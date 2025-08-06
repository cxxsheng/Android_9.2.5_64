.class Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnPostRollAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager;


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager$3;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPostAdFinish(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager$3;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayerListeners:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;->onPostAdFinish(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onPostrollAdPrepared(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;J)V
    .locals 2

    .line 1
    const-string/jumbo v0, "TVKStateKeeperPlayerManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onPostrollAdPrepared"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager$3;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager;->access$002(Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager;I)I

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager$3;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayerListeners:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;

    .line 19
    .line 20
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;->onPostrollAdPrepared(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;J)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onPostrollAdPreparing(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager$3;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager;->mPlayerListeners:Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKSyncPlayerManager$TVKPlayerManagerListeners;->onPostrollAdPreparing(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
