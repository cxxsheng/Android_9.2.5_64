.class final Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus$observe$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus;->c(Lcom/tencent/ecommerce/base/eventbus/ThreadMode;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lcom/tencent/ecommerce/base/eventbus/EventObserver;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001\"\u000c\u0008\u0000\u0010\u0002*\u00060\u0003j\u0002`\u0004H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "T",
        "",
        "Lcom/tencent/ecommerce/base/eventbus/EVENT;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $eventType:Ljava/lang/Class;

.field final synthetic $observer:Lcom/tencent/ecommerce/base/eventbus/EventObserver;

.field final synthetic $owner:Landroidx/lifecycle/LifecycleOwner;

.field final synthetic $threadMode:Lcom/tencent/ecommerce/base/eventbus/ThreadMode;


# direct methods
.method constructor <init>(Ljava/lang/Class;Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/ecommerce/base/eventbus/EventObserver;Lcom/tencent/ecommerce/base/eventbus/ThreadMode;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus$observe$1;->$eventType:Ljava/lang/Class;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus$observe$1;->$owner:Landroidx/lifecycle/LifecycleOwner;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus$observe$1;->$observer:Lcom/tencent/ecommerce/base/eventbus/EventObserver;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus$observe$1;->$threadMode:Lcom/tencent/ecommerce/base/eventbus/ThreadMode;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus$observe$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    .line 2
    sget-object v0, Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus;->b:Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus;

    iget-object v1, p0, Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus$observe$1;->$eventType:Ljava/lang/Class;

    new-instance v2, Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus$LifecycleBoundObserver;

    iget-object v3, p0, Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus$observe$1;->$owner:Landroidx/lifecycle/LifecycleOwner;

    iget-object v4, p0, Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus$observe$1;->$observer:Lcom/tencent/ecommerce/base/eventbus/EventObserver;

    iget-object v5, p0, Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus$observe$1;->$threadMode:Lcom/tencent/ecommerce/base/eventbus/ThreadMode;

    invoke-direct {v2, v3, v4, v5}, Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus$LifecycleBoundObserver;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/ecommerce/base/eventbus/EventObserver;Lcom/tencent/ecommerce/base/eventbus/ThreadMode;)V

    invoke-static {v0, v1, v2}, Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus;->a(Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus;Ljava/lang/Class;Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus$a;)V

    return-void
.end method
