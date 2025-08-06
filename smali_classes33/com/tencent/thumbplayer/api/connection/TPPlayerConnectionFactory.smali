.class public Lcom/tencent/thumbplayer/api/connection/TPPlayerConnectionFactory;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static createConnection(Lcom/tencent/thumbplayer/api/connection/ITPPlayerConnectionNode;Lcom/tencent/thumbplayer/api/connection/ITPPlayerConnectionNode;)Lcom/tencent/thumbplayer/api/connection/ITPPlayerConnection;
    .locals 1
    .param p0    # Lcom/tencent/thumbplayer/api/connection/ITPPlayerConnectionNode;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/thumbplayer/api/connection/ITPPlayerConnectionNode;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;,
            Ljava/lang/UnsupportedOperationException;
        }
    .end annotation

    .line 1
    check-cast p0, Lcom/tencent/thumbplayer/connection/TPPlayerConnectionNode;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/thumbplayer/connection/TPPlayerConnectionNode;->setClockSyncType(I)V

    .line 5
    .line 6
    .line 7
    check-cast p1, Lcom/tencent/thumbplayer/connection/TPPlayerConnectionNode;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/thumbplayer/connection/TPPlayerConnectionNode;->setClockSyncType(I)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/thumbplayer/connection/TPPlayerConnection;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1}, Lcom/tencent/thumbplayer/connection/TPPlayerConnection;-><init>(Lcom/tencent/thumbplayer/connection/TPPlayerConnectionNode;Lcom/tencent/thumbplayer/connection/TPPlayerConnectionNode;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static createConnectionNode(Lcom/tencent/thumbplayer/api/player/ITPPlayer;)Lcom/tencent/thumbplayer/api/connection/ITPPlayerConnectionNode;
    .locals 1
    .param p0    # Lcom/tencent/thumbplayer/api/player/ITPPlayer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/thumbplayer/connection/TPPlayerConnectionNode;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/thumbplayer/connection/TPPlayerConnectionNode;-><init>(Lcom/tencent/thumbplayer/api/player/ITPPlayer;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
