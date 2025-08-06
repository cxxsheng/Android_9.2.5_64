.class final Lcom/tencent/ecommerce/base/eventbus/EventObserverKt$dispatchEvent$$inlined$let$lambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/base/eventbus/EventObserverKt;->a(Lcom/tencent/ecommerce/base/eventbus/EventObserver;Ljava/lang/Object;Lcom/tencent/ecommerce/base/eventbus/ThreadMode;)V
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
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001\"\u000c\u0008\u0000\u0010\u0002*\u00060\u0003j\u0002`\u0004H\n\u00a2\u0006\u0002\u0008\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "T",
        "",
        "Lcom/tencent/ecommerce/base/eventbus/EVENT;",
        "invoke",
        "com/tencent/ecommerce/base/eventbus/EventObserverKt$dispatchEvent$1$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $it:Ljava/lang/Object;

.field final synthetic $this_dispatchEvent$inlined:Lcom/tencent/ecommerce/base/eventbus/EventObserver;

.field final synthetic $threadMode$inlined:Lcom/tencent/ecommerce/base/eventbus/ThreadMode;


# direct methods
.method constructor <init>(Ljava/lang/Object;Lcom/tencent/ecommerce/base/eventbus/EventObserver;Lcom/tencent/ecommerce/base/eventbus/ThreadMode;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/base/eventbus/EventObserverKt$dispatchEvent$$inlined$let$lambda$1;->$it:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/base/eventbus/EventObserverKt$dispatchEvent$$inlined$let$lambda$1;->$this_dispatchEvent$inlined:Lcom/tencent/ecommerce/base/eventbus/EventObserver;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ecommerce/base/eventbus/EventObserverKt$dispatchEvent$$inlined$let$lambda$1;->$threadMode$inlined:Lcom/tencent/ecommerce/base/eventbus/ThreadMode;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ecommerce/base/eventbus/EventObserverKt$dispatchEvent$$inlined$let$lambda$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/ecommerce/base/eventbus/EventObserverKt$dispatchEvent$$inlined$let$lambda$1;->$this_dispatchEvent$inlined:Lcom/tencent/ecommerce/base/eventbus/EventObserver;

    iget-object v1, p0, Lcom/tencent/ecommerce/base/eventbus/EventObserverKt$dispatchEvent$$inlined$let$lambda$1;->$it:Ljava/lang/Object;

    invoke-interface {v0, v1}, Lcom/tencent/ecommerce/base/eventbus/EventObserver;->onEvent(Ljava/lang/Object;)V

    return-void
.end method
