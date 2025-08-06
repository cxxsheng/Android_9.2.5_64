.class final Lcom/tencent/mobileqq/ark/QQCustomTemplateMsgDialog$init$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ark/QQCustomTemplateMsgDialog;->w(Landroid/content/Context;Landroid/os/Bundle;)V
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
    c = "com.tencent.mobileqq.ark.QQCustomTemplateMsgDialog$init$1"
    f = "QQCustomTemplateMsgDialog.kt"
    i = {}
    l = {
        0x36,
        0x37
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $bundle:Landroid/os/Bundle;

.field final synthetic $targetWidth:I

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/ark/QQCustomTemplateMsgDialog;


# direct methods
.method constructor <init>(Landroid/os/Bundle;Lcom/tencent/mobileqq/ark/QQCustomTemplateMsgDialog;ILkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Lcom/tencent/mobileqq/ark/QQCustomTemplateMsgDialog;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/ark/QQCustomTemplateMsgDialog$init$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/QQCustomTemplateMsgDialog$init$1;->$bundle:Landroid/os/Bundle;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/ark/QQCustomTemplateMsgDialog$init$1;->this$0:Lcom/tencent/mobileqq/ark/QQCustomTemplateMsgDialog;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/ark/QQCustomTemplateMsgDialog$init$1;->$targetWidth:I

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
    new-instance p1, Lcom/tencent/mobileqq/ark/QQCustomTemplateMsgDialog$init$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/QQCustomTemplateMsgDialog$init$1;->$bundle:Landroid/os/Bundle;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/QQCustomTemplateMsgDialog$init$1;->this$0:Lcom/tencent/mobileqq/ark/QQCustomTemplateMsgDialog;

    .line 6
    .line 7
    iget v2, p0, Lcom/tencent/mobileqq/ark/QQCustomTemplateMsgDialog$init$1;->$targetWidth:I

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/tencent/mobileqq/ark/QQCustomTemplateMsgDialog$init$1;-><init>(Landroid/os/Bundle;Lcom/tencent/mobileqq/ark/QQCustomTemplateMsgDialog;ILkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/ark/QQCustomTemplateMsgDialog$init$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/ark/QQCustomTemplateMsgDialog$init$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/ark/QQCustomTemplateMsgDialog$init$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/ark/QQCustomTemplateMsgDialog$init$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/tencent/mobileqq/ark/QQCustomTemplateMsgDialog$init$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v4, :cond_1

    .line 13
    .line 14
    if-ne v1, v3, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    const-class p1, Lcom/tencent/mobileqq/ark/share/IShareArkViewApi;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/tencent/mobileqq/ark/share/IShareArkViewApi;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/QQCustomTemplateMsgDialog$init$1;->$bundle:Landroid/os/Bundle;

    .line 45
    .line 46
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/ark/share/IShareArkViewApi;->getTemplateInfoByBundle(Landroid/os/Bundle;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    instance-of v1, p1, Lcom/tencent/mobileqq/aio/msg/template/h;

    .line 51
    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    check-cast p1, Lcom/tencent/mobileqq/aio/msg/template/h;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    move-object p1, v2

    .line 58
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/QQCustomTemplateMsgDialog$init$1;->this$0:Lcom/tencent/mobileqq/ark/QQCustomTemplateMsgDialog;

    .line 59
    .line 60
    invoke-static {v1}, Lcom/tencent/mobileqq/ark/QQCustomTemplateMsgDialog;->z0(Lcom/tencent/mobileqq/ark/QQCustomTemplateMsgDialog;)Lcom/tencent/mobileqq/aio/msg/template/b;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    iget v5, p0, Lcom/tencent/mobileqq/ark/QQCustomTemplateMsgDialog$init$1;->$targetWidth:I

    .line 67
    .line 68
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    iput v4, p0, Lcom/tencent/mobileqq/ark/QQCustomTemplateMsgDialog$init$1;->label:I

    .line 73
    .line 74
    invoke-interface {v1, p1, v5, p0}, Lcom/tencent/mobileqq/aio/msg/template/b;->e0(Lcom/tencent/mobileqq/aio/msg/template/h;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v0, :cond_4

    .line 79
    .line 80
    return-object v0

    .line 81
    :cond_4
    :goto_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    new-instance v1, Lcom/tencent/mobileqq/ark/QQCustomTemplateMsgDialog$init$1$1;

    .line 86
    .line 87
    iget-object v4, p0, Lcom/tencent/mobileqq/ark/QQCustomTemplateMsgDialog$init$1;->this$0:Lcom/tencent/mobileqq/ark/QQCustomTemplateMsgDialog;

    .line 88
    .line 89
    iget-object v5, p0, Lcom/tencent/mobileqq/ark/QQCustomTemplateMsgDialog$init$1;->$bundle:Landroid/os/Bundle;

    .line 90
    .line 91
    invoke-direct {v1, v4, v5, v2}, Lcom/tencent/mobileqq/ark/QQCustomTemplateMsgDialog$init$1$1;-><init>(Lcom/tencent/mobileqq/ark/QQCustomTemplateMsgDialog;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)V

    .line 92
    .line 93
    .line 94
    iput v3, p0, Lcom/tencent/mobileqq/ark/QQCustomTemplateMsgDialog$init$1;->label:I

    .line 95
    .line 96
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-ne p1, v0, :cond_5

    .line 101
    .line 102
    return-object v0

    .line 103
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 104
    .line 105
    return-object p1
.end method
