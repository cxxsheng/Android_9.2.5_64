.class final Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$sendMessage$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$sendMessage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.tencent.mobileqq.sharepanel.preview.SharePanelSinglePreviewPart$sendMessage$1$2"
    f = "SharePanelSinglePreviewPart.kt"
    i = {}
    l = {
        0xb1
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $act:Landroid/app/Activity;

.field final synthetic $forwardIntent:Landroid/content/Intent;

.field final synthetic $hasIntercept:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $leaveMsg:Ljava/lang/String;

.field final synthetic $targetList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/selectmember/ResultRecord;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart;Landroid/content/Intent;Ljava/util/ArrayList;Ljava/lang/String;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart;",
            "Landroid/content/Intent;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/selectmember/ResultRecord;",
            ">;",
            "Ljava/lang/String;",
            "Landroid/app/Activity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$sendMessage$1$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$sendMessage$1$2;->$hasIntercept:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$sendMessage$1$2;->this$0:Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$sendMessage$1$2;->$forwardIntent:Landroid/content/Intent;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$sendMessage$1$2;->$targetList:Ljava/util/ArrayList;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$sendMessage$1$2;->$leaveMsg:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$sendMessage$1$2;->$act:Landroid/app/Activity;

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$sendMessage$1$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    const/16 v3, 0x8

    .line 29
    .line 30
    new-array v3, v3, [Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    aput-object p0, v3, v4

    .line 34
    .line 35
    aput-object p1, v3, v2

    .line 36
    .line 37
    aput-object p2, v3, v0

    .line 38
    .line 39
    const/4 p1, 0x3

    .line 40
    aput-object p3, v3, p1

    .line 41
    .line 42
    const/4 p1, 0x4

    .line 43
    aput-object p4, v3, p1

    .line 44
    .line 45
    const/4 p1, 0x5

    .line 46
    aput-object p5, v3, p1

    .line 47
    .line 48
    const/4 p1, 0x6

    .line 49
    aput-object p6, v3, p1

    .line 50
    .line 51
    const/4 p1, 0x7

    .line 52
    aput-object p7, v3, p1

    .line 53
    .line 54
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    :cond_0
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
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$sendMessage$1$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance p1, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$sendMessage$1$2;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$sendMessage$1$2;->$hasIntercept:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$sendMessage$1$2;->this$0:Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$sendMessage$1$2;->$forwardIntent:Landroid/content/Intent;

    .line 26
    .line 27
    iget-object v4, p0, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$sendMessage$1$2;->$targetList:Ljava/util/ArrayList;

    .line 28
    .line 29
    iget-object v5, p0, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$sendMessage$1$2;->$leaveMsg:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v6, p0, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$sendMessage$1$2;->$act:Landroid/app/Activity;

    .line 32
    .line 33
    move-object v0, p1

    .line 34
    move-object v7, p2

    .line 35
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$sendMessage$1$2;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart;Landroid/content/Intent;Ljava/util/ArrayList;Ljava/lang/String;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V

    .line 36
    .line 37
    .line 38
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$sendMessage$1$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$sendMessage$1$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$sendMessage$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$sendMessage$1$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$sendMessage$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$sendMessage$1$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v1, p0, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$sendMessage$1$2;->label:I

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
    goto :goto_0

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
    iget-object p1, p0, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$sendMessage$1$2;->$hasIntercept:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 45
    .line 46
    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 47
    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    const-string/jumbo p1, "SharePanelSinglePreviewPart"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, "sendMessage hasIntercept"

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$sendMessage$1$2;->this$0:Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/mobileqq/sharepanel/part/i;->S8()V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    new-instance p1, Landroid/content/Intent;

    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$sendMessage$1$2;->$forwardIntent:Landroid/content/Intent;

    .line 68
    .line 69
    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, "forward_multi_target"

    .line 73
    .line 74
    .line 75
    iget-object v3, p0, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$sendMessage$1$2;->$targetList:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {p1, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, "direct_show_msg"

    .line 81
    .line 82
    .line 83
    iget-object v3, p0, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$sendMessage$1$2;->$leaveMsg:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {p1, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v1, "shareFromNewPanel"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    const-class v1, Lcom/tencent/mobileqq/selectmember/api/IForwardMsgApi;

    .line 95
    .line 96
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Lcom/tencent/mobileqq/selectmember/api/IForwardMsgApi;

    .line 101
    .line 102
    iget-object v3, p0, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$sendMessage$1$2;->$act:Landroid/app/Activity;

    .line 103
    .line 104
    invoke-interface {v1, v3, p1}, Lcom/tencent/mobileqq/selectmember/api/IForwardMsgApi;->directForwardMsg(Landroid/app/Activity;Landroid/content/Intent;)V

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$sendMessage$1$2$1;

    .line 112
    .line 113
    iget-object v3, p0, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$sendMessage$1$2;->this$0:Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart;

    .line 114
    .line 115
    iget-object v4, p0, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$sendMessage$1$2;->$targetList:Ljava/util/ArrayList;

    .line 116
    .line 117
    const/4 v5, 0x0

    .line 118
    invoke-direct {v1, v3, v4, v5}, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$sendMessage$1$2$1;-><init>(Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    .line 119
    .line 120
    .line 121
    iput v2, p0, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$sendMessage$1$2;->label:I

    .line 122
    .line 123
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-ne p1, v0, :cond_4

    .line 128
    .line 129
    return-object v0

    .line 130
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$sendMessage$1$2;->this$0:Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart;

    .line 131
    .line 132
    invoke-static {p1}, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart;->Y8(Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart;)Lcom/tencent/mobileqq/sharepanel/forward/i;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-eqz p1, :cond_5

    .line 137
    .line 138
    invoke-interface {p1}, Lcom/tencent/mobileqq/sharepanel/forward/i;->dismiss()V

    .line 139
    .line 140
    .line 141
    :cond_5
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 142
    .line 143
    return-object p1
.end method
