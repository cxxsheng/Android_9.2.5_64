.class public final synthetic Lcom/tencent/qqlive/tvkplayer/logic/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnErrorListener;


# instance fields
.field public final synthetic a:Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/d;->a:Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onError(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;Lcom/tencent/qqlive/tvkplayer/api/TVKError;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/d;->a:Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager;->a(Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager;Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;Lcom/tencent/qqlive/tvkplayer/api/TVKError;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
