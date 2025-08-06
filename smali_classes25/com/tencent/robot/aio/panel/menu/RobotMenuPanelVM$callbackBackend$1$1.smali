.class final Lcom/tencent/robot/aio/panel/menu/RobotMenuPanelVM$callbackBackend$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/aio/panel/menu/RobotMenuPanelVM;->r(Landroid/content/Context;Lkotlinx/coroutines/Job;Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;)V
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
    c = "com.tencent.robot.aio.panel.menu.RobotMenuPanelVM$callbackBackend$1$1"
    f = "RobotMenuPanelVM.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $errorMsg:Ljava/lang/String;

.field final synthetic $loadingTimeoutJob:Lkotlinx/coroutines/Job;

.field final synthetic $response:Lcom/tencent/qqnt/kernel/nativeinterface/CommandCbRsp;

.field final synthetic $result:I

.field label:I


# direct methods
.method constructor <init>(ILjava/lang/String;Landroid/content/Context;Lkotlinx/coroutines/Job;Lcom/tencent/qqnt/kernel/nativeinterface/CommandCbRsp;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Lkotlinx/coroutines/Job;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/CommandCbRsp;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/robot/aio/panel/menu/RobotMenuPanelVM$callbackBackend$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/tencent/robot/aio/panel/menu/RobotMenuPanelVM$callbackBackend$1$1;->$result:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/robot/aio/panel/menu/RobotMenuPanelVM$callbackBackend$1$1;->$errorMsg:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/robot/aio/panel/menu/RobotMenuPanelVM$callbackBackend$1$1;->$context:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/robot/aio/panel/menu/RobotMenuPanelVM$callbackBackend$1$1;->$loadingTimeoutJob:Lkotlinx/coroutines/Job;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/robot/aio/panel/menu/RobotMenuPanelVM$callbackBackend$1$1;->$response:Lcom/tencent/qqnt/kernel/nativeinterface/CommandCbRsp;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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
    new-instance p1, Lcom/tencent/robot/aio/panel/menu/RobotMenuPanelVM$callbackBackend$1$1;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/robot/aio/panel/menu/RobotMenuPanelVM$callbackBackend$1$1;->$result:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/robot/aio/panel/menu/RobotMenuPanelVM$callbackBackend$1$1;->$errorMsg:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/robot/aio/panel/menu/RobotMenuPanelVM$callbackBackend$1$1;->$context:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/robot/aio/panel/menu/RobotMenuPanelVM$callbackBackend$1$1;->$loadingTimeoutJob:Lkotlinx/coroutines/Job;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/robot/aio/panel/menu/RobotMenuPanelVM$callbackBackend$1$1;->$response:Lcom/tencent/qqnt/kernel/nativeinterface/CommandCbRsp;

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    move-object v6, p2

    .line 15
    invoke-direct/range {v0 .. v6}, Lcom/tencent/robot/aio/panel/menu/RobotMenuPanelVM$callbackBackend$1$1;-><init>(ILjava/lang/String;Landroid/content/Context;Lkotlinx/coroutines/Job;Lcom/tencent/qqnt/kernel/nativeinterface/CommandCbRsp;Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/robot/aio/panel/menu/RobotMenuPanelVM$callbackBackend$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/robot/aio/panel/menu/RobotMenuPanelVM$callbackBackend$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/robot/aio/panel/menu/RobotMenuPanelVM$callbackBackend$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/robot/aio/panel/menu/RobotMenuPanelVM$callbackBackend$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9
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
    iget v0, p0, Lcom/tencent/robot/aio/panel/menu/RobotMenuPanelVM$callbackBackend$1$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget p1, p0, Lcom/tencent/robot/aio/panel/menu/RobotMenuPanelVM$callbackBackend$1$1;->$result:I

    .line 12
    .line 13
    const-string/jumbo v0, "RobotMenuPanelVM"

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object v3, p0, Lcom/tencent/robot/aio/panel/menu/RobotMenuPanelVM$callbackBackend$1$1;->$errorMsg:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v4, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v5, "[callbackBackend]: result="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p1, ", error="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/robot/aio/panel/menu/RobotMenuPanelVM$callbackBackend$1$1;->$context:Landroid/content/Context;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/robot/aio/panel/menu/RobotMenuPanelVM$callbackBackend$1$1;->$errorMsg:Ljava/lang/String;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/robot/aio/panel/menu/RobotMenuPanelVM$callbackBackend$1$1;->$loadingTimeoutJob:Lkotlinx/coroutines/Job;

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/robot/aio/panel/menu/RobotMenuPanelVM$callbackBackend$1$1;->$errorMsg:Ljava/lang/String;

    .line 67
    .line 68
    const-string/jumbo v1, "errorMsg"

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/4 v1, 0x2

    .line 75
    invoke-static {p1, v0, v2, v1, v2}, Lkotlinx/coroutines/JobKt;->cancel$default(Lkotlinx/coroutines/Job;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    iget-object p1, p0, Lcom/tencent/robot/aio/panel/menu/RobotMenuPanelVM$callbackBackend$1$1;->$response:Lcom/tencent/qqnt/kernel/nativeinterface/CommandCbRsp;

    .line 80
    .line 81
    if-eqz p1, :cond_1

    .line 82
    .line 83
    iget p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/CommandCbRsp;->promptType:I

    .line 84
    .line 85
    new-instance v3, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v4, "[callbackBackend]: promptType="

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const-class p1, Lcom/tencent/qqnt/robot/api/IRobotExtApi;

    .line 107
    .line 108
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    move-object v3, p1

    .line 113
    check-cast v3, Lcom/tencent/qqnt/robot/api/IRobotExtApi;

    .line 114
    .line 115
    iget-object v4, p0, Lcom/tencent/robot/aio/panel/menu/RobotMenuPanelVM$callbackBackend$1$1;->$context:Landroid/content/Context;

    .line 116
    .line 117
    iget-object p1, p0, Lcom/tencent/robot/aio/panel/menu/RobotMenuPanelVM$callbackBackend$1$1;->$response:Lcom/tencent/qqnt/kernel/nativeinterface/CommandCbRsp;

    .line 118
    .line 119
    iget v5, p1, Lcom/tencent/qqnt/kernel/nativeinterface/CommandCbRsp;->status:I

    .line 120
    .line 121
    iget v6, p1, Lcom/tencent/qqnt/kernel/nativeinterface/CommandCbRsp;->promptType:I

    .line 122
    .line 123
    iget-object v7, p1, Lcom/tencent/qqnt/kernel/nativeinterface/CommandCbRsp;->promptText:Ljava/lang/String;

    .line 124
    .line 125
    const-string/jumbo p1, "response.promptText"

    .line 126
    .line 127
    .line 128
    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lcom/tencent/robot/aio/panel/menu/RobotMenuPanelVM$callbackBackend$1$1;->$response:Lcom/tencent/qqnt/kernel/nativeinterface/CommandCbRsp;

    .line 132
    .line 133
    iget v8, p1, Lcom/tencent/qqnt/kernel/nativeinterface/CommandCbRsp;->promptIcon:I

    .line 134
    .line 135
    invoke-interface/range {v3 .. v8}, Lcom/tencent/qqnt/robot/api/IRobotExtApi;->handleOnBackendReply(Landroid/content/Context;IILjava/lang/String;I)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lcom/tencent/robot/aio/panel/menu/RobotMenuPanelVM$callbackBackend$1$1;->$loadingTimeoutJob:Lkotlinx/coroutines/Job;

    .line 139
    .line 140
    invoke-static {p1, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 144
    .line 145
    return-object p1

    .line 146
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 147
    .line 148
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 149
    .line 150
    .line 151
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw p1
.end method
