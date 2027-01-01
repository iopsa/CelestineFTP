.class Lcom/medhaapps/wififtpserver/update/UpdateActivity$9;
.super Ljava/lang/Object;
.source "UpdateActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/medhaapps/wififtpserver/update/UpdateActivity;->downloadToFile(Ljava/lang/String;Ljava/io/File;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/medhaapps/wififtpserver/update/UpdateActivity;

.field final synthetic val$doneNow:J

.field final synthetic val$total:J


# direct methods
.method constructor <init>(Lcom/medhaapps/wififtpserver/update/UpdateActivity;JJ)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 439
    iput-object p1, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$9;->this$0:Lcom/medhaapps/wififtpserver/update/UpdateActivity;

    iput-wide p2, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$9;->val$total:J

    iput-wide p4, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$9;->val$doneNow:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 10

    .line 442
    iget-wide v0, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$9;->val$total:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-wide/high16 v3, 0x4130000000000000L    # 1048576.0

    if-lez v0, :cond_52

    .line 443
    iget-object v0, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$9;->this$0:Lcom/medhaapps/wififtpserver/update/UpdateActivity;

    # getter for: Lcom/medhaapps/wififtpserver/update/UpdateActivity;->progressBar:Landroid/widget/ProgressBar;
    invoke-static {v0}, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->access$1900(Lcom/medhaapps/wififtpserver/update/UpdateActivity;)Landroid/widget/ProgressBar;

    move-result-object v0

    const/16 v5, 0x3e8

    invoke-virtual {v0, v5}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 444
    iget-object v0, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$9;->this$0:Lcom/medhaapps/wififtpserver/update/UpdateActivity;

    # getter for: Lcom/medhaapps/wififtpserver/update/UpdateActivity;->progressBar:Landroid/widget/ProgressBar;
    invoke-static {v0}, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->access$1900(Lcom/medhaapps/wififtpserver/update/UpdateActivity;)Landroid/widget/ProgressBar;

    move-result-object v0

    iget-wide v5, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$9;->val$doneNow:J

    const-wide/16 v7, 0x3e8

    mul-long/2addr v5, v7

    iget-wide v7, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$9;->val$total:J

    div-long/2addr v5, v7

    long-to-int v5, v5

    invoke-virtual {v0, v5}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 446
    iget-object v0, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$9;->this$0:Lcom/medhaapps/wififtpserver/update/UpdateActivity;

    # getter for: Lcom/medhaapps/wififtpserver/update/UpdateActivity;->progressText:Landroid/widget/TextView;
    invoke-static {v0}, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->access$2000(Lcom/medhaapps/wififtpserver/update/UpdateActivity;)Landroid/widget/TextView;

    move-result-object v0

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-wide v6, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$9;->val$doneNow:J

    long-to-double v6, v6

    div-double/2addr v6, v3

    .line 448
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    iget-wide v7, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$9;->val$total:J

    long-to-double v7, v7

    div-double/2addr v7, v3

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v6, v4, v1

    aput-object v3, v4, v2

    .line 446
    const-string v1, "%.1f MB of %.1f MB"

    invoke-static {v5, v1, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6f

    .line 450
    :cond_52
    iget-object v0, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$9;->this$0:Lcom/medhaapps/wififtpserver/update/UpdateActivity;

    # getter for: Lcom/medhaapps/wififtpserver/update/UpdateActivity;->progressText:Landroid/widget/TextView;
    invoke-static {v0}, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->access$2000(Lcom/medhaapps/wififtpserver/update/UpdateActivity;)Landroid/widget/TextView;

    move-result-object v0

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-wide v6, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$9;->val$doneNow:J

    long-to-double v6, v6

    div-double/2addr v6, v3

    .line 451
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v3, v2, v1

    .line 450
    const-string v1, "%.1f MB downloaded"

    invoke-static {v5, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 453
    :goto_6f
    return-void
.end method
