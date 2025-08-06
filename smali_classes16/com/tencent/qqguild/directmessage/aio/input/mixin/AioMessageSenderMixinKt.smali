.class public final Lcom/tencent/qqguild/directmessage/aio/input/mixin/AioMessageSenderMixinKt;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001aa\u0010\u000c\u001a\u00020\u0005*\u00020\u00002\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u001a\u0008\u0002\u0010\u000b\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\t\u0012\u0004\u0012\u00020\u00050\u0008H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000c\u0010\r\u001a<\u0010\u0012\u001a\u00020\u0005*\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000f2\u0018\u0010\u000b\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\t\u0012\u0004\u0012\u00020\u00050\u00082\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0002\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/qqguild/directmessage/aio/input/mixin/e;",
        "",
        "Lqk0/b;",
        "message",
        "Lkotlin/Function0;",
        "",
        "onInterrupt",
        "onSendStart",
        "Lkotlin/Function1;",
        "Lcom/tencent/aio/msgservice/j;",
        "",
        "onSendResult",
        "c",
        "(Lcom/tencent/qqguild/directmessage/aio/input/mixin/e;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lcom/tencent/guild/aio/sendmsg/SendMsgInterceptUtil$a;",
        "it",
        "onStartSend",
        "b",
        "qqguild-impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final synthetic a(Lkotlinx/coroutines/CoroutineScope;Lcom/tencent/guild/aio/sendmsg/SendMsgInterceptUtil$a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qqguild/directmessage/aio/input/mixin/AioMessageSenderMixinKt;->b(Lkotlinx/coroutines/CoroutineScope;Lcom/tencent/guild/aio/sendmsg/SendMsgInterceptUtil$a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lkotlinx/coroutines/CoroutineScope;Lcom/tencent/guild/aio/sendmsg/SendMsgInterceptUtil$a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lcom/tencent/guild/aio/sendmsg/SendMsgInterceptUtil$a;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/aio/msgservice/j<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/guild/api/msg/service/ChannelAIOMsgService;->a:Lcom/tencent/guild/api/msg/service/ChannelAIOMsgService;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/guild/aio/sendmsg/SendMsgInterceptUtil$a;->b()Lf42/n;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/guild/api/msg/service/ChannelAIOMsgService;->F(Lf42/n;)Lkotlinx/coroutines/flow/Flow;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v0, Lcom/tencent/qqguild/directmessage/aio/input/mixin/AioMessageSenderMixinKt$realSendMessage$1;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, p2, v1}, Lcom/tencent/qqguild/directmessage/aio/input/mixin/AioMessageSenderMixinKt$realSendMessage$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 30
    .line 31
    .line 32
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static final c(Lcom/tencent/qqguild/directmessage/aio/input/mixin/e;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .param p0    # Lcom/tencent/qqguild/directmessage/aio/input/mixin/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqguild/directmessage/aio/input/mixin/e;",
            "Ljava/util/List<",
            "Lqk0/b;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/aio/msgservice/j<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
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

    .line 1
    sget-object v0, Lcom/tencent/guild/aio/sendmsg/SendMsgInterceptUtil;->a:Lcom/tencent/guild/aio/sendmsg/SendMsgInterceptUtil;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/aio/msgservice/k;

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/tencent/qqguild/directmessage/aio/input/mixin/e;->a()Lcom/tencent/aio/api/runtime/a;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    move-object v3, p1

    .line 18
    invoke-direct {v1, v2, p1}, Lcom/tencent/aio/msgservice/k;-><init>(Lcom/tencent/aio/data/AIOSession;Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p0}, Lcom/tencent/qqguild/directmessage/aio/input/mixin/e;->a()Lcom/tencent/aio/api/runtime/a;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x4

    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-static/range {v0 .. v5}, Lcom/tencent/guild/aio/sendmsg/SendMsgInterceptUtil;->b(Lcom/tencent/guild/aio/sendmsg/SendMsgInterceptUtil;Lcom/tencent/aio/msgservice/k;Lcom/tencent/aio/api/runtime/a;Landroid/os/Bundle;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    new-instance v0, Lcom/tencent/qqguild/directmessage/aio/input/mixin/AioMessageSenderMixinKt$sendMessage$5;

    .line 33
    .line 34
    const/4 v11, 0x0

    .line 35
    move-object v6, v0

    .line 36
    move-object v8, p2

    .line 37
    move-object/from16 v9, p4

    .line 38
    .line 39
    move-object v10, p3

    .line 40
    invoke-direct/range {v6 .. v11}, Lcom/tencent/qqguild/directmessage/aio/input/mixin/AioMessageSenderMixinKt$sendMessage$5;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    .line 41
    .line 42
    .line 43
    move-object/from16 v1, p5

    .line 44
    .line 45
    invoke-static {v0, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-ne v0, v1, :cond_0

    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 57
    .line 58
    return-object v0
.end method

.method public static synthetic d(Lcom/tencent/qqguild/directmessage/aio/input/mixin/e;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    and-int/lit8 p7, p6, 0x2

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    sget-object p2, Lcom/tencent/qqguild/directmessage/aio/input/mixin/AioMessageSenderMixinKt$sendMessage$2;->INSTANCE:Lcom/tencent/qqguild/directmessage/aio/input/mixin/AioMessageSenderMixinKt$sendMessage$2;

    .line 6
    .line 7
    :cond_0
    move-object v2, p2

    .line 8
    and-int/lit8 p2, p6, 0x4

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    sget-object p3, Lcom/tencent/qqguild/directmessage/aio/input/mixin/AioMessageSenderMixinKt$sendMessage$3;->INSTANCE:Lcom/tencent/qqguild/directmessage/aio/input/mixin/AioMessageSenderMixinKt$sendMessage$3;

    .line 13
    .line 14
    :cond_1
    move-object v3, p3

    .line 15
    and-int/lit8 p2, p6, 0x8

    .line 16
    .line 17
    if-eqz p2, :cond_2

    .line 18
    .line 19
    sget-object p4, Lcom/tencent/qqguild/directmessage/aio/input/mixin/AioMessageSenderMixinKt$sendMessage$4;->INSTANCE:Lcom/tencent/qqguild/directmessage/aio/input/mixin/AioMessageSenderMixinKt$sendMessage$4;

    .line 20
    .line 21
    :cond_2
    move-object v4, p4

    .line 22
    move-object v0, p0

    .line 23
    move-object v1, p1

    .line 24
    move-object v5, p5

    .line 25
    invoke-static/range {v0 .. v5}, Lcom/tencent/qqguild/directmessage/aio/input/mixin/AioMessageSenderMixinKt;->c(Lcom/tencent/qqguild/directmessage/aio/input/mixin/e;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method
