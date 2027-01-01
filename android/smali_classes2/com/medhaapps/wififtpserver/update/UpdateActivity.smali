.class public Lcom/medhaapps/wififtpserver/update/UpdateActivity;
.super Landroid/app/Activity;
.source "UpdateActivity.java"


# instance fields
.field private volatile activeConnection:Ljava/net/HttpURLConnection;

.field private volatile busy:Z

.field private checkButton:Landroid/widget/Button;

.field private currentVersion:Ljava/lang/String;

.field private downloadButton:Landroid/widget/Button;

.field private latest:Lcom/medhaapps/wififtpserver/update/UpdateLogic$Release;

.field private notesText:Landroid/widget/TextView;

.field private progressBar:Landroid/widget/ProgressBar;

.field private progressText:Landroid/widget/TextView;

.field private statusText:Landroid/widget/TextView;

.field private stopButton:Landroid/widget/Button;

.field private volatile stopRequested:Z

.field private final ui:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 42
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 44
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->ui:Landroid/os/Handler;

    return-void
.end method

.method static synthetic access$002(Lcom/medhaapps/wififtpserver/update/UpdateActivity;Z)Z
    .registers 2

    .line 42
    iput-boolean p1, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->busy:Z

    return p1
.end method

.method static synthetic access$100(Lcom/medhaapps/wififtpserver/update/UpdateActivity;Ljava/lang/String;)V
    .registers 2

    .line 42
    invoke-direct {p0, p1}, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->setStatus(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$1000(Lcom/medhaapps/wififtpserver/update/UpdateActivity;)Ljava/net/HttpURLConnection;
    .registers 1

    .line 42
    iget-object p0, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->activeConnection:Ljava/net/HttpURLConnection;

    return-object p0
.end method

.method static synthetic access$1100(Lcom/medhaapps/wififtpserver/update/UpdateActivity;Ljava/lang/String;)Ljava/lang/String;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 42
    invoke-direct {p0, p1}, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->httpGetText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1200(Lcom/medhaapps/wififtpserver/update/UpdateActivity;Z)V
    .registers 2

    .line 42
    invoke-direct {p0, p1}, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->setBusyUi(Z)V

    return-void
.end method

.method static synthetic access$1300(Lcom/medhaapps/wififtpserver/update/UpdateActivity;)Ljava/lang/String;
    .registers 1

    .line 42
    iget-object p0, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->currentVersion:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$1400(Lcom/medhaapps/wififtpserver/update/UpdateActivity;Ljava/lang/String;)V
    .registers 2

    .line 42
    invoke-direct {p0, p1}, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->postStatus(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$1500(Lcom/medhaapps/wififtpserver/update/UpdateActivity;)V
    .registers 1

    .line 42
    invoke-direct {p0}, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->finishBusy()V

    return-void
.end method

.method static synthetic access$1600(Lcom/medhaapps/wififtpserver/update/UpdateActivity;Ljava/io/File;)V
    .registers 2

    .line 42
    invoke-direct {p0, p1}, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->install(Ljava/io/File;)V

    return-void
.end method

.method static synthetic access$1700(Lcom/medhaapps/wififtpserver/update/UpdateActivity;Ljava/lang/String;Ljava/io/File;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 42
    invoke-direct {p0, p1, p2}, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->downloadToFile(Ljava/lang/String;Ljava/io/File;)V

    return-void
.end method

.method static synthetic access$1800(Ljava/io/File;Ljava/io/File;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 42
    invoke-static {p0, p1}, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->copyFile(Ljava/io/File;Ljava/io/File;)V

    return-void
.end method

.method static synthetic access$1900(Lcom/medhaapps/wififtpserver/update/UpdateActivity;)Landroid/widget/ProgressBar;
    .registers 1

    .line 42
    iget-object p0, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->progressBar:Landroid/widget/ProgressBar;

    return-object p0
.end method

.method static synthetic access$200(Lcom/medhaapps/wififtpserver/update/UpdateActivity;)Landroid/widget/Button;
    .registers 1

    .line 42
    iget-object p0, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->downloadButton:Landroid/widget/Button;

    return-object p0
.end method

.method static synthetic access$2000(Lcom/medhaapps/wififtpserver/update/UpdateActivity;)Landroid/widget/TextView;
    .registers 1

    .line 42
    iget-object p0, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->progressText:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$300(Lcom/medhaapps/wififtpserver/update/UpdateActivity;)Landroid/widget/TextView;
    .registers 1

    .line 42
    iget-object p0, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->notesText:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$400(Lcom/medhaapps/wififtpserver/update/UpdateActivity;)Lcom/medhaapps/wififtpserver/update/UpdateLogic$Release;
    .registers 1

    .line 42
    iget-object p0, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->latest:Lcom/medhaapps/wififtpserver/update/UpdateLogic$Release;

    return-object p0
.end method

.method static synthetic access$402(Lcom/medhaapps/wififtpserver/update/UpdateActivity;Lcom/medhaapps/wififtpserver/update/UpdateLogic$Release;)Lcom/medhaapps/wififtpserver/update/UpdateLogic$Release;
    .registers 2

    .line 42
    iput-object p1, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->latest:Lcom/medhaapps/wififtpserver/update/UpdateLogic$Release;

    return-object p1
.end method

.method static synthetic access$500(Lcom/medhaapps/wififtpserver/update/UpdateActivity;)Landroid/widget/Button;
    .registers 1

    .line 42
    iget-object p0, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->checkButton:Landroid/widget/Button;

    return-object p0
.end method

.method static synthetic access$600(Lcom/medhaapps/wififtpserver/update/UpdateActivity;)Landroid/os/Handler;
    .registers 1

    .line 42
    iget-object p0, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->ui:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic access$700(Lcom/medhaapps/wififtpserver/update/UpdateActivity;)V
    .registers 1

    .line 42
    invoke-direct {p0}, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->checkForUpdates()V

    return-void
.end method

.method static synthetic access$800(Lcom/medhaapps/wififtpserver/update/UpdateActivity;)V
    .registers 1

    .line 42
    invoke-direct {p0}, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->downloadAndInstall()V

    return-void
.end method

.method static synthetic access$900(Lcom/medhaapps/wififtpserver/update/UpdateActivity;)Z
    .registers 1

    .line 42
    iget-boolean p0, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->stopRequested:Z

    return p0
.end method

.method static synthetic access$902(Lcom/medhaapps/wififtpserver/update/UpdateActivity;Z)Z
    .registers 2

    .line 42
    iput-boolean p1, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->stopRequested:Z

    return p1
.end method

.method private buildUi()V
    .registers 13

    .line 134
    new-instance v0, Landroid/widget/ScrollView;

    invoke-direct {v0, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 135
    const-string v1, "cel_bg"

    invoke-static {p0, v1}, Lcom/medhaapps/wififtpserver/update/ThemeHelper;->color(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->setBackgroundColor(I)V

    .line 136
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 137
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 138
    const/16 v3, 0x18

    invoke-direct {p0, v3}, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->dp(I)I

    move-result v4

    invoke-direct {p0, v3}, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->dp(I)I

    move-result v5

    invoke-direct {p0, v3}, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->dp(I)I

    move-result v3

    const/16 v6, 0x20

    invoke-direct {p0, v6}, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->dp(I)I

    move-result v6

    invoke-virtual {v1, v4, v5, v3, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 139
    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 141
    const-string v3, "Updates"

    const/16 v4, 0x1a

    const-string v5, "cel_text"

    invoke-direct {p0, v3, v4, v2, v5}, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->text(Ljava/lang/String;IZLjava/lang/String;)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 143
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Celestine FTP v"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->currentVersion:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x10

    const/4 v6, 0x0

    const-string v7, "cel_muted"

    invoke-direct {p0, v3, v4, v6, v7}, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->text(Ljava/lang/String;IZLjava/lang/String;)Landroid/widget/TextView;

    move-result-object v3

    .line 144
    const/16 v8, 0x8

    invoke-direct {p0, v8}, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->dp(I)I

    move-result v9

    invoke-virtual {v3, v6, v9, v6, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 145
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 147
    const-string v3, "Tap Check to look for a new version."

    const/16 v9, 0xe

    invoke-direct {p0, v3, v9, v6, v7}, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->text(Ljava/lang/String;IZLjava/lang/String;)Landroid/widget/TextView;

    move-result-object v3

    .line 148
    const/4 v10, 0x4

    invoke-direct {p0, v10}, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->dp(I)I

    move-result v10

    invoke-virtual {v3, v6, v10, v6, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 149
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 151
    const-string v3, "Check for updates"

    invoke-direct {p0, v3, v2}, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->button(Ljava/lang/String;Z)Landroid/widget/Button;

    move-result-object v3

    iput-object v3, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->checkButton:Landroid/widget/Button;

    .line 152
    iget-object v3, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->checkButton:Landroid/widget/Button;

    new-instance v10, Lcom/medhaapps/wififtpserver/update/UpdateActivity$2;

    invoke-direct {v10, p0}, Lcom/medhaapps/wififtpserver/update/UpdateActivity$2;-><init>(Lcom/medhaapps/wififtpserver/update/UpdateActivity;)V

    invoke-virtual {v3, v10}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 158
    iget-object v3, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->checkButton:Landroid/widget/Button;

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 160
    const-string v3, ""

    invoke-direct {p0, v3, v4, v6, v5}, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->text(Ljava/lang/String;IZLjava/lang/String;)Landroid/widget/TextView;

    move-result-object v4

    iput-object v4, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->statusText:Landroid/widget/TextView;

    .line 161
    iget-object v4, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->statusText:Landroid/widget/TextView;

    const/16 v5, 0x14

    invoke-direct {p0, v5}, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->dp(I)I

    move-result v10

    invoke-virtual {v4, v6, v10, v6, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 162
    iget-object v4, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->statusText:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 164
    invoke-direct {p0, v3, v9, v6, v7}, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->text(Ljava/lang/String;IZLjava/lang/String;)Landroid/widget/TextView;

    move-result-object v4

    iput-object v4, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->notesText:Landroid/widget/TextView;

    .line 165
    iget-object v4, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->notesText:Landroid/widget/TextView;

    const/16 v10, 0xc

    invoke-direct {p0, v10}, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->dp(I)I

    move-result v10

    invoke-virtual {v4, v6, v10, v6, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 166
    iget-object v4, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->notesText:Landroid/widget/TextView;

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setVisibility(I)V

    .line 167
    iget-object v4, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->notesText:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 169
    new-instance v4, Landroid/widget/ProgressBar;

    const/4 v10, 0x0

    const v11, 0x1010078

    invoke-direct {v4, p0, v10, v11}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v4, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->progressBar:Landroid/widget/ProgressBar;

    .line 171
    iget-object v4, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->progressBar:Landroid/widget/ProgressBar;

    invoke-virtual {v4, v8}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 172
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 173
    invoke-direct {p0, v8}, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->dp(I)I

    move-result v10

    const/4 v11, -0x1

    invoke-direct {v4, v11, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 174
    invoke-direct {p0, v5}, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->dp(I)I

    move-result v5

    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 175
    iget-object v5, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->progressBar:Landroid/widget/ProgressBar;

    invoke-virtual {v5, v4}, Landroid/widget/ProgressBar;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 176
    iget-object v4, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->progressBar:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 178
    invoke-direct {p0, v3, v9, v6, v7}, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->text(Ljava/lang/String;IZLjava/lang/String;)Landroid/widget/TextView;

    move-result-object v3

    iput-object v3, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->progressText:Landroid/widget/TextView;

    .line 179
    iget-object v3, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->progressText:Landroid/widget/TextView;

    const/16 v4, 0x11

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 180
    iget-object v3, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->progressText:Landroid/widget/TextView;

    invoke-direct {p0, v8}, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->dp(I)I

    move-result v4

    invoke-virtual {v3, v6, v4, v6, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 181
    iget-object v3, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->progressText:Landroid/widget/TextView;

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setVisibility(I)V

    .line 182
    iget-object v3, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->progressText:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 184
    const-string v3, "Download and install"

    invoke-direct {p0, v3, v2}, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->button(Ljava/lang/String;Z)Landroid/widget/Button;

    move-result-object v2

    iput-object v2, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->downloadButton:Landroid/widget/Button;

    .line 185
    iget-object v2, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->downloadButton:Landroid/widget/Button;

    invoke-virtual {v2, v8}, Landroid/widget/Button;->setVisibility(I)V

    .line 186
    iget-object v2, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->downloadButton:Landroid/widget/Button;

    new-instance v3, Lcom/medhaapps/wififtpserver/update/UpdateActivity$3;

    invoke-direct {v3, p0}, Lcom/medhaapps/wififtpserver/update/UpdateActivity$3;-><init>(Lcom/medhaapps/wififtpserver/update/UpdateActivity;)V

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 192
    iget-object v2, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->downloadButton:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 194
    const-string v2, "Stop"

    invoke-direct {p0, v2, v6}, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->button(Ljava/lang/String;Z)Landroid/widget/Button;

    move-result-object v2

    iput-object v2, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->stopButton:Landroid/widget/Button;

    .line 195
    iget-object v2, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->stopButton:Landroid/widget/Button;

    invoke-virtual {v2, v8}, Landroid/widget/Button;->setVisibility(I)V

    .line 196
    iget-object v2, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->stopButton:Landroid/widget/Button;

    new-instance v3, Lcom/medhaapps/wififtpserver/update/UpdateActivity$4;

    invoke-direct {v3, p0}, Lcom/medhaapps/wififtpserver/update/UpdateActivity$4;-><init>(Lcom/medhaapps/wififtpserver/update/UpdateActivity;)V

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 206
    iget-object v2, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->stopButton:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 208
    invoke-virtual {p0, v0}, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->setContentView(Landroid/view/View;)V

    .line 209
    return-void
.end method

.method private button(Ljava/lang/String;Z)Landroid/widget/Button;
    .registers 5

    .line 118
    new-instance v0, Landroid/widget/Button;

    invoke-direct {v0, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 119
    invoke-virtual {v0, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 120
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setAllCaps(Z)V

    .line 121
    const/high16 p1, 0x41800000    # 16.0f

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setTextSize(F)V

    .line 122
    nop

    .line 123
    if-eqz p2, :cond_17

    const-string p1, "cel_on_accent"

    goto :goto_19

    :cond_17
    const-string p1, "cel_text"

    .line 122
    :goto_19
    invoke-static {p0, p1}, Lcom/medhaapps/wififtpserver/update/ThemeHelper;->color(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setTextColor(I)V

    .line 124
    nop

    .line 125
    if-eqz p2, :cond_26

    const-string p1, "cel_accent"

    goto :goto_28

    :cond_26
    const-string p1, "cel_surface"

    .line 124
    :goto_28
    invoke-static {p0, p1}, Lcom/medhaapps/wififtpserver/update/ThemeHelper;->color(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setBackgroundColor(I)V

    .line 126
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 127
    const/16 p2, 0x34

    invoke-direct {p0, p2}, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->dp(I)I

    move-result p2

    const/4 v1, -0x1

    invoke-direct {p1, v1, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 128
    const/16 p2, 0x10

    invoke-direct {p0, p2}, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->dp(I)I

    move-result p2

    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 129
    invoke-virtual {v0, p1}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 130
    return-object v0
.end method

.method private checkForUpdates()V
    .registers 3

    .line 226
    iget-boolean v0, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->busy:Z

    if-eqz v0, :cond_5

    .line 227
    return-void

    .line 229
    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->busy:Z

    .line 230
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->setBusyUi(Z)V

    .line 231
    iget-object v0, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->downloadButton:Landroid/widget/Button;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 232
    iget-object v0, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->notesText:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 233
    const-string v0, "Checking\u2026"

    invoke-direct {p0, v0}, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->setStatus(Ljava/lang/String;)V

    .line 234
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/medhaapps/wififtpserver/update/UpdateActivity$5;

    invoke-direct {v1, p0}, Lcom/medhaapps/wififtpserver/update/UpdateActivity$5;-><init>(Lcom/medhaapps/wififtpserver/update/UpdateActivity;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 280
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 281
    return-void
.end method

.method private static copyFile(Ljava/io/File;Ljava/io/File;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 476
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 477
    new-instance p0, Ljava/io/FileOutputStream;

    invoke-direct {p0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 479
    const/high16 p1, 0x10000

    :try_start_c
    new-array p1, p1, [B

    .line 481
    :goto_e
    invoke-virtual {v0, p1}, Ljava/io/InputStream;->read([B)I

    move-result v1

    if-lez v1, :cond_19

    .line 482
    const/4 v2, 0x0

    invoke-virtual {p0, p1, v2, v1}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_e

    .line 484
    :cond_19
    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V
    :try_end_1c
    .catchall {:try_start_c .. :try_end_1c} :catchall_24

    .line 486
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 487
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    .line 488
    nop

    .line 489
    return-void

    .line 486
    :catchall_24
    move-exception p1

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 487
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    .line 488
    throw p1
.end method

.method private downloadAndInstall()V
    .registers 4

    .line 286
    iget-boolean v0, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->busy:Z

    if-nez v0, :cond_29

    iget-object v0, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->latest:Lcom/medhaapps/wififtpserver/update/UpdateLogic$Release;

    if-nez v0, :cond_9

    goto :goto_29

    .line 289
    :cond_9
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->busy:Z

    .line 290
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->stopRequested:Z

    .line 291
    invoke-direct {p0, v0}, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->setBusyUi(Z)V

    .line 292
    iget-object v0, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->downloadButton:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 293
    iget-object v0, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->latest:Lcom/medhaapps/wififtpserver/update/UpdateLogic$Release;

    iget-object v0, v0, Lcom/medhaapps/wififtpserver/update/UpdateLogic$Release;->version:Ljava/lang/String;

    .line 294
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lcom/medhaapps/wififtpserver/update/UpdateActivity$6;

    invoke-direct {v2, p0, v0}, Lcom/medhaapps/wififtpserver/update/UpdateActivity$6;-><init>(Lcom/medhaapps/wififtpserver/update/UpdateActivity;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 394
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 395
    return-void

    .line 287
    :cond_29
    :goto_29
    return-void
.end method

.method private downloadToFile(Ljava/lang/String;Ljava/io/File;)V
    .registers 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 417
    move-object/from16 v7, p0

    invoke-direct/range {p0 .. p1}, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->open(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v8

    .line 418
    iput-object v8, v7, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->activeConnection:Ljava/net/HttpURLConnection;

    .line 419
    nop

    .line 420
    nop

    .line 422
    :try_start_a
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    .line 423
    const/16 v1, 0xc8

    if-lt v0, v1, :cond_74

    const/16 v1, 0x12c

    if-ge v0, v1, :cond_74

    .line 426
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->getContentLength()I

    move-result v0

    int-to-long v10, v0

    .line 427
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v12
    :try_end_1f
    .catchall {:try_start_a .. :try_end_1f} :catchall_8d

    .line 428
    :try_start_1f
    new-instance v13, Ljava/io/FileOutputStream;

    move-object/from16 v0, p2

    invoke-direct {v13, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_26
    .catchall {:try_start_1f .. :try_end_26} :catchall_71

    .line 429
    const/high16 v0, 0x10000

    :try_start_28
    new-array v0, v0, [B

    .line 430
    const-wide/16 v1, 0x0

    .line 432
    :goto_2c
    invoke-virtual {v12, v0}, Ljava/io/InputStream;->read([B)I

    move-result v3

    if-lez v3, :cond_56

    .line 433
    iget-boolean v4, v7, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->stopRequested:Z

    if-eqz v4, :cond_37

    .line 434
    goto :goto_56

    .line 436
    :cond_37
    const/4 v4, 0x0

    invoke-virtual {v13, v0, v4, v3}, Ljava/io/OutputStream;->write([BII)V

    .line 437
    int-to-long v3, v3

    add-long v14, v1, v3

    .line 438
    nop

    .line 439
    iget-object v5, v7, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->ui:Landroid/os/Handler;

    new-instance v6, Lcom/medhaapps/wififtpserver/update/UpdateActivity$9;

    move-object v1, v6

    move-object/from16 v2, p0

    move-wide v3, v10

    move-object/from16 p2, v0

    move-object v9, v5

    move-object v0, v6

    move-wide v5, v14

    invoke-direct/range {v1 .. v6}, Lcom/medhaapps/wififtpserver/update/UpdateActivity$9;-><init>(Lcom/medhaapps/wififtpserver/update/UpdateActivity;JJ)V

    invoke-virtual {v9, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 455
    move-object/from16 v0, p2

    move-wide v1, v14

    goto :goto_2c

    .line 456
    :cond_56
    :goto_56
    invoke-virtual {v13}, Ljava/io/OutputStream;->flush()V
    :try_end_59
    .catchall {:try_start_28 .. :try_end_59} :catchall_6e

    .line 458
    const/4 v1, 0x0

    iput-object v1, v7, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->activeConnection:Ljava/net/HttpURLConnection;

    .line 459
    if-eqz v12, :cond_63

    .line 461
    :try_start_5e
    invoke-virtual {v12}, Ljava/io/InputStream;->close()V
    :try_end_61
    .catch Ljava/lang/Exception; {:try_start_5e .. :try_end_61} :catch_62

    .line 463
    goto :goto_63

    .line 462
    :catch_62
    move-exception v0

    .line 465
    :cond_63
    :goto_63
    nop

    .line 467
    :try_start_64
    invoke-virtual {v13}, Ljava/io/OutputStream;->close()V
    :try_end_67
    .catch Ljava/lang/Exception; {:try_start_64 .. :try_end_67} :catch_68

    .line 469
    goto :goto_69

    .line 468
    :catch_68
    move-exception v0

    .line 471
    :goto_69
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 472
    nop

    .line 473
    return-void

    .line 458
    :catchall_6e
    move-exception v0

    move-object v1, v0

    goto :goto_91

    :catchall_71
    move-exception v0

    move-object v1, v0

    goto :goto_90

    .line 424
    :cond_74
    :try_start_74
    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "HTTP "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_8d
    .catchall {:try_start_74 .. :try_end_8d} :catchall_8d

    .line 458
    :catchall_8d
    move-exception v0

    move-object v1, v0

    const/4 v12, 0x0

    :goto_90
    const/4 v13, 0x0

    :goto_91
    const/4 v2, 0x0

    iput-object v2, v7, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->activeConnection:Ljava/net/HttpURLConnection;

    .line 459
    if-eqz v12, :cond_9b

    .line 461
    :try_start_96
    invoke-virtual {v12}, Ljava/io/InputStream;->close()V
    :try_end_99
    .catch Ljava/lang/Exception; {:try_start_96 .. :try_end_99} :catch_9a

    .line 463
    goto :goto_9b

    .line 462
    :catch_9a
    move-exception v0

    .line 465
    :cond_9b
    :goto_9b
    if-eqz v13, :cond_a2

    .line 467
    :try_start_9d
    invoke-virtual {v13}, Ljava/io/OutputStream;->close()V
    :try_end_a0
    .catch Ljava/lang/Exception; {:try_start_9d .. :try_end_a0} :catch_a1

    .line 469
    goto :goto_a2

    .line 468
    :catch_a1
    move-exception v0

    .line 471
    :cond_a2
    :goto_a2
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 472
    throw v1
.end method

.method private dp(I)I
    .registers 3

    .line 103
    int-to-float p1, p1

    invoke-virtual {p0}, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method private finishBusy()V
    .registers 3

    .line 398
    iget-object v0, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->ui:Landroid/os/Handler;

    new-instance v1, Lcom/medhaapps/wififtpserver/update/UpdateActivity$7;

    invoke-direct {v1, p0}, Lcom/medhaapps/wififtpserver/update/UpdateActivity$7;-><init>(Lcom/medhaapps/wififtpserver/update/UpdateActivity;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 405
    return-void
.end method

.method private httpGetText(Ljava/lang/String;)Ljava/lang/String;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 569
    invoke-direct {p0, p1}, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->open(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object p1

    .line 571
    :try_start_4
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    .line 572
    const/16 v1, 0xc8

    if-lt v0, v1, :cond_3a

    const/16 v1, 0x12c

    if-ge v0, v1, :cond_3a

    .line 575
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    .line 576
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 577
    const/16 v2, 0x4000

    new-array v2, v2, [B

    .line 579
    :goto_1d
    invoke-virtual {v0, v2}, Ljava/io/InputStream;->read([B)I

    move-result v3

    if-lez v3, :cond_28

    .line 580
    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_1d

    .line 582
    :cond_28
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 583
    new-instance v0, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    const-string v2, "UTF-8"

    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_36
    .catchall {:try_start_4 .. :try_end_36} :catchall_53

    .line 585
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 583
    return-object v0

    .line 573
    :cond_3a
    :try_start_3a
    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "HTTP "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_53
    .catchall {:try_start_3a .. :try_end_53} :catchall_53

    .line 585
    :catchall_53
    move-exception v0

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 586
    throw v0
.end method

.method private install(Ljava/io/File;)V
    .registers 4

    .line 494
    iget-object v0, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->ui:Landroid/os/Handler;

    new-instance v1, Lcom/medhaapps/wififtpserver/update/UpdateActivity$10;

    invoke-direct {v1, p0, p1}, Lcom/medhaapps/wififtpserver/update/UpdateActivity$10;-><init>(Lcom/medhaapps/wififtpserver/update/UpdateActivity;Ljava/io/File;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 554
    return-void
.end method

.method private open(Ljava/lang/String;)Ljava/net/HttpURLConnection;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 559
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 560
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    check-cast p1, Ljava/net/HttpURLConnection;

    .line 561
    const/16 v0, 0x4e20

    invoke-virtual {p1, v0}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 562
    const v0, 0xea60

    invoke-virtual {p1, v0}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 563
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 564
    const-string v0, "User-Agent"

    const-string v1, "CelestineFTP-Android"

    invoke-virtual {p1, v0, v1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 565
    return-object p1
.end method

.method private postStatus(Ljava/lang/String;)V
    .registers 4

    .line 408
    iget-object v0, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->ui:Landroid/os/Handler;

    new-instance v1, Lcom/medhaapps/wififtpserver/update/UpdateActivity$8;

    invoke-direct {v1, p0, p1}, Lcom/medhaapps/wififtpserver/update/UpdateActivity$8;-><init>(Lcom/medhaapps/wififtpserver/update/UpdateActivity;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 414
    return-void
.end method

.method private setBusyUi(Z)V
    .registers 6

    .line 216
    iget-object v0, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->checkButton:Landroid/widget/Button;

    iget-boolean v1, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->busy:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 217
    iget-object v0, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->downloadButton:Landroid/widget/Button;

    iget-boolean v1, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->busy:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 218
    iget-object v0, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->stopButton:Landroid/widget/Button;

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz p1, :cond_1b

    move v3, v1

    goto :goto_1c

    :cond_1b
    move v3, v2

    :goto_1c
    invoke-virtual {v0, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 219
    iget-object v0, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->progressBar:Landroid/widget/ProgressBar;

    if-eqz p1, :cond_25

    move v3, v1

    goto :goto_26

    :cond_25
    move v3, v2

    :goto_26
    invoke-virtual {v0, v3}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 220
    iget-object v0, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->progressText:Landroid/widget/TextView;

    if-eqz p1, :cond_2e

    goto :goto_2f

    :cond_2e
    move v1, v2

    :goto_2f
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 221
    return-void
.end method

.method private setStatus(Ljava/lang/String;)V
    .registers 3

    .line 212
    iget-object v0, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->statusText:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 213
    return-void
.end method

.method private text(Ljava/lang/String;IZLjava/lang/String;)Landroid/widget/TextView;
    .registers 6

    .line 107
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 108
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 109
    int-to-float p1, p2

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 110
    if-eqz p3, :cond_13

    .line 111
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 113
    :cond_13
    invoke-static {p0, p4}, Lcom/medhaapps/wififtpserver/update/ThemeHelper;->color(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 114
    return-object v0
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .registers 2

    .line 63
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 64
    invoke-static {p0}, Lcom/medhaapps/wififtpserver/update/UpdateCache;->installedVersion(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->currentVersion:Ljava/lang/String;

    .line 65
    invoke-static {p0}, Lcom/medhaapps/wififtpserver/update/UpdateCache;->cleanupIfInstalled(Landroid/content/Context;)V

    .line 66
    invoke-direct {p0}, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->buildUi()V

    .line 67
    new-instance p1, Lcom/medhaapps/wififtpserver/update/UpdateActivity$1;

    invoke-direct {p1, p0}, Lcom/medhaapps/wififtpserver/update/UpdateActivity$1;-><init>(Lcom/medhaapps/wififtpserver/update/UpdateActivity;)V

    sput-object p1, Lcom/medhaapps/wififtpserver/update/InstallResultReceiver;->callback:Lcom/medhaapps/wififtpserver/update/InstallResultReceiver$Callback;

    .line 92
    return-void
.end method

.method protected onDestroy()V
    .registers 2

    .line 96
    const/4 v0, 0x0

    sput-object v0, Lcom/medhaapps/wififtpserver/update/InstallResultReceiver;->callback:Lcom/medhaapps/wififtpserver/update/InstallResultReceiver$Callback;

    .line 97
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 98
    return-void
.end method
