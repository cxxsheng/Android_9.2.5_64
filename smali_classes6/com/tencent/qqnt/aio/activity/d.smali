.class public final synthetic Lcom/tencent/qqnt/aio/activity/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGetUidInfoCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/qqnt/aio/activity/AIODelegate;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/aio/activity/AIODelegate;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/aio/activity/d;->a:Lcom/tencent/qqnt/aio/activity/AIODelegate;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/qqnt/aio/activity/d;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onResult(Ljava/util/HashMap;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/activity/d;->a:Lcom/tencent/qqnt/aio/activity/AIODelegate;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/qqnt/aio/activity/d;->b:Z

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/qqnt/aio/activity/AIODelegate;->l(Lcom/tencent/qqnt/aio/activity/AIODelegate;ZLjava/util/HashMap;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
