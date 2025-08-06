.class final Lcom/tencent/ecommerce/base/list/ListRepository$operatorEvent$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/base/list/ListRepository;-><init>(Lcom/tencent/ecommerce/base/list/BaseListDataSource;Lcom/tencent/ecommerce/base/list/b;Lkotlinx/coroutines/CoroutineDispatcher;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlinx/coroutines/flow/SharedFlow<",
        "+",
        "Lcom/tencent/ecommerce/base/list/e<",
        "TBEAN;>;>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0008\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00010\u00050\u0004\"\u0008\u0008\u0000\u0010\u0001*\u00020\u0000\"\u0004\u0008\u0001\u0010\u0002\"\u0004\u0008\u0002\u0010\u0003H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "Lcom/tencent/ecommerce/base/list/f;",
        "REQUEST",
        "BEAN",
        "EXTRA",
        "Lkotlinx/coroutines/flow/SharedFlow;",
        "Lcom/tencent/ecommerce/base/list/e;",
        "invoke",
        "()Lkotlinx/coroutines/flow/SharedFlow;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ecommerce/base/list/ListRepository;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/base/list/ListRepository;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/base/list/ListRepository$operatorEvent$2;->this$0:Lcom/tencent/ecommerce/base/list/ListRepository;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ecommerce/base/list/ListRepository$operatorEvent$2;->invoke()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lcom/tencent/ecommerce/base/list/e<",
            "TBEAN;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/ecommerce/base/list/ListRepository$operatorEvent$2;->this$0:Lcom/tencent/ecommerce/base/list/ListRepository;

    invoke-static {v0}, Lcom/tencent/ecommerce/base/list/ListRepository;->b(Lcom/tencent/ecommerce/base/list/ListRepository;)Lcom/tencent/ecommerce/base/list/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/list/b;->b()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v0

    return-object v0
.end method
