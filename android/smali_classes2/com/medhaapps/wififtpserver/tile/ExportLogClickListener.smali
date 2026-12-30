.class public Lcom/medhaapps/wififtpserver/tile/ExportLogClickListener;
.super Ljava/lang/Object;
.source "ExportLogClickListener.java"

# interfaces
.implements Landroidx/preference/Preference$d;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroidx/preference/Preference;)Z
    .locals 3

    invoke-virtual {p1}, Landroidx/preference/Preference;->m()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/medhaapps/wififtpserver/tile/LogExporter;->export(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_fail

    const-string v1, "Log tersimpan di Documents/Celestine-Log/file.log"

    goto :goto_toast

    :cond_fail
    const-string v1, "Gagal menyimpan log. Periksa izin akses semua file."

    :goto_toast
    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    const/4 v0, 0x1

    return v0
.end method
