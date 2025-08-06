.class Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr$VideoTrackPlayerListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer$VideoTrackPlayerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "VideoTrackPlayerListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr;


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr$VideoTrackPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr;Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr$VideoTrackPlayerListener;-><init>(Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr;)V

    return-void
.end method


# virtual methods
.method public onCompletion(Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr$VideoTrackPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr;->access$500(Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr;Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onEndBuffering(Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr$VideoTrackPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr;->access$800(Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr;Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onError(Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;Lcom/tencent/qqlive/tvkplayer/api/TVKError;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr$VideoTrackPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr;->access$400(Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr;Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;Lcom/tencent/qqlive/tvkplayer/api/TVKError;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return p1
.end method

.method public onNetVideoInfo(Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr$VideoTrackPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr;->access$300(Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr;Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSeekComplete(Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr$VideoTrackPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr;->access$600(Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr;Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onStartBuffering(Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr$VideoTrackPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr;->access$700(Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr;Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onVideoPrepared(Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr$VideoTrackPlayerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr;->access$200(Lcom/tencent/qqlive/tvkplayer/videotrack/TVKVideoTrackPlayerMgr;Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
