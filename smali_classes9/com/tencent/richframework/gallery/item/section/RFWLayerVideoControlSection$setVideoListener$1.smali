.class public final Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection$setVideoListener$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/richframework/gallery/video/ILayerVideoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->setVideoListener(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00009\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\t\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016J\u0008\u0010\u0005\u001a\u00020\u0003H\u0016J\u0008\u0010\u0006\u001a\u00020\u0003H\u0016J\u0008\u0010\u0007\u001a\u00020\u0003H\u0016J\u0010\u0010\u0008\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\nH\u0016J \u0010\u000b\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000fH\u0016J\u0008\u0010\u0011\u001a\u00020\u0003H\u0016J \u0010\u0012\u001a\u00020\u00032\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u000f2\u0006\u0010\u0016\u001a\u00020\nH\u0016J\u0010\u0010\u0017\u001a\u00020\u00032\u0006\u0010\u0013\u001a\u00020\u0014H\u0016J\u0010\u0010\u0018\u001a\u00020\u00032\u0006\u0010\u0013\u001a\u00020\u0014H\u0016J*\u0010\u0019\u001a\u00020\u00032\u0006\u0010\u001a\u001a\u00020\u000f2\u0006\u0010\u001b\u001a\u00020\u000f2\u0006\u0010\u001c\u001a\u00020\u000f2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\rH\u0016J\u0008\u0010\u001e\u001a\u00020\u0003H\u0016J \u0010\u001f\u001a\u00020\u00032\u0006\u0010 \u001a\u00020!2\u0006\u0010\"\u001a\u00020!2\u0006\u0010#\u001a\u00020!H\u0016\u00a8\u0006$"
    }
    d2 = {
        "com/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection$setVideoListener$1",
        "Lcom/tencent/richframework/gallery/video/ILayerVideoListener;",
        "onBufferEnd",
        "",
        "onBufferStart",
        "onCompletion",
        "onDownloadAllFinish",
        "onFirstFrameRendered",
        "onInitSuccess",
        "firstInit",
        "",
        "onProgress",
        "timeString",
        "",
        "videoDuration",
        "",
        "currentDuration",
        "onRelease",
        "onSeekBarProgressChanged",
        "seekBar",
        "Landroid/widget/SeekBar;",
        "progress",
        "fromUser",
        "onStartTrackingTouch",
        "onStopTrackingTouch",
        "onVideoPlayError",
        "module",
        "errorType",
        "errorCode",
        "extraInfo",
        "onVideoPrepared",
        "updateDownloadState",
        "downloadSpeed",
        "",
        "downloadSize",
        "totalSize",
        "function-gallery_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $videoKey:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;


# direct methods
.method constructor <init>(Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection$setVideoListener$1;->this$0:Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection$setVideoListener$1;->$videoKey:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onBufferEnd()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection$setVideoListener$1;->this$0:Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->access$getHandler$p(Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection$setVideoListener$1;->this$0:Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->access$getShowBufferTipTask$p(Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;)Ljava/lang/Runnable;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection$setVideoListener$1;->this$0:Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->access$getHandler$p(Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;)Landroid/os/Handler;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection$setVideoListener$1$onBufferEnd$1;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection$setVideoListener$1$onBufferEnd$1;-><init>(Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection$setVideoListener$1;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onBufferStart()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection$setVideoListener$1;->this$0:Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->access$getHandler$p(Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection$setVideoListener$1;->this$0:Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->access$getShowBufferTipTask$p(Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;)Ljava/lang/Runnable;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-wide/16 v2, 0x7d0

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection$setVideoListener$1;->this$0:Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->access$getMData$p(Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;)Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getMediaId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    sget-object v1, Lcom/tencent/richframework/gallery/datacenter/RFWLayerDataCenter;->INSTANCE:Lcom/tencent/richframework/gallery/datacenter/RFWLayerDataCenter;

    .line 31
    .line 32
    sget-object v2, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoLoadState$PlayState;->BUFFERING:Lcom/tencent/richframework/gallery/bean/RFWLayerVideoLoadState$PlayState;

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lcom/tencent/richframework/gallery/datacenter/RFWLayerDataCenter;->updateVideoPlayState(Ljava/lang/String;Lcom/tencent/richframework/gallery/bean/RFWLayerVideoLoadState$PlayState;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public onCompletion()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection$setVideoListener$1;->this$0:Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->access$getHandler$p(Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection$setVideoListener$1$onCompletion$1;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection$setVideoListener$1$onCompletion$1;-><init>(Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection$setVideoListener$1;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection$setVideoListener$1;->this$0:Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->access$getMData$p(Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;)Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getMediaId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    sget-object v1, Lcom/tencent/richframework/gallery/datacenter/RFWLayerDataCenter;->INSTANCE:Lcom/tencent/richframework/gallery/datacenter/RFWLayerDataCenter;

    .line 28
    .line 29
    sget-object v2, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoLoadState$PlayState;->FINISH:Lcom/tencent/richframework/gallery/bean/RFWLayerVideoLoadState$PlayState;

    .line 30
    .line 31
    invoke-virtual {v1, v0, v2}, Lcom/tencent/richframework/gallery/datacenter/RFWLayerDataCenter;->updateVideoPlayState(Ljava/lang/String;Lcom/tencent/richframework/gallery/bean/RFWLayerVideoLoadState$PlayState;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public onDownloadAllFinish()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection$setVideoListener$1;->this$0:Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->access$getMData$p(Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;)Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getMediaId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object v2, Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState$FileState;->DOWNLOAD_SUCCESS:Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState$FileState;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;->setFileState(Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState$FileState;)V

    .line 21
    .line 22
    .line 23
    sget-object v2, Lcom/tencent/richframework/gallery/datacenter/RFWLayerDataCenter;->INSTANCE:Lcom/tencent/richframework/gallery/datacenter/RFWLayerDataCenter;

    .line 24
    .line 25
    invoke-virtual {v2, v0, v1}, Lcom/tencent/richframework/gallery/datacenter/RFWLayerDataCenter;->updateVideoFileState(Ljava/lang/String;Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public onFirstFrameRendered()V
    .locals 4

    .line 1
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "pos: "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object v3, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection$setVideoListener$1;->this$0:Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;

    .line 18
    .line 19
    invoke-static {v3}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->access$getMPosition$p(Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, ", firstFrameRenderCallBack isVisible:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v3, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection$setVideoListener$1;->this$0:Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;

    .line 33
    .line 34
    invoke-static {v3}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->access$isVisible$p(Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/4 v3, 0x0

    .line 46
    aput-object v2, v1, v3

    .line 47
    .line 48
    const-string/jumbo v2, "RFWLayerVideoControlSection"

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection$setVideoListener$1;->this$0:Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->access$isVisible$p(Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection$setVideoListener$1;->this$0:Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->access$startPlayWithAutoPlayCheck(Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void
.end method

.method public synthetic onInfo(Lcom/tencent/richframework/video/IPlayer;IJJLjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/tencent/richframework/video/a;->f(Lcom/tencent/richframework/video/IPlayerStateCallback;Lcom/tencent/richframework/video/IPlayer;IJJLjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onInitSuccess(Z)V
    .locals 3

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/richframework/video/a;->g(Lcom/tencent/richframework/video/IPlayerStateCallback;Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection$setVideoListener$1;->this$0:Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->access$triggerPlay(Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection$setVideoListener$1;->this$0:Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->access$getPlayView$p(Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;)Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection$setVideoListener$1;->this$0:Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->access$isVoiceMute$p(Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->setOutPutMute(Z)V

    .line 24
    .line 25
    .line 26
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 27
    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "onInitSuccess "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string/jumbo v1, "RFWLayerVideoControlSection"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v0, p1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection$setVideoListener$1;->this$0:Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->access$getVideoStrategyProvider$p(Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;)Lcom/tencent/richframework/gallery/delegate/outer/IVideoPlayStrategyProvider;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection$setVideoListener$1;->this$0:Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->access$getMData$p(Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;)Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string/jumbo v1, "mData"

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {p1, v0}, Lcom/tencent/richframework/gallery/delegate/outer/IVideoPlayStrategyProvider;->isLoopPlay(Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    const/4 p1, 0x1

    .line 78
    :goto_0
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection$setVideoListener$1;->this$0:Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->access$getPlayView$p(Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;)Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0, p1}, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->setLoopBack(Z)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public synthetic onOpenMediaPlayer()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/richframework/video/a;->h(Lcom/tencent/richframework/video/IPlayerStateCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onProgress(Ljava/lang/String;II)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "timeString"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection$setVideoListener$1;->this$0:Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection$setVideoListener$1;->$videoKey:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p1, p2, p3, v0}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->access$doOnProgress(Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;IILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onRelease()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection$setVideoListener$1;->this$0:Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->access$getCoverImg$p(Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;)Landroid/widget/ImageView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection$setVideoListener$1;->this$0:Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->access$cancelPrepareLoadingCheck(Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onSeekBarProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 1
    .param p1    # Landroid/widget/SeekBar;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "seekBar"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection$setVideoListener$1;->this$0:Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;

    .line 8
    .line 9
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->access$doOnSeekBarProgressChange(Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;Landroid/widget/SeekBar;IZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic onSeekComplete()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/richframework/video/a;->j(Lcom/tencent/richframework/video/IPlayerStateCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 4
    .param p1    # Landroid/widget/SeekBar;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "seekBar"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    new-array v1, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const-string/jumbo v3, "onStartTrackingTouch"

    .line 14
    .line 15
    .line 16
    aput-object v3, v1, v2

    .line 17
    .line 18
    const-string/jumbo v2, "RFWLayerVideoControlSection"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, p1, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection$setVideoListener$1;->this$0:Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;

    .line 25
    .line 26
    invoke-static {p1, v0}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->access$setDraggingProgressBar$p(Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 4
    .param p1    # Landroid/widget/SeekBar;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "seekBar"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    new-array v1, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string/jumbo v2, "onStopTrackingTouch"

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object v2, v1, v3

    .line 17
    .line 18
    const-string/jumbo v2, "RFWLayerVideoControlSection"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, p1, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection$setVideoListener$1;->this$0:Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;

    .line 25
    .line 26
    invoke-static {p1, v3}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->access$setDraggingProgressBar$p(Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;Z)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection$setVideoListener$1;->this$0:Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-static {p1, v3, v0, v1}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->hideControlLayout$default(Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;ZILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection$setVideoListener$1;->this$0:Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->access$startPlayer(Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public synthetic onTimerCallback()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/richframework/video/a;->k(Lcom/tencent/richframework/video/IPlayerStateCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onVideoLoopEnd()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/richframework/video/a;->l(Lcom/tencent/richframework/video/IPlayerStateCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onVideoLoopStart()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/richframework/video/a;->m(Lcom/tencent/richframework/video/IPlayerStateCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onVideoPassivePause(IIJJ)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/richframework/video/a;->n(Lcom/tencent/richframework/video/IPlayerStateCallback;IIJJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onVideoPlayError(IIILjava/lang/String;)V
    .locals 0
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection$setVideoListener$1;->this$0:Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;

    .line 2
    .line 3
    invoke-static {p1, p3}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->access$showInnerError(Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection$setVideoListener$1;->this$0:Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->access$getMData$p(Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;)Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getMediaId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    sget-object p2, Lcom/tencent/richframework/gallery/datacenter/RFWLayerDataCenter;->INSTANCE:Lcom/tencent/richframework/gallery/datacenter/RFWLayerDataCenter;

    .line 19
    .line 20
    sget-object p3, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoLoadState$PlayState;->ERROR:Lcom/tencent/richframework/gallery/bean/RFWLayerVideoLoadState$PlayState;

    .line 21
    .line 22
    invoke-virtual {p2, p1, p3}, Lcom/tencent/richframework/gallery/datacenter/RFWLayerDataCenter;->updateVideoPlayState(Ljava/lang/String;Lcom/tencent/richframework/gallery/bean/RFWLayerVideoLoadState$PlayState;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public onVideoPrepared()V
    .locals 4

    .line 1
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "pos: "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object v3, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection$setVideoListener$1;->this$0:Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;

    .line 18
    .line 19
    invoke-static {v3}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->access$getMPosition$p(Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, ", onVideoPrepared"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/4 v3, 0x0

    .line 37
    aput-object v2, v1, v3

    .line 38
    .line 39
    const-string/jumbo v2, "RFWLayerVideoControlSection"

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection$setVideoListener$1;->this$0:Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->access$doOnVideoPrepare(Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public updateDownloadState(JJJ)V
    .locals 11

    .line 1
    move-object v8, p0

    .line 2
    iget-object v0, v8, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection$setVideoListener$1;->this$0:Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;

    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;->access$getHandler$p(Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection;)Landroid/os/Handler;

    .line 5
    .line 6
    .line 7
    move-result-object v9

    .line 8
    new-instance v10, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection$setVideoListener$1$updateDownloadState$1;

    .line 9
    .line 10
    move-object v0, v10

    .line 11
    move-object v1, p0

    .line 12
    move-wide v2, p1

    .line 13
    move-wide v4, p3

    .line 14
    move-wide/from16 v6, p5

    .line 15
    .line 16
    invoke-direct/range {v0 .. v7}, Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection$setVideoListener$1$updateDownloadState$1;-><init>(Lcom/tencent/richframework/gallery/item/section/RFWLayerVideoControlSection$setVideoListener$1;JJJ)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v9, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method
