.class Lcom/tencent/thumbplayer/snapshot/TPSelfDevSnapshotor$ThreadSwitchListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/thumbplayer/api/snapshot/ITPSnapshotor$ITPSnapshotorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/thumbplayer/snapshot/TPSelfDevSnapshotor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ThreadSwitchListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/thumbplayer/snapshot/TPSelfDevSnapshotor;


# direct methods
.method constructor <init>(Lcom/tencent/thumbplayer/snapshot/TPSelfDevSnapshotor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/snapshot/TPSelfDevSnapshotor$ThreadSwitchListener;->this$0:Lcom/tencent/thumbplayer/snapshot/TPSelfDevSnapshotor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/thumbplayer/snapshot/TPSelfDevSnapshotor;Lcom/tencent/thumbplayer/snapshot/TPSelfDevSnapshotor$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/snapshot/TPSelfDevSnapshotor$ThreadSwitchListener;-><init>(Lcom/tencent/thumbplayer/snapshot/TPSelfDevSnapshotor;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/thumbplayer/snapshot/TPSelfDevSnapshotor$ThreadSwitchListener;IJLcom/tencent/thumbplayer/api/common/TPError;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/thumbplayer/snapshot/TPSelfDevSnapshotor$ThreadSwitchListener;->lambda$onError$1(IJLcom/tencent/thumbplayer/api/common/TPError;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/thumbplayer/snapshot/TPSelfDevSnapshotor$ThreadSwitchListener;IJJLcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/thumbplayer/snapshot/TPSelfDevSnapshotor$ThreadSwitchListener;->lambda$onSuccess$0(IJJLcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$onError$1(IJLcom/tencent/thumbplayer/api/common/TPError;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/snapshot/TPSelfDevSnapshotor$ThreadSwitchListener;->this$0:Lcom/tencent/thumbplayer/snapshot/TPSelfDevSnapshotor;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/thumbplayer/snapshot/TPSelfDevSnapshotor;->access$200(Lcom/tencent/thumbplayer/snapshot/TPSelfDevSnapshotor;)Lcom/tencent/thumbplayer/api/snapshot/ITPSnapshotor$ITPSnapshotorListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/thumbplayer/api/snapshot/ITPSnapshotor$ITPSnapshotorListener;->onError(IJLcom/tencent/thumbplayer/api/common/TPError;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private synthetic lambda$onSuccess$0(IJJLcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/snapshot/TPSelfDevSnapshotor$ThreadSwitchListener;->this$0:Lcom/tencent/thumbplayer/snapshot/TPSelfDevSnapshotor;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/thumbplayer/snapshot/TPSelfDevSnapshotor;->access$200(Lcom/tencent/thumbplayer/snapshot/TPSelfDevSnapshotor;)Lcom/tencent/thumbplayer/api/snapshot/ITPSnapshotor$ITPSnapshotorListener;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move v2, p1

    .line 8
    move-wide v3, p2

    .line 9
    move-wide v5, p4

    .line 10
    move-object v7, p6

    .line 11
    invoke-interface/range {v1 .. v7}, Lcom/tencent/thumbplayer/api/snapshot/ITPSnapshotor$ITPSnapshotorListener;->onSuccess(IJJLcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onError(IJLcom/tencent/thumbplayer/api/common/TPError;)V
    .locals 8
    .param p4    # Lcom/tencent/thumbplayer/api/common/TPError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/snapshot/TPSelfDevSnapshotor$ThreadSwitchListener;->this$0:Lcom/tencent/thumbplayer/snapshot/TPSelfDevSnapshotor;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/thumbplayer/snapshot/TPSelfDevSnapshotor;->access$100(Lcom/tencent/thumbplayer/snapshot/TPSelfDevSnapshotor;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/thumbplayer/snapshot/TPSelfDevSnapshotor$ThreadSwitchListener;->this$0:Lcom/tencent/thumbplayer/snapshot/TPSelfDevSnapshotor;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/thumbplayer/snapshot/TPSelfDevSnapshotor;->access$100(Lcom/tencent/thumbplayer/snapshot/TPSelfDevSnapshotor;)Landroid/os/Handler;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v7, Lcom/tencent/thumbplayer/snapshot/b;

    .line 16
    .line 17
    move-object v1, v7

    .line 18
    move-object v2, p0

    .line 19
    move v3, p1

    .line 20
    move-wide v4, p2

    .line 21
    move-object v6, p4

    .line 22
    invoke-direct/range {v1 .. v6}, Lcom/tencent/thumbplayer/snapshot/b;-><init>(Lcom/tencent/thumbplayer/snapshot/TPSelfDevSnapshotor$ThreadSwitchListener;IJLcom/tencent/thumbplayer/api/common/TPError;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/snapshot/TPSelfDevSnapshotor$ThreadSwitchListener;->this$0:Lcom/tencent/thumbplayer/snapshot/TPSelfDevSnapshotor;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/thumbplayer/snapshot/TPSelfDevSnapshotor;->access$200(Lcom/tencent/thumbplayer/snapshot/TPSelfDevSnapshotor;)Lcom/tencent/thumbplayer/api/snapshot/ITPSnapshotor$ITPSnapshotorListener;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/thumbplayer/api/snapshot/ITPSnapshotor$ITPSnapshotorListener;->onError(IJLcom/tencent/thumbplayer/api/common/TPError;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method

.method public onSuccess(IJJLcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;)V
    .locals 11
    .param p6    # Lcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    move-object v8, p0

    .line 2
    iget-object v0, v8, Lcom/tencent/thumbplayer/snapshot/TPSelfDevSnapshotor$ThreadSwitchListener;->this$0:Lcom/tencent/thumbplayer/snapshot/TPSelfDevSnapshotor;

    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/thumbplayer/snapshot/TPSelfDevSnapshotor;->access$100(Lcom/tencent/thumbplayer/snapshot/TPSelfDevSnapshotor;)Landroid/os/Handler;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, v8, Lcom/tencent/thumbplayer/snapshot/TPSelfDevSnapshotor$ThreadSwitchListener;->this$0:Lcom/tencent/thumbplayer/snapshot/TPSelfDevSnapshotor;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/thumbplayer/snapshot/TPSelfDevSnapshotor;->access$100(Lcom/tencent/thumbplayer/snapshot/TPSelfDevSnapshotor;)Landroid/os/Handler;

    .line 13
    .line 14
    .line 15
    move-result-object v9

    .line 16
    new-instance v10, Lcom/tencent/thumbplayer/snapshot/a;

    .line 17
    .line 18
    move-object v0, v10

    .line 19
    move-object v1, p0

    .line 20
    move v2, p1

    .line 21
    move-wide v3, p2

    .line 22
    move-wide v5, p4

    .line 23
    move-object/from16 v7, p6

    .line 24
    .line 25
    invoke-direct/range {v0 .. v7}, Lcom/tencent/thumbplayer/snapshot/a;-><init>(Lcom/tencent/thumbplayer/snapshot/TPSelfDevSnapshotor$ThreadSwitchListener;IJJLcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v9, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v0, v8, Lcom/tencent/thumbplayer/snapshot/TPSelfDevSnapshotor$ThreadSwitchListener;->this$0:Lcom/tencent/thumbplayer/snapshot/TPSelfDevSnapshotor;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/thumbplayer/snapshot/TPSelfDevSnapshotor;->access$200(Lcom/tencent/thumbplayer/snapshot/TPSelfDevSnapshotor;)Lcom/tencent/thumbplayer/api/snapshot/ITPSnapshotor$ITPSnapshotorListener;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    move v2, p1

    .line 39
    move-wide v3, p2

    .line 40
    move-wide v5, p4

    .line 41
    move-object/from16 v7, p6

    .line 42
    .line 43
    invoke-interface/range {v1 .. v7}, Lcom/tencent/thumbplayer/api/snapshot/ITPSnapshotor$ITPSnapshotorListener;->onSuccess(IJJLcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void
.end method
