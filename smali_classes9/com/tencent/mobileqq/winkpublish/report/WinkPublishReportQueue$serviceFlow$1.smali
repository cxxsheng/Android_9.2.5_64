.class final Lcom/tencent/mobileqq/winkpublish/report/WinkPublishReportQueue$serviceFlow$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/winkpublish/report/WinkPublishReportQueue;->serviceFlow(Lcom/tencent/mobileqq/winkpublish/report/WinkPublishReportQueue$ReportBundle;)Lkotlinx/coroutines/flow/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/channels/ProducerScope<",
        "-",
        "Lcom/tencent/mobileqq/winkpublish/report/WinkPublishReportQueue$ReportBundle;",
        ">;",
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\u0010\u0003\u001a\u00020\u0002*\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\u008a@"
    }
    d2 = {
        "Lkotlinx/coroutines/channels/ProducerScope;",
        "Lcom/tencent/mobileqq/winkpublish/report/WinkPublishReportQueue$ReportBundle;",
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
    c = "com.tencent.mobileqq.winkpublish.report.WinkPublishReportQueue$serviceFlow$1"
    f = "WinkPublishReportQueue.kt"
    i = {}
    l = {
        0xb1
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $reportBundle:Lcom/tencent/mobileqq/winkpublish/report/WinkPublishReportQueue$ReportBundle;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/winkpublish/report/WinkPublishReportQueue$ReportBundle;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/winkpublish/report/WinkPublishReportQueue$ReportBundle;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/winkpublish/report/WinkPublishReportQueue$serviceFlow$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishReportQueue$serviceFlow$1;->$reportBundle:Lcom/tencent/mobileqq/winkpublish/report/WinkPublishReportQueue$ReportBundle;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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
    new-instance v0, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishReportQueue$serviceFlow$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishReportQueue$serviceFlow$1;->$reportBundle:Lcom/tencent/mobileqq/winkpublish/report/WinkPublishReportQueue$ReportBundle;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishReportQueue$serviceFlow$1;-><init>(Lcom/tencent/mobileqq/winkpublish/report/WinkPublishReportQueue$ReportBundle;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishReportQueue$serviceFlow$1;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishReportQueue$serviceFlow$1;->invoke(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lkotlinx/coroutines/channels/ProducerScope;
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
            "Lkotlinx/coroutines/channels/ProducerScope<",
            "-",
            "Lcom/tencent/mobileqq/winkpublish/report/WinkPublishReportQueue$ReportBundle;",
            ">;",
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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishReportQueue$serviceFlow$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishReportQueue$serviceFlow$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishReportQueue$serviceFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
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
    iget v1, p0, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishReportQueue$serviceFlow$1;->label:I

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
    goto :goto_2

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
    iget-object p1, p0, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishReportQueue$serviceFlow$1;->L$0:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    .line 31
    .line 32
    sget-object v1, Lcom/tencent/mobileqq/winkpublish/WinkPublishHelper2;->INSTANCE:Lcom/tencent/mobileqq/winkpublish/WinkPublishHelper2;

    .line 33
    .line 34
    iget-object v3, p0, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishReportQueue$serviceFlow$1;->$reportBundle:Lcom/tencent/mobileqq/winkpublish/report/WinkPublishReportQueue$ReportBundle;

    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishReportQueue$ReportBundle;->getBusinessType()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/winkpublish/WinkPublishHelper2;->getService(I)Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const-string/jumbo v4, "WinkPublishReportQueue"

    .line 45
    .line 46
    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishReportQueue$serviceFlow$1;->$reportBundle:Lcom/tencent/mobileqq/winkpublish/report/WinkPublishReportQueue$ReportBundle;

    .line 50
    .line 51
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishReportQueue$ReportBundle;->setService(Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;)V

    .line 52
    .line 53
    .line 54
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishReportQueue$serviceFlow$1;->$reportBundle:Lcom/tencent/mobileqq/winkpublish/report/WinkPublishReportQueue$ReportBundle;

    .line 55
    .line 56
    invoke-interface {p1, v1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catch_0
    move-exception v1

    .line 61
    new-instance v3, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v5, "WinkPublishReportQueue offer error:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v4, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    invoke-interface {p1}, Lkotlinx/coroutines/channels/ProducerScope;->getChannel()Lkotlinx/coroutines/channels/SendChannel;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const/4 v3, 0x0

    .line 87
    invoke-static {v1, v3, v2, v3}, Lkotlinx/coroutines/channels/SendChannel$DefaultImpls;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    const-string/jumbo v3, "[serviceFlow] no service yet"

    .line 92
    .line 93
    .line 94
    invoke-static {v4, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v3, p0, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishReportQueue$serviceFlow$1;->$reportBundle:Lcom/tencent/mobileqq/winkpublish/report/WinkPublishReportQueue$ReportBundle;

    .line 98
    .line 99
    invoke-virtual {v3}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishReportQueue$ReportBundle;->getBusinessType()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    new-instance v4, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishReportQueue$serviceFlow$1$a;

    .line 104
    .line 105
    iget-object v5, p0, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishReportQueue$serviceFlow$1;->$reportBundle:Lcom/tencent/mobileqq/winkpublish/report/WinkPublishReportQueue$ReportBundle;

    .line 106
    .line 107
    invoke-direct {v4, v5, p1}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishReportQueue$serviceFlow$1$a;-><init>(Lcom/tencent/mobileqq/winkpublish/report/WinkPublishReportQueue$ReportBundle;Lkotlinx/coroutines/channels/ProducerScope;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v3, v4}, Lcom/tencent/mobileqq/winkpublish/WinkPublishHelper2;->bindService(ILcom/tencent/mobileqq/winkpublish/WinkPublishHelper2$Callback;)V

    .line 111
    .line 112
    .line 113
    :goto_1
    sget-object v1, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishReportQueue$serviceFlow$1$2;->INSTANCE:Lcom/tencent/mobileqq/winkpublish/report/WinkPublishReportQueue$serviceFlow$1$2;

    .line 114
    .line 115
    iput v2, p0, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishReportQueue$serviceFlow$1;->label:I

    .line 116
    .line 117
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/channels/ProduceKt;->awaitClose(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-ne p1, v0, :cond_3

    .line 122
    .line 123
    return-object v0

    .line 124
    :cond_3
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 125
    .line 126
    return-object p1
.end method
