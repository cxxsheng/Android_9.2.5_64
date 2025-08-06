.class final Lcom/tencent/mobileqq/qqecommerce/base/share/ECShortCutUtil$addShortCutForBelowO$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqecommerce/base/share/ECShortCutUtil;->f(Landroid/app/Activity;Lcom/tencent/ecommerce/base/share/api/h;Lcom/tencent/ecommerce/base/share/api/IECAddShortCutCallback;)V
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
    c = "com.tencent.mobileqq.qqecommerce.base.share.ECShortCutUtil$addShortCutForBelowO$1"
    f = "ECShortCutUtil.kt"
    i = {}
    l = {
        0x8f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $activity:Landroid/app/Activity;

.field final synthetic $callback:Lcom/tencent/ecommerce/base/share/api/IECAddShortCutCallback;

.field final synthetic $shortCutInfo:Lcom/tencent/ecommerce/base/share/api/h;

.field label:I


# direct methods
.method constructor <init>(Landroid/app/Activity;Lcom/tencent/ecommerce/base/share/api/h;Lcom/tencent/ecommerce/base/share/api/IECAddShortCutCallback;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/tencent/ecommerce/base/share/api/h;",
            "Lcom/tencent/ecommerce/base/share/api/IECAddShortCutCallback;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/qqecommerce/base/share/ECShortCutUtil$addShortCutForBelowO$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShortCutUtil$addShortCutForBelowO$1;->$activity:Landroid/app/Activity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShortCutUtil$addShortCutForBelowO$1;->$shortCutInfo:Lcom/tencent/ecommerce/base/share/api/h;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShortCutUtil$addShortCutForBelowO$1;->$callback:Lcom/tencent/ecommerce/base/share/api/IECAddShortCutCallback;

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
    new-instance p1, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShortCutUtil$addShortCutForBelowO$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShortCutUtil$addShortCutForBelowO$1;->$activity:Landroid/app/Activity;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShortCutUtil$addShortCutForBelowO$1;->$shortCutInfo:Lcom/tencent/ecommerce/base/share/api/h;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShortCutUtil$addShortCutForBelowO$1;->$callback:Lcom/tencent/ecommerce/base/share/api/IECAddShortCutCallback;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShortCutUtil$addShortCutForBelowO$1;-><init>(Landroid/app/Activity;Lcom/tencent/ecommerce/base/share/api/h;Lcom/tencent/ecommerce/base/share/api/IECAddShortCutCallback;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShortCutUtil$addShortCutForBelowO$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShortCutUtil$addShortCutForBelowO$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShortCutUtil$addShortCutForBelowO$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShortCutUtil$addShortCutForBelowO$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShortCutUtil$addShortCutForBelowO$1;->label:I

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
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lcom/tencent/mobileqq/qqecommerce/base/ECommerceDispatchers;->a:Lcom/tencent/mobileqq/qqecommerce/base/ECommerceDispatchers;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqecommerce/base/ECommerceDispatchers;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance v1, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShortCutUtil$addShortCutForBelowO$1$1;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-direct {v1, v3}, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShortCutUtil$addShortCutForBelowO$1$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 38
    .line 39
    .line 40
    iput v2, p0, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShortCutUtil$addShortCutForBelowO$1;->label:I

    .line 41
    .line 42
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShortCutUtil$addShortCutForBelowO$1;->$activity:Landroid/app/Activity;

    .line 50
    .line 51
    new-array v0, v2, [Ljava/lang/String;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShortCutUtil$addShortCutForBelowO$1;->$shortCutInfo:Lcom/tencent/ecommerce/base/share/api/h;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/tencent/ecommerce/base/share/api/h;->e()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const/4 v3, 0x0

    .line 60
    aput-object v1, v0, v3

    .line 61
    .line 62
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/utils/ec;->k(Landroid/content/Context;[Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/open/base/ToastUtil;->a()Lcom/tencent/open/base/ToastUtil;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShortCutUtil$addShortCutForBelowO$1;->$shortCutInfo:Lcom/tencent/ecommerce/base/share/api/h;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/share/api/h;->e()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v2, "\u5df2\u521b\u5efa"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v0, "\u5feb\u6377\u65b9\u5f0f\u5230\u684c\u9762"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {p1, v0}, Lcom/tencent/open/base/ToastUtil;->e(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShortCutUtil$addShortCutForBelowO$1;->$callback:Lcom/tencent/ecommerce/base/share/api/IECAddShortCutCallback;

    .line 106
    .line 107
    if-eqz p1, :cond_4

    .line 108
    .line 109
    const-string/jumbo v0, "add short cut successfully"

    .line 110
    .line 111
    .line 112
    invoke-interface {p1, v3, v0}, Lcom/tencent/ecommerce/base/share/api/IECAddShortCutCallback;->onCallback(ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    const-string/jumbo p1, "ECShortCutUtil"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v0, "can not add short cut"

    .line 120
    .line 121
    .line 122
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    sget-object p1, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShortCutUtil;->a:Lcom/tencent/mobileqq/qqecommerce/base/share/ECShortCutUtil;

    .line 126
    .line 127
    iget-object v1, p0, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShortCutUtil$addShortCutForBelowO$1;->$activity:Landroid/app/Activity;

    .line 128
    .line 129
    const v3, 0x7f126079

    .line 130
    .line 131
    .line 132
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    const-string/jumbo v4, "qqStr(R.string.qqstr_shortcut_a5ef09f9)"

    .line 137
    .line 138
    .line 139
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-static {p1, v1, v3}, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShortCutUtil;->c(Lcom/tencent/mobileqq/qqecommerce/base/share/ECShortCutUtil;Landroid/app/Activity;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShortCutUtil$addShortCutForBelowO$1;->$callback:Lcom/tencent/ecommerce/base/share/api/IECAddShortCutCallback;

    .line 146
    .line 147
    if-eqz p1, :cond_4

    .line 148
    .line 149
    invoke-interface {p1, v2, v0}, Lcom/tencent/ecommerce/base/share/api/IECAddShortCutCallback;->onCallback(ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 153
    .line 154
    return-object p1
.end method
