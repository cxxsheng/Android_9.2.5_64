.class public final synthetic Lcom/tencent/thumbplayer/snapshot/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/thumbplayer/snapshot/TPSelfDevSnapshotor$ThreadSwitchListener;

.field public final synthetic e:I

.field public final synthetic f:J

.field public final synthetic h:J

.field public final synthetic i:Lcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/thumbplayer/snapshot/TPSelfDevSnapshotor$ThreadSwitchListener;IJJLcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/thumbplayer/snapshot/a;->d:Lcom/tencent/thumbplayer/snapshot/TPSelfDevSnapshotor$ThreadSwitchListener;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/thumbplayer/snapshot/a;->e:I

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/tencent/thumbplayer/snapshot/a;->f:J

    .line 9
    .line 10
    iput-wide p5, p0, Lcom/tencent/thumbplayer/snapshot/a;->h:J

    .line 11
    .line 12
    iput-object p7, p0, Lcom/tencent/thumbplayer/snapshot/a;->i:Lcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/snapshot/a;->d:Lcom/tencent/thumbplayer/snapshot/TPSelfDevSnapshotor$ThreadSwitchListener;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/thumbplayer/snapshot/a;->e:I

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/tencent/thumbplayer/snapshot/a;->f:J

    .line 6
    .line 7
    iget-wide v4, p0, Lcom/tencent/thumbplayer/snapshot/a;->h:J

    .line 8
    .line 9
    iget-object v6, p0, Lcom/tencent/thumbplayer/snapshot/a;->i:Lcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;

    .line 10
    .line 11
    invoke-static/range {v0 .. v6}, Lcom/tencent/thumbplayer/snapshot/TPSelfDevSnapshotor$ThreadSwitchListener;->b(Lcom/tencent/thumbplayer/snapshot/TPSelfDevSnapshotor$ThreadSwitchListener;IJJLcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
