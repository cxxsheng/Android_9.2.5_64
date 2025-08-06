.class public final Lcom/tencent/ecommerce/base/cache/service/d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/base/eventbus/EventObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/base/cache/service/d;->getValue()Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/ecommerce/base/eventbus/EventObserver<",
        "Lcom/tencent/ecommerce/base/fragment/e;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006\u00b8\u0006\u0000"
    }
    d2 = {
        "com/tencent/ecommerce/base/cache/service/EcommerceBizScopeImpl$value$1$1",
        "Lcom/tencent/ecommerce/base/eventbus/EventObserver;",
        "Lcom/tencent/ecommerce/base/fragment/e;",
        "event",
        "",
        "a",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/ecommerce/base/cache/service/d;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/base/cache/service/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/base/cache/service/d$a;->a:Lcom/tencent/ecommerce/base/cache/service/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/ecommerce/base/fragment/e;)V
    .locals 3
    .param p1    # Lcom/tencent/ecommerce/base/fragment/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/ecommerce/base/cache/service/d$a;->a:Lcom/tencent/ecommerce/base/cache/service/d;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    invoke-static {}, Lx80/a;->c()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "ECMemoryCache"

    .line 11
    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "EcommerceBizScopeImpl release, _value="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/ecommerce/base/cache/service/d$a;->a:Lcom/tencent/ecommerce/base/cache/service/d;

    .line 25
    .line 26
    invoke-static {v2}, Lcom/tencent/ecommerce/base/cache/service/d;->a(Lcom/tencent/ecommerce/base/cache/service/d;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v0, v1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Lcom/tencent/ecommerce/base/cache/service/d$a;->a:Lcom/tencent/ecommerce/base/cache/service/d;

    .line 41
    .line 42
    sget-object v1, Lcom/tencent/ecommerce/base/cache/service/e;->a:Lcom/tencent/ecommerce/base/cache/service/e;

    .line 43
    .line 44
    invoke-static {v0, v1}, Lcom/tencent/ecommerce/base/cache/service/d;->b(Lcom/tencent/ecommerce/base/cache/service/d;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus;->b:Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus;

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus;->e(Lcom/tencent/ecommerce/base/eventbus/EventObserver;)V

    .line 50
    .line 51
    .line 52
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    monitor-exit p1

    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    monitor-exit p1

    .line 58
    throw v0
.end method

.method public bridge synthetic onEvent(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/ecommerce/base/fragment/e;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/base/cache/service/d$a;->a(Lcom/tencent/ecommerce/base/fragment/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
