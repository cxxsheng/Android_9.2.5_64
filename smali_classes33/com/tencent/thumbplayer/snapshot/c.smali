.class public final synthetic Lcom/tencent/thumbplayer/snapshot/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/thumbplayer/snapshot/TPSystemSnapshotor;

.field public final synthetic e:I

.field public final synthetic f:[J

.field public final synthetic h:Lcom/tencent/thumbplayer/api/snapshot/TPSnapshotParams;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/thumbplayer/snapshot/TPSystemSnapshotor;I[JLcom/tencent/thumbplayer/api/snapshot/TPSnapshotParams;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/thumbplayer/snapshot/c;->d:Lcom/tencent/thumbplayer/snapshot/TPSystemSnapshotor;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/thumbplayer/snapshot/c;->e:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/thumbplayer/snapshot/c;->f:[J

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/thumbplayer/snapshot/c;->h:Lcom/tencent/thumbplayer/api/snapshot/TPSnapshotParams;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/snapshot/c;->d:Lcom/tencent/thumbplayer/snapshot/TPSystemSnapshotor;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/thumbplayer/snapshot/c;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/thumbplayer/snapshot/c;->f:[J

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/thumbplayer/snapshot/c;->h:Lcom/tencent/thumbplayer/api/snapshot/TPSnapshotParams;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/thumbplayer/snapshot/TPSystemSnapshotor;->c(Lcom/tencent/thumbplayer/snapshot/TPSystemSnapshotor;I[JLcom/tencent/thumbplayer/api/snapshot/TPSnapshotParams;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
