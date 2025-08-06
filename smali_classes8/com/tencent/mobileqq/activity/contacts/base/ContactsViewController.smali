.class public Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;
.super Lcom/tencent/mobileqq/activity/contacts/base/a;
.source "P"

# interfaces
.implements Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar$i;
.implements Lcom/tencent/mobileqq/studymode/StudyModeChangeListener;
.implements Lcom/tencent/mobileqq/activity/contacts/pullrefresh/a;
.implements Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController$h;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;

.field private D:Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;

.field private E:Lcom/tencent/mobileqq/widget/q;

.field private F:Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;

.field private G:Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsViewPager;

.field private H:Lcom/tencent/mobileqq/activity/contacts/base/tabs/c;

.field private I:Lcom/tencent/mobileqq/activity/contacts/topentry/b;

.field private J:Landroid/view/View;

.field protected K:Landroid/view/View;

.field private L:Lcom/tencent/mobileqq/activity/contacts/base/tabs/b;

.field private M:Z

.field private N:Z

.field private P:Z

.field private Q:Z

.field private R:Z

.field private volatile S:Z

.field private T:Z

.field private U:Lcom/tencent/mobileqq/mini/api/entry/BaseContactsMiniAppEntryManager;

.field private V:J

.field private W:Lcom/tencent/qqnt/kernel/api/ad;

.field private X:Z

.field Y:Lmqq/os/MqqHandler;

.field private Z:Z

.field private a0:Lcom/tencent/mobileqq/app/ar;

.field private e:I

.field private f:I

.field private h:I

.field private i:Z

