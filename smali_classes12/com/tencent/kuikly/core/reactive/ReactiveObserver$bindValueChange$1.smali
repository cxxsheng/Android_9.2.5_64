.class final Lcom/tencent/kuikly/core/reactive/ReactiveObserver$bindValueChange$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/core/reactive/ReactiveObserver;->k(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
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
.field final synthetic $valueBlock:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $valueChange:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/kuikly/core/reactive/ReactiveObserver;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/tencent/kuikly/core/reactive/ReactiveObserver;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/tencent/kuikly/core/reactive/ReactiveObserver;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/reactive/ReactiveObserver$bindValueChange$1;->$valueBlock:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/kuikly/core/reactive/ReactiveObserver$bindValueChange$1;->this$0:Lcom/tencent/kuikly/core/reactive/ReactiveObserver;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/kuikly/core/reactive/ReactiveObserver$bindValueChange$1;->$valueChange:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/kuikly/core/reactive/ReactiveObserver$bindValueChange$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 3

    .line 2
    iget-object p1, p0, Lcom/tencent/kuikly/core/reactive/ReactiveObserver$bindValueChange$1;->$valueBlock:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lcom/tencent/kuikly/core/reactive/ReactiveObserver$bindValueChange$1;->this$0:Lcom/tencent/kuikly/core/reactive/ReactiveObserver;

    new-instance v1, Lcom/tencent/kuikly/core/reactive/ReactiveObserver$bindValueChange$1$1;

    iget-object v2, p0, Lcom/tencent/kuikly/core/reactive/ReactiveObserver$bindValueChange$1;->$valueChange:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v2, p1}, Lcom/tencent/kuikly/core/reactive/ReactiveObserver$bindValueChange$1$1;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/reactive/ReactiveObserver;->i(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
