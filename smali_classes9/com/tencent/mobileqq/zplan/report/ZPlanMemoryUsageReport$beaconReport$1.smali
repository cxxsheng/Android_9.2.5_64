.class final Lcom/tencent/mobileqq/zplan/report/ZPlanMemoryUsageReport$beaconReport$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/report/ZPlanMemoryUsageReport;->e(Lcom/tencent/mobileqq/zplan/report/b;Lcom/tencent/mobileqq/zplan/report/b;Ljava/lang/String;Z)V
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
    c = "com.tencent.mobileqq.zplan.report.ZPlanMemoryUsageReport$beaconReport$1"
    f = "ZPlanMemoryUsageReport.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $beginEvent:Lcom/tencent/mobileqq/zplan/report/b;

.field final synthetic $endEvent:Lcom/tencent/mobileqq/zplan/report/b;

.field final synthetic $isFirstLaunch:Z

.field final synthetic $params:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $sceneClassName:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/report/ZPlanMemoryUsageReport;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/report/ZPlanMemoryUsageReport;Ljava/util/Map;Lcom/tencent/mobileqq/zplan/report/b;Lcom/tencent/mobileqq/zplan/report/b;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zplan/report/ZPlanMemoryUsageReport;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/mobileqq/zplan/report/b;",
            "Lcom/tencent/mobileqq/zplan/report/b;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/zplan/report/ZPlanMemoryUsageReport$beaconReport$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/report/ZPlanMemoryUsageReport$beaconReport$1;->this$0:Lcom/tencent/mobileqq/zplan/report/ZPlanMemoryUsageReport;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/report/ZPlanMemoryUsageReport$beaconReport$1;->$params:Ljava/util/Map;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/report/ZPlanMemoryUsageReport$beaconReport$1;->$beginEvent:Lcom/tencent/mobileqq/zplan/report/b;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/zplan/report/ZPlanMemoryUsageReport$beaconReport$1;->$endEvent:Lcom/tencent/mobileqq/zplan/report/b;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/zplan/report/ZPlanMemoryUsageReport$beaconReport$1;->$sceneClassName:Ljava/lang/String;

    .line 10
    .line 11
    iput-boolean p6, p0, Lcom/tencent/mobileqq/zplan/report/ZPlanMemoryUsageReport$beaconReport$1;->$isFirstLaunch:Z

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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
    new-instance p1, Lcom/tencent/mobileqq/zplan/report/ZPlanMemoryUsageReport$beaconReport$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/report/ZPlanMemoryUsageReport$beaconReport$1;->this$0:Lcom/tencent/mobileqq/zplan/report/ZPlanMemoryUsageReport;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/report/ZPlanMemoryUsageReport$beaconReport$1;->$params:Ljava/util/Map;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/report/ZPlanMemoryUsageReport$beaconReport$1;->$beginEvent:Lcom/tencent/mobileqq/zplan/report/b;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/report/ZPlanMemoryUsageReport$beaconReport$1;->$endEvent:Lcom/tencent/mobileqq/zplan/report/b;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/zplan/report/ZPlanMemoryUsageReport$beaconReport$1;->$sceneClassName:Ljava/lang/String;

    .line 12
    .line 13
    iget-boolean v6, p0, Lcom/tencent/mobileqq/zplan/report/ZPlanMemoryUsageReport$beaconReport$1;->$isFirstLaunch:Z

    .line 14
    .line 15
    move-object v0, p1

    .line 16
    move-object v7, p2

    .line 17
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/zplan/report/ZPlanMemoryUsageReport$beaconReport$1;-><init>(Lcom/tencent/mobileqq/zplan/report/ZPlanMemoryUsageReport;Ljava/util/Map;Lcom/tencent/mobileqq/zplan/report/b;Lcom/tencent/mobileqq/zplan/report/b;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/report/ZPlanMemoryUsageReport$beaconReport$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/report/ZPlanMemoryUsageReport$beaconReport$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/zplan/report/ZPlanMemoryUsageReport$beaconReport$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/zplan/report/ZPlanMemoryUsageReport$beaconReport$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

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
    iget v0, p0, Lcom/tencent/mobileqq/zplan/report/ZPlanMemoryUsageReport$beaconReport$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/report/ZPlanMemoryUsageReport$beaconReport$1;->this$0:Lcom/tencent/mobileqq/zplan/report/ZPlanMemoryUsageReport;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/report/ZPlanMemoryUsageReport;->c(Lcom/tencent/mobileqq/zplan/report/ZPlanMemoryUsageReport;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const-string/jumbo v0, "zplanlite#nativeapp#launch#memory"

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/report/ZPlanMemoryUsageReport$beaconReport$1;->$params:Ljava/util/Map;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-static {v2, v0, v1, p1, v2}, Lw94/r;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/report/ZPlanMemoryUsageReport$beaconReport$1;->$beginEvent:Lcom/tencent/mobileqq/zplan/report/b;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/report/ZPlanMemoryUsageReport$beaconReport$1;->$endEvent:Lcom/tencent/mobileqq/zplan/report/b;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/report/ZPlanMemoryUsageReport$beaconReport$1;->$sceneClassName:Ljava/lang/String;

    .line 36
    .line 37
    iget-boolean v4, p0, Lcom/tencent/mobileqq/zplan/report/ZPlanMemoryUsageReport$beaconReport$1;->$isFirstLaunch:Z

    .line 38
    .line 39
    iget-object v5, p0, Lcom/tencent/mobileqq/zplan/report/ZPlanMemoryUsageReport$beaconReport$1;->$params:Ljava/util/Map;

    .line 40
    .line 41
    new-instance v6, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v7, "report exception: beginEvent="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, " endEvent="

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, " sceneClassName="

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v1, " isFirstLaunch="

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v1, " params="

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const-string/jumbo v2, "ZPlanMemoryUsageReport"

    .line 96
    .line 97
    .line 98
    invoke-static {v2, p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    :cond_0
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    return-object p1

    .line 104
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 105
    .line 106
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 107
    .line 108
    .line 109
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw p1
.end method