.field protected m:Lcom/tencent/mobileqq/app/QQAppInterface;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/contacts/base/a;-><init>(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, -0x1

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->h:I

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->i:Z

    .line 24
    .line 25
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->M:Z

    .line 26
    .line 27
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->N:Z

    .line 28
    .line 29
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->P:Z

    .line 30
    .line 31
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->Q:Z

    .line 32
    .line 33
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->R:Z

    .line 34
    .line 35
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->S:Z

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->W:Lcom/tencent/qqnt/kernel/api/ad;

    .line 39
    .line 40
    const-class v1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 41
    .line 42
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 47
    .line 48
    const-string/jumbo v2, "106114"

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->X:Z

    .line 56
    .line 57
    new-instance v1, Lmqq/os/MqqHandler;

    .line 58
    .line 59
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    new-instance v3, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController$b;

    .line 64
    .line 65
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController$b;-><init>(Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {v1, v2, v3}, Lmqq/os/MqqHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 69
    .line 70
    .line 71
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->Y:Lmqq/os/MqqHandler;

    .line 72
    .line 73
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->Z:Z

    .line 74
    .line 75
    new-instance v0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController$a;

    .line 76
    .line 77
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController$a;-><init>(Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;)V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->a0:Lcom/tencent/mobileqq/app/ar;

    .line 81
    .line 82
    instance-of v0, p1, Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 83
    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    move-object v0, p1

    .line 87
    check-cast v0, Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 88
    .line 89
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 90
    .line 91
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 92
    .line 93
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/b;

    .line 94
    .line 95
    invoke-static {}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->w()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/activity/contacts/base/tabs/b;-><init>(Z)V

    .line 100
    .line 101
    .line 102
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->L:Lcom/tencent/mobileqq/activity/contacts/base/tabs/b;

    .line 103
    .line 104
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->W(Landroid/app/Activity;)Lcom/tencent/mobileqq/activity/contacts/topentry/b;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->I:Lcom/tencent/mobileqq/activity/contacts/topentry/b;

    .line 109
    .line 110
    new-instance v0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController$c;

    .line 111
    .line 112
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController$c;-><init>(Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/activity/contacts/topentry/b;->o(Lcom/tencent/mobileqq/activity/contacts/topentry/b$b;)V

    .line 116
    .line 117
    .line 118
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->N()V

    .line 119
    .line 120
    .line 121
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->S()V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method static bridge synthetic A(Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->i:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic B(Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->Z:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic C(Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->T:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic D(Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->h:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic E(Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->R(ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic F(Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->S()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic G(Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;ZLvm1/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->V(ZLvm1/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic H(Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->X(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic I(Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->Y()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic J(Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->g0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic K(Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->i0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic L(Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->o0(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic M(Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->t0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private N()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->j0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 5
    .line 6
    const-class v1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 7
    .line 8
    const-string/jumbo v2, "all"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getRobotService()Lcom/tencent/qqnt/kernel/api/ad;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->W:Lcom/tencent/qqnt/kernel/api/ad;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    const-string/jumbo v1, "addRobotFriendChangedListener"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "ContactsViewController"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->W:Lcom/tencent/qqnt/kernel/api/ad;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    new-instance v1, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController$h;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController$h;-><init>(Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRobotService;->addKernelRobotListener(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRobotListener;)J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    iput-wide v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->V:J

    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method private static O(Lvm1/b;IZ)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lvm1/b;->a(I)V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    new-instance v0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController$3;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController$3;-><init>(Lvm1/b;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method private P()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->H:Lcom/tencent/mobileqq/activity/contacts/base/tabs/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->G:Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsViewPager;

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->C:Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->L:Lcom/tencent/mobileqq/activity/contacts/base/tabs/b;

    .line 15
    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->F:Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 34
    .line 35
    const-string/jumbo v2, "revert_relation_tab_offline_contact"

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->L:Lcom/tencent/mobileqq/activity/contacts/base/tabs/b;

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->w()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    iget-boolean v3, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->S:Z

    .line 49
    .line 50
    invoke-virtual {v1, v2, v3, v0}, Lcom/tencent/mobileqq/activity/contacts/base/tabs/b;->d(ZZZ)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->H:Lcom/tencent/mobileqq/activity/contacts/base/tabs/c;

    .line 57
    .line 58
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->L:Lcom/tencent/mobileqq/activity/contacts/base/tabs/b;

    .line 59
    .line 60
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/contacts/base/tabs/b;->c:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/activity/contacts/base/tabs/c;->x(Ljava/util/ArrayList;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->C:Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;

    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->L:Lcom/tencent/mobileqq/activity/contacts/base/tabs/b;

    .line 68
    .line 69
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/contacts/base/tabs/b;->a:[Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->setTabData([Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    new-instance v1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v2, "checkAndUpdateTabShow. mCurrentTabPos:"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget v2, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->f:I

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v2, " changed:"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const-string/jumbo v2, "ContactsViewController"

    .line 110
    .line 111
    .line 112
    const/4 v3, 0x2

    .line 113
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_2
    return v0

    .line 117
    :cond_3
    :goto_0
    return v1
.end method

.method private Q()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 4
    .line 5
    const-string/jumbo v2, "all"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getRobotService()Lcom/tencent/qqnt/kernel/api/ad;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-wide/16 v1, 0x0

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRobotService;->getAllRobotFriendsCountFromCache()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-wide v3, v1

    .line 28
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v5, "checkUpdateRobotTab: size="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v5, "ContactsViewController"

    .line 47
    .line 48
    .line 49
    const/4 v6, 0x1

    .line 50
    invoke-static {v5, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    cmp-long v0, v3, v1

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    if-lez v0, :cond_1

    .line 57
    .line 58
    move v0, v6

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move v0, v1

    .line 61
    :goto_1
    iget-boolean v2, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->S:Z

    .line 62
    .line 63
    if-eq v2, v0, :cond_2

    .line 64
    .line 65
    new-instance v1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, "checkUpdateRobotTab: mShowRobotTab"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-boolean v2, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->S:Z

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {v5, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->S:Z

    .line 89
    .line 90
    return v6

    .line 91
    :cond_2
    return v1
.end method

.method private R(ZZ)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "checkTabsNeedChange. causeSwitchAccount:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, " moveToDefault:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, " mIsResumed:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->N:Z

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v1, "ContactsViewController"

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x2

    .line 49
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->N:Z

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->M:Z

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->L:Lcom/tencent/mobileqq/activity/contacts/base/tabs/b;

    .line 60
    .line 61
    iget v1, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->f:I

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/contacts/base/tabs/b;->b(I)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->P()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->L:Lcom/tencent/mobileqq/activity/contacts/base/tabs/b;

    .line 74
    .line 75
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/activity/contacts/base/tabs/b;->c(I)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    const/4 v1, -0x1

    .line 80
    if-eq v0, v1, :cond_2

    .line 81
    .line 82
    if-eqz p2, :cond_1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->i0(I)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    :goto_0
    new-instance p2, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController$9;

    .line 90
    .line 91
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController$9;-><init>(Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;)V

    .line 92
    .line 93
    .line 94
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->V(ZLvm1/b;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 99
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->M:Z

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->P:Z

    .line 103
    .line 104
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->Q:Z

    .line 105
    .line 106
    iput-boolean p2, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->R:Z

    .line 107
    .line 108
    :goto_2
    return-void
.end method

.method private S()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/contacts/base/f;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/contacts/base/f;-><init>(Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->checkAndRunOnUIThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private V(ZLvm1/b;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->L:Lcom/tencent/mobileqq/activity/contacts/base/tabs/b;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/activity/contacts/base/tabs/b;->c(I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "getDefaultTabPosition. defaultPos:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string/jumbo v2, "ContactsViewController"

    .line 45
    .line 46
    .line 47
    const/4 v3, 0x2

    .line 48
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-static {p2, p1, v0}, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->O(Lvm1/b;IZ)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private W(Landroid/app/Activity;)Lcom/tencent/mobileqq/activity/contacts/topentry/b;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;-><init>(Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private X(I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->Y()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->U:Lcom/tencent/mobileqq/mini/api/entry/BaseContactsMiniAppEntryManager;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget v1, Lcom/tencent/mobileqq/activity/home/impl/a;->c:I

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/mini/api/entry/BaseContactsMiniAppEntryManager;->setDrawerFrameEvent(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->Y:Lmqq/os/MqqHandler;

    .line 14
    .line 15
    const/16 v1, 0x8

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeMessages(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->Y:Lmqq/os/MqqHandler;

    .line 21
    .line 22
    const-wide/16 v2, 0x1f4

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "onResume. oldPos:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo p1, " mCurrentTabPos:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->f:I

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo p1, " isBackground_Stop:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 65
    .line 66
    iget-boolean p1, p1, Lmqq/app/AppRuntime;->isBackgroundStop:Z

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo p1, " isBackground_Pause:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 78
    .line 79
    iget-boolean p1, p1, Lmqq/app/AppRuntime;->isBackgroundPause:Z

    .line 80
    .line 81
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const-string/jumbo v0, "ContactsViewController"

    .line 89
    .line 90
    .line 91
    const/4 v1, 0x2

    .line 92
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    return-void
.end method

.method private Y()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->H:Lcom/tencent/mobileqq/activity/contacts/base/tabs/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->F:Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->F:Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->c()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/activity/contacts/base/tabs/c;->o(II)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private Z()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contacts/base/a;->d:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-static {v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->addToDetectionWhitelist(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->J:Landroid/view/View;

    .line 9
    .line 10
    const-string/jumbo v3, "pg_kl_contact"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static {v2, v0, v3}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsSimple(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->J:Landroid/view/View;

    .line 24
    .line 25
    const-string/jumbo v4, "qqtype"

    .line 26
    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v2, v1

    .line 33
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v3, v4, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->C:Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;

    .line 41
    .line 42
    const-string/jumbo v3, "em_contact_main_panel"

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->C:Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;

    .line 49
    .line 50
    sget-object v3, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 51
    .line 52
    invoke-static {v2, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->C:Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;

    .line 56
    .line 57
    sget-object v3, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 58
    .line 59
    invoke-static {v2, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :catchall_0
    move-exception v2

    .line 64
    const-string/jumbo v3, "ContactsViewController"

    .line 65
    .line 66
    .line 67
    new-array v0, v0, [Ljava/lang/Object;

    .line 68
    .line 69
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :goto_1
    return-void
.end method

.method private a0()V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "ContactsViewController"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    const-string/jumbo v2, "initMicroAppEntryLayout."

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const-string/jumbo v0, "initMicroAppEntryLayout, mApp = null."

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->MINI_APP_ITEM_MANAGER:I

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const-class v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 36
    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    move-object v3, v1

    .line 52
    check-cast v3, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 65
    .line 66
    .line 67
    move-result-wide v5

    .line 68
    const-wide/16 v7, 0x14

    .line 69
    .line 70
    invoke-interface/range {v3 .. v8}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->sendUserAppListRequest(Lmqq/manager/Manager;JJ)V

    .line 71
    .line 72
    .line 73
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->U:Lcom/tencent/mobileqq/mini/api/entry/BaseContactsMiniAppEntryManager;

    .line 74
    .line 75
    if-nez v1, :cond_3

    .line 76
    .line 77
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contacts/base/a;->f()Landroid/app/Activity;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 88
    .line 89
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->E:Lcom/tencent/mobileqq/widget/q;

    .line 90
    .line 91
    check-cast v4, Landroid/widget/RelativeLayout;

    .line 92
    .line 93
    invoke-interface {v0, v1, v3, v4, v2}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->createContactsMiniAppEntryManager(Landroid/content/Context;Lmqq/app/AppRuntime;Landroid/widget/RelativeLayout;I)Lcom/tencent/mobileqq/mini/api/entry/BaseContactsMiniAppEntryManager;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->U:Lcom/tencent/mobileqq/mini/api/entry/BaseContactsMiniAppEntryManager;

    .line 98
    .line 99
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->D:Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;

    .line 100
    .line 101
    check-cast v0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$b;

    .line 102
    .line 103
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->setMiniAppScrollListener(Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$b;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->U:Lcom/tencent/mobileqq/mini/api/entry/BaseContactsMiniAppEntryManager;

    .line 107
    .line 108
    sget v1, Lcom/tencent/mobileqq/activity/home/impl/a;->c:I

    .line 109
    .line 110
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/mini/api/entry/BaseContactsMiniAppEntryManager;->showMicroAppPanel(I)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method private synthetic b0()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->Q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->R(ZZ)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private synthetic c0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->F:Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1, v1}, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->scrollTo(II)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method private e0(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->U:Lcom/tencent/mobileqq/mini/api/entry/BaseContactsMiniAppEntryManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/mini/api/entry/BaseContactsMiniAppEntryManager;->onAccountChanged(Lmqq/app/AppRuntime;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->s0()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->U:Lcom/tencent/mobileqq/mini/api/entry/BaseContactsMiniAppEntryManager;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->D:Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    sget v1, Lcom/tencent/mobileqq/activity/home/impl/a;->c:I

    .line 23
    .line 24
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/mini/api/entry/BaseContactsMiniAppEntryManager;->shutdownMiniAppPullDownEntry(Landroid/view/ViewGroup;I)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method private g0(I)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "ContactsViewController"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "onPageChange. position:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, " fixPositionCrashSwitch:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-boolean v3, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->X:Z

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->H:Lcom/tencent/mobileqq/activity/contacts/base/tabs/c;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/contacts/base/tabs/c;->getCount()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-boolean v3, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->X:Z

    .line 50
    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    if-lt p1, v0, :cond_1

    .line 54
    .line 55
    new-instance v3, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v4, "position >= count position = "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo p1, " count = "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->F:Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;

    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->H:Lcom/tencent/mobileqq/activity/contacts/base/tabs/c;

    .line 89
    .line 90
    const/4 v2, 0x1

    .line 91
    invoke-virtual {v1, p1, v2}, Lcom/tencent/mobileqq/activity/contacts/base/tabs/c;->l(IZ)Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->setCurrentScrollableContainer(Lcom/tencent/mobileqq/activity/contacts/base/h$a;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->H:Lcom/tencent/mobileqq/activity/contacts/base/tabs/c;

    .line 99
    .line 100
    iget v1, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->h:I

    .line 101
    .line 102
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/activity/contacts/base/tabs/c;->s(II)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->C:Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;

    .line 106
    .line 107
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->M:Z

    .line 108
    .line 109
    xor-int/2addr v1, v2

    .line 110
    invoke-virtual {v0, p1, v1}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->setCurrentPosition(IZ)V

    .line 111
    .line 112
    .line 113
    iput p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->f:I

    .line 114
    .line 115
    return-void
.end method

.method private i0(I)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->t0(I)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->h:I

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->G:Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsViewPager;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->L:Lcom/tencent/mobileqq/activity/contacts/base/tabs/b;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/b;->c:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private j0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->W:Lcom/tencent/qqnt/kernel/api/ad;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v1, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->V:J

    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRobotService;->removeKernelRobotListener(J)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->W:Lcom/tencent/qqnt/kernel/api/ad;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    const-string/jumbo v1, "removeKernelRobotListener"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "ContactsViewController"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private l0(Ljava/lang/String;)V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "label_field"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "trace_id"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ""

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, "dt_clck"

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->C:Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;

    .line 25
    .line 26
    invoke-static {p1, v1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception p1

    .line 31
    const/4 v0, 0x1

    .line 32
    const-string/jumbo v1, "reportTabBarClick "

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "ContactsViewController"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method public static synthetic m(Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->c0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private m0()V
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController$13;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController$13;-><init>(Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;)V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const-wide/16 v4, 0xc8

    .line 11
    .line 12
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic n(Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->b0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;)Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->D:Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method private o0(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->H:Lcom/tencent/mobileqq/activity/contacts/base/tabs/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/contacts/base/tabs/c;->v(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->F:Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1, v1}, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->scrollTo(II)V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->I:Lcom/tencent/mobileqq/activity/contacts/topentry/b;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/contacts/base/a;->e(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->e0(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method static bridge synthetic q(Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;)Lcom/tencent/mobileqq/widget/q;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->E:Lcom/tencent/mobileqq/widget/q;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic r(Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;)Lcom/tencent/mobileqq/activity/contacts/base/tabs/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->L:Lcom/tencent/mobileqq/activity/contacts/base/tabs/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic s(Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;)Lcom/tencent/mobileqq/activity/contacts/base/tabs/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->H:Lcom/tencent/mobileqq/activity/contacts/base/tabs/c;

    .line 2
    .line 3
    return-object p0
.end method

.method private static s0()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/config/business/MiniAppConfProcessor;->j()Lcom/tencent/mobileqq/config/business/MiniAppConfBean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/config/business/MiniAppConfBean;->d()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method static bridge synthetic t(Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->f:I

    .line 2
    .line 3
    return p0
.end method

.method private t0(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->H:Lcom/tencent/mobileqq/activity/contacts/base/tabs/c;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->G:Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsViewPager;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->C:Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->L:Lcom/tencent/mobileqq/activity/contacts/base/tabs/b;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->F:Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "switchToTabPos mCurrentTabPos:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget v1, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->f:I

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "  pos:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v1, "ContactsViewController"

    .line 62
    .line 63
    .line 64
    const/4 v2, 0x2

    .line 65
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    iput p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->f:I

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->C:Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    invoke-virtual {v0, p1, v1}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->setCurrentPosition(IZ)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->G:Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsViewPager;

    .line 77
    .line 78
    iget v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->f:I

    .line 79
    .line 80
    invoke-virtual {p1, v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->F:Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->H:Lcom/tencent/mobileqq/activity/contacts/base/tabs/c;

    .line 86
    .line 87
    iget v1, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->f:I

    .line 88
    .line 89
    const/4 v2, 0x1

    .line 90
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/activity/contacts/base/tabs/c;->l(IZ)Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->setCurrentScrollableContainer(Lcom/tencent/mobileqq/activity/contacts/base/h$a;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    :goto_0
    return-void
.end method

.method static bridge synthetic u(Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;)Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->C:Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic v(Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->Z:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic w(Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->T:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic x(Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->e:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic y(Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;)Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsViewPager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->G:Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsViewPager;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic z(Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->M:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public G0(IZ)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0xe

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x3

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v2

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v5, v1

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v5, v3

    .line 32
    .line 33
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v4, "onContactTabChange. position:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v4, " fromUserClick:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string/jumbo v4, "ContactsViewController"

    .line 71
    .line 72
    .line 73
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->G:Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsViewPager;

    .line 77
    .line 78
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iput v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->h:I

    .line 83
    .line 84
    if-eq v0, p1, :cond_2

    .line 85
    .line 86
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->T:Z

    .line 87
    .line 88
    :cond_2
    iput p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->f:I

    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->G:Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsViewPager;

    .line 91
    .line 92
    invoke-virtual {v0, p1, v2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->L:Lcom/tencent/mobileqq/activity/contacts/base/tabs/b;

    .line 96
    .line 97
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/contacts/base/tabs/b;->b(I)I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->l0(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    if-eqz p2, :cond_3

    .line 109
    .line 110
    packed-switch p1, :pswitch_data_0

    .line 111
    .line 112
    .line 113
    const-string/jumbo p1, ""

    .line 114
    .line 115
    .line 116
    :goto_0
    move-object v5, p1

    .line 117
    goto :goto_1

    .line 118
    :pswitch_0
    const-string/jumbo p1, "0X800A1F6"

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :pswitch_1
    const-string/jumbo p1, "0X8007F1E"

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :pswitch_2
    const-string/jumbo p1, "0X8007F1D"

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :pswitch_3
    const-string/jumbo p1, "0X8007F1C"

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :pswitch_4
    const-string/jumbo p1, "0X8007F1A"

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :pswitch_5
    const-string/jumbo p1, "0X8007F19"

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 143
    .line 144
    const-string/jumbo v1, "dc00898"

    .line 145
    .line 146
    .line 147
    const-string/jumbo v2, ""

    .line 148
    .line 149
    .line 150
    const-string/jumbo v3, ""

    .line 151
    .line 152
    .line 153
    const/4 v6, 0x0

    .line 154
    const/4 v7, 0x0

    .line 155
    const-string/jumbo v8, ""

    .line 156
    .line 157
    .line 158
    const-string/jumbo v9, ""

    .line 159
    .line 160
    .line 161
    const-string/jumbo v10, ""

    .line 162
    .line 163
    .line 164
    const-string/jumbo v11, ""

    .line 165
    .line 166
    .line 167
    move-object v4, v5

    .line 168
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_3
    return-void

    .line 172
    nop

    .line 173
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public T()V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->G:Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsViewPager;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    sget-object v1, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->M:Landroid/graphics/Rect;

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-lez v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->G:Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsViewPager;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-lez v0, :cond_1

    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    new-array v1, v0, [I

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->G:Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsViewPager;

    .line 43
    .line 44
    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->G:Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsViewPager;

    .line 48
    .line 49
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iget v3, v2, Landroid/util/DisplayMetrics;->density:F

    .line 58
    .line 59
    const/high16 v4, 0x42580000    # 54.0f

    .line 60
    .line 61
    mul-float/2addr v3, v4

    .line 62
    float-to-int v3, v3

    .line 63
    new-instance v4, Landroid/graphics/Rect;

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    aget v6, v1, v5

    .line 67
    .line 68
    const/4 v7, 0x1

    .line 69
    aget v1, v1, v7

    .line 70
    .line 71
    iget v8, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 72
    .line 73
    iget v9, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 74
    .line 75
    sub-int/2addr v9, v3

    .line 76
    invoke-direct {v4, v6, v1, v8, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 77
    .line 78
    .line 79
    sput-object v4, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->M:Landroid/graphics/Rect;

    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_1

    .line 86
    .line 87
    const/4 v1, 0x4

    .line 88
    new-array v1, v1, [Ljava/lang/Object;

    .line 89
    .line 90
    sget-object v3, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->M:Landroid/graphics/Rect;

    .line 91
    .line 92
    invoke-virtual {v3}, Landroid/graphics/Rect;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    aput-object v3, v1, v5

    .line 97
    .line 98
    iget v3, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 99
    .line 100
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    aput-object v3, v1, v7

    .line 105
    .line 106
    iget v3, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 107
    .line 108
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    aput-object v3, v1, v0

    .line 113
    .line 114
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 115
    .line 116
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    const/4 v3, 0x3

    .line 121
    aput-object v2, v1, v3

    .line 122
    .line 123
    const-string/jumbo v2, "init sContentRect:%s, w:%s, h: %s, density: %s"

    .line 124
    .line 125
    .line 126
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    const-string/jumbo v2, "ContactsViewController"

    .line 131
    .line 132
    .line 133
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_1
    return-void
.end method

.method public U()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->C:Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;

    .line 17
    .line 18
    const-class v1, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;

    .line 25
    .line 26
    invoke-interface {v1}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;->getPublicAccountTitle()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const v2, 0x7f0a114e

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2, v1}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->updateTabText(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "updateContactsTabPubAccount error! "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string/jumbo v1, "ContactsViewController"

    .line 61
    .line 62
    .line 63
    const/4 v2, 0x2

    .line 64
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->F:Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->f()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->F:Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->c()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->scrollTo(II)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public c(IZLjava/lang/Object;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x4

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0xc

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    new-array v2, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v2, v4

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v2, v4

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v2, v1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v3, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    if-eqz p3, :cond_1

    .line 45
    .line 46
    new-instance p3, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, "onRefreshResult. position:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v0, " success:"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    const-string/jumbo v0, "ContactsViewController"

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->Y:Lmqq/os/MqqHandler;

    .line 80
    .line 81
    invoke-virtual {p3, v2, p1, p2}, Lmqq/os/MqqHandler;->obtainMessage(III)Landroid/os/Message;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->Y:Lmqq/os/MqqHandler;

    .line 86
    .line 87
    invoke-virtual {p3, p2}, Lmqq/os/MqqHandler;->sendMessage(Landroid/os/Message;)Z

    .line 88
    .line 89
    .line 90
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->L:Lcom/tencent/mobileqq/activity/contacts/base/tabs/b;

    .line 91
    .line 92
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/activity/contacts/base/tabs/b;->c(I)I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    const/4 p2, 0x7

    .line 97
    if-ne p1, p2, :cond_2

    .line 98
    .line 99
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->S()V

    .line 100
    .line 101
    .line 102
    :cond_2
    return-void
.end method

.method public d0()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->F:Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const v1, 0x7f0a3cd5

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->F:Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-le v1, v2, :cond_1

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->F:Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->scrollTo(II)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public e(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-eqz p1, :cond_5

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 19
    .line 20
    if-eq v0, p1, :cond_2

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->a0:Lcom/tencent/mobileqq/app/ar;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->a0:Lcom/tencent/mobileqq/app/ar;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p0}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->a0(Lcom/tencent/mobileqq/studymode/StudyModeChangeListener;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p0}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->O(Lcom/tencent/mobileqq/studymode/StudyModeChangeListener;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->N()V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->Q()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, "fillData. tabsChanged:"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, " mIsResumed:"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-boolean v2, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->N:Z

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const-string/jumbo v2, "ContactsViewController"

    .line 85
    .line 86
    .line 87
    const/4 v3, 0x2

    .line 88
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->Y:Lmqq/os/MqqHandler;

    .line 92
    .line 93
    const/4 v2, 0x6

    .line 94
    invoke-virtual {v1, v2}, Lmqq/os/MqqHandler;->removeMessages(I)V

    .line 95
    .line 96
    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->Y:Lmqq/os/MqqHandler;

    .line 100
    .line 101
    const-wide/16 v3, 0x1f4

    .line 102
    .line 103
    invoke-virtual {v0, v2, v3, v4}, Lmqq/os/MqqHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 104
    .line 105
    .line 106
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->o0(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_4
    const/4 v0, 0x1

    .line 111
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->M:Z

    .line 112
    .line 113
    new-instance v1, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController$8;

    .line 114
    .line 115
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController$8;-><init>(Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 116
    .line 117
    .line 118
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->V(ZLvm1/b;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_5
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->Y()V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public f0()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->H:Lcom/tencent/mobileqq/activity/contacts/base/tabs/c;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->G:Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsViewPager;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->H:Lcom/tencent/mobileqq/activity/contacts/base/tabs/c;

    .line 30
    .line 31
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/activity/contacts/base/tabs/c;->r(I)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->L:Lcom/tencent/mobileqq/activity/contacts/base/tabs/b;

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/activity/contacts/base/tabs/b;->c(I)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eq v0, v2, :cond_1

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->L:Lcom/tencent/mobileqq/activity/contacts/base/tabs/b;

    .line 44
    .line 45
    const/4 v3, 0x2

    .line 46
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/activity/contacts/base/tabs/b;->c(I)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-ne v0, v2, :cond_2

    .line 51
    .line 52
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->F:Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;

    .line 53
    .line 54
    invoke-virtual {v0, v1, v1}, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->scrollTo(II)V

    .line 55
    .line 56
    .line 57
    :cond_2
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->Z:Z

    .line 58
    .line 59
    return-void
.end method

.method public g(Landroid/view/View;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->J:Landroid/view/View;

    .line 17
    .line 18
    const v0, 0x7f0a6449

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->C:Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;

    .line 28
    .line 29
    const v0, 0x7f0a113e

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->F:Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;

    .line 39
    .line 40
    const v0, 0x7f0a1141

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsViewPager;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->G:Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsViewPager;

    .line 50
    .line 51
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 58
    .line 59
    const-string/jumbo v1, "102369"

    .line 60
    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contacts/base/a;->f()Landroid/app/Activity;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 72
    .line 73
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-class v2, Lcom/tencent/mobileqq/activity/home/MainFragment;

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v1, v2}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-nez v1, :cond_1

    .line 88
    .line 89
    const/4 v2, 0x2

    .line 90
    const-string/jumbo v3, "mainFragment is null"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v4, "ContactsViewController"

    .line 94
    .line 95
    .line 96
    invoke-static {v4, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    if-eqz v0, :cond_2

    .line 100
    .line 101
    if-eqz v1, :cond_2

    .line 102
    .line 103
    new-instance v0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/c;

    .line 104
    .line 105
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contacts/base/a;->f()Landroid/app/Activity;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 114
    .line 115
    iget-object v2, v2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contacts/base/a;->f()Landroid/app/Activity;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    check-cast v3, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 122
    .line 123
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->L:Lcom/tencent/mobileqq/activity/contacts/base/tabs/b;

    .line 124
    .line 125
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/contacts/base/tabs/b;->c:Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/activity/contacts/base/tabs/c;-><init>(Landroidx/fragment/app/FragmentManager;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/app/BaseActivity;Ljava/util/ArrayList;)V

    .line 128
    .line 129
    .line 130
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->H:Lcom/tencent/mobileqq/activity/contacts/base/tabs/c;

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/c;

    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contacts/base/a;->f()Landroid/app/Activity;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 140
    .line 141
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contacts/base/a;->f()Landroid/app/Activity;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 150
    .line 151
    iget-object v2, v2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 152
    .line 153
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contacts/base/a;->f()Landroid/app/Activity;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    check-cast v3, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 158
    .line 159
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->L:Lcom/tencent/mobileqq/activity/contacts/base/tabs/b;

    .line 160
    .line 161
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/contacts/base/tabs/b;->c:Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/activity/contacts/base/tabs/c;-><init>(Landroidx/fragment/app/FragmentManager;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/app/BaseActivity;Ljava/util/ArrayList;)V

    .line 164
    .line 165
    .line 166
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->H:Lcom/tencent/mobileqq/activity/contacts/base/tabs/c;

    .line 167
    .line 168
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->H:Lcom/tencent/mobileqq/activity/contacts/base/tabs/c;

    .line 169
    .line 170
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/activity/contacts/base/tabs/c;->w(Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment$c;)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->G:Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsViewPager;

    .line 174
    .line 175
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->H:Lcom/tencent/mobileqq/activity/contacts/base/tabs/c;

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->G:Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsViewPager;

    .line 181
    .line 182
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->L:Lcom/tencent/mobileqq/activity/contacts/base/tabs/b;

    .line 183
    .line 184
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/contacts/base/tabs/b;->c:Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 191
    .line 192
    .line 193
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->G:Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsViewPager;

    .line 194
    .line 195
    new-instance v1, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController$d;

    .line 196
    .line 197
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController$d;-><init>(Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 201
    .line 202
    .line 203
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->C:Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;

    .line 204
    .line 205
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->L:Lcom/tencent/mobileqq/activity/contacts/base/tabs/b;

    .line 206
    .line 207
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/contacts/base/tabs/b;->a:[Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->setTabData([Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->C:Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;

    .line 213
    .line 214
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->G:Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsViewPager;

    .line 215
    .line 216
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 217
    .line 218
    .line 219
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->C:Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;

    .line 220
    .line 221
    invoke-virtual {v0, p0}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->setTabChangeListener(Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar$i;)V

    .line 222
    .line 223
    .line 224
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->C:Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;

    .line 225
    .line 226
    new-instance v1, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController$e;

    .line 227
    .line 228
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController$e;-><init>(Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->setInterceptListener(Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar$g;)V

    .line 232
    .line 233
    .line 234
    const v0, 0x7f0a675c

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    check-cast v0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;

    .line 242
    .line 243
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->D:Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;

    .line 244
    .line 245
    const/4 v1, 0x0

    .line 246
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->setRefreshCompleteDelayDuration(I)V

    .line 247
    .line 248
    .line 249
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->D:Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;

    .line 250
    .line 251
    const v2, 0x7f0a6759

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    check-cast v0, Lcom/tencent/mobileqq/widget/q;

    .line 259
    .line 260
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->E:Lcom/tencent/mobileqq/widget/q;

    .line 261
    .line 262
    if-eqz v0, :cond_3

    .line 263
    .line 264
    const/16 v2, 0x13

    .line 265
    .line 266
    const/4 v3, 0x0

    .line 267
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/widget/q;->j(ILjava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->D:Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;

    .line 271
    .line 272
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->setOnRefreshListener(Lcom/tencent/mobileqq/activity/contacts/pullrefresh/a;)V

    .line 273
    .line 274
    .line 275
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->I:Lcom/tencent/mobileqq/activity/contacts/topentry/b;

    .line 276
    .line 277
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/contacts/topentry/b;->g(Landroid/view/View;)V

    .line 278
    .line 279
    .line 280
    invoke-static {}, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->s0()Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-eqz v0, :cond_4

    .line 285
    .line 286
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->a0()V

    .line 287
    .line 288
    .line 289
    :cond_4
    new-instance v0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController$f;

    .line 290
    .line 291
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController$f;-><init>(Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;)V

    .line 292
    .line 293
    .line 294
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->V(ZLvm1/b;)V

    .line 295
    .line 296
    .line 297
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->F:Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;

    .line 298
    .line 299
    new-instance v1, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController$g;

    .line 300
    .line 301
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController$g;-><init>(Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->setOnScrollListener(Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView$a;)V

    .line 305
    .line 306
    .line 307
    const v0, 0x7f0a5dfe

    .line 308
    .line 309
    .line 310
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/SimpleModeHelper;->u(Landroid/view/View;)Landroid/view/View;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->K:Landroid/view/View;

    .line 319
    .line 320
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->Z()V

    .line 321
    .line 322
    .line 323
    return-void
.end method

.method public h()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/activity/contacts/base/a;->h()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->H:Lcom/tencent/mobileqq/activity/contacts/base/tabs/c;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/contacts/base/tabs/c;->q()V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->I:Lcom/tencent/mobileqq/activity/contacts/topentry/b;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/contacts/base/a;->h()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public h0(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->G:Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsViewPager;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->J:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const v2, 0x7f083670

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsDefaultCache(Lmqq/app/AppRuntime;Z)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->H:Lcom/tencent/mobileqq/activity/contacts/base/tabs/c;

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    invoke-virtual {v1, v0, p1}, Lcom/tencent/mobileqq/activity/contacts/base/tabs/c;->t(ZI)V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->I:Lcom/tencent/mobileqq/activity/contacts/topentry/b;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/activity/contacts/topentry/b;->n(Z)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->U:Lcom/tencent/mobileqq/mini/api/entry/BaseContactsMiniAppEntryManager;

    .line 61
    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    invoke-interface {p1}, Lcom/tencent/mobileqq/mini/api/entry/BaseContactsMiniAppEntryManager;->onPostThemeChanged()V

    .line 65
    .line 66
    .line 67
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->k0()V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->D:Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;

    .line 71
    .line 72
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/SimpleModeHelper;->f(Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;)Lcom/tencent/mobileqq/widget/q;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->E:Lcom/tencent/mobileqq/widget/q;

    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->K:Landroid/view/View;

    .line 79
    .line 80
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/SimpleModeHelper;->A(Landroid/view/View;)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isSimpleWhite()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_4

    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->K:Landroid/view/View;

    .line 90
    .line 91
    if-eqz p1, :cond_4

    .line 92
    .line 93
    const/16 v0, 0x8

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    :cond_4
    return-void
.end method

.method public i()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/activity/contacts/base/a;->i()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->a0:Lcom/tencent/mobileqq/app/ar;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->I:Lcom/tencent/mobileqq/activity/contacts/topentry/b;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/contacts/topentry/b;->i()V

    .line 31
    .line 32
    .line 33
    invoke-static {p0}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->a0(Lcom/tencent/mobileqq/studymode/StudyModeChangeListener;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p0}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->O(Lcom/tencent/mobileqq/studymode/StudyModeChangeListener;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public j()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/activity/contacts/base/a;->j()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->H:Lcom/tencent/mobileqq/activity/contacts/base/tabs/c;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/contacts/base/tabs/c;->g()V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->I:Lcom/tencent/mobileqq/activity/contacts/topentry/b;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/contacts/topentry/b;->j()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->a0:Lcom/tencent/mobileqq/app/ar;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    invoke-static {p0}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->a0(Lcom/tencent/mobileqq/studymode/StudyModeChangeListener;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->j0()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public k(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/contacts/base/a;->k(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->H:Lcom/tencent/mobileqq/activity/contacts/base/tabs/c;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->G:Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsViewPager;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/contacts/base/tabs/c;->h(I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "onPause. mCurrentTabPos:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget v1, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->f:I

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, " isBackground_Stop:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 64
    .line 65
    iget-boolean v1, v1, Lmqq/app/AppRuntime;->isBackgroundStop:Z

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, " isBackground_Pause:"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 77
    .line 78
    iget-boolean v1, v1, Lmqq/app/AppRuntime;->isBackgroundPause:Z

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string/jumbo v1, "ContactsViewController"

    .line 88
    .line 89
    .line 90
    const/4 v2, 0x2

    .line 91
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->I:Lcom/tencent/mobileqq/activity/contacts/topentry/b;

    .line 95
    .line 96
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/contacts/base/a;->k(Z)V

    .line 97
    .line 98
    .line 99
    const/4 p1, 0x0

    .line 100
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->N:Z

    .line 101
    .line 102
    return-void
.end method

.method protected k0()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->L:Lcom/tencent/mobileqq/activity/contacts/base/tabs/b;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/contacts/base/tabs/b;->c(I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->t0(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public l(Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->N:Z

    .line 19
    .line 20
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/contacts/base/a;->l(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->setTalkbackSwitch()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->H:Lcom/tencent/mobileqq/activity/contacts/base/tabs/c;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->G:Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsViewPager;

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->i:Z

    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    const/4 v0, 0x2

    .line 48
    const-string/jumbo v2, "mContactsViewPagerAdapter.doOnResume"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "ContactsViewController"

    .line 52
    .line 53
    .line 54
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->H:Lcom/tencent/mobileqq/activity/contacts/base/tabs/c;

    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->G:Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsViewPager;

    .line 60
    .line 61
    invoke-virtual {v2}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-virtual {v0, v2, p1}, Lcom/tencent/mobileqq/activity/contacts/base/tabs/c;->i(IZ)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->i:Z

    .line 70
    .line 71
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->I:Lcom/tencent/mobileqq/activity/contacts/topentry/b;

    .line 72
    .line 73
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/contacts/base/a;->l(Z)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->m0()V

    .line 77
    .line 78
    .line 79
    iget p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->f:I

    .line 80
    .line 81
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->P:Z

    .line 82
    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->Q:Z

    .line 86
    .line 87
    iget-boolean v2, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->R:Z

    .line 88
    .line 89
    invoke-direct {p0, v0, v2}, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->R(ZZ)V

    .line 90
    .line 91
    .line 92
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->P:Z

    .line 93
    .line 94
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->X(I)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_4
    new-instance v0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController$10;

    .line 99
    .line 100
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController$10;-><init>(Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;I)V

    .line 101
    .line 102
    .line 103
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->V(ZLvm1/b;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method protected n0(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->K:Landroid/view/View;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isSimpleWhite()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/16 v1, 0x8

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->K:Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    const/16 v0, 0xa

    .line 37
    .line 38
    if-ge p1, v0, :cond_3

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->K:Landroid/view/View;

    .line 41
    .line 42
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->K:Landroid/view/View;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void
.end method

.method public onChange(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eq p1, v0, :cond_1

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController$12;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController$12;-><init>(Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 p1, 0x0

    .line 41
    invoke-direct {p0, p1, p1}, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->R(ZZ)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method

.method public onRefresh()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->H:Lcom/tencent/mobileqq/activity/contacts/base/tabs/c;

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->G:Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsViewPager;

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/contacts/base/tabs/c;->u(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    const/4 v0, 0x2

    .line 50
    const-string/jumbo v1, "refresh falied. network unavailable"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "ContactsViewController"

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->Y:Lmqq/os/MqqHandler;

    .line 60
    .line 61
    const/4 v1, 0x3

    .line 62
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->obtainMessage(I)Landroid/os/Message;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->Y:Lmqq/os/MqqHandler;

    .line 67
    .line 68
    const-wide/16 v2, 0x3e8

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2, v3}, Lmqq/os/MqqHandler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 71
    .line 72
    .line 73
    :cond_3
    :goto_0
    return-void
.end method

.method public p0()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->C:Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->L:Lcom/tencent/mobileqq/activity/contacts/base/tabs/b;

    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/activity/contacts/base/tabs/b;->c(I)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->setCurrentPosition(IZ)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public q0()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->F:Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    new-instance v1, Lcom/tencent/mobileqq/activity/contacts/base/e;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/contacts/base/e;-><init>(Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public r0(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->e:I

    .line 18
    .line 19
    return-void
.end method
