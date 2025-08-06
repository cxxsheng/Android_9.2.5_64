.class public final synthetic Lcom/tencent/qqnt/aio/forward/api/impl/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGetUinInfoCallback;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/tencent/qqnt/aio/forward/api/impl/ForwardAIOApiImpl;

.field public final synthetic c:Lcom/tencent/aio/data/AIOParam;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/tencent/qqnt/aio/forward/api/impl/ForwardAIOApiImpl;Lcom/tencent/aio/data/AIOParam;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/aio/forward/api/impl/a;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/aio/forward/api/impl/a;->b:Lcom/tencent/qqnt/aio/forward/api/impl/ForwardAIOApiImpl;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqnt/aio/forward/api/impl/a;->c:Lcom/tencent/aio/data/AIOParam;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onResult(Ljava/util/HashMap;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/forward/api/impl/a;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/aio/forward/api/impl/a;->b:Lcom/tencent/qqnt/aio/forward/api/impl/ForwardAIOApiImpl;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqnt/aio/forward/api/impl/a;->c:Lcom/tencent/aio/data/AIOParam;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/qqnt/aio/forward/api/impl/ForwardAIOApiImpl;->a(Ljava/lang/String;Lcom/tencent/qqnt/aio/forward/api/impl/ForwardAIOApiImpl;Lcom/tencent/aio/data/AIOParam;Ljava/util/HashMap;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
