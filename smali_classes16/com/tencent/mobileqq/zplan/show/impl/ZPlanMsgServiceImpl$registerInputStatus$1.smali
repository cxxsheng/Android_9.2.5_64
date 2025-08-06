.class final Lcom/tencent/mobileqq/zplan/show/impl/ZPlanMsgServiceImpl$registerInputStatus$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/show/impl/ZPlanMsgServiceImpl;->registerInputStatus()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/tencent/qqnt/kernel/nativeinterface/InputStatusInfo;",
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u008a@"
    }
    d2 = {
        "Lcom/tencent/qqnt/kernel/nativeinterface/InputStatusInfo;",
        "inputStatusInfo",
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
    c = "com.tencent.mobileqq.zplan.show.impl.ZPlanMsgServiceImpl$registerInputStatus$1"
    f = "ZPlanMsgServiceImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/show/impl/ZPlanMsgServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/show/impl/ZPlanMsgServiceImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zplan/show/impl/ZPlanMsgServiceImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/zplan/show/impl/ZPlanMsgServiceImpl$registerInputStatus$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/show/impl/ZPlanMsgServiceImpl$registerInputStatus$1;->this$0:Lcom/tencent/mobileqq/zplan/show/impl/ZPlanMsgServiceImpl;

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
    new-instance v0, Lcom/tencent/mobileqq/zplan/show/impl/ZPlanMsgServiceImpl$registerInputStatus$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/show/impl/ZPlanMsgServiceImpl$registerInputStatus$1;->this$0:Lcom/tencent/mobileqq/zplan/show/impl/ZPlanMsgServiceImpl;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/tencent/mobileqq/zplan/show/impl/ZPlanMsgServiceImpl$registerInputStatus$1;-><init>(Lcom/tencent/mobileqq/zplan/show/impl/ZPlanMsgServiceImpl;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/tencent/mobileqq/zplan/show/impl/ZPlanMsgServiceImpl$registerInputStatus$1;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Lcom/tencent/qqnt/kernel/nativeinterface/InputStatusInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/InputStatusInfo;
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
            "Lcom/tencent/qqnt/kernel/nativeinterface/InputStatusInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/show/impl/ZPlanMsgServiceImpl$registerInputStatus$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/zplan/show/impl/ZPlanMsgServiceImpl$registerInputStatus$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/zplan/show/impl/ZPlanMsgServiceImpl$registerInputStatus$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/InputStatusInfo;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/show/impl/ZPlanMsgServiceImpl$registerInputStatus$1;->invoke(Lcom/tencent/qqnt/kernel/nativeinterface/InputStatusInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/tencent/mobileqq/zplan/show/impl/ZPlanMsgServiceImpl$registerInputStatus$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/show/impl/ZPlanMsgServiceImpl$registerInputStatus$1;->L$0:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/InputStatusInfo;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/show/impl/ZPlanMsgServiceImpl$registerInputStatus$1;->this$0:Lcom/tencent/mobileqq/zplan/show/impl/ZPlanMsgServiceImpl;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/show/impl/ZPlanMsgServiceImpl;->access$getAioParam$p(Lcom/tencent/mobileqq/zplan/show/impl/ZPlanMsgServiceImpl;)Lmqq/util/WeakReference;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/aio/data/AIOParam;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/show/impl/ZPlanMsgServiceImpl$registerInputStatus$1;->this$0:Lcom/tencent/mobileqq/zplan/show/impl/ZPlanMsgServiceImpl;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/InputStatusInfo;->fromUin:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 54
    .line 55
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUid()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/InputStatusInfo;->toUin:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    iget p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/InputStatusInfo;->eventType:I

    .line 72
    .line 73
    const/4 v0, 0x2

    .line 74
    if-ne p1, v0, :cond_0

    .line 75
    .line 76
    sget-object p1, Lcom/tencent/mobileqq/zplan/show/MsgType;->MSG_INPUTCANCEL:Lcom/tencent/mobileqq/zplan/show/MsgType;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/zplan/show/MsgType;->MSG_INPUTTING:Lcom/tencent/mobileqq/zplan/show/MsgType;

    .line 80
    .line 81
    :goto_0
    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/show/impl/ZPlanMsgServiceImpl;->access$getListenerList$p(Lcom/tencent/mobileqq/zplan/show/impl/ZPlanMsgServiceImpl;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_1

    .line 94
    .line 95
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Lcom/tencent/mobileqq/zplan/show/a;

    .line 100
    .line 101
    new-instance v3, Lcom/tencent/mobileqq/zplan/show/b;

    .line 102
    .line 103
    const/4 v4, 0x0

    .line 104
    invoke-direct {v3, p1, v4, v0, v4}, Lcom/tencent/mobileqq/zplan/show/b;-><init>(Lcom/tencent/mobileqq/zplan/show/MsgType;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/zplan/show/a;->a(Lcom/tencent/mobileqq/zplan/show/b;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 112
    .line 113
    return-object p1

    .line 114
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 115
    .line 116
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 117
    .line 118
    .line 119
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw p1
.end method
