.class final Lcom/tencent/kuikly/core/reactive/ReactiveObserver$addActivePropertyObserver$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/core/reactive/ReactiveObserver;->h(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V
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
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $observerFn:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $observerFnSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $propertyName:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/kuikly/core/reactive/ReactiveObserver;


# direct methods
.method constructor <init>(Ljava/util/Set;Lcom/tencent/kuikly/core/reactive/ReactiveObserver;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Object;",
            ">;>;",
            "Lcom/tencent/kuikly/core/reactive/ReactiveObserver;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/reactive/ReactiveObserver$addActivePropertyObserver$1$1;->$observerFnSet:Ljava/util/Set;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/kuikly/core/reactive/ReactiveObserver$addActivePropertyObserver$1$1;->this$0:Lcom/tencent/kuikly/core/reactive/ReactiveObserver;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/kuikly/core/reactive/ReactiveObserver$addActivePropertyObserver$1$1;->$propertyName:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/kuikly/core/reactive/ReactiveObserver$addActivePropertyObserver$1$1;->$observerFn:Lkotlin/jvm/functions/Function0;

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
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/reactive/ReactiveObserver$addActivePropertyObserver$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/kuikly/core/reactive/ReactiveObserver$addActivePropertyObserver$1$1;->$observerFnSet:Ljava/util/Set;

    iget-object v1, p0, Lcom/tencent/kuikly/core/reactive/ReactiveObserver$addActivePropertyObserver$1$1;->$observerFn:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lcom/tencent/kuikly/core/reactive/ReactiveObserver$addActivePropertyObserver$1$1;->this$0:Lcom/tencent/kuikly/core/reactive/ReactiveObserver;

    .line 3
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 4
    invoke-static {v2}, Lcom/tencent/kuikly/core/reactive/ReactiveObserver;->b(Lcom/tencent/kuikly/core/reactive/ReactiveObserver;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object v0, p0, Lcom/tencent/kuikly/core/reactive/ReactiveObserver$addActivePropertyObserver$1$1;->$observerFnSet:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/tencent/kuikly/core/reactive/ReactiveObserver$addActivePropertyObserver$1$1;->this$0:Lcom/tencent/kuikly/core/reactive/ReactiveObserver;

    invoke-static {v0}, Lcom/tencent/kuikly/core/reactive/ReactiveObserver;->c(Lcom/tencent/kuikly/core/reactive/ReactiveObserver;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/kuikly/core/reactive/ReactiveObserver$addActivePropertyObserver$1$1;->$propertyName:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
