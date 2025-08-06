.class public final synthetic Lcom/tencent/thumbplayer/snapshot/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/thumbplayer/snapshot/TPSelfDevSnapshotor$ThreadSwitchListener;

.field public final synthetic e:I

.field public final synthetic f:J

.field public final synthetic h:Lcom/tencent/thumbplayer/api/common/TPError;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/thumbplayer/snapshot/TPSelfDevSnapshotor$ThreadSwitchListener;IJLcom/tencent/thumbplayer/api/common/TPError;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/thumbplayer/snapshot/b;->d:Lcom/tencent/thumbplayer/snapshot/TPSelfDevSnapshotor$ThreadSwitchListener;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/thumbplayer/snapshot/b;->e:I

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/tencent/thumbplayer/snapshot/b;->f:J

    .line 9
    .line 10
    iput-object p5, p0, Lcom/tencent/thumbplayer/snapshot/b;->h:Lcom/tencent/thumbplayer/api/common/TPError;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/snapshot/b;->d:Lcom/tencent/thumbplayer/snapshot/TPSelfDevSnapshotor$ThreadSwitchListener;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/thumbplayer/snapshot/b;->e:I

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/tencent/thumbplayer/snapshot/b;->f:J

    .line 6
    .line 7
    iget-object v4, p0, Lcom/tencent/thumbplayer/snapshot/b;->h:Lcom/tencent/thumbplayer/api/common/TPError;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/thumbplayer/snapshot/TPSelfDevSnapshotor$ThreadSwitchListener;->a(Lcom/tencent/thumbplayer/snapshot/TPSelfDevSnapshotor$ThreadSwitchListener;IJLcom/tencent/thumbplayer/api/common/TPError;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
