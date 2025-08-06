.class public final Lcom/tencent/qqnt/notification/NotificationFacade$showMessageNotification$showFunc$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/notification/NotificationFacade;->K(Lmqq/app/AppRuntime;Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;Lcom/tencent/qqnt/kernel/nativeinterface/NotificationCommonInfo;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0015\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0012\u0004\u0012\u00020\u00030\u0001J\u0013\u0010\u0005\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002H\u0096\u0002\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/qqnt/notification/NotificationFacade$showMessageNotification$showFunc$1",
        "Lkotlin/Function1;",
        "Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;",
        "",
        "friendOtherInfo",
        "a",
        "notification_kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/qqnt/notification/NotificationFacade;

.field final synthetic e:Lmqq/app/AppRuntime;

.field final synthetic f:Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

.field final synthetic h:Lcom/tencent/qqnt/kernel/nativeinterface/NotificationCommonInfo;

.field final synthetic i:Z


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/notification/NotificationFacade;Lmqq/app/AppRuntime;Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;Lcom/tencent/qqnt/kernel/nativeinterface/NotificationCommonInfo;Z)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/notification/NotificationFacade$showMessageNotification$showFunc$1;->d:Lcom/tencent/qqnt/notification/NotificationFacade;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/notification/NotificationFacade$showMessageNotification$showFunc$1;->e:Lmqq/app/AppRuntime;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/notification/NotificationFacade$showMessageNotification$showFunc$1;->f:Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqnt/notification/NotificationFacade$showMessageNotification$showFunc$1;->h:Lcom/tencent/qqnt/kernel/nativeinterface/NotificationCommonInfo;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/tencent/qqnt/notification/NotificationFacade$showMessageNotification$showFunc$1;->i:Z

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/qqnt/notification/NotificationFacade$showMessageNotification$showFunc$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p0, v2, v3

    .line 30
    .line 31
    aput-object p1, v2, v1

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p3, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    aput-object p4, v2, p1

    .line 41
    .line 42
    const/4 p1, 0x5

    .line 43
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    aput-object p2, v2, p1

    .line 48
    .line 49
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;)V
    .locals 12
    .param p1    # Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/notification/NotificationFacade$showMessageNotification$showFunc$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/notification/NotificationFacade$showMessageNotification$showFunc$1;->d:Lcom/tencent/qqnt/notification/NotificationFacade;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/qqnt/notification/NotificationFacade;->C()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    new-instance v0, Lcom/tencent/qqnt/notification/NotificationFacade$showMessageNotification$showFunc$1$invoke$1;

    .line 29
    .line 30
    iget-object v5, p0, Lcom/tencent/qqnt/notification/NotificationFacade$showMessageNotification$showFunc$1;->d:Lcom/tencent/qqnt/notification/NotificationFacade;

    .line 31
    .line 32
    iget-object v6, p0, Lcom/tencent/qqnt/notification/NotificationFacade$showMessageNotification$showFunc$1;->e:Lmqq/app/AppRuntime;

    .line 33
    .line 34
    iget-object v7, p0, Lcom/tencent/qqnt/notification/NotificationFacade$showMessageNotification$showFunc$1;->f:Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 35
    .line 36
    iget-object v9, p0, Lcom/tencent/qqnt/notification/NotificationFacade$showMessageNotification$showFunc$1;->h:Lcom/tencent/qqnt/kernel/nativeinterface/NotificationCommonInfo;

    .line 37
    .line 38
    iget-boolean v10, p0, Lcom/tencent/qqnt/notification/NotificationFacade$showMessageNotification$showFunc$1;->i:Z

    .line 39
    .line 40
    const/4 v11, 0x0

    .line 41
    move-object v4, v0

    .line 42
    move-object v8, p1

    .line 43
    invoke-direct/range {v4 .. v11}, Lcom/tencent/qqnt/notification/NotificationFacade$showMessageNotification$showFunc$1$invoke$1;-><init>(Lcom/tencent/qqnt/notification/NotificationFacade;Lmqq/app/AppRuntime;Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;Lcom/tencent/qqnt/kernel/nativeinterface/NotificationCommonInfo;ZLkotlin/coroutines/Continuation;)V

    .line 44
    .line 45
    .line 46
    const/4 v5, 0x3

    .line 47
    const/4 v6, 0x0

    .line 48
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/notification/NotificationFacade$showMessageNotification$showFunc$1;->a(Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p1
.end method
