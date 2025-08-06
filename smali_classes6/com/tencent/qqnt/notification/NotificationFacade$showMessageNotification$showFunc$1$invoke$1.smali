.class final Lcom/tencent/qqnt/notification/NotificationFacade$showMessageNotification$showFunc$1$invoke$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/notification/NotificationFacade$showMessageNotification$showFunc$1;->a(Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;)V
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
    c = "com.tencent.qqnt.notification.NotificationFacade$showMessageNotification$showFunc$1$invoke$1"
    f = "NotificationFacade.kt"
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

.field final synthetic $commonInfo:Lcom/tencent/qqnt/kernel/nativeinterface/NotificationCommonInfo;

.field final synthetic $forRevoke:Z

.field final synthetic $friendOtherInfo:Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;

.field final synthetic $msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

.field label:I

.field final synthetic this$0:Lcom/tencent/qqnt/notification/NotificationFacade;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/notification/NotificationFacade;Lmqq/app/AppRuntime;Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;Lcom/tencent/qqnt/kernel/nativeinterface/NotificationCommonInfo;ZLkotlin/coroutines/Continuation;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/notification/NotificationFacade;",
            "Lmqq/app/AppRuntime;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;",
            "Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/NotificationCommonInfo;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/qqnt/notification/NotificationFacade$showMessageNotification$showFunc$1$invoke$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/notification/NotificationFacade$showMessageNotification$showFunc$1$invoke$1;->this$0:Lcom/tencent/qqnt/notification/NotificationFacade;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/notification/NotificationFacade$showMessageNotification$showFunc$1$invoke$1;->$app:Lmqq/app/AppRuntime;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/notification/NotificationFacade$showMessageNotification$showFunc$1$invoke$1;->$msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqnt/notification/NotificationFacade$showMessageNotification$showFunc$1$invoke$1;->$friendOtherInfo:Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qqnt/notification/NotificationFacade$showMessageNotification$showFunc$1$invoke$1;->$commonInfo:Lcom/tencent/qqnt/kernel/nativeinterface/NotificationCommonInfo;

    .line 10
    .line 11
    iput-boolean p6, p0, Lcom/tencent/qqnt/notification/NotificationFacade$showMessageNotification$showFunc$1$invoke$1;->$forRevoke:Z

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lcom/tencent/qqnt/notification/NotificationFacade$showMessageNotification$showFunc$1$invoke$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    aput-object p2, v3, p1

    .line 54
    .line 55
    const/4 p1, 0x7

    .line 56
    aput-object p7, v3, p1

    .line 57
    .line 58
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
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
    sget-object v0, Lcom/tencent/qqnt/notification/NotificationFacade$showMessageNotification$showFunc$1$invoke$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance p1, Lcom/tencent/qqnt/notification/NotificationFacade$showMessageNotification$showFunc$1$invoke$1;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/qqnt/notification/NotificationFacade$showMessageNotification$showFunc$1$invoke$1;->this$0:Lcom/tencent/qqnt/notification/NotificationFacade;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/qqnt/notification/NotificationFacade$showMessageNotification$showFunc$1$invoke$1;->$app:Lmqq/app/AppRuntime;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/qqnt/notification/NotificationFacade$showMessageNotification$showFunc$1$invoke$1;->$msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 26
    .line 27
    iget-object v4, p0, Lcom/tencent/qqnt/notification/NotificationFacade$showMessageNotification$showFunc$1$invoke$1;->$friendOtherInfo:Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;

    .line 28
    .line 29
    iget-object v5, p0, Lcom/tencent/qqnt/notification/NotificationFacade$showMessageNotification$showFunc$1$invoke$1;->$commonInfo:Lcom/tencent/qqnt/kernel/nativeinterface/NotificationCommonInfo;

    .line 30
    .line 31
    iget-boolean v6, p0, Lcom/tencent/qqnt/notification/NotificationFacade$showMessageNotification$showFunc$1$invoke$1;->$forRevoke:Z

    .line 32
    .line 33
    move-object v0, p1

    .line 34
    move-object v7, p2

    .line 35
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqnt/notification/NotificationFacade$showMessageNotification$showFunc$1$invoke$1;-><init>(Lcom/tencent/qqnt/notification/NotificationFacade;Lmqq/app/AppRuntime;Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;Lcom/tencent/qqnt/kernel/nativeinterface/NotificationCommonInfo;ZLkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/notification/NotificationFacade$showMessageNotification$showFunc$1$invoke$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    sget-object v0, Lcom/tencent/qqnt/notification/NotificationFacade$showMessageNotification$showFunc$1$invoke$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/notification/NotificationFacade$showMessageNotification$showFunc$1$invoke$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/qqnt/notification/NotificationFacade$showMessageNotification$showFunc$1$invoke$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/qqnt/notification/NotificationFacade$showMessageNotification$showFunc$1$invoke$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/notification/NotificationFacade$showMessageNotification$showFunc$1$invoke$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/qqnt/notification/NotificationFacade$showMessageNotification$showFunc$1$invoke$1;->label:I

    .line 21
    .line 22
    if-nez v0, :cond_d

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/qqnt/notification/NotificationFacade$showMessageNotification$showFunc$1$invoke$1;->this$0:Lcom/tencent/qqnt/notification/NotificationFacade;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/qqnt/notification/NotificationFacade$showMessageNotification$showFunc$1$invoke$1;->$app:Lmqq/app/AppRuntime;

    .line 30
    .line 31
    invoke-static {p1, v0}, Lcom/tencent/qqnt/notification/NotificationFacade;->s(Lcom/tencent/qqnt/notification/NotificationFacade;Lmqq/app/AppRuntime;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lcom/tencent/qqnt/notification/util/a;->a:Lcom/tencent/qqnt/notification/util/a;

    .line 35
    .line 36
    new-instance v0, Lcom/tencent/qqnt/notification/NotificationFacade$showMessageNotification$showFunc$1$invoke$1$1;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/qqnt/notification/NotificationFacade$showMessageNotification$showFunc$1$invoke$1;->$commonInfo:Lcom/tencent/qqnt/kernel/nativeinterface/NotificationCommonInfo;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/qqnt/notification/NotificationFacade$showMessageNotification$showFunc$1$invoke$1;->this$0:Lcom/tencent/qqnt/notification/NotificationFacade;

    .line 41
    .line 42
    iget-object v3, p0, Lcom/tencent/qqnt/notification/NotificationFacade$showMessageNotification$showFunc$1$invoke$1;->$msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 43
    .line 44
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/qqnt/notification/NotificationFacade$showMessageNotification$showFunc$1$invoke$1$1;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/NotificationCommonInfo;Lcom/tencent/qqnt/notification/NotificationFacade;Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/notification/util/a;->a(Lkotlin/jvm/functions/Function0;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/qqnt/notification/NotificationFacade$showMessageNotification$showFunc$1$invoke$1;->this$0:Lcom/tencent/qqnt/notification/NotificationFacade;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/qqnt/notification/NotificationFacade;->o(Lcom/tencent/qqnt/notification/NotificationFacade;)Lcom/tencent/qqnt/notification/a;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string/jumbo v1, "injector"

    .line 57
    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    move-object v0, v2

    .line 66
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/qqnt/notification/a;->f()Lcom/tencent/qqnt/notification/inject/e;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    iget-object v3, p0, Lcom/tencent/qqnt/notification/NotificationFacade$showMessageNotification$showFunc$1$invoke$1;->$app:Lmqq/app/AppRuntime;

    .line 73
    .line 74
    iget-object v4, p0, Lcom/tencent/qqnt/notification/NotificationFacade$showMessageNotification$showFunc$1$invoke$1;->$msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 75
    .line 76
    invoke-interface {v0, v3, v4}, Lcom/tencent/qqnt/notification/inject/e;->a(Lmqq/app/AppRuntime;Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)Lcom/tencent/qqnt/notification/trace/INotifyTracker;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    move-object v0, v2

    .line 82
    :goto_0
    iget-object v3, p0, Lcom/tencent/qqnt/notification/NotificationFacade$showMessageNotification$showFunc$1$invoke$1;->this$0:Lcom/tencent/qqnt/notification/NotificationFacade;

    .line 83
    .line 84
    invoke-static {v3}, Lcom/tencent/qqnt/notification/NotificationFacade;->o(Lcom/tencent/qqnt/notification/NotificationFacade;)Lcom/tencent/qqnt/notification/a;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    if-nez v3, :cond_3

    .line 89
    .line 90
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    move-object v3, v2

    .line 94
    :cond_3
    invoke-virtual {v3}, Lcom/tencent/qqnt/notification/a;->b()Lcom/tencent/qqnt/notification/inject/ICheckProcessor;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    iget-object v4, p0, Lcom/tencent/qqnt/notification/NotificationFacade$showMessageNotification$showFunc$1$invoke$1;->$app:Lmqq/app/AppRuntime;

    .line 99
    .line 100
    iget-object v5, p0, Lcom/tencent/qqnt/notification/NotificationFacade$showMessageNotification$showFunc$1$invoke$1;->$msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 101
    .line 102
    invoke-interface {v3, v4, v5, v0}, Lcom/tencent/qqnt/notification/inject/ICheckProcessor;->a(Lmqq/app/AppRuntime;Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;Lcom/tencent/qqnt/notification/trace/a;)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-nez v3, :cond_5

    .line 107
    .line 108
    new-instance v1, Lcom/tencent/qqnt/notification/NotificationFacade$showMessageNotification$showFunc$1$invoke$1$2;

    .line 109
    .line 110
    iget-object v2, p0, Lcom/tencent/qqnt/notification/NotificationFacade$showMessageNotification$showFunc$1$invoke$1;->$msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 111
    .line 112
    invoke-direct {v1, v2}, Lcom/tencent/qqnt/notification/NotificationFacade$showMessageNotification$showFunc$1$invoke$1$2;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v1}, Lcom/tencent/qqnt/notification/util/a;->a(Lkotlin/jvm/functions/Function0;)V

    .line 116
    .line 117
    .line 118
    if-eqz v0, :cond_4

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/tencent/qqnt/notification/trace/INotifyTracker;->t()V

    .line 121
    .line 122
    .line 123
    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 124
    .line 125
    return-object p1

    .line 126
    :cond_5
    iget-object p1, p0, Lcom/tencent/qqnt/notification/NotificationFacade$showMessageNotification$showFunc$1$invoke$1;->this$0:Lcom/tencent/qqnt/notification/NotificationFacade;

    .line 127
    .line 128
    invoke-static {p1}, Lcom/tencent/qqnt/notification/NotificationFacade;->o(Lcom/tencent/qqnt/notification/NotificationFacade;)Lcom/tencent/qqnt/notification/a;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-nez p1, :cond_6

    .line 133
    .line 134
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    move-object p1, v2

    .line 138
    :cond_6
    invoke-virtual {p1}, Lcom/tencent/qqnt/notification/a;->b()Lcom/tencent/qqnt/notification/inject/ICheckProcessor;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iget-object v3, p0, Lcom/tencent/qqnt/notification/NotificationFacade$showMessageNotification$showFunc$1$invoke$1;->$app:Lmqq/app/AppRuntime;

    .line 143
    .line 144
    iget-object v4, p0, Lcom/tencent/qqnt/notification/NotificationFacade$showMessageNotification$showFunc$1$invoke$1;->$msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 145
    .line 146
    invoke-interface {p1, v3, v4}, Lcom/tencent/qqnt/notification/inject/ICheckProcessor;->i(Lmqq/app/AppRuntime;Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Lcom/tencent/qqnt/notification/NotificationFacade$showMessageNotification$showFunc$1$invoke$1;->$friendOtherInfo:Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;

    .line 150
    .line 151
    if-eqz p1, :cond_7

    .line 152
    .line 153
    new-instance v3, Lcom/tencent/qqnt/global/settings/notification/a;

    .line 154
    .line 155
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;->y()I

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    invoke-direct {v3, p1}, Lcom/tencent/qqnt/global/settings/notification/a;-><init>(I)V

    .line 160
    .line 161
    .line 162
    move-object v9, v3

    .line 163
    goto :goto_1

    .line 164
    :cond_7
    move-object v9, v2

    .line 165
    :goto_1
    iget-object v3, p0, Lcom/tencent/qqnt/notification/NotificationFacade$showMessageNotification$showFunc$1$invoke$1;->this$0:Lcom/tencent/qqnt/notification/NotificationFacade;

    .line 166
    .line 167
    iget-object v4, p0, Lcom/tencent/qqnt/notification/NotificationFacade$showMessageNotification$showFunc$1$invoke$1;->$app:Lmqq/app/AppRuntime;

    .line 168
    .line 169
    iget-object v5, p0, Lcom/tencent/qqnt/notification/NotificationFacade$showMessageNotification$showFunc$1$invoke$1;->$msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 170
    .line 171
    iget-object v6, p0, Lcom/tencent/qqnt/notification/NotificationFacade$showMessageNotification$showFunc$1$invoke$1;->$commonInfo:Lcom/tencent/qqnt/kernel/nativeinterface/NotificationCommonInfo;

    .line 172
    .line 173
    iget-boolean v7, p0, Lcom/tencent/qqnt/notification/NotificationFacade$showMessageNotification$showFunc$1$invoke$1;->$forRevoke:Z

    .line 174
    .line 175
    move-object v8, v0

    .line 176
    invoke-static/range {v3 .. v9}, Lcom/tencent/qqnt/notification/NotificationFacade;->t(Lcom/tencent/qqnt/notification/NotificationFacade;Lmqq/app/AppRuntime;Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;Lcom/tencent/qqnt/kernel/nativeinterface/NotificationCommonInfo;ZLcom/tencent/qqnt/notification/trace/INotifyTracker;Lcom/tencent/qqnt/global/settings/notification/a;)Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    iget-boolean v3, p0, Lcom/tencent/qqnt/notification/NotificationFacade$showMessageNotification$showFunc$1$invoke$1;->$forRevoke:Z

    .line 181
    .line 182
    if-nez v3, :cond_b

    .line 183
    .line 184
    iget-object v3, p0, Lcom/tencent/qqnt/notification/NotificationFacade$showMessageNotification$showFunc$1$invoke$1;->this$0:Lcom/tencent/qqnt/notification/NotificationFacade;

    .line 185
    .line 186
    invoke-static {v3}, Lcom/tencent/qqnt/notification/NotificationFacade;->o(Lcom/tencent/qqnt/notification/NotificationFacade;)Lcom/tencent/qqnt/notification/a;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    if-nez v3, :cond_8

    .line 191
    .line 192
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    move-object v3, v2

    .line 196
    :cond_8
    invoke-virtual {v3}, Lcom/tencent/qqnt/notification/a;->b()Lcom/tencent/qqnt/notification/inject/ICheckProcessor;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    iget-object v4, p0, Lcom/tencent/qqnt/notification/NotificationFacade$showMessageNotification$showFunc$1$invoke$1;->$app:Lmqq/app/AppRuntime;

    .line 201
    .line 202
    iget-object v5, p0, Lcom/tencent/qqnt/notification/NotificationFacade$showMessageNotification$showFunc$1$invoke$1;->$msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 203
    .line 204
    invoke-interface {v3, v4, v5, p1, v0}, Lcom/tencent/qqnt/notification/inject/ICheckProcessor;->c(Lmqq/app/AppRuntime;Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;ZLcom/tencent/qqnt/notification/trace/a;)Z

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    if-eqz p1, :cond_b

    .line 209
    .line 210
    iget-object p1, p0, Lcom/tencent/qqnt/notification/NotificationFacade$showMessageNotification$showFunc$1$invoke$1;->this$0:Lcom/tencent/qqnt/notification/NotificationFacade;

    .line 211
    .line 212
    invoke-static {p1}, Lcom/tencent/qqnt/notification/NotificationFacade;->o(Lcom/tencent/qqnt/notification/NotificationFacade;)Lcom/tencent/qqnt/notification/a;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    if-nez p1, :cond_9

    .line 217
    .line 218
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_9
    move-object v2, p1

    .line 223
    :goto_2
    invoke-virtual {v2}, Lcom/tencent/qqnt/notification/a;->e()Lcom/tencent/qqnt/notification/inject/d;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    iget-object v1, p0, Lcom/tencent/qqnt/notification/NotificationFacade$showMessageNotification$showFunc$1$invoke$1;->$msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 228
    .line 229
    invoke-interface {p1, v1}, Lcom/tencent/qqnt/notification/inject/d;->c(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)V

    .line 230
    .line 231
    .line 232
    if-eqz v0, :cond_a

    .line 233
    .line 234
    const/4 p1, 0x1

    .line 235
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/notification/trace/INotifyTracker;->s(Z)V

    .line 236
    .line 237
    .line 238
    :cond_a
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 239
    .line 240
    return-object p1

    .line 241
    :cond_b
    if-eqz v0, :cond_c

    .line 242
    .line 243
    const/4 p1, 0x0

    .line 244
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/notification/trace/INotifyTracker;->s(Z)V

    .line 245
    .line 246
    .line 247
    :cond_c
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 248
    .line 249
    return-object p1

    .line 250
    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 251
    .line 252
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 253
    .line 254
    .line 255
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    throw p1
.end method
