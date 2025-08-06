.class public final Lyy0/n;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/tencent/kuikly/core/coroutines/b;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.hippykotlin.demo.pages.product_detail.detail_page.view.card.ProductDetailShopViewModel$requestAndShare$1"
    f = "ProductDetailShopViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic I:I

.field public final synthetic J:Lyy0/j;

.field public final synthetic K:Lcom/tencent/hippykotlin/demo/pages/foundation/module/af;


# direct methods
.method public constructor <init>(ILyy0/j;Lcom/tencent/hippykotlin/demo/pages/foundation/module/af;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lyy0/j;",
            "Lcom/tencent/hippykotlin/demo/pages/foundation/module/af;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lyy0/n;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lyy0/n;->I:I

    .line 2
    .line 3
    iput-object p2, p0, Lyy0/n;->J:Lyy0/j;

    .line 4
    .line 5
    iput-object p3, p0, Lyy0/n;->K:Lcom/tencent/hippykotlin/demo/pages/foundation/module/af;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance p1, Lyy0/n;

    .line 2
    .line 3
    iget v0, p0, Lyy0/n;->I:I

    .line 4
    .line 5
    iget-object v1, p0, Lyy0/n;->J:Lyy0/j;

    .line 6
    .line 7
    iget-object v2, p0, Lyy0/n;->K:Lcom/tencent/hippykotlin/demo/pages/foundation/module/af;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lyy0/n;-><init>(ILyy0/j;Lcom/tencent/hippykotlin/demo/pages/foundation/module/af;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/coroutines/b;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lyy0/n;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lyy0/n;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lyy0/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget p1, p0, Lyy0/n;->I:I

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    if-eq p1, v0, :cond_2

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    if-eq p1, v1, :cond_3

    .line 14
    .line 15
    const/16 v0, 0x9

    .line 16
    .line 17
    if-eq p1, v0, :cond_1

    .line 18
    .line 19
    const/16 v0, 0xa

    .line 20
    .line 21
    if-eq p1, v0, :cond_0

    .line 22
    .line 23
    const/16 v0, 0x48

    .line 24
    .line 25
    if-eq p1, v0, :cond_2

    .line 26
    .line 27
    const/16 v0, 0x49

    .line 28
    .line 29
    if-eq p1, v0, :cond_2

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v3, v1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 v0, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const/4 v0, 0x1

    .line 38
    :cond_3
    :goto_0
    move v3, v0

    .line 39
    :goto_1
    sget-object v0, Lsy0/a;->a:Lsy0/a;

    .line 40
    .line 41
    iget-object v0, p0, Lyy0/n;->J:Lyy0/j;

    .line 42
    .line 43
    iget-object v2, v0, Lyy0/j;->d:Ljava/lang/String;

    .line 44
    .line 45
    new-instance v0, Lyy0/n$a;

    .line 46
    .line 47
    iget-object v1, p0, Lyy0/n;->K:Lcom/tencent/hippykotlin/demo/pages/foundation/module/af;

    .line 48
    .line 49
    invoke-direct {v0, p1, v1}, Lyy0/n$a;-><init>(ILcom/tencent/hippykotlin/demo/pages/foundation/module/af;)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Lyy0/n$b;->m:Lyy0/n$b;

    .line 53
    .line 54
    new-instance v7, Lry0/aq;

    .line 55
    .line 56
    const-string/jumbo v4, "com.tencent.eccommerce"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v5, "eccommerce"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v6, "0.0.0.11"

    .line 63
    .line 64
    .line 65
    move-object v1, v7

    .line 66
    invoke-direct/range {v1 .. v6}, Lry0/aq;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/base/bz;->b:Lcom/tencent/hippykotlin/demo/pages/base/bz;

    .line 70
    .line 71
    sget-object v2, Lry0/ar;->f:Lry0/ar$a;

    .line 72
    .line 73
    new-instance v3, Lsy0/h;

    .line 74
    .line 75
    invoke-direct {v3, v0, p1}, Lsy0/h;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 76
    .line 77
    .line 78
    const-string/jumbo p1, "trpc.ecom.qq_shop_detail_svr.ProductCard/ShareProductDetail"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, p1, v7, v2, v3}, Lcom/tencent/hippykotlin/demo/pages/base/bz;->b1(Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/bn;Lcom/tencent/hippykotlin/demo/pages/base/bo;Lkotlin/jvm/functions/Function3;)V

    .line 82
    .line 83
    .line 84
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    return-object p1
.end method
