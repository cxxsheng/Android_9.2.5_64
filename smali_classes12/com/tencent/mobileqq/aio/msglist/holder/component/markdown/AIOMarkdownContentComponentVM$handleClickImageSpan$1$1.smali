.class final Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIOMarkdownContentComponentVM$handleClickImageSpan$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIOMarkdownContentComponentVM$handleClickImageSpan$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.tencent.mobileqq.aio.msglist.holder.component.markdown.AIOMarkdownContentComponentVM$handleClickImageSpan$1$1"
    f = "AIOMarkdownContentComponentVM.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $app:Lmqq/app/AppRuntime;

.field final synthetic $fakeMsgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

.field final synthetic $msgElement:Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIOMarkdownContentComponentVM;


# direct methods
.method constructor <init>(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIOMarkdownContentComponentVM;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Lkotlin/coroutines/Continuation;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/app/AppRuntime;",
            "Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIOMarkdownContentComponentVM;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIOMarkdownContentComponentVM$handleClickImageSpan$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIOMarkdownContentComponentVM$handleClickImageSpan$1$1;->$app:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIOMarkdownContentComponentVM$handleClickImageSpan$1$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIOMarkdownContentComponentVM;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIOMarkdownContentComponentVM$handleClickImageSpan$1$1;->$fakeMsgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIOMarkdownContentComponentVM$handleClickImageSpan$1$1;->$msgElement:Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIOMarkdownContentComponentVM$handleClickImageSpan$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    const/4 v3, 0x6

    .line 25
    new-array v3, v3, [Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    aput-object p0, v3, v4

    .line 29
    .line 30
    aput-object p1, v3, v2

    .line 31
    .line 32
    aput-object p2, v3, v0

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v3, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    aput-object p4, v3, p1

    .line 39
    .line 40
    const/4 p1, 0x5

    .line 41
    aput-object p5, v3, p1

    .line 42
    .line 43
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_0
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
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIOMarkdownContentComponentVM$handleClickImageSpan$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIOMarkdownContentComponentVM$handleClickImageSpan$1$1;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIOMarkdownContentComponentVM$handleClickImageSpan$1$1;->$app:Lmqq/app/AppRuntime;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIOMarkdownContentComponentVM$handleClickImageSpan$1$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIOMarkdownContentComponentVM;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIOMarkdownContentComponentVM$handleClickImageSpan$1$1;->$fakeMsgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 26
    .line 27
    iget-object v4, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIOMarkdownContentComponentVM$handleClickImageSpan$1$1;->$msgElement:Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 28
    .line 29
    move-object v0, p1

    .line 30
    move-object v5, p2

    .line 31
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIOMarkdownContentComponentVM$handleClickImageSpan$1$1;-><init>(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIOMarkdownContentComponentVM;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Lkotlin/coroutines/Continuation;)V

    .line 32
    .line 33
    .line 34
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIOMarkdownContentComponentVM$handleClickImageSpan$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIOMarkdownContentComponentVM$handleClickImageSpan$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIOMarkdownContentComponentVM$handleClickImageSpan$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIOMarkdownContentComponentVM$handleClickImageSpan$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIOMarkdownContentComponentVM$handleClickImageSpan$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIOMarkdownContentComponentVM$handleClickImageSpan$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIOMarkdownContentComponentVM$handleClickImageSpan$1$1;->label:I

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lcom/tencent/qqnt/aio/adapter/a;->c:Lcom/tencent/qqnt/aio/adapter/a$a;

    .line 28
    .line 29
    const-class v0, Lcom/tencent/qqnt/aio/adapter/api/IRichMediaBrowserApi;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    move-object v0, p1

    .line 36
    check-cast v0, Lcom/tencent/qqnt/aio/adapter/api/IRichMediaBrowserApi;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIOMarkdownContentComponentVM$handleClickImageSpan$1$1;->$app:Lmqq/app/AppRuntime;

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIOMarkdownContentComponentVM$handleClickImageSpan$1$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIOMarkdownContentComponentVM;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcom/tencent/aio/api/runtime/a;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const-string/jumbo p1, "mContext.fragment.requireContext()"

    .line 57
    .line 58
    .line 59
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    new-instance v4, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIOMarkdownContentComponentVM$handleClickImageSpan$1$1;->$fakeMsgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 66
    .line 67
    invoke-direct {v4, p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    .line 68
    .line 69
    .line 70
    iget-object v5, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIOMarkdownContentComponentVM$handleClickImageSpan$1$1;->$msgElement:Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 71
    .line 72
    const/4 v6, 0x1

    .line 73
    const/4 v7, 0x0

    .line 74
    const/4 v8, 0x0

    .line 75
    const/4 v9, 0x0

    .line 76
    const/16 v10, 0x1c0

    .line 77
    .line 78
    const/4 v11, 0x0

    .line 79
    invoke-static/range {v0 .. v11}, Lcom/tencent/qqnt/aio/adapter/api/IRichMediaBrowserApi$a;->a(Lcom/tencent/qqnt/aio/adapter/api/IRichMediaBrowserApi;Lmqq/app/AppRuntime;Landroid/content/Context;Landroid/view/View;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;ZLandroid/os/Bundle;Ljava/util/List;ZILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 83
    .line 84
    return-object p1

    .line 85
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 86
    .line 87
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 88
    .line 89
    .line 90
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw p1
.end method
