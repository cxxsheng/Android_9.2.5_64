.class public final synthetic Lcom/tencent/qqnt/pluspanel/processor/ad;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGetUinInfoCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/aio/data/AIOSession;

.field public final synthetic b:Lcom/tencent/qqnt/pluspanel/processor/ae;

.field public final synthetic c:Lmqq/app/AppRuntime;

.field public final synthetic d:Lcom/tencent/aio/api/runtime/a;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/aio/data/AIOSession;Lcom/tencent/qqnt/pluspanel/processor/ae;Lmqq/app/AppRuntime;Lcom/tencent/aio/api/runtime/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/pluspanel/processor/ad;->a:Lcom/tencent/aio/data/AIOSession;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/pluspanel/processor/ad;->b:Lcom/tencent/qqnt/pluspanel/processor/ae;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqnt/pluspanel/processor/ad;->c:Lmqq/app/AppRuntime;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/qqnt/pluspanel/processor/ad;->d:Lcom/tencent/aio/api/runtime/a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onResult(Ljava/util/HashMap;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/pluspanel/processor/ad;->a:Lcom/tencent/aio/data/AIOSession;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/pluspanel/processor/ad;->b:Lcom/tencent/qqnt/pluspanel/processor/ae;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqnt/pluspanel/processor/ad;->c:Lmqq/app/AppRuntime;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/qqnt/pluspanel/processor/ad;->d:Lcom/tencent/aio/api/runtime/a;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, p1}, Lcom/tencent/qqnt/pluspanel/processor/ae;->b(Lcom/tencent/aio/data/AIOSession;Lcom/tencent/qqnt/pluspanel/processor/ae;Lmqq/app/AppRuntime;Lcom/tencent/aio/api/runtime/a;Ljava/util/HashMap;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
