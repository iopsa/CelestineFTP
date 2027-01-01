package com.medhaapps.wififtpserver.update;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.TextView;

import androidx.preference.Preference;

/**
 * Settings THEME section: Light and Dark preview cards side by side.
 * Tapping a card applies the theme immediately and saves the choice.
 * Note: this APK's AndroidX Preference is obfuscated; onBindViewHolder is
 * T(androidx.preference.m) and getContext is m() at runtime.
 */
public class ThemeCardsPreference extends Preference {

    public ThemeCardsPreference(Context context, AttributeSet attrs) {
        super(context, attrs);
        int layout = context.getResources().getIdentifier(
                "pref_theme_cards", "layout", context.getPackageName());
        if (layout != 0) {
            s0(layout);
        }
    }

    @Override
    public void T(androidx.preference.m holder) {
        super.T(holder);
        final Context context = m();
        View root = holder.i;
        if (root == null) {
            return;
        }
        View light = find(root, "themeCardLight");
        View dark = find(root, "themeCardDark");
        if (light == null || dark == null) {
            return;
        }
        refresh(context, root);
        light.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                ThemeHelper.applyChoice(context, ThemeLogic.VALUE_LIGHT);
            }
        });
        dark.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                ThemeHelper.applyChoice(context, ThemeLogic.VALUE_DARK);
            }
        });
    }

    private View find(View root, String name) {
        int id = root.getResources().getIdentifier(
                name, "id", root.getContext().getPackageName());
        return id == 0 ? null : root.findViewById(id);
    }

    private void refresh(Context context, View root) {
        boolean darkSelected = ThemeLogic.darkCardSelected(
                ThemeHelper.storedValue(context), ThemeHelper.systemNight(context));
        styleCard(context, root, "themeCardLight", "themeCheckLight",
                "themeLabelLight", !darkSelected, "Light");
        styleCard(context, root, "themeCardDark", "themeCheckDark",
                "themeLabelDark", darkSelected, "Dark");
    }

    private void styleCard(Context context, View root, String cardName,
                           String checkName, String labelName,
                           boolean selected, String label) {
        View card = find(root, cardName);
        View check = find(root, checkName);
        TextView labelView = (TextView) find(root, labelName);
        if (card != null) {
            int bg = context.getResources().getIdentifier(
                    selected ? "theme_card_selected" : "theme_card_unselected",
                    "drawable", context.getPackageName());
            if (bg != 0) {
                card.setBackgroundResource(bg);
            }
            card.setSelected(selected);
            card.setContentDescription(
                    label + " theme" + (selected ? ", selected" : ""));
        }
        if (check != null) {
            check.setVisibility(selected ? View.VISIBLE : View.INVISIBLE);
        }
        if (labelView != null) {
            labelView.setText(label);
        }
    }
}
