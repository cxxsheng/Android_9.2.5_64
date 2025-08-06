.class public Lcom/tencent/mobileqq/activity/home/chats/biz/SubAccountBindPart;
.super Lcom/tencent/mobileqq/activity/home/chats/biz/d;
.source "P"

# interfaces
.implements Ljava/util/Observer;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final C:Lcom/tencent/mobileqq/app/dc;

.field private final D:Lcom/tencent/mobileqq/app/bs;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/activity/home/chats/callbcak/a;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/home/chats/biz/d;-><init>(Lcom/tencent/mobileqq/activity/home/chats/callbcak/a;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/home/chats/biz/SubAccountBindPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/activity/home/chats/biz/SubAccountBindPart$1;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/activity/home/chats/biz/SubAccountBindPart$1;-><init>(Lcom/tencent/mobileqq/activity/home/chats/biz/SubAccountBindPart;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/SubAccountBindPart;->C:Lcom/tencent/mobileqq/app/dc;

    .line 25
    .line 26
    new-instance p1, Lcom/tencent/mobileqq/activity/home/chats/biz/SubAccountBindPart$a;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/activity/home/chats/biz/SubAccountBindPart$a;-><init>(Lcom/tencent/mobileqq/activity/home/chats/biz/SubAccountBindPart;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/SubAccountBindPart;->D:Lcom/tencent/mobileqq/app/bs;

    .line 32
    .line 33
    return-void
.end method

.method public static synthetic E9(Lcom/tencent/mobileqq/activity/home/chats/biz/SubAccountBindPart;Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/home/chats/biz/SubAccountBindPart;->L9(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic F9(Lcom/tencent/mobileqq/activity/home/chats/biz/SubAccountBindPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/home/chats/biz/SubAccountBindPart;->R9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic G9(Lcom/tencent/mobileqq/subaccount/api/ISubAccountControlService;Lcom/tencent/util/Pair;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/home/chats/biz/SubAccountBindPart;->J9(Lcom/tencent/mobileqq/subaccount/api/ISubAccountControlService;Lcom/tencent/util/Pair;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic H9(Lcom/tencent/mobileqq/activity/home/chats/biz/SubAccountBindPart;Lcom/tencent/mobileqq/app/FrameHelperActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/home/chats/biz/SubAccountBindPart;->M9(Lcom/tencent/mobileqq/app/FrameHelperActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic I9(Lcom/tencent/mobileqq/activity/home/chats/biz/SubAccountBindPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/home/chats/biz/SubAccountBindPart;->O9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic J9(Lcom/tencent/mobileqq/subaccount/api/ISubAccountControlService;Lcom/tencent/util/Pair;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p2, p1, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/String;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 p3, 0x1

    .line 14
    invoke-interface {p0, p2, p1, p3}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControlService;->cancelHintDialog(Ljava/lang/String;IZ)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private synthetic L9(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/home/chats/biz/d;->A9()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControlService;

    .line 9
    .line 10
    const-string/jumbo v1, ""

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControlService;

    .line 18
    .line 19
    const-string/jumbo v0, "sub.uin.all"

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControlService;->popWaittingHintPair(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x0

    .line 31
    :goto_0
    if-ge v2, v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lcom/tencent/util/Pair;

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 44
    .line 45
    new-instance v5, Lcom/tencent/mobileqq/activity/home/chats/biz/r;

    .line 46
    .line 47
    invoke-direct {v5, p1, v3}, Lcom/tencent/mobileqq/activity/home/chats/biz/r;-><init>(Lcom/tencent/mobileqq/subaccount/api/ISubAccountControlService;Lcom/tencent/util/Pair;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p1, p2, v4, v3, v5}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControlService;->showHintDialog(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/util/Pair;Landroid/content/DialogInterface$OnClickListener;)V

    .line 51
    .line 52
    .line 53
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    return-void
.end method

.method private synthetic M9(Lcom/tencent/mobileqq/app/FrameHelperActivity;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/home/chats/biz/d;->r9()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/account/api/IAccountManagerApi;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/tencent/mobileqq/account/api/IAccountManagerApi;

    .line 17
    .line 18
    invoke-interface {v1}, Lcom/tencent/mobileqq/account/api/IAccountManagerApi;->isMiniAccountPanelSwitchOn()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    move-object v2, v0

    .line 23
    check-cast v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/home/chats/biz/d;->D9()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    iget-object p1, p1, Lcom/tencent/mobileqq/app/FrameHelperActivity;->E:Lcom/tencent/mobileqq/activity/recent/DrawerFrame;

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->q()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    :cond_1
    const-class p1, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControllUtil;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControllUtil;

    .line 50
    .line 51
    const-string/jumbo v1, "sub.uin.all"

    .line 52
    .line 53
    .line 54
    invoke-interface {p1, v2, v1}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControllUtil;->needShowHintDialog(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    new-instance p1, Lcom/tencent/mobileqq/activity/home/chats/biz/p;

    .line 61
    .line 62
    invoke-direct {p1, p0, v0, v2}, Lcom/tencent/mobileqq/activity/home/chats/biz/p;-><init>(Lcom/tencent/mobileqq/activity/home/chats/biz/SubAccountBindPart;Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/home/chats/biz/d;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void
.end method

.method private O9()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/home/chats/biz/q;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/home/chats/biz/q;-><init>(Lcom/tencent/mobileqq/activity/home/chats/biz/SubAccountBindPart;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0x10

    .line 9
    .line 10
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private Q9(Ljava/lang/Object;)V
    .locals 2

    .line 1
    instance-of v0, p1, [Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, [Ljava/lang/String;

    .line 6
    .line 7
    array-length v0, p1

    .line 8
    const/4 v1, 0x2

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->SUBACCOUNT_ASSISTANT_UIN:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    aget-object v1, p1, v1

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    aget-object p1, p1, v0

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/home/chats/biz/SubAccountBindPart;->O9()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method private R9()V
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 8
    .line 9
    const-string/jumbo v2, ""

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getRecentContactService()Lcom/tencent/qqnt/kernel/api/ab;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    const-string/jumbo v1, "onGetSubAccountMsg service is null"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "SubAccountBindPart"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControllUtil;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControllUtil;

    .line 42
    .line 43
    invoke-interface {v1}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControllUtil;->getRecentContactData()Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactData;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    new-instance v2, Lcom/tencent/mobileqq/activity/home/chats/biz/SubAccountBindPart$b;

    .line 51
    .line 52
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/activity/home/chats/biz/SubAccountBindPart$b;-><init>(Lcom/tencent/mobileqq/activity/home/chats/biz/SubAccountBindPart;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqnt/kernel/api/ab;->upsertRecentContactManually(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactData;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void
.end method


# virtual methods
.method public N9()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/chats/biz/SubAccountBindPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/home/chats/biz/d;->v9()Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    new-instance v2, Lcom/tencent/mobileqq/activity/home/chats/biz/o;

    .line 24
    .line 25
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/activity/home/chats/biz/o;-><init>(Lcom/tencent/mobileqq/activity/home/chats/biz/SubAccountBindPart;Lcom/tencent/mobileqq/app/FrameHelperActivity;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-static {v2, v1, v0, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public S8(Lmqq/app/AppRuntime;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/chats/biz/SubAccountBindPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/home/chats/biz/d;->S8(Lmqq/app/AppRuntime;)V

    .line 17
    .line 18
    .line 19
    instance-of v0, p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/SubAccountBindPart;->C:Lcom/tencent/mobileqq/app/dc;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-virtual {p1, v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;Z)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/SubAccountBindPart;->D:Lcom/tencent/mobileqq/app/bs;

    .line 33
    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1, p0}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->addObserver(Ljava/util/Observer;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void
.end method

.method public U8(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/chats/biz/SubAccountBindPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/qqnt/chats/biz/main/part/a;->U8(I)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/home/chats/biz/SubAccountBindPart;->O9()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public l9(Lmqq/app/AppRuntime;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/chats/biz/SubAccountBindPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    instance-of v0, p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/SubAccountBindPart;->C:Lcom/tencent/mobileqq/app/dc;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/SubAccountBindPart;->D:Lcom/tencent/mobileqq/app/bs;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1, p0}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->deleteObserver(Ljava/util/Observer;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void
.end method

.method public update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/chats/biz/SubAccountBindPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    return-void

    .line 16
    :cond_0
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/activity/home/chats/biz/SubAccountBindPart;->Q9(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public y9()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/chats/biz/SubAccountBindPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo v0, "SubAccountBindPart"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
