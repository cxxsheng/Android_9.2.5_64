.class public final Lcom/tencent/ecommerce/base/eventbus/EventObserverKt;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u001a4\u0010\u0008\u001a\u00020\u0007\"\u000c\u0008\u0000\u0010\u0002*\u00060\u0000j\u0002`\u0001*\u0008\u0012\u0004\u0012\u00028\u00000\u00032\n\u0010\u0004\u001a\u00060\u0000j\u0002`\u00012\u0006\u0010\u0006\u001a\u00020\u0005H\u0000\u00a8\u0006\t"
    }
    d2 = {
        "",
        "Lcom/tencent/ecommerce/base/eventbus/EVENT;",
        "T",
        "Lcom/tencent/ecommerce/base/eventbus/EventObserver;",
        "event",
        "Lcom/tencent/ecommerce/base/eventbus/ThreadMode;",
        "threadMode",
        "",
        "a",
        "ecommerce_sdk_debug"
    }
    k = 0x2
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Lcom/tencent/ecommerce/base/eventbus/EventObserver;Ljava/lang/Object;Lcom/tencent/ecommerce/base/eventbus/ThreadMode;)V
    .locals 2
    .param p0    # Lcom/tencent/ecommerce/base/eventbus/EventObserver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ecommerce/base/eventbus/ThreadMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tencent/ecommerce/base/eventbus/EventObserver<",
            "TT;>;",
            "Ljava/lang/Object;",
            "Lcom/tencent/ecommerce/base/eventbus/ThreadMode;",
            ")V"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Ljava/lang/Object;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    if-eqz p1, :cond_2

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/ecommerce/base/eventbus/ThreadMode;->MAIN:Lcom/tencent/ecommerce/base/eventbus/ThreadMode;

    .line 9
    .line 10
    if-ne p2, v0, :cond_1

    .line 11
    .line 12
    sget-object v0, Lcom/tencent/ecommerce/base/eventbus/ThreadManager;->b:Lcom/tencent/ecommerce/base/eventbus/ThreadManager;

    .line 13
    .line 14
    new-instance v1, Lcom/tencent/ecommerce/base/eventbus/EventObserverKt$dispatchEvent$$inlined$let$lambda$1;

    .line 15
    .line 16
    invoke-direct {v1, p1, p0, p2}, Lcom/tencent/ecommerce/base/eventbus/EventObserverKt$dispatchEvent$$inlined$let$lambda$1;-><init>(Ljava/lang/Object;Lcom/tencent/ecommerce/base/eventbus/EventObserver;Lcom/tencent/ecommerce/base/eventbus/ThreadMode;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/eventbus/ThreadManager;->c(Lkotlin/jvm/functions/Function0;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-interface {p0, p1}, Lcom/tencent/ecommerce/base/eventbus/EventObserver;->onEvent(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_2
    :goto_0
    return-void
.end method
