.class final Lcom/tencent/robot/aio/panel/menu/RobotMenuPanelVM$mOnBatchGetBotMenu$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/aio/panel/menu/RobotMenuPanelVM;-><init>()V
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
    c = "com.tencent.robot.aio.panel.menu.RobotMenuPanelVM$mOnBatchGetBotMenu$1$1"
    f = "RobotMenuPanelVM.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $errMsg:Ljava/lang/String;

.field final synthetic $response:Lcom/tencent/qqnt/kernel/nativeinterface/BatchGetBotsMenuResponse;

.field final synthetic $result:I

.field label:I

.field final synthetic this$0:Lcom/tencent/robot/aio/panel/menu/RobotMenuPanelVM;


# direct methods
.method constructor <init>(ILcom/tencent/qqnt/kernel/nativeinterface/BatchGetBotsMenuResponse;Ljava/lang/String;Lcom/tencent/robot/aio/panel/menu/RobotMenuPanelVM;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/qqnt/kernel/nativeinterface/BatchGetBotsMenuResponse;",
            "Ljava/lang/String;",
            "Lcom/tencent/robot/aio/panel/menu/RobotMenuPanelVM;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/robot/aio/panel/menu/RobotMenuPanelVM$mOnBatchGetBotMenu$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/tencent/robot/aio/panel/menu/RobotMenuPanelVM$mOnBatchGetBotMenu$1$1;->$result:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/robot/aio/panel/menu/RobotMenuPanelVM$mOnBatchGetBotMenu$1$1;->$response:Lcom/tencent/qqnt/kernel/nativeinterface/BatchGetBotsMenuResponse;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/robot/aio/panel/menu/RobotMenuPanelVM$mOnBatchGetBotMenu$1$1;->$errMsg:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/robot/aio/panel/menu/RobotMenuPanelVM$mOnBatchGetBotMenu$1$1;->this$0:Lcom/tencent/robot/aio/panel/menu/RobotMenuPanelVM;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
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
    new-instance p1, Lcom/tencent/robot/aio/panel/menu/RobotMenuPanelVM$mOnBatchGetBotMenu$1$1;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/robot/aio/panel/menu/RobotMenuPanelVM$mOnBatchGetBotMenu$1$1;->$result:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/robot/aio/panel/menu/RobotMenuPanelVM$mOnBatchGetBotMenu$1$1;->$response:Lcom/tencent/qqnt/kernel/nativeinterface/BatchGetBotsMenuResponse;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/robot/aio/panel/menu/RobotMenuPanelVM$mOnBatchGetBotMenu$1$1;->$errMsg:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/robot/aio/panel/menu/RobotMenuPanelVM$mOnBatchGetBotMenu$1$1;->this$0:Lcom/tencent/robot/aio/panel/menu/RobotMenuPanelVM;

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    move-object v5, p2

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/tencent/robot/aio/panel/menu/RobotMenuPanelVM$mOnBatchGetBotMenu$1$1;-><init>(ILcom/tencent/qqnt/kernel/nativeinterface/BatchGetBotsMenuResponse;Ljava/lang/String;Lcom/tencent/robot/aio/panel/menu/RobotMenuPanelVM;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/robot/aio/panel/menu/RobotMenuPanelVM$mOnBatchGetBotMenu$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/robot/aio/panel/menu/RobotMenuPanelVM$mOnBatchGetBotMenu$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/robot/aio/panel/menu/RobotMenuPanelVM$mOnBatchGetBotMenu$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/robot/aio/panel/menu/RobotMenuPanelVM$mOnBatchGetBotMenu$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/tencent/robot/aio/panel/menu/RobotMenuPanelVM$mOnBatchGetBotMenu$1$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_7

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget p1, p0, Lcom/tencent/robot/aio/panel/menu/RobotMenuPanelVM$mOnBatchGetBotMenu$1$1;->$result:I

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    const-string/jumbo v1, "RobotMenuPanelVM"

    .line 15
    .line 16
    .line 17
    if-nez p1, :cond_6

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/robot/aio/panel/menu/RobotMenuPanelVM$mOnBatchGetBotMenu$1$1;->$response:Lcom/tencent/qqnt/kernel/nativeinterface/BatchGetBotsMenuResponse;

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_0
    iget-object p1, v2, Lcom/tencent/qqnt/kernel/nativeinterface/BatchGetBotsMenuResponse;->menuInfo:Ljava/util/ArrayList;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/MenuInfo;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object p1, v2

    .line 37
    :goto_0
    if-eqz p1, :cond_2

    .line 38
    .line 39
    iget-object v3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MenuInfo;->featureInfo:Ljava/util/ArrayList;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move-object v3, v2

    .line 43
    :goto_1
    if-nez v3, :cond_3

    .line 44
    .line 45
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    :cond_3
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_4

    .line 54
    .line 55
    const-string/jumbo v4, "[reqMenuList]: data is empty"

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v0, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_4
    iget-object v0, p0, Lcom/tencent/robot/aio/panel/menu/RobotMenuPanelVM$mOnBatchGetBotMenu$1$1;->this$0:Lcom/tencent/robot/aio/panel/menu/RobotMenuPanelVM;

    .line 62
    .line 63
    if-eqz p1, :cond_5

    .line 64
    .line 65
    iget-object v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MenuInfo;->botInfo:Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;

    .line 66
    .line 67
    :cond_5
    invoke-static {v0, v2}, Lcom/tencent/robot/aio/panel/menu/RobotMenuPanelVM;->p(Lcom/tencent/robot/aio/panel/menu/RobotMenuPanelVM;Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/robot/aio/panel/menu/RobotMenuPanelVM$mOnBatchGetBotMenu$1$1;->this$0:Lcom/tencent/robot/aio/panel/menu/RobotMenuPanelVM;

    .line 71
    .line 72
    invoke-static {p1, v3}, Lcom/tencent/robot/aio/panel/menu/RobotMenuPanelVM;->q(Lcom/tencent/robot/aio/panel/menu/RobotMenuPanelVM;Ljava/util/List;)V

    .line 73
    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_6
    :goto_2
    iget-object v2, p0, Lcom/tencent/robot/aio/panel/menu/RobotMenuPanelVM$mOnBatchGetBotMenu$1$1;->$errMsg:Ljava/lang/String;

    .line 77
    .line 78
    new-instance v3, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v4, "[reqMenuList]: failed result="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo p1, ", errMsg="

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/robot/aio/panel/menu/RobotMenuPanelVM$mOnBatchGetBotMenu$1$1;->this$0:Lcom/tencent/robot/aio/panel/menu/RobotMenuPanelVM;

    .line 109
    .line 110
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {p1, v0}, Lcom/tencent/robot/aio/panel/menu/RobotMenuPanelVM;->q(Lcom/tencent/robot/aio/panel/menu/RobotMenuPanelVM;Ljava/util/List;)V

    .line 115
    .line 116
    .line 117
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 118
    .line 119
    return-object p1

    .line 120
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 121
    .line 122
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 123
    .line 124
    .line 125
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw p1
.end method
