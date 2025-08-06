.class public Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer$InnerPlayerListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnNetVideoInfoListener;
.implements Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnCompletionListener;
.implements Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnErrorListener;
.implements Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnInfoListener;
.implements Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnVideoPreparedListener;
.implements Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnVideoSizeChangedListener;
.implements Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnSeekCompleteListener;
.implements Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnVideoPreparingListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "InnerPlayerListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;


# direct methods
.method public constructor <init>(Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer$InnerPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCompletion(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "TVKVideoTrackPlayer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "player callback : onCompletion"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer$InnerPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;

    .line 11
    .line 12
    const/4 v0, 0x7

    .line 13
    invoke-virtual {p1, v0}, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->changeState(I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer$InnerPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->access$1000(Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer$InnerPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->access$900(Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer$InnerPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->access$500(Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;)Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer$VideoTrackPlayerListener;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer$InnerPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->access$500(Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;)Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer$VideoTrackPlayerListener;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer$InnerPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;

    .line 41
    .line 42
    invoke-interface {p1, v0}, Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer$VideoTrackPlayerListener;->onCompletion(Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public onError(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;Lcom/tencent/qqlive/tvkplayer/api/TVKError;)Z
    .locals 1

    .line 1
    const-string/jumbo p1, "TVKVideoTrackPlayer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "player callback : onError"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer$InnerPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;

    .line 11
    .line 12
    const/16 v0, 0x9

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->changeState(I)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer$InnerPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;

    .line 18
    .line 19
    invoke-static {p1, p2}, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->access$800(Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;Lcom/tencent/qqlive/tvkplayer/api/TVKError;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer$InnerPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->access$900(Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer$InnerPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->access$500(Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;)Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer$VideoTrackPlayerListener;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer$InnerPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->access$500(Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;)Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer$VideoTrackPlayerListener;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer$InnerPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;

    .line 42
    .line 43
    invoke-interface {p1, v0, p2}, Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer$VideoTrackPlayerListener;->onError(Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;Lcom/tencent/qqlive/tvkplayer/api/TVKError;)Z

    .line 44
    .line 45
    .line 46
    :cond_0
    const/4 p1, 0x0

    .line 47
    return p1
.end method

.method public onInfo(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;ILjava/lang/Object;)Z
    .locals 0

    .line 1
    const/16 p1, 0x15

    .line 2
    .line 3
    const-string/jumbo p3, "TVKVideoTrackPlayer"

    .line 4
    .line 5
    .line 6
    if-ne p2, p1, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "player callback : onStartBuffering"

    .line 9
    .line 10
    .line 11
    invoke-static {p3, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer$InnerPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->access$500(Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;)Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer$VideoTrackPlayerListener;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer$InnerPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->access$500(Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;)Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer$VideoTrackPlayerListener;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer$InnerPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;

    .line 29
    .line 30
    invoke-interface {p1, p2}, Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer$VideoTrackPlayerListener;->onStartBuffering(Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/16 p1, 0x16

    .line 35
    .line 36
    if-ne p2, p1, :cond_1

    .line 37
    .line 38
    const-string/jumbo p1, "player callback : onEndBuffering"

    .line 39
    .line 40
    .line 41
    invoke-static {p3, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer$InnerPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->access$500(Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;)Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer$VideoTrackPlayerListener;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer$InnerPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->access$500(Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;)Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer$VideoTrackPlayerListener;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer$InnerPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;

    .line 59
    .line 60
    invoke-interface {p1, p2}, Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer$VideoTrackPlayerListener;->onEndBuffering(Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const/16 p1, 0x3e

    .line 65
    .line 66
    if-ne p2, p1, :cond_2

    .line 67
    .line 68
    const-string/jumbo p1, "player callback : onVideoTrackShowingStart"

    .line 69
    .line 70
    .line 71
    invoke-static {p3, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer$InnerPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;

    .line 75
    .line 76
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->access$700(Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 80
    return p1
.end method

.method public onNetVideoInfo(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "TVKVideoTrackPlayer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "player callback : onNetVideoInfo"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer$InnerPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;

    .line 11
    .line 12
    invoke-static {p1, p2}, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->access$600(Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer$InnerPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->access$500(Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;)Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer$VideoTrackPlayerListener;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer$InnerPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->access$500(Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;)Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer$VideoTrackPlayerListener;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer$InnerPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;

    .line 30
    .line 31
    invoke-interface {p1, v0, p2}, Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer$VideoTrackPlayerListener;->onNetVideoInfo(Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public onSeekComplete(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "TVKVideoTrackPlayer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "player callback : onSeekComplete"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer$InnerPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->access$500(Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;)Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer$VideoTrackPlayerListener;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer$InnerPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->access$500(Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;)Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer$VideoTrackPlayerListener;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer$InnerPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;

    .line 25
    .line 26
    invoke-interface {p1, v0}, Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer$VideoTrackPlayerListener;->onSeekComplete(Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public onVideoPrepared(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V
    .locals 6

    .line 1
    const-string/jumbo p1, "player callback : onVideoPrepared"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "TVKVideoTrackPlayer"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer$InnerPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-virtual {p1, v1}, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->changeState(I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer$InnerPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->access$100(Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;)Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    instance-of p1, p1, Lcom/tencent/qqlive/tvkplayer/logic/ITVKMediaPlayerPrivate;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer$InnerPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->getVideoTrackInfo()Lcom/tencent/qqlive/tvkplayer/api/TVKVideoTrackInfo;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/TVKVideoTrackInfo;->getPlayDurationMs()J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    const-wide/16 v3, 0x0

    .line 37
    .line 38
    cmp-long p1, v1, v3

    .line 39
    .line 40
    if-lez p1, :cond_0

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer$InnerPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->access$100(Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;)Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-interface {p1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->getDuration()J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer$InnerPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->getVideoTrackInfo()Lcom/tencent/qqlive/tvkplayer/api/TVKVideoTrackInfo;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/TVKVideoTrackInfo;->getPlayDurationMs()J

    .line 59
    .line 60
    .line 61
    move-result-wide v3

    .line 62
    sub-long/2addr v1, v3

    .line 63
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer$InnerPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->getVideoTrackInfo()Lcom/tencent/qqlive/tvkplayer/api/TVKVideoTrackInfo;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/TVKVideoTrackInfo;->getVideoTrackStartPositionMs()J

    .line 70
    .line 71
    .line 72
    move-result-wide v3

    .line 73
    sub-long v3, v1, v3

    .line 74
    .line 75
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer$InnerPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;

    .line 76
    .line 77
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->access$100(Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;)Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lcom/tencent/qqlive/tvkplayer/logic/ITVKMediaPlayerPrivate;

    .line 82
    .line 83
    const-string/jumbo v1, "optional_id_global_long_skip_end_time_ms"

    .line 84
    .line 85
    .line 86
    invoke-static {v1, v3, v4}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->buildLong(Ljava/lang/String;J)Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-interface {p1, v1}, Lcom/tencent/qqlive/tvkplayer/logic/ITVKMediaPlayerPrivate;->addOptionalParam(Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer$InnerPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;

    .line 94
    .line 95
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->access$200(Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;)Lcom/tencent/qqlive/tvkplayer/tpplayer/api/ITVKTPPlayer;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-interface {p1}, Lcom/tencent/qqlive/tvkplayer/tpplayer/api/ITVKTPPlayer;->getTPPlayer()Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {p1}, Lcom/tencent/thumbplayer/api/connection/TPPlayerConnectionFactory;->createConnectionNode(Lcom/tencent/thumbplayer/api/player/ITPPlayer;)Lcom/tencent/thumbplayer/api/connection/ITPPlayerConnectionNode;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer$InnerPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;

    .line 108
    .line 109
    invoke-static {v1}, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->access$100(Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;)Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Lcom/tencent/qqlive/tvkplayer/logic/ITVKMediaPlayerPrivate;

    .line 114
    .line 115
    invoke-interface {v1}, Lcom/tencent/qqlive/tvkplayer/logic/ITVKMediaPlayerPrivate;->getTVKTPPlayer()Lcom/tencent/qqlive/tvkplayer/tpplayer/api/ITVKTPPlayer;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-interface {v1}, Lcom/tencent/qqlive/tvkplayer/tpplayer/api/ITVKTPPlayer;->getTPPlayer()Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-static {v1}, Lcom/tencent/thumbplayer/api/connection/TPPlayerConnectionFactory;->createConnectionNode(Lcom/tencent/thumbplayer/api/player/ITPPlayer;)Lcom/tencent/thumbplayer/api/connection/ITPPlayerConnectionNode;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer$InnerPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;

    .line 128
    .line 129
    invoke-static {v2}, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->access$300(Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;)Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer$TVKVideoTrackImpl;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v2}, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer$TVKVideoTrackImpl;->getInsertTimeMs()J

    .line 134
    .line 135
    .line 136
    move-result-wide v2

    .line 137
    iget-object v4, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer$InnerPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;

    .line 138
    .line 139
    invoke-virtual {v4}, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->getVideoTrackInfo()Lcom/tencent/qqlive/tvkplayer/api/TVKVideoTrackInfo;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-virtual {v4}, Lcom/tencent/qqlive/tvkplayer/api/TVKVideoTrackInfo;->getVideoTrackStartPositionMs()J

    .line 144
    .line 145
    .line 146
    move-result-wide v4

    .line 147
    sub-long/2addr v2, v4

    .line 148
    const/4 v4, 0x0

    .line 149
    invoke-interface {v1, v4, v2, v3}, Lcom/tencent/thumbplayer/api/connection/ITPPlayerConnectionNode;->setConfig(IJ)V

    .line 150
    .line 151
    .line 152
    :try_start_0
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer$InnerPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;

    .line 153
    .line 154
    invoke-static {p1, v1}, Lcom/tencent/thumbplayer/api/connection/TPPlayerConnectionFactory;->createConnection(Lcom/tencent/thumbplayer/api/connection/ITPPlayerConnectionNode;Lcom/tencent/thumbplayer/api/connection/ITPPlayerConnectionNode;)Lcom/tencent/thumbplayer/api/connection/ITPPlayerConnection;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-static {v2, p1}, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->access$402(Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;Lcom/tencent/thumbplayer/api/connection/ITPPlayerConnection;)Lcom/tencent/thumbplayer/api/connection/ITPPlayerConnection;
    :try_end_0
    .catch Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :catch_0
    move-exception p1

    .line 163
    new-instance v1, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    const-string/jumbo v2, "TPPlayerConnectionFactory createConnection UnsupportedOperationException:"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-static {v0, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    goto :goto_0

    .line 185
    :catch_1
    move-exception p1

    .line 186
    new-instance v1, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    const-string/jumbo v2, "TPPlayerConnectionFactory createConnection TPLoadLibraryException:"

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-static {v0, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    const-string/jumbo v1, "connect master player and track(sub) player, connection="

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer$InnerPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;

    .line 219
    .line 220
    invoke-static {v1}, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->access$400(Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;)Lcom/tencent/thumbplayer/api/connection/ITPPlayerConnection;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-static {v0, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer$InnerPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;

    .line 235
    .line 236
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->activeConnection()V

    .line 237
    .line 238
    .line 239
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer$InnerPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;

    .line 240
    .line 241
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->access$500(Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;)Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer$VideoTrackPlayerListener;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    if-eqz p1, :cond_2

    .line 246
    .line 247
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer$InnerPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;

    .line 248
    .line 249
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->access$500(Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;)Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer$VideoTrackPlayerListener;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer$InnerPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;

    .line 254
    .line 255
    invoke-interface {p1, v0}, Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer$VideoTrackPlayerListener;->onVideoPrepared(Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;)V

    .line 256
    .line 257
    .line 258
    :cond_2
    return-void
.end method

.method public onVideoPreparing(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "TVKVideoTrackPlayer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "player callback : onVideoPreparing"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer$InnerPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    invoke-virtual {p1, v0}, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->changeState(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onVideoSizeChanged(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;II)V
    .locals 1

    .line 1
    const-string/jumbo p1, "TVKVideoTrackPlayer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "player callback : onVideoSizeChanged"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer$InnerPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;

    .line 11
    .line 12
    invoke-static {p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;->access$1100(Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayer;II)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
