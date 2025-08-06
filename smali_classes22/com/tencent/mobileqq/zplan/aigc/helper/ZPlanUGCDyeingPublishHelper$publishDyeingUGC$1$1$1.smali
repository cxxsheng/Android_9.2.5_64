.class final Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUGCDyeingPublishHelper$publishDyeingUGC$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUGCDyeingPublishHelper$publishDyeingUGC$1$1;->invoke(Z)V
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
    c = "com.tencent.mobileqq.zplan.aigc.helper.ZPlanUGCDyeingPublishHelper$publishDyeingUGC$1$1$1"
    f = "ZPlanUGCDyeingPublishHelper.kt"
    i = {
        0x0
    }
    l = {
        0x30
    }
    m = "invokeSuspend"
    n = {
        "$this$qLaunch"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field final synthetic $callback:Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUGCDyeingPublishHelper$a;

.field final synthetic $ugcItem:Lex4/a;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUGCDyeingPublishHelper$a;Lex4/a;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUGCDyeingPublishHelper$a;",
            "Lex4/a;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUGCDyeingPublishHelper$publishDyeingUGC$1$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUGCDyeingPublishHelper$publishDyeingUGC$1$1$1;->$callback:Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUGCDyeingPublishHelper$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUGCDyeingPublishHelper$publishDyeingUGC$1$1$1;->$ugcItem:Lex4/a;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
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
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUGCDyeingPublishHelper$publishDyeingUGC$1$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUGCDyeingPublishHelper$publishDyeingUGC$1$1$1;->$callback:Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUGCDyeingPublishHelper$a;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUGCDyeingPublishHelper$publishDyeingUGC$1$1$1;->$ugcItem:Lex4/a;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUGCDyeingPublishHelper$publishDyeingUGC$1$1$1;-><init>(Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUGCDyeingPublishHelper$a;Lex4/a;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUGCDyeingPublishHelper$publishDyeingUGC$1$1$1;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUGCDyeingPublishHelper$publishDyeingUGC$1$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUGCDyeingPublishHelper$publishDyeingUGC$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUGCDyeingPublishHelper$publishDyeingUGC$1$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUGCDyeingPublishHelper$publishDyeingUGC$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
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
    iget v1, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUGCDyeingPublishHelper$publishDyeingUGC$1$1$1;->label:I

    .line 6
    .line 7
    const-string/jumbo v2, "timeOut"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v3, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUGCDyeingPublishHelper$publishDyeingUGC$1$1$1;->L$0:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 18
    .line 19
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUGCDyeingPublishHelper$publishDyeingUGC$1$1$1;->L$0:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 38
    .line 39
    :try_start_1
    new-instance v1, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUGCDyeingPublishHelper$publishDyeingUGC$1$1$1$1;

    .line 40
    .line 41
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUGCDyeingPublishHelper$publishDyeingUGC$1$1$1;->$ugcItem:Lex4/a;

    .line 42
    .line 43
    iget-object v5, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUGCDyeingPublishHelper$publishDyeingUGC$1$1$1;->$callback:Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUGCDyeingPublishHelper$a;

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    invoke-direct {v1, v4, v5, v6}, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUGCDyeingPublishHelper$publishDyeingUGC$1$1$1$1;-><init>(Lex4/a;Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUGCDyeingPublishHelper$a;Lkotlin/coroutines/Continuation;)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUGCDyeingPublishHelper$publishDyeingUGC$1$1$1;->L$0:Ljava/lang/Object;

    .line 50
    .line 51
    iput v3, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUGCDyeingPublishHelper$publishDyeingUGC$1$1$1;->label:I

    .line 52
    .line 53
    const-wide/16 v4, 0x2710

    .line 54
    .line 55
    invoke-static {v4, v5, v1, p0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p1, v0, :cond_2

    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_2
    :goto_0
    check-cast p1, Lkotlin/Unit;

    .line 63
    .line 64
    if-nez p1, :cond_3

    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUGCDyeingPublishHelper$publishDyeingUGC$1$1$1;->$callback:Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUGCDyeingPublishHelper$a;

    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUGCDyeingPublishHelper;->b()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string/jumbo v1, "requestCreateUGCItem timed out."

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    invoke-interface {p1, v2}, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUGCDyeingPublishHelper$a;->onFailed(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :catch_0
    move-exception p1

    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {}, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUGCDyeingPublishHelper;->b()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUGCDyeingPublishHelper$publishDyeingUGC$1$1$1;->$callback:Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUGCDyeingPublishHelper$a;

    .line 99
    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUGCDyeingPublishHelper$a;->onFailed(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :catch_1
    invoke-static {}, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUGCDyeingPublishHelper;->b()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const-string/jumbo v0, "publishDyeingUGC timed out."

    .line 111
    .line 112
    .line 113
    invoke-static {p1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUGCDyeingPublishHelper$publishDyeingUGC$1$1$1;->$callback:Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUGCDyeingPublishHelper$a;

    .line 117
    .line 118
    if-eqz p1, :cond_3

    .line 119
    .line 120
    invoke-interface {p1, v2}, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUGCDyeingPublishHelper$a;->onFailed(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 124
    .line 125
    return-object p1
.end method
