.class final Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl$buyCouponRequest$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl;->j(Lcom/tencent/mobileqq/zootopia/api/e;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@"
    }
    d2 = {
        "Lkotlinx/coroutines/CoroutineScope;",
        "",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.sqshow.zootopia.nativeui.dialog.views.ShoppingCartControl$buyCouponRequest$1"
    f = "ShoppingCartControl.kt"
    i = {}
    l = {
        0x100
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $callback:Lcom/tencent/mobileqq/zootopia/api/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/zootopia/api/e<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $totalCount:J

.field label:I

.field final synthetic this$0:Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl;


# direct methods
.method constructor <init>(JLcom/tencent/mobileqq/zootopia/api/e;Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/tencent/mobileqq/zootopia/api/e<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl$buyCouponRequest$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl$buyCouponRequest$1;->$totalCount:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl$buyCouponRequest$1;->$callback:Lcom/tencent/mobileqq/zootopia/api/e;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl$buyCouponRequest$1;->this$0:Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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
    new-instance p1, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl$buyCouponRequest$1;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl$buyCouponRequest$1;->$totalCount:J

    .line 4
    .line 5
    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl$buyCouponRequest$1;->$callback:Lcom/tencent/mobileqq/zootopia/api/e;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl$buyCouponRequest$1;->this$0:Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl;

    .line 8
    .line 9
    move-object v0, p1

    .line 10
    move-object v5, p2

    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl$buyCouponRequest$1;-><init>(JLcom/tencent/mobileqq/zootopia/api/e;Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl;Lkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl$buyCouponRequest$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl$buyCouponRequest$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl$buyCouponRequest$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl$buyCouponRequest$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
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
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl$buyCouponRequest$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :try_start_1
    const-class p1, Lcom/tencent/mobileqq/zplan/aigc/IZPlanAIGCHelper;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/tencent/mobileqq/zplan/aigc/IZPlanAIGCHelper;

    .line 37
    .line 38
    iget-wide v3, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl$buyCouponRequest$1;->$totalCount:J

    .line 39
    .line 40
    iput v2, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl$buyCouponRequest$1;->label:I

    .line 41
    .line 42
    invoke-interface {p1, v3, v4, p0}, Lcom/tencent/mobileqq/zplan/aigc/IZPlanAIGCHelper;->requestBuyAIGCCoupon(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-ne p1, v0, :cond_2

    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 52
    .line 53
    .line 54
    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    goto :goto_2

    .line 56
    :goto_1
    const-string/jumbo v0, "ShoppingCart_"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "buyCouponRequest failed."

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    const-wide/16 v0, -0x1

    .line 66
    .line 67
    :goto_2
    const-wide/16 v2, 0x1

    .line 68
    .line 69
    cmp-long p1, v0, v2

    .line 70
    .line 71
    if-gez p1, :cond_3

    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl$buyCouponRequest$1;->$callback:Lcom/tencent/mobileqq/zootopia/api/e;

    .line 74
    .line 75
    const/16 v0, -0x64

    .line 76
    .line 77
    const-string/jumbo v1, "request buy coupon failed."

    .line 78
    .line 79
    .line 80
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/zootopia/api/e;->onResultFailure(ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl$buyCouponRequest$1;->this$0:Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl;->n()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const v1, 0x770b01a5

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const-string/jumbo v1, "context.resources.getStr\u2026.string.zplan_bug_failed)"

    .line 101
    .line 102
    .line 103
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const/4 v1, 0x2

    .line 107
    const/4 v2, 0x0

    .line 108
    const/4 v3, 0x0

    .line 109
    invoke-static {p1, v0, v3, v1, v2}, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl;->H(Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 113
    .line 114
    return-object p1

    .line 115
    :cond_3
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl$buyCouponRequest$1;->$callback:Lcom/tencent/mobileqq/zootopia/api/e;

    .line 116
    .line 117
    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/zootopia/api/e;->onResultSuccess(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 125
    .line 126
    return-object p1
.end method
