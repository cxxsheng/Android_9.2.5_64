.class Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$VideoTrackMgrListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/videotrack/ITVKVideoTrackPlayerMgr$VideoTrackMgrOnListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "VideoTrackMgrListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$VideoTrackMgrListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$VideoTrackMgrListener;-><init>(Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;)V

    return-void
.end method


# virtual methods
.method public onCanBePlay()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$VideoTrackMgrListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->isPaused()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    xor-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    return v0
.end method

.method public onRequestPause()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$VideoTrackMgrListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->access$102(Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;Z)Z

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$VideoTrackMgrListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->access$200(Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$VideoTrackMgrListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->pause()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onRequestResume()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$VideoTrackMgrListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->access$102(Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;Z)Z

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$VideoTrackMgrListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->access$300(Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$VideoTrackMgrListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->access$400(Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$VideoTrackMgrListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->start()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public onTrackOpen()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$VideoTrackMgrListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->access$100(Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$VideoTrackMgrListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->access$102(Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;Z)Z

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$VideoTrackMgrListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->isPaused()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$VideoTrackMgrListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayer:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;->start()V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$VideoTrackMgrListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->access$400(Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method
