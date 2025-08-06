.class public Lcom/tencent/thumbplayer/api/snapshot/TPSnapshotorFactory;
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

.method public static createSnapshotor()Lcom/tencent/thumbplayer/api/snapshot/ITPSnapshotor;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/thumbplayer/api/manager/TPMgr;->isInitialized()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    new-instance v0, Lcom/tencent/thumbplayer/snapshot/TPSelfDevSnapshotor;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/thumbplayer/snapshot/TPSelfDevSnapshotor;-><init>()V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
