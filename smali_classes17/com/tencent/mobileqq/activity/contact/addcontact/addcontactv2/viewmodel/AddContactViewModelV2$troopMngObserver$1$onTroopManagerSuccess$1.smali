.class final Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/viewmodel/AddContactViewModelV2$troopMngObserver$1$onTroopManagerSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/viewmodel/AddContactViewModelV2$troopMngObserver$1;->l(IILjava/lang/String;)V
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
    c = "com.tencent.mobileqq.activity.contact.addcontact.addcontactv2.viewmodel.AddContactViewModelV2$troopMngObserver$1$onTroopManagerSuccess$1"
    f = "AddContactViewModelV2.kt"
    i = {}
    l = {
        0x36,
        0x3a,
        0x3e
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $result:I

.field final synthetic $troopUin:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/viewmodel/AddContactViewModelV2;


# direct methods
.method constructor <init>(ILcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/viewmodel/AddContactViewModelV2;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/viewmodel/AddContactViewModelV2;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/viewmodel/AddContactViewModelV2$troopMngObserver$1$onTroopManagerSuccess$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/viewmodel/AddContactViewModelV2$troopMngObserver$1$onTroopManagerSuccess$1;->$result:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/viewmodel/AddContactViewModelV2$troopMngObserver$1$onTroopManagerSuccess$1;->this$0:Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/viewmodel/AddContactViewModelV2;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/viewmodel/AddContactViewModelV2$troopMngObserver$1$onTroopManagerSuccess$1;->$troopUin:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/viewmodel/AddContactViewModelV2$troopMngObserver$1$onTroopManagerSuccess$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v3, v2

    .line 33
    .line 34
    aput-object p2, v3, v0

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p3, v3, p1

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    aput-object p4, v3, p1

    .line 41
    .line 42
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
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
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/viewmodel/AddContactViewModelV2$troopMngObserver$1$onTroopManagerSuccess$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance p1, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/viewmodel/AddContactViewModelV2$troopMngObserver$1$onTroopManagerSuccess$1;

    .line 20
    .line 21
    iget v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/viewmodel/AddContactViewModelV2$troopMngObserver$1$onTroopManagerSuccess$1;->$result:I

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/viewmodel/AddContactViewModelV2$troopMngObserver$1$onTroopManagerSuccess$1;->this$0:Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/viewmodel/AddContactViewModelV2;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/viewmodel/AddContactViewModelV2$troopMngObserver$1$onTroopManagerSuccess$1;->$troopUin:Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/viewmodel/AddContactViewModelV2$troopMngObserver$1$onTroopManagerSuccess$1;-><init>(ILcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/viewmodel/AddContactViewModelV2;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/viewmodel/AddContactViewModelV2$troopMngObserver$1$onTroopManagerSuccess$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/viewmodel/AddContactViewModelV2$troopMngObserver$1$onTroopManagerSuccess$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/viewmodel/AddContactViewModelV2$troopMngObserver$1$onTroopManagerSuccess$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/viewmodel/AddContactViewModelV2$troopMngObserver$1$onTroopManagerSuccess$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/viewmodel/AddContactViewModelV2$troopMngObserver$1$onTroopManagerSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/viewmodel/AddContactViewModelV2$troopMngObserver$1$onTroopManagerSuccess$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    iget v2, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/viewmodel/AddContactViewModelV2$troopMngObserver$1$onTroopManagerSuccess$1;->label:I

    .line 22
    .line 23
    const/4 v3, 0x3

    .line 24
    const/4 v4, 0x1

    .line 25
    if-eqz v2, :cond_3

    .line 26
    .line 27
    if-eq v2, v4, :cond_1

    .line 28
    .line 29
    if-eq v2, v1, :cond_1

    .line 30
    .line 31
    if-ne v2, v3, :cond_2

    .line 32
    .line 33
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    .line 42
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p1

    .line 46
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/viewmodel/AddContactViewModelV2$troopMngObserver$1$onTroopManagerSuccess$1;->$result:I

    .line 50
    .line 51
    const/4 v2, -0x2

    .line 52
    if-eq p1, v2, :cond_5

    .line 53
    .line 54
    if-eqz p1, :cond_4

    .line 55
    .line 56
    if-eq p1, v4, :cond_4

    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/viewmodel/AddContactViewModelV2$troopMngObserver$1$onTroopManagerSuccess$1;->this$0:Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/viewmodel/AddContactViewModelV2;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/viewmodel/AddContactViewModelV2;->x1(Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/viewmodel/AddContactViewModelV2;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    new-instance v1, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/viewmodel/c;

    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/viewmodel/AddContactViewModelV2$troopMngObserver$1$onTroopManagerSuccess$1;->$troopUin:Ljava/lang/String;

    .line 67
    .line 68
    sget-object v4, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/report/JoinStatus;->NOT_JOIN:Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/report/JoinStatus;

    .line 69
    .line 70
    invoke-direct {v1, v2, v4}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/viewmodel/c;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/report/JoinStatus;)V

    .line 71
    .line 72
    .line 73
    iput v3, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/viewmodel/AddContactViewModelV2$troopMngObserver$1$onTroopManagerSuccess$1;->label:I

    .line 74
    .line 75
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v0, :cond_6

    .line 80
    .line 81
    return-object v0

    .line 82
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/viewmodel/AddContactViewModelV2$troopMngObserver$1$onTroopManagerSuccess$1;->this$0:Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/viewmodel/AddContactViewModelV2;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/viewmodel/AddContactViewModelV2;->x1(Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/viewmodel/AddContactViewModelV2;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    new-instance v2, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/viewmodel/c;

    .line 89
    .line 90
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/viewmodel/AddContactViewModelV2$troopMngObserver$1$onTroopManagerSuccess$1;->$troopUin:Ljava/lang/String;

    .line 91
    .line 92
    sget-object v4, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/report/JoinStatus;->JOINED:Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/report/JoinStatus;

    .line 93
    .line 94
    invoke-direct {v2, v3, v4}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/viewmodel/c;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/report/JoinStatus;)V

    .line 95
    .line 96
    .line 97
    iput v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/viewmodel/AddContactViewModelV2$troopMngObserver$1$onTroopManagerSuccess$1;->label:I

    .line 98
    .line 99
    invoke-interface {p1, v2, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-ne p1, v0, :cond_6

    .line 104
    .line 105
    return-object v0

    .line 106
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/viewmodel/AddContactViewModelV2$troopMngObserver$1$onTroopManagerSuccess$1;->this$0:Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/viewmodel/AddContactViewModelV2;

    .line 107
    .line 108
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/viewmodel/AddContactViewModelV2;->x1(Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/viewmodel/AddContactViewModelV2;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    new-instance v1, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/viewmodel/c;

    .line 113
    .line 114
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/viewmodel/AddContactViewModelV2$troopMngObserver$1$onTroopManagerSuccess$1;->$troopUin:Ljava/lang/String;

    .line 115
    .line 116
    sget-object v3, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/report/JoinStatus;->JOINING:Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/report/JoinStatus;

    .line 117
    .line 118
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/viewmodel/c;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/report/JoinStatus;)V

    .line 119
    .line 120
    .line 121
    iput v4, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/viewmodel/AddContactViewModelV2$troopMngObserver$1$onTroopManagerSuccess$1;->label:I

    .line 122
    .line 123
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-ne p1, v0, :cond_6

    .line 128
    .line 129
    return-object v0

    .line 130
    :cond_6
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 131
    .line 132
    return-object p1
.end method
