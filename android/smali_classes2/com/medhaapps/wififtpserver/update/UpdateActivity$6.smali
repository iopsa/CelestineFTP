.class Lcom/medhaapps/wififtpserver/update/UpdateActivity$6;
.super Ljava/lang/Object;
.source "UpdateActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/medhaapps/wififtpserver/update/UpdateActivity;->downloadAndInstall()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/medhaapps/wififtpserver/update/UpdateActivity;

.field final synthetic val$version:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/medhaapps/wififtpserver/update/UpdateActivity;Ljava/lang/String;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 294
    iput-object p1, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$6;->this$0:Lcom/medhaapps/wififtpserver/update/UpdateActivity;

    iput-object p2, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$6;->val$version:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 12

    .line 299
    const-string v0, "Download stopped."

    :try_start_2
    iget-object v1, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$6;->this$0:Lcom/medhaapps/wififtpserver/update/UpdateActivity;

    invoke-static {v1}, Lcom/medhaapps/wififtpserver/update/UpdateCache;->cachedApk(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    .line 300
    if-eqz v1, :cond_6c

    .line 301
    nop

    .line 302
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/medhaapps/wififtpserver/update/UpdateCache;->versionFromFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 303
    iget-object v2, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$6;->this$0:Lcom/medhaapps/wififtpserver/update/UpdateActivity;

    .line 305
    if-nez v5, :cond_1a

    const-string v3, ""

    goto :goto_1b

    :cond_1a
    move-object v3, v5

    .line 304
    :goto_1b
    invoke-static {v2, v3}, Lcom/medhaapps/wififtpserver/update/UpdateCache;->sidecarFile(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    .line 303
    invoke-static {v2}, Lcom/medhaapps/wififtpserver/update/UpdateCache;->readSidecar(Ljava/io/File;)[Ljava/lang/String;

    move-result-object v2
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_23} :catch_12a

    .line 306
    nop

    .line 308
    const/4 v3, 0x0

    :try_start_25
    invoke-static {v1}, Lcom/medhaapps/wififtpserver/update/UpdateLogic;->sha256Hex(Ljava/io/File;)Ljava/lang/String;

    move-result-object v4
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_29} :catch_2b

    .line 310
    move-object v7, v4

    goto :goto_2d

    .line 309
    :catch_2b
    move-exception v4

    move-object v7, v3

    .line 311
    :goto_2d
    :try_start_2d
    iget-object v4, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$6;->this$0:Lcom/medhaapps/wififtpserver/update/UpdateActivity;

    .line 312
    # getter for: Lcom/medhaapps/wififtpserver/update/UpdateActivity;->currentVersion:Ljava/lang/String;
    invoke-static {v4}, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->access$1300(Lcom/medhaapps/wififtpserver/update/UpdateActivity;)Ljava/lang/String;

    move-result-object v4

    iget-object v6, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$6;->val$version:Ljava/lang/String;

    .line 313
    if-nez v2, :cond_39

    move-object v2, v3

    goto :goto_3c

    :cond_39
    const/4 v3, 0x0

    aget-object v2, v2, v3

    .line 314
    :goto_3c
    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v8

    iget-object v3, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$6;->this$0:Lcom/medhaapps/wififtpserver/update/UpdateActivity;

    .line 315
    invoke-static {v3, v1}, Lcom/medhaapps/wififtpserver/update/UpdateCache;->archiveOk(Landroid/content/Context;Ljava/io/File;)Z

    move-result v10

    .line 311
    move-object v3, v4

    move-object v4, v6

    move-object v6, v2

    invoke-static/range {v3 .. v10}, Lcom/medhaapps/wififtpserver/update/UpdateLogic;->decideCache(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)Lcom/medhaapps/wififtpserver/update/UpdateLogic$CacheDecision;

    move-result-object v2

    .line 316
    sget-object v3, Lcom/medhaapps/wififtpserver/update/UpdateLogic$CacheDecision;->USE_CACHE:Lcom/medhaapps/wififtpserver/update/UpdateLogic$CacheDecision;

    if-ne v2, v3, :cond_63

    .line 317
    iget-object v2, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$6;->this$0:Lcom/medhaapps/wififtpserver/update/UpdateActivity;

    const-string v3, "Using downloaded update\u2026"

    # invokes: Lcom/medhaapps/wififtpserver/update/UpdateActivity;->postStatus(Ljava/lang/String;)V
    invoke-static {v2, v3}, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->access$1400(Lcom/medhaapps/wififtpserver/update/UpdateActivity;Ljava/lang/String;)V

    .line 318
    iget-object v2, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$6;->this$0:Lcom/medhaapps/wififtpserver/update/UpdateActivity;

    # invokes: Lcom/medhaapps/wififtpserver/update/UpdateActivity;->finishBusy()V
    invoke-static {v2}, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->access$1500(Lcom/medhaapps/wififtpserver/update/UpdateActivity;)V

    .line 319
    iget-object v2, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$6;->this$0:Lcom/medhaapps/wififtpserver/update/UpdateActivity;

    # invokes: Lcom/medhaapps/wififtpserver/update/UpdateActivity;->install(Ljava/io/File;)V
    invoke-static {v2, v1}, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->access$1600(Lcom/medhaapps/wififtpserver/update/UpdateActivity;Ljava/io/File;)V

    .line 320
    return-void

    .line 322
    :cond_63
    sget-object v1, Lcom/medhaapps/wififtpserver/update/UpdateLogic$CacheDecision;->CLEANUP_INSTALLED:Lcom/medhaapps/wififtpserver/update/UpdateLogic$CacheDecision;

    if-ne v2, v1, :cond_6c

    .line 323
    iget-object v1, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$6;->this$0:Lcom/medhaapps/wififtpserver/update/UpdateActivity;

    invoke-static {v1}, Lcom/medhaapps/wififtpserver/update/UpdateCache;->clearAll(Landroid/content/Context;)V

    .line 331
    :cond_6c
    iget-object v1, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$6;->this$0:Lcom/medhaapps/wififtpserver/update/UpdateActivity;

    iget-object v2, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$6;->val$version:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/medhaapps/wififtpserver/update/UpdateCache;->partFile(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    .line 332
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_7d

    .line 333
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 335
    :cond_7d
    iget-object v2, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$6;->this$0:Lcom/medhaapps/wififtpserver/update/UpdateActivity;

    iget-object v3, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$6;->val$version:Ljava/lang/String;

    invoke-static {v3}, Lcom/medhaapps/wififtpserver/update/UpdateLogic;->assetUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    # invokes: Lcom/medhaapps/wififtpserver/update/UpdateActivity;->downloadToFile(Ljava/lang/String;Ljava/io/File;)V
    invoke-static {v2, v3, v1}, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->access$1700(Lcom/medhaapps/wififtpserver/update/UpdateActivity;Ljava/lang/String;Ljava/io/File;)V

    .line 336
    iget-object v2, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$6;->this$0:Lcom/medhaapps/wififtpserver/update/UpdateActivity;

    # getter for: Lcom/medhaapps/wififtpserver/update/UpdateActivity;->stopRequested:Z
    invoke-static {v2}, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->access$900(Lcom/medhaapps/wififtpserver/update/UpdateActivity;)Z

    move-result v2

    if-eqz v2, :cond_9e

    .line 337
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 338
    iget-object v1, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$6;->this$0:Lcom/medhaapps/wififtpserver/update/UpdateActivity;

    # invokes: Lcom/medhaapps/wififtpserver/update/UpdateActivity;->postStatus(Ljava/lang/String;)V
    invoke-static {v1, v0}, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->access$1400(Lcom/medhaapps/wififtpserver/update/UpdateActivity;Ljava/lang/String;)V

    .line 339
    iget-object v1, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$6;->this$0:Lcom/medhaapps/wififtpserver/update/UpdateActivity;

    # invokes: Lcom/medhaapps/wififtpserver/update/UpdateActivity;->finishBusy()V
    invoke-static {v1}, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->access$1500(Lcom/medhaapps/wififtpserver/update/UpdateActivity;)V

    .line 340
    return-void

    .line 344
    :cond_9e
    iget-object v2, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$6;->this$0:Lcom/medhaapps/wififtpserver/update/UpdateActivity;

    iget-object v3, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$6;->val$version:Ljava/lang/String;

    invoke-static {v3}, Lcom/medhaapps/wififtpserver/update/UpdateLogic;->sumsUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    # invokes: Lcom/medhaapps/wififtpserver/update/UpdateActivity;->httpGetText(Ljava/lang/String;)Ljava/lang/String;
    invoke-static {v2, v3}, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->access$1100(Lcom/medhaapps/wififtpserver/update/UpdateActivity;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 345
    iget-object v3, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$6;->val$version:Ljava/lang/String;

    .line 346
    invoke-static {v3}, Lcom/medhaapps/wififtpserver/update/UpdateLogic;->assetName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 345
    invoke-static {v2, v3}, Lcom/medhaapps/wififtpserver/update/UpdateLogic;->parseSha256Sums(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 347
    invoke-static {v1}, Lcom/medhaapps/wififtpserver/update/UpdateLogic;->sha256Hex(Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    .line 348
    invoke-static {v2, v3}, Lcom/medhaapps/wififtpserver/update/UpdateLogic;->hashMatches(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_ce

    .line 349
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 350
    iget-object v1, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$6;->this$0:Lcom/medhaapps/wififtpserver/update/UpdateActivity;

    const-string v2, "Download verification failed. The file was deleted and not installed."

    # invokes: Lcom/medhaapps/wififtpserver/update/UpdateActivity;->postStatus(Ljava/lang/String;)V
    invoke-static {v1, v2}, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->access$1400(Lcom/medhaapps/wififtpserver/update/UpdateActivity;Ljava/lang/String;)V

    .line 352
    iget-object v1, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$6;->this$0:Lcom/medhaapps/wififtpserver/update/UpdateActivity;

    # invokes: Lcom/medhaapps/wififtpserver/update/UpdateActivity;->finishBusy()V
    invoke-static {v1}, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->access$1500(Lcom/medhaapps/wififtpserver/update/UpdateActivity;)V

    .line 353
    return-void

    .line 357
    :cond_ce
    iget-object v2, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$6;->this$0:Lcom/medhaapps/wififtpserver/update/UpdateActivity;

    invoke-static {v2, v1}, Lcom/medhaapps/wififtpserver/update/UpdateCache;->archiveOk(Landroid/content/Context;Ljava/io/File;)Z

    move-result v2

    if-nez v2, :cond_e6

    .line 358
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 359
    iget-object v1, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$6;->this$0:Lcom/medhaapps/wififtpserver/update/UpdateActivity;

    const-string v2, "Downloaded file is not a newer Celestine FTP. It was deleted and not installed."

    # invokes: Lcom/medhaapps/wififtpserver/update/UpdateActivity;->postStatus(Ljava/lang/String;)V
    invoke-static {v1, v2}, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->access$1400(Lcom/medhaapps/wififtpserver/update/UpdateActivity;Ljava/lang/String;)V

    .line 361
    iget-object v1, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$6;->this$0:Lcom/medhaapps/wififtpserver/update/UpdateActivity;

    # invokes: Lcom/medhaapps/wififtpserver/update/UpdateActivity;->finishBusy()V
    invoke-static {v1}, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->access$1500(Lcom/medhaapps/wififtpserver/update/UpdateActivity;)V

    .line 362
    return-void

    .line 366
    :cond_e6
    iget-object v2, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$6;->this$0:Lcom/medhaapps/wififtpserver/update/UpdateActivity;

    iget-object v4, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$6;->val$version:Ljava/lang/String;

    invoke-static {v2, v4}, Lcom/medhaapps/wififtpserver/update/UpdateCache;->apkFile(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    .line 367
    iget-object v4, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$6;->this$0:Lcom/medhaapps/wififtpserver/update/UpdateActivity;

    iget-object v5, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$6;->val$version:Ljava/lang/String;

    invoke-static {v4, v5}, Lcom/medhaapps/wififtpserver/update/UpdateCache;->cleanupExcept(Landroid/content/Context;Ljava/lang/String;)V

    .line 368
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_fe

    .line 369
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 371
    :cond_fe
    invoke-virtual {v1, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v4

    if-nez v4, :cond_10a

    .line 372
    # invokes: Lcom/medhaapps/wififtpserver/update/UpdateActivity;->copyFile(Ljava/io/File;Ljava/io/File;)V
    invoke-static {v1, v2}, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->access$1800(Ljava/io/File;Ljava/io/File;)V

    .line 373
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 375
    :cond_10a
    iget-object v1, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$6;->this$0:Lcom/medhaapps/wififtpserver/update/UpdateActivity;

    iget-object v4, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$6;->val$version:Ljava/lang/String;

    invoke-static {v1, v4, v3}, Lcom/medhaapps/wififtpserver/update/UpdateCache;->writeSidecar(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 376
    iget-object v1, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$6;->this$0:Lcom/medhaapps/wififtpserver/update/UpdateActivity;

    iget-object v3, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$6;->val$version:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/medhaapps/wififtpserver/update/UpdateCache;->cleanupExcept(Landroid/content/Context;Ljava/lang/String;)V

    .line 378
    iget-object v1, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$6;->this$0:Lcom/medhaapps/wififtpserver/update/UpdateActivity;

    const-string v3, "Download verified. Opening installer\u2026"

    # invokes: Lcom/medhaapps/wififtpserver/update/UpdateActivity;->postStatus(Ljava/lang/String;)V
    invoke-static {v1, v3}, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->access$1400(Lcom/medhaapps/wififtpserver/update/UpdateActivity;Ljava/lang/String;)V

    .line 379
    iget-object v1, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$6;->this$0:Lcom/medhaapps/wififtpserver/update/UpdateActivity;

    # invokes: Lcom/medhaapps/wififtpserver/update/UpdateActivity;->finishBusy()V
    invoke-static {v1}, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->access$1500(Lcom/medhaapps/wififtpserver/update/UpdateActivity;)V

    .line 380
    iget-object v1, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$6;->this$0:Lcom/medhaapps/wififtpserver/update/UpdateActivity;

    # invokes: Lcom/medhaapps/wififtpserver/update/UpdateActivity;->install(Ljava/io/File;)V
    invoke-static {v1, v2}, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->access$1600(Lcom/medhaapps/wififtpserver/update/UpdateActivity;Ljava/io/File;)V
    :try_end_129
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_129} :catch_12a

    .line 392
    goto :goto_156

    .line 381
    :catch_12a
    move-exception v1

    .line 382
    iget-object v1, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$6;->this$0:Lcom/medhaapps/wififtpserver/update/UpdateActivity;

    iget-object v2, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$6;->val$version:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/medhaapps/wififtpserver/update/UpdateCache;->partFile(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    .line 383
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_13c

    .line 384
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 386
    :cond_13c
    iget-object v1, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$6;->this$0:Lcom/medhaapps/wififtpserver/update/UpdateActivity;

    # getter for: Lcom/medhaapps/wififtpserver/update/UpdateActivity;->stopRequested:Z
    invoke-static {v1}, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->access$900(Lcom/medhaapps/wififtpserver/update/UpdateActivity;)Z

    move-result v1

    if-eqz v1, :cond_14a

    .line 387
    iget-object v1, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$6;->this$0:Lcom/medhaapps/wififtpserver/update/UpdateActivity;

    # invokes: Lcom/medhaapps/wififtpserver/update/UpdateActivity;->postStatus(Ljava/lang/String;)V
    invoke-static {v1, v0}, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->access$1400(Lcom/medhaapps/wififtpserver/update/UpdateActivity;Ljava/lang/String;)V

    goto :goto_151

    .line 389
    :cond_14a
    iget-object v0, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$6;->this$0:Lcom/medhaapps/wififtpserver/update/UpdateActivity;

    const-string v1, "Download failed. Check your connection and try again."

    # invokes: Lcom/medhaapps/wififtpserver/update/UpdateActivity;->postStatus(Ljava/lang/String;)V
    invoke-static {v0, v1}, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->access$1400(Lcom/medhaapps/wififtpserver/update/UpdateActivity;Ljava/lang/String;)V

    .line 391
    :goto_151
    iget-object v0, p0, Lcom/medhaapps/wififtpserver/update/UpdateActivity$6;->this$0:Lcom/medhaapps/wififtpserver/update/UpdateActivity;

    # invokes: Lcom/medhaapps/wififtpserver/update/UpdateActivity;->finishBusy()V
    invoke-static {v0}, Lcom/medhaapps/wififtpserver/update/UpdateActivity;->access$1500(Lcom/medhaapps/wififtpserver/update/UpdateActivity;)V

    .line 393
    :goto_156
    return-void
.end method
