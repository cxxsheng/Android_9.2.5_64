.class public Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners$Combine;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "TVKPlayerManagerListeners"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;


# direct methods
.method protected constructor <init>(Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAdCustomCommand(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->access$500(Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;)Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;

    .line 8
    .line 9
    invoke-virtual {p1, v0, p2, p3}, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->onAdCustomCommand(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public onAdExitFullScreenClick(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->access$500(Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;)Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->onAdExitFullScreenClick(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onAdFullScreenClick(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->access$500(Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;)Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->onAdFullScreenClick(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onAdReturnClick(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->access$500(Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;)Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->onAdReturnClick(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onAdSkipClick(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;ZI)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->access$500(Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;)Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;

    .line 8
    .line 9
    invoke-virtual {p1, v0, p2, p3}, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->onAdSkipClick(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;ZI)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onAdWarnerTipClick(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->access$500(Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;)Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->onAdWarnerTipClick(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onAudioFrameOut(Lcom/tencent/qqlive/tvkplayer/api/TVKAudioFrameBuffer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->access$500(Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;)Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->onAudioFrameOut(Lcom/tencent/qqlive/tvkplayer/api/TVKAudioFrameBuffer;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onCaptureImageFailed(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;II)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->access$500(Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;)Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;

    .line 8
    .line 9
    invoke-virtual {p1, v0, p2, p3}, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->onCaptureImageFailed(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;II)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onCaptureImageSucceed(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;IIILandroid/graphics/Bitmap;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->access$500(Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;)Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;

    .line 8
    .line 9
    move v2, p2

    .line 10
    move v3, p3

    .line 11
    move v4, p4

    .line 12
    move-object v5, p5

    .line 13
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->onCaptureImageSucceed(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;IIILandroid/graphics/Bitmap;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onCompletion(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->access$700(Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->access$500(Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;)Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->onCompletion(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onEnterVipTipClick(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->access$500(Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;)Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->onEnterVipTipClick(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onError(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;Lcom/tencent/qqlive/tvkplayer/api/TVKError;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->access$700(Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->access$500(Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;)Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;

    .line 13
    .line 14
    invoke-virtual {p1, v0, p2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->onError(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;Lcom/tencent/qqlive/tvkplayer/api/TVKError;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1
.end method

.method public onFinishAd(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->access$500(Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;)Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;

    .line 8
    .line 9
    invoke-virtual {p1, v0, p2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->onFinishAd(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onGetUserInfo(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->access$500(Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;)Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->onGetUserInfo(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public onInfo(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;ILjava/lang/Object;)Z
    .locals 2

    .line 1
    const/16 p1, 0x15

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const-string/jumbo v1, "TVKSyncPlayerManager"

    .line 5
    .line 6
    .line 7
    if-ne p2, p1, :cond_1

    .line 8
    .line 9
    const-string/jumbo p1, "onInfo : main track buffering start"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;

    .line 16
    .line 17
    invoke-static {p1, v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->access$302(Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;Z)Z

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->access$600(Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;)Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayerMgr;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {p1}, Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayerMgr;->isVideoTrackEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->access$600(Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;)Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayerMgr;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {p1}, Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayerMgr;->pause()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo p1, "onInfo : main track buffering start, pause"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->access$200(Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;)V

    .line 50
    .line 51
    .line 52
    return v0

    .line 53
    :cond_1
    const/16 p1, 0x16

    .line 54
    .line 55
    if-ne p2, p1, :cond_4

    .line 56
    .line 57
    const-string/jumbo p1, "onInfo : main track buffering end"

    .line 58
    .line 59
    .line 60
    invoke-static {v1, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;

    .line 64
    .line 65
    const/4 p2, 0x0

    .line 66
    invoke-static {p1, p2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->access$302(Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;Z)Z

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;

    .line 70
    .line 71
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->access$100(Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-nez p1, :cond_3

    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;

    .line 78
    .line 79
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->access$600(Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;)Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayerMgr;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-interface {p1}, Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayerMgr;->isVideoTrackEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_2

    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;

    .line 90
    .line 91
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->access$600(Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;)Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayerMgr;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-interface {p1}, Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayerMgr;->start()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo p1, "onInfo : main track buffering end, start"

    .line 99
    .line 100
    .line 101
    invoke-static {v1, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;

    .line 105
    .line 106
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->access$400(Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    return v0

    .line 110
    :cond_4
    const/16 p1, 0x1f

    .line 111
    .line 112
    if-ne p2, p1, :cond_5

    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;

    .line 115
    .line 116
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->access$600(Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;)Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayerMgr;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    move-object v0, p3

    .line 121
    check-cast v0, Ljava/lang/Integer;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    invoke-interface {p1, v0}, Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayerMgr;->updatePlayerType(I)V

    .line 128
    .line 129
    .line 130
    :cond_5
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;

    .line 131
    .line 132
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->access$500(Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;)Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;

    .line 137
    .line 138
    invoke-virtual {p1, v0, p2, p3}, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->onInfo(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;ILjava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    return p1
.end method

.method public onLandingViewClosed(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->access$500(Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;)Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->onLandingViewClosed(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onLandingViewFail(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->access$500(Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;)Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->onLandingViewFail(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onLandingViewWillPresent(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->access$500(Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;)Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->onLandingViewWillPresent(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onLoopBackChanged(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->access$500(Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;)Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->onLoopBackChanged(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onMidAdCountdown(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;J)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->access$500(Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;)Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;

    .line 8
    .line 9
    invoke-virtual {p1, v0, p2, p3}, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->onMidAdCountdown(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onMidAdEndCountdown(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;J)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->access$500(Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;)Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;

    .line 8
    .line 9
    invoke-virtual {p1, v0, p2, p3}, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->onMidAdEndCountdown(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onMidAdFinish(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->access$500(Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;)Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->onMidAdFinish(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onMidAdStartCountdown(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;JJ)V
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->access$500(Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;)Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;

    .line 8
    .line 9
    move-wide v2, p2

    .line 10
    move-wide v4, p4

    .line 11
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->onMidAdStartCountdown(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;JJ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onNetVideoInfo(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->access$500(Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;)Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;

    .line 8
    .line 9
    invoke-virtual {p1, v0, p2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->onNetVideoInfo(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onOriginalLogoPosition(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;IIIIZ)V
    .locals 7

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->access$500(Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;)Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;

    .line 8
    .line 9
    move v2, p2

    .line 10
    move v3, p3

    .line 11
    move v4, p4

    .line 12
    move v5, p5

    .line 13
    move v6, p6

    .line 14
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->onOriginalLogoPosition(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;IIIIZ)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onPermissionTimeout(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->access$500(Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;)Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->onPermissionTimeout(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onPostAdFinish(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->access$500(Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;)Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->onPostAdFinish(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onPostrollAdPrepared(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;J)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->access$500(Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;)Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;

    .line 8
    .line 9
    invoke-virtual {p1, v0, p2, p3}, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->onPostrollAdPrepared(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onPostrollAdPreparing(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->access$500(Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;)Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->onPostrollAdPreparing(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onPreAdFinish(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->access$500(Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;)Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->onPreAdFinish(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onPreAdPrepared(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;J)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->access$500(Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;)Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;

    .line 8
    .line 9
    invoke-virtual {p1, v0, p2, p3}, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->onPreAdPrepared(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onPreAdPreparing(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->access$500(Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;)Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->onPreAdPreparing(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onSeekComplete(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->access$500(Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;)Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->onSeekComplete(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onSwitchAd(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->access$500(Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;)Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;

    .line 8
    .line 9
    invoke-virtual {p1, v0, p2, p3, p4}, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->onSwitchAd(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onVideoFrameOut(Lcom/tencent/qqlive/tvkplayer/api/TVKVideoFrameBuffer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->access$500(Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;)Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->onVideoFrameOut(Lcom/tencent/qqlive/tvkplayer/api/TVKVideoFrameBuffer;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onVideoPrepared(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->access$500(Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;)Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->onVideoPrepared(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->access$600(Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;)Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayerMgr;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast p1, Lcom/tencent/qqlive/tvkplayer/logic/ITVKMediaPlayerPrivate;

    .line 19
    .line 20
    invoke-interface {p1}, Lcom/tencent/qqlive/tvkplayer/logic/ITVKMediaPlayerPrivate;->getTVKTPPlayer()Lcom/tencent/qqlive/tvkplayer/tpplayer/api/ITVKTPPlayer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayerMgr;->updateMasterPlayer(Lcom/tencent/qqlive/tvkplayer/tpplayer/api/ITVKTPPlayer;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onVideoPreparing(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->access$500(Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;)Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->onVideoPreparing(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onVideoSizeChanged(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;II)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->access$500(Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;)Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;

    .line 8
    .line 9
    invoke-virtual {p1, v0, p2, p3}, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->onVideoSizeChanged(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;II)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onVolumeChange(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;F)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->access$500(Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;)Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;

    .line 8
    .line 9
    invoke-virtual {p1, v0, p2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->onVolumeChange(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;F)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
