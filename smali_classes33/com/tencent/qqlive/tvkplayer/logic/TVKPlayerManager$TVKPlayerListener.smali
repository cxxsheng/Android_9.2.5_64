.class Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKPlayerListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer$ITVKQQLiveAssetPlayerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "TVKPlayerListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKPlayerListener;-><init>(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)V

    return-void
.end method


# virtual methods
.method public getAdvRemainTimeMs()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$800(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$800(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdManager;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdManager;->getAdType()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdManager;->getRemainTime(I)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    return-wide v0
.end method

.method public onAudioFrameOut(Lcom/tencent/qqlive/tvkplayer/api/TVKAudioFrameBuffer;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$500(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string/jumbo v2, "asset player callback : onAudioFrameOut"

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v2, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$400(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->onAudioFrameOut(Lcom/tencent/qqlive/tvkplayer/api/TVKAudioFrameBuffer;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onCaptureImageFailed(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$500(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string/jumbo v2, "asset player callback : onCaptureImageFailed"

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v2, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$400(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 23
    .line 24
    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->onCaptureImageFailed(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;II)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onCaptureImageSucceed(IIILandroid/graphics/Bitmap;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$500(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string/jumbo v2, "asset player callback : onCaptureImageSucceed"

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v2, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$400(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 23
    .line 24
    move v3, p1

    .line 25
    move v4, p2

    .line 26
    move v5, p3

    .line 27
    move-object v6, p4

    .line 28
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->onCaptureImageSucceed(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;IIILandroid/graphics/Bitmap;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onCompletion()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$500(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    new-array v2, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string/jumbo v3, "asset player callback : onCompletion"

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v3, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$1800(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 22
    .line 23
    const/16 v2, 0x2781

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-static {v0, v2, v3}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$600(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$800(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdManager;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdManager;->getAdType()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v2, 0x3

    .line 40
    if-ne v0, v2, :cond_0

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$800(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdManager;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdManager;->getAdState()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons;->isVideoAdActive(I)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$500(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string/jumbo v2, "onCompletion, postroll ad is activated, wait callback"

    .line 65
    .line 66
    .line 67
    new-array v1, v1, [Ljava/lang/Object;

    .line 68
    .line 69
    invoke-interface {v0, v2, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$1900(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$2000(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    return-void
.end method

.method public onDebugTrackingInfo(Lcom/tencent/thumbplayer/api/common/TPDebugTrackingInfo;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$500(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "asset player callback : onDebugTrackingInfo, type:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/common/TPDebugTrackingInfo;->getTrackingInfoID()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x0

    .line 30
    new-array v2, v2, [Ljava/lang/Object;

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 36
    .line 37
    const/16 v1, 0x41a0

    .line 38
    .line 39
    invoke-static {v0, v1, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$600(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public onError(Lcom/tencent/qqlive/tvkplayer/api/TVKError;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$500(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "asset player callback : onError "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/TVKError;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x0

    .line 30
    new-array v3, v2, [Ljava/lang/Object;

    .line 31
    .line 32
    invoke-interface {v0, v1, v3}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 36
    .line 37
    invoke-static {v0, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$1700(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;Lcom/tencent/qqlive/tvkplayer/api/TVKError;)V

    .line 38
    .line 39
    .line 40
    return v2
.end method

.method public onGetUserInfo()Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$500(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string/jumbo v2, "asset player callback : onGetUserInfo"

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v2, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$2500(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$2400(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;->onGetUserInfo(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;)Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method

.method public onInfo(IJJLjava/lang/Object;)Z
    .locals 11

    .line 1
    move-object v0, p0

    .line 2
    move v8, p1

    .line 3
    const/16 v1, 0xce

    .line 4
    .line 5
    const/4 v9, 0x0

    .line 6
    if-eq v8, v1, :cond_0

    .line 7
    .line 8
    const/16 v1, 0xcf

    .line 9
    .line 10
    if-eq v8, v1, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x84

    .line 13
    .line 14
    if-eq v8, v1, :cond_0

    .line 15
    .line 16
    iget-object v1, v0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$500(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "asset player callback : onInfo:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg;->stringDefine(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, ", arg1:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    move-wide v3, p2

    .line 47
    invoke-virtual {v2, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v5, ", arg2:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    move-wide v5, p4

    .line 57
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v7, ", extra:"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    move-object/from16 v7, p6

    .line 67
    .line 68
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    new-array v10, v9, [Ljava/lang/Object;

    .line 76
    .line 77
    invoke-interface {v1, v2, v10}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    move-wide v3, p2

    .line 82
    move-wide v5, p4

    .line 83
    move-object/from16 v7, p6

    .line 84
    .line 85
    :goto_0
    const/16 v1, 0x218

    .line 86
    .line 87
    const/4 v2, 0x0

    .line 88
    if-ne v8, v1, :cond_1

    .line 89
    .line 90
    iget-object v1, v0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 91
    .line 92
    const/16 v10, 0x2782

    .line 93
    .line 94
    invoke-static {v1, v10, v2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$600(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;ILjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    const/16 v1, 0x219

    .line 99
    .line 100
    if-ne v8, v1, :cond_2

    .line 101
    .line 102
    iget-object v1, v0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 103
    .line 104
    const/16 v10, 0x2783

    .line 105
    .line 106
    invoke-static {v1, v10, v2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$600(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;ILjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    :goto_1
    new-instance v10, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;

    .line 110
    .line 111
    move-object v1, v10

    .line 112
    move v2, p1

    .line 113
    move-wide v3, p2

    .line 114
    move-wide v5, p4

    .line 115
    move-object/from16 v7, p6

    .line 116
    .line 117
    invoke-direct/range {v1 .. v7}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;-><init>(IJJLjava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    const-class v1, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 121
    .line 122
    iget-object v2, v0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 123
    .line 124
    invoke-static {v1, p1, v2, v10}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKAssetPlayerMsgMap;->getMethodAndInvoke(Ljava/lang/Class;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-nez v1, :cond_3

    .line 129
    .line 130
    iget-object v1, v0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 131
    .line 132
    invoke-static {v1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$500(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    new-instance v2, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string/jumbo v3, "asset player callback : onInfo: "

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg;->stringDefine(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v3, " not match deal method"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    new-array v3, v9, [Ljava/lang/Object;

    .line 165
    .line 166
    invoke-interface {v1, v2, v3}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_3
    return v9
.end method

.method public onLoopBackChanged()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$500(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string/jumbo v2, "asset player callback : onLoopBackChanged"

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v2, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$400(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->onLoopBackChanged(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onNetVideoInfo(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)V
    .locals 9
    .param p1    # Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$500(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    new-array v2, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string/jumbo v3, "asset player callback : onNetVideoInfo"

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v3, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getAbTestInfo()Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;

    .line 27
    .line 28
    const/16 v3, 0xd4

    .line 29
    .line 30
    const-wide/16 v4, 0x0

    .line 31
    .line 32
    const-wide/16 v6, 0x0

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getAbTestInfo()Ljava/util/Map;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    move-object v2, v0

    .line 39
    invoke-direct/range {v2 .. v8}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;-><init>(IJJLjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 43
    .line 44
    invoke-static {v2, v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$1400(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 48
    .line 49
    invoke-static {v0, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$1502(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$400(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 59
    .line 60
    invoke-virtual {v0, v2, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->onNetVideoInfo(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$1600(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/common/TVKBasicPlayInfoCollector;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/common/TVKBasicPlayInfoCollector;->setNetVideoInfo(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 73
    .line 74
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$500(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$1600(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/common/TVKBasicPlayInfoCollector;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/common/TVKBasicPlayInfoCollector;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    new-array v1, v1, [Ljava/lang/Object;

    .line 89
    .line 90
    invoke-interface {p1, v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public onOriginalLogoPosition(IIIIZ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$500(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string/jumbo v2, "asset player callback : onOriginalLogoPosition"

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v2, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$400(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 23
    .line 24
    move v3, p1

    .line 25
    move v4, p2

    .line 26
    move v5, p3

    .line 27
    move v6, p4

    .line 28
    move v7, p5

    .line 29
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->onOriginalLogoPosition(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;IIIIZ)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onPermissionTimeout()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$500(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    new-array v2, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string/jumbo v3, "asset player callback : onPermissionTimeout"

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v3, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-static {v0, v2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$2102(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;Z)Z

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$1800(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 28
    .line 29
    const/16 v2, 0x2781

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-static {v0, v2, v3}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$600(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$800(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdManager;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdManager;->getAdType()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v2, 0x3

    .line 46
    if-ne v0, v2, :cond_0

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$800(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdManager;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdManager;->getAdState()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons;->isVideoAdActive(I)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$500(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string/jumbo v2, "onPermissionTimeout, postroll ad is activated, wait callback"

    .line 71
    .line 72
    .line 73
    new-array v1, v1, [Ljava/lang/Object;

    .line 74
    .line 75
    invoke-interface {v0, v2, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$1900(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$2200(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)V

    .line 87
    .line 88
    .line 89
    :goto_0
    return-void
.end method

.method public onSeekComplete()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$500(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string/jumbo v2, "asset player callback : onSeekComplete"

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v2, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$1100(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;->getCurrentPosition()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 27
    .line 28
    invoke-static {v2, v0, v1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$2302(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;J)J

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 32
    .line 33
    const/16 v3, 0x277e

    .line 34
    .line 35
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v2, v3, v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$600(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$400(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->onSeekComplete(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public onStateChange(Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$500(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "asset player callback : asset player state change, state: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x0

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 32
    .line 33
    invoke-static {v0, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$2902(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$2900(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;->state()Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;->CGING:Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    if-ne p1, v0, :cond_0

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 52
    .line 53
    const/16 v0, 0x2716

    .line 54
    .line 55
    invoke-static {p1, v0, v1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$600(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$2900(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-interface {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;->state()Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;->CGIED:Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 70
    .line 71
    if-ne p1, v0, :cond_1

    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 74
    .line 75
    const/16 v0, 0x2717

    .line 76
    .line 77
    invoke-static {p1, v0, v1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$600(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;ILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    :goto_0
    return-void
.end method

.method public onSubtitleDataOut(Lcom/tencent/thumbplayer/api/common/TPSubtitleData;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onVideoCGIed(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$500(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    new-array v2, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string/jumbo v3, "asset player callback : onVideoCGIed"

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v3, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$400(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 23
    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const/16 v4, 0x22

    .line 33
    .line 34
    invoke-virtual {v0, v2, v4, v3}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->onInfo(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;ILjava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$400(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getDurationSec()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const/16 v4, 0x1a

    .line 56
    .line 57
    invoke-virtual {v0, v2, v4, v3}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->onInfo(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;ILjava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    instance-of v0, p1, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    .line 61
    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    check-cast p1, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$400(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->getFirstCdnId()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    const/16 v4, 0x33

    .line 83
    .line 84
    invoke-virtual {v0, v2, v4, v3}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->onInfo(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;ILjava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$400(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 94
    .line 95
    const/16 v3, 0x34

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->getFirstCdnHlsPlayUrl()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v0, v2, v3, v4}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->onInfo(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;ILjava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getVodLogoActionUrl()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_0

    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 115
    .line 116
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$400(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 121
    .line 122
    const/16 v2, 0x39

    .line 123
    .line 124
    const/4 v3, 0x0

    .line 125
    invoke-virtual {p1, v0, v2, v3}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->onInfo(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;ILjava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 129
    .line 130
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$800(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdManager;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-interface {p1}, Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdManager;->getAdType()I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    const/4 v0, 0x1

    .line 139
    if-ne p1, v0, :cond_1

    .line 140
    .line 141
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 142
    .line 143
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$800(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdManager;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-interface {p1}, Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdManager;->getAdState()I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons;->isVideoAdActive(I)Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-eqz p1, :cond_1

    .line 156
    .line 157
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 158
    .line 159
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$500(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    const-string/jumbo v0, "ad is processing , wait ad processing finish, continue"

    .line 164
    .line 165
    .line 166
    new-array v2, v1, [Ljava/lang/Object;

    .line 167
    .line 168
    invoke-interface {p1, v0, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 172
    .line 173
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$3000(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Z

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    if-eqz p1, :cond_2

    .line 178
    .line 179
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 180
    .line 181
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$500(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    const-string/jumbo v0, "ad is download done, prepare asset player"

    .line 186
    .line 187
    .line 188
    new-array v1, v1, [Ljava/lang/Object;

    .line 189
    .line 190
    invoke-interface {p1, v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 194
    .line 195
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$3100(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)V

    .line 196
    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 200
    .line 201
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$3200(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)V

    .line 202
    .line 203
    .line 204
    :cond_2
    :goto_0
    return-void
.end method

.method public onVideoFrameOut(Lcom/tencent/qqlive/tvkplayer/api/TVKVideoFrameBuffer;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$500(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string/jumbo v2, "asset player callback : onVideoFrameOut"

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v2, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$400(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->onVideoFrameOut(Lcom/tencent/qqlive/tvkplayer/api/TVKVideoFrameBuffer;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onVideoPrepared()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$500(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    new-array v2, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string/jumbo v3, "asset player callback : onVideoPrepared"

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v3, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPrioritySetter;->reset()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$700(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    sget-boolean v0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->is_one_player_instance:Z

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$1000(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$1100(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;->pause()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$1100(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;->start()V

    .line 56
    .line 57
    .line 58
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$500(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string/jumbo v2, "asset player callback : onVideoPrepared event need not handle "

    .line 65
    .line 66
    .line 67
    new-array v3, v1, [Ljava/lang/Object;

    .line 68
    .line 69
    invoke-interface {v0, v2, v3}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 73
    .line 74
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$702(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;Z)Z

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$OnPreparedParam;

    .line 79
    .line 80
    invoke-direct {v0}, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$OnPreparedParam;-><init>()V

    .line 81
    .line 82
    .line 83
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 84
    .line 85
    invoke-static {v2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$1100(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-interface {v2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;->getDuration()J

    .line 90
    .line 91
    .line 92
    move-result-wide v2

    .line 93
    iput-wide v2, v0, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$OnPreparedParam;->durationMs:J

    .line 94
    .line 95
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 96
    .line 97
    const/16 v3, 0x2776

    .line 98
    .line 99
    invoke-static {v2, v3, v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$600(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;ILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 103
    .line 104
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$800(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdManager;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdManager;->getAdType()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    const/4 v2, 0x1

    .line 113
    if-ne v0, v2, :cond_2

    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 116
    .line 117
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$800(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdManager;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdManager;->getAdState()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons;->isVideoAdActive(I)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_2

    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 132
    .line 133
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$500(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const-string/jumbo v2, "ad is still processing, hold on video prepared notification"

    .line 138
    .line 139
    .line 140
    new-array v1, v1, [Ljava/lang/Object;

    .line 141
    .line 142
    invoke-interface {v0, v2, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 147
    .line 148
    invoke-static {v0, v2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$1202(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;Z)Z

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 152
    .line 153
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$1300(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/logic/ITVKMediaPlayerPrivate$ITVKStateKeeperListener;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    if-eqz v0, :cond_3

    .line 158
    .line 159
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 160
    .line 161
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$1300(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/logic/ITVKMediaPlayerPrivate$ITVKStateKeeperListener;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 166
    .line 167
    invoke-interface {v0, v1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnVideoPreparedListener;->onVideoPrepared(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V

    .line 168
    .line 169
    .line 170
    :cond_3
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 171
    .line 172
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$400(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->onVideoPrepared(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V

    .line 179
    .line 180
    .line 181
    :goto_1
    return-void
.end method

.method public onVideoPreparing()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$500(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    new-array v2, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string/jumbo v3, "asset player callback : onVideoPreparing"

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v3, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$700(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    sget-boolean v0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->is_one_player_instance:Z

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$500(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v2, "asset player callback : onVideoPreparing event need not handle"

    .line 35
    .line 36
    .line 37
    new-array v1, v1, [Ljava/lang/Object;

    .line 38
    .line 39
    invoke-interface {v0, v2, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$800(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdManager;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdManager;->getAdType()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/4 v2, 0x1

    .line 54
    if-ne v0, v2, :cond_1

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$800(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdManager;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdManager;->getAdState()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons;->isVideoAdActive(I)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$500(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string/jumbo v2, "ad is still processing, hold on  video preparing notification"

    .line 79
    .line 80
    .line 81
    new-array v1, v1, [Ljava/lang/Object;

    .line 82
    .line 83
    invoke-interface {v0, v2, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 88
    .line 89
    invoke-static {v0, v2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$902(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;Z)Z

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$400(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->onVideoPreparing(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V

    .line 101
    .line 102
    .line 103
    :goto_0
    return-void
.end method

.method public onVideoSizeChanged(II)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$500(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "asset player callback : onVideoSizeChanged, width:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, ", height:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x0

    .line 35
    new-array v2, v2, [Ljava/lang/Object;

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    if-lez p1, :cond_1

    .line 41
    .line 42
    if-lez p2, :cond_1

    .line 43
    .line 44
    iget-object v3, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 45
    .line 46
    const/16 v4, 0x32cb

    .line 47
    .line 48
    const-string/jumbo v7, ""

    .line 49
    .line 50
    .line 51
    invoke-static {v3}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$2600(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/api/render/ITVKDrawableContainer;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v3, v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$2700(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;Lcom/tencent/qqlive/tvkplayer/api/render/ITVKDrawableContainer;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$2600(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/api/render/ITVKDrawableContainer;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const/4 v0, 0x0

    .line 69
    :goto_0
    move-object v8, v0

    .line 70
    move v5, p1

    .line 71
    move v6, p2

    .line 72
    invoke-static/range {v3 .. v8}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$2800(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;IIILjava/lang/String;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$400(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 82
    .line 83
    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->onVideoSizeChanged(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;II)V

    .line 84
    .line 85
    .line 86
    return-void
.end method
