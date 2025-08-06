.class final Lcom/tencent/mobileqq/aio/msglist/holder/component/sysface/AIOSingleSysFaceMsgContent$tryPlayTextViewScaleAnim$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/msglist/holder/component/sysface/AIOSingleSysFaceMsgContent;->U(Lcom/tencent/mobileqq/aio/msg/ae;)V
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
    c = "com.tencent.mobileqq.aio.msglist.holder.component.sysface.AIOSingleSysFaceMsgContent$tryPlayTextViewScaleAnim$1$1"
    f = "AIOSingleSysFaceMsgContent.kt"
    i = {}
    l = {
        0xb2
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $msgItem:Lcom/tencent/mobileqq/aio/msg/ae;

.field final synthetic $view:Landroid/view/View;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/sysface/AIOSingleSysFaceMsgContent;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/sysface/AIOSingleSysFaceMsgContent;Lcom/tencent/mobileqq/aio/msg/ae;Landroid/view/View;Lkotlin/coroutines/Continuation;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/aio/msglist/holder/component/sysface/AIOSingleSysFaceMsgContent;",
            "Lcom/tencent/mobileqq/aio/msg/ae;",
            "Landroid/view/View;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/aio/msglist/holder/component/sysface/AIOSingleSysFaceMsgContent$tryPlayTextViewScaleAnim$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/sysface/AIOSingleSysFaceMsgContent$tryPlayTextViewScaleAnim$1$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/sysface/AIOSingleSysFaceMsgContent;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/sysface/AIOSingleSysFaceMsgContent$tryPlayTextViewScaleAnim$1$1;->$msgItem:Lcom/tencent/mobileqq/aio/msg/ae;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/sysface/AIOSingleSysFaceMsgContent$tryPlayTextViewScaleAnim$1$1;->$view:Landroid/view/View;

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/sysface/AIOSingleSysFaceMsgContent$tryPlayTextViewScaleAnim$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x5

    .line 23
    new-array v3, v3, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    aput-object p0, v3, v4

    .line 27
    .line 28
    aput-object p1, v3, v2

    .line 29
    .line 30
    aput-object p2, v3, v0

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    aput-object p3, v3, p1

    .line 34
    .line 35
    const/4 p1, 0x4

    .line 36
    aput-object p4, v3, p1

    .line 37
    .line 38
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_0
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
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/sysface/AIOSingleSysFaceMsgContent$tryPlayTextViewScaleAnim$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/sysface/AIOSingleSysFaceMsgContent$tryPlayTextViewScaleAnim$1$1;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/sysface/AIOSingleSysFaceMsgContent$tryPlayTextViewScaleAnim$1$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/sysface/AIOSingleSysFaceMsgContent;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/sysface/AIOSingleSysFaceMsgContent$tryPlayTextViewScaleAnim$1$1;->$msgItem:Lcom/tencent/mobileqq/aio/msg/ae;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/sysface/AIOSingleSysFaceMsgContent$tryPlayTextViewScaleAnim$1$1;->$view:Landroid/view/View;

    .line 26
    .line 27
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/sysface/AIOSingleSysFaceMsgContent$tryPlayTextViewScaleAnim$1$1;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/sysface/AIOSingleSysFaceMsgContent;Lcom/tencent/mobileqq/aio/msg/ae;Landroid/view/View;Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/sysface/AIOSingleSysFaceMsgContent$tryPlayTextViewScaleAnim$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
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
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/sysface/AIOSingleSysFaceMsgContent$tryPlayTextViewScaleAnim$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/sysface/AIOSingleSysFaceMsgContent$tryPlayTextViewScaleAnim$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/sysface/AIOSingleSysFaceMsgContent$tryPlayTextViewScaleAnim$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/sysface/AIOSingleSysFaceMsgContent$tryPlayTextViewScaleAnim$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/sysface/AIOSingleSysFaceMsgContent$tryPlayTextViewScaleAnim$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/sysface/AIOSingleSysFaceMsgContent$tryPlayTextViewScaleAnim$1$1;->label:I

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    if-ne v1, v2, :cond_1

    .line 27
    .line 28
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    .line 37
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    new-instance v7, Lkotlin/jvm/internal/Ref$LongRef;

    .line 45
    .line 46
    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/sysface/AIOSingleSysFaceMsgContent$tryPlayTextViewScaleAnim$1$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/sysface/AIOSingleSysFaceMsgContent;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/sysface/AIOSingleSysFaceMsgContent$tryPlayTextViewScaleAnim$1$1;->$msgItem:Lcom/tencent/mobileqq/aio/msg/ae;

    .line 52
    .line 53
    check-cast v1, Lcom/tencent/mobileqq/aio/msg/ad;

    .line 54
    .line 55
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/sysface/AIOSingleSysFaceMsgContent;->L(Lcom/tencent/mobileqq/aio/msglist/holder/component/sysface/AIOSingleSysFaceMsgContent;Lcom/tencent/mobileqq/aio/msg/ad;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v3

    .line 59
    iput-wide v3, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 60
    .line 61
    const-wide/16 v5, 0x3e8

    .line 62
    .line 63
    sub-long v8, v3, v5

    .line 64
    .line 65
    const-wide/16 v10, 0x3c

    .line 66
    .line 67
    cmp-long p1, v8, v10

    .line 68
    .line 69
    if-lez p1, :cond_3

    .line 70
    .line 71
    sub-long/2addr v3, v10

    .line 72
    iput-wide v3, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    invoke-static {v3, v4, v5, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 76
    .line 77
    .line 78
    move-result-wide v3

    .line 79
    iput-wide v3, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 80
    .line 81
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    new-instance v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/sysface/AIOSingleSysFaceMsgContent$tryPlayTextViewScaleAnim$1$1$1;

    .line 86
    .line 87
    iget-object v4, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/sysface/AIOSingleSysFaceMsgContent$tryPlayTextViewScaleAnim$1$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/sysface/AIOSingleSysFaceMsgContent;

    .line 88
    .line 89
    iget-object v5, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/sysface/AIOSingleSysFaceMsgContent$tryPlayTextViewScaleAnim$1$1;->$view:Landroid/view/View;

    .line 90
    .line 91
    iget-object v6, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/sysface/AIOSingleSysFaceMsgContent$tryPlayTextViewScaleAnim$1$1;->$msgItem:Lcom/tencent/mobileqq/aio/msg/ae;

    .line 92
    .line 93
    const/4 v8, 0x0

    .line 94
    move-object v3, v1

    .line 95
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/aio/msglist/holder/component/sysface/AIOSingleSysFaceMsgContent$tryPlayTextViewScaleAnim$1$1$1;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/sysface/AIOSingleSysFaceMsgContent;Landroid/view/View;Lcom/tencent/mobileqq/aio/msg/ae;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/coroutines/Continuation;)V

    .line 96
    .line 97
    .line 98
    iput v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/sysface/AIOSingleSysFaceMsgContent$tryPlayTextViewScaleAnim$1$1;->label:I

    .line 99
    .line 100
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-ne p1, v0, :cond_4

    .line 105
    .line 106
    return-object v0

    .line 107
    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 108
    .line 109
    return-object p1
.end method
