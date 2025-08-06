.class public Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;
.super Lcom/tencent/mobileqq/qqsettingme/a;
.source "P"


# annotations
.annotation runtime Lcom/tencent/cache/api/Page;
    business = .enum Lcom/tencent/cache/api/Business;->Setting:Lcom/tencent/cache/api/Business;
    type = .enum Lcom/tencent/cache/api/PageHierarchy;->MainPage:Lcom/tencent/cache/api/PageHierarchy;
.end annotation

.annotation runtime Lcom/tencent/richframework/argus/node/ArgusTag;
    tags = {
        "AUTO_PRELOAD"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static q:Z


# instance fields
.field private h:Lcom/tencent/mobileqq/qqsettingme/BaseQQSettingMeView;

.field private i:Lcom/tencent/mobileqq/t;

.field private j:Z

.field private final k:Landroid/os/MessageQueue$IdleHandler;

.field private final l:Landroid/os/MessageQueue$IdleHandler;

.field private final m:Landroid/os/MessageQueue$IdleHandler;

.field private final n:Landroid/os/MessageQueue$IdleHandler;

.field private final o:Landroid/os/MessageQueue$IdleHandler;

.field private final p:Landroid/os/MessageQueue$IdleHandler;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xae03

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x2e

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 v0, 0x1

    .line 25
    sput-boolean v0, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->q:Z

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/view/ViewGroup;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqsettingme/a;-><init>(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/view/ViewGroup;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe$1;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe$1;-><init>(Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->k:Landroid/os/MessageQueue$IdleHandler;

    .line 25
    .line 26
    new-instance p1, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe$2;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe$2;-><init>(Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->l:Landroid/os/MessageQueue$IdleHandler;

    .line 32
    .line 33
    new-instance p1, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe$3;

    .line 34
    .line 35
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe$3;-><init>(Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->m:Landroid/os/MessageQueue$IdleHandler;

    .line 39
    .line 40
    new-instance p1, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe$4;

    .line 41
    .line 42
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe$4;-><init>(Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->n:Landroid/os/MessageQueue$IdleHandler;

    .line 46
    .line 47
    new-instance p1, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe$5;

    .line 48
    .line 49
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe$5;-><init>(Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->o:Landroid/os/MessageQueue$IdleHandler;

    .line 53
    .line 54
    new-instance p1, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe$6;

    .line 55
    .line 56
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe$6;-><init>(Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->p:Landroid/os/MessageQueue$IdleHandler;

    .line 60
    .line 61
    const-class p1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 62
    .line 63
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 68
    .line 69
    const-string/jumbo p2, "drawer_account_change_anr_bugfix"

    .line 70
    .line 71
    .line 72
    invoke-interface {p1, p2, v1}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->j:Z

    .line 77
    .line 78
    new-instance p1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo p2, "QQSettingMe init accountChangeANRBugfix:"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-boolean p2, p0, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->j:Z

    .line 90
    .line 91
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const-string/jumbo p2, "QQSettingMe"

    .line 99
    .line 100
    .line 101
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/mobileqq/qqsettingme/a;->d:Landroid/view/ViewGroup;

    .line 105
    .line 106
    new-instance p2, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe$a;

    .line 107
    .line 108
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe$a;-><init>(Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method static synthetic O(Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;)Lcom/tencent/mobileqq/qqsettingme/BaseQQSettingMeView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->h:Lcom/tencent/mobileqq/qqsettingme/BaseQQSettingMeView;

    .line 2
    .line 3
    return-object p0
.end method

.method private P(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/api/IDrawerApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/api/IDrawerApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/api/IDrawerApi;->needReloadUI()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "checkDrawerMode, from: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo v1, "QQSettingMe"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->Y()V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method private Q()Lcom/tencent/mobileqq/qqsettingme/BaseQQSettingMeView;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/api/IDrawerApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/api/IDrawerApi;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/qqsettingme/a;->c:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/api/IDrawerApi;->getQQSettingMeView(Lcom/tencent/mobileqq/app/QBaseActivity;)Lcom/tencent/mobileqq/qqsettingme/BaseQQSettingMeView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public static T()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/qqsettingme/a;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method private a0()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->q:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/qqsettingme/a;->d:Landroid/view/ViewGroup;

    .line 5
    .line 6
    new-instance v1, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe$8;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe$8;-><init>(Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private c0()V
    .locals 4

    .line 1
    const-string/jumbo v0, "QQSettingMe"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->Q()Lcom/tencent/mobileqq/qqsettingme/BaseQQSettingMeView;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iput-object v2, p0, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->h:Lcom/tencent/mobileqq/qqsettingme/BaseQQSettingMeView;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception v2

    .line 13
    const-string/jumbo v3, "updateQQSettingMeProxy exception"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->h:Lcom/tencent/mobileqq/qqsettingme/BaseQQSettingMeView;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/qqsettingme/a;->d:Landroid/view/ViewGroup;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/qqsettingme/a;->d:Landroid/view/ViewGroup;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->h:Lcom/tencent/mobileqq/qqsettingme/BaseQQSettingMeView;

    .line 31
    .line 32
    iget-object v1, v1, Lcom/tencent/mobileqq/qqsettingme/a;->d:Landroid/view/ViewGroup;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    const-string/jumbo v2, "updateQQSettingMeProxy addView error. qqSettingMeProxy is null"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->i:Lcom/tencent/mobileqq/t;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-interface {v0}, Lcom/tencent/mobileqq/t;->a()V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method


# virtual methods
.method public A(Lcom/tencent/mobileqq/activity/qqsettingme/bean/e;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->h:Lcom/tencent/mobileqq/qqsettingme/BaseQQSettingMeView;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqsettingme/a;->A(Lcom/tencent/mobileqq/activity/qqsettingme/bean/e;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public B(Lcom/tencent/mobileqq/activity/qqsettingme/bean/f;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->h:Lcom/tencent/mobileqq/qqsettingme/BaseQQSettingMeView;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqsettingme/a;->B(Lcom/tencent/mobileqq/activity/qqsettingme/bean/f;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public C(Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2c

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->h:Lcom/tencent/mobileqq/qqsettingme/BaseQQSettingMeView;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqsettingme/a;->C(Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public D(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x24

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->h:Lcom/tencent/mobileqq/qqsettingme/BaseQQSettingMeView;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqsettingme/a;->D(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public E(Lcom/tencent/mobileqq/activity/qqsettingme/bean/h;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x25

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->h:Lcom/tencent/mobileqq/qqsettingme/BaseQQSettingMeView;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqsettingme/a;->E(Lcom/tencent/mobileqq/activity/qqsettingme/bean/h;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public F(Lcom/tencent/mobileqq/activity/qqsettingme/bean/i;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x23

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->h:Lcom/tencent/mobileqq/qqsettingme/BaseQQSettingMeView;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqsettingme/a;->F(Lcom/tencent/mobileqq/activity/qqsettingme/bean/i;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public G(Lcom/tencent/mobileqq/activity/qqsettingme/bean/j;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->h:Lcom/tencent/mobileqq/qqsettingme/BaseQQSettingMeView;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqsettingme/a;->G(Lcom/tencent/mobileqq/activity/qqsettingme/bean/j;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public H(Lcom/tencent/mobileqq/activity/qqsettingme/bean/m;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2b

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->h:Lcom/tencent/mobileqq/qqsettingme/BaseQQSettingMeView;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqsettingme/a;->H(Lcom/tencent/mobileqq/activity/qqsettingme/bean/m;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public I(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1e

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->h:Lcom/tencent/mobileqq/qqsettingme/BaseQQSettingMeView;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqsettingme/a;->I(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public J(Lcom/tencent/mobileqq/activity/qqsettingme/bean/l;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1d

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->h:Lcom/tencent/mobileqq/qqsettingme/BaseQQSettingMeView;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqsettingme/a;->J(Lcom/tencent/mobileqq/activity/qqsettingme/bean/l;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public K(Lcom/tencent/mobileqq/activity/qqsettingme/bean/o;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x22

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->h:Lcom/tencent/mobileqq/qqsettingme/BaseQQSettingMeView;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqsettingme/a;->K(Lcom/tencent/mobileqq/activity/qqsettingme/bean/o;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public L(Lcom/tencent/mobileqq/activity/qqsettingme/bean/p;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x28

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->h:Lcom/tencent/mobileqq/qqsettingme/BaseQQSettingMeView;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqsettingme/a;->L(Lcom/tencent/mobileqq/activity/qqsettingme/bean/p;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public M(Lcom/tencent/mobileqq/activity/qqsettingme/bean/p;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x27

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->h:Lcom/tencent/mobileqq/qqsettingme/BaseQQSettingMeView;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqsettingme/a;->M(Lcom/tencent/mobileqq/activity/qqsettingme/bean/p;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public N(Lcom/tencent/mobileqq/activity/qqsettingme/bean/q;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->h:Lcom/tencent/mobileqq/qqsettingme/BaseQQSettingMeView;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqsettingme/a;->N(Lcom/tencent/mobileqq/activity/qqsettingme/bean/q;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public R()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->h:Lcom/tencent/mobileqq/qqsettingme/BaseQQSettingMeView;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const-string/jumbo v0, "QQSettingMe"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "initQQSettingMeProxy"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->c0()V

    .line 31
    .line 32
    .line 33
    iput-boolean v2, p0, Lcom/tencent/mobileqq/qqsettingme/a;->a:Z

    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public S()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqsettingme/a;->a:Z

    .line 24
    .line 25
    return v0
.end method

.method public U(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->h:Lcom/tencent/mobileqq/qqsettingme/BaseQQSettingMeView;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqsettingme/BaseQQSettingMeView;->R(Landroid/content/res/Configuration;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public V()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->h:Lcom/tencent/mobileqq/qqsettingme/BaseQQSettingMeView;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqsettingme/BaseQQSettingMeView;->S()V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->h:Lcom/tencent/mobileqq/qqsettingme/BaseQQSettingMeView;

    .line 26
    .line 27
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/api/IDrawerApi;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/mobileqq/api/IDrawerApi;

    .line 34
    .line 35
    invoke-interface {v0}, Lcom/tencent/mobileqq/api/IDrawerApi;->clearAllCache()V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->k:Landroid/os/MessageQueue$IdleHandler;

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v2, p0, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->l:Landroid/os/MessageQueue$IdleHandler;

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v2, p0, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->m:Landroid/os/MessageQueue$IdleHandler;

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v2, p0, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->n:Landroid/os/MessageQueue$IdleHandler;

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v2, p0, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->o:Landroid/os/MessageQueue$IdleHandler;

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object v2, p0, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->p:Landroid/os/MessageQueue$IdleHandler;

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    .line 90
    .line 91
    .line 92
    iput-object v1, p0, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->i:Lcom/tencent/mobileqq/t;

    .line 93
    .line 94
    return-void
.end method

.method public W()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->h:Lcom/tencent/mobileqq/qqsettingme/BaseQQSettingMeView;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqsettingme/BaseQQSettingMeView;->T()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public X()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->h:Lcom/tencent/mobileqq/qqsettingme/BaseQQSettingMeView;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/qqsettingme/a;->d:Landroid/view/ViewGroup;

    .line 22
    .line 23
    new-instance v1, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe$9;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe$9;-><init>(Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public Y()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->h:Lcom/tencent/mobileqq/qqsettingme/BaseQQSettingMeView;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const-class v0, Lcom/tencent/mobileqq/api/IDrawerApi;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/tencent/mobileqq/api/IDrawerApi;

    .line 28
    .line 29
    invoke-interface {v1}, Lcom/tencent/mobileqq/api/IDrawerApi;->needReloadUI()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/tencent/mobileqq/api/IDrawerApi;

    .line 40
    .line 41
    invoke-interface {v0}, Lcom/tencent/mobileqq/api/IDrawerApi;->resetReloadUI()V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 v0, 0x0

    .line 47
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "onPostThemeChanged needRecreateProxy: "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string/jumbo v2, "QQSettingMe"

    .line 66
    .line 67
    .line 68
    const/4 v3, 0x2

    .line 69
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->h:Lcom/tencent/mobileqq/qqsettingme/BaseQQSettingMeView;

    .line 75
    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqsettingme/BaseQQSettingMeView;->S()V

    .line 79
    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    iput-object v0, p0, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->h:Lcom/tencent/mobileqq/qqsettingme/BaseQQSettingMeView;

    .line 83
    .line 84
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->c0()V

    .line 85
    .line 86
    .line 87
    sget-boolean v0, Lcom/tencent/mobileqq/qqsettingme/a;->f:Z

    .line 88
    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->h:Lcom/tencent/mobileqq/qqsettingme/BaseQQSettingMeView;

    .line 92
    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->a0()V

    .line 96
    .line 97
    .line 98
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->h:Lcom/tencent/mobileqq/qqsettingme/BaseQQSettingMeView;

    .line 99
    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqsettingme/BaseQQSettingMeView;->V()V

    .line 103
    .line 104
    .line 105
    :cond_4
    return-void
.end method

.method public Z()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    const-string/jumbo v1, "preload start"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "QQSettingMe"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->k:Landroid/os/MessageQueue$IdleHandler;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->l:Landroid/os/MessageQueue$IdleHandler;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->m:Landroid/os/MessageQueue$IdleHandler;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->n:Landroid/os/MessageQueue$IdleHandler;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->o:Landroid/os/MessageQueue$IdleHandler;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v1, p0, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->p:Landroid/os/MessageQueue$IdleHandler;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public a(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->h:Lcom/tencent/mobileqq/qqsettingme/BaseQQSettingMeView;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->Y()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->h:Lcom/tencent/mobileqq/qqsettingme/BaseQQSettingMeView;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqsettingme/a;->a(Z)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public b(Lmqq/app/AppRuntime;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qqsettingme/a;->b(Lmqq/app/AppRuntime;)V

    .line 18
    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->j:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const-string/jumbo v0, "fillData "

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->P(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->h:Lcom/tencent/mobileqq/qqsettingme/BaseQQSettingMeView;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqsettingme/BaseQQSettingMeView;->S()V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->c0()V

    .line 39
    .line 40
    .line 41
    sget-boolean v0, Lcom/tencent/mobileqq/qqsettingme/a;->f:Z

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->h:Lcom/tencent/mobileqq/qqsettingme/BaseQQSettingMeView;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->a0()V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->h:Lcom/tencent/mobileqq/qqsettingme/BaseQQSettingMeView;

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqsettingme/BaseQQSettingMeView;->b(Lmqq/app/AppRuntime;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    return-void
.end method

.method public b0(Lcom/tencent/mobileqq/t;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2d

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->i:Lcom/tencent/mobileqq/t;

    .line 18
    .line 19
    return-void
.end method

.method public j()Lcom/tencent/mobileqq/viewmodel/QQSettingMeViewModel;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/viewmodel/QQSettingMeViewModel;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->h:Lcom/tencent/mobileqq/qqsettingme/BaseQQSettingMeView;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqsettingme/BaseQQSettingMeView;->j()Lcom/tencent/mobileqq/viewmodel/QQSettingMeViewModel;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    return-object v0
.end method

.method public l()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x26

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->h:Lcom/tencent/mobileqq/qqsettingme/BaseQQSettingMeView;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqsettingme/a;->l()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public m()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/qqsettingme/a;->m()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    sput-boolean v0, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->q:Z

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->h:Lcom/tencent/mobileqq/qqsettingme/BaseQQSettingMeView;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqsettingme/BaseQQSettingMeView;->m()V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public n()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/qqsettingme/a;->n()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->h:Lcom/tencent/mobileqq/qqsettingme/BaseQQSettingMeView;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->a0()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public o()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->h:Lcom/tencent/mobileqq/qqsettingme/BaseQQSettingMeView;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqsettingme/BaseQQSettingMeView;->o()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public p(Lcom/tencent/mobileqq/activity/qqsettingme/bean/n;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->h:Lcom/tencent/mobileqq/qqsettingme/BaseQQSettingMeView;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqsettingme/a;->p(Lcom/tencent/mobileqq/activity/qqsettingme/bean/n;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public s(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->h:Lcom/tencent/mobileqq/qqsettingme/BaseQQSettingMeView;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqsettingme/a;->s(Z)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public t(Lcom/tencent/mobileqq/activity/qqsettingme/bean/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->h:Lcom/tencent/mobileqq/qqsettingme/BaseQQSettingMeView;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqsettingme/a;->t(Lcom/tencent/mobileqq/activity/qqsettingme/bean/a;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public u(Ljava/lang/String;Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->h:Lcom/tencent/mobileqq/qqsettingme/BaseQQSettingMeView;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqsettingme/a;->u(Ljava/lang/String;Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public v(Lcom/tencent/mobileqq/activity/qqsettingme/bean/b;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->h:Lcom/tencent/mobileqq/qqsettingme/BaseQQSettingMeView;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqsettingme/a;->v(Lcom/tencent/mobileqq/activity/qqsettingme/bean/b;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public w(Lcom/tencent/mobileqq/activity/qqsettingme/bean/c;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->h:Lcom/tencent/mobileqq/qqsettingme/BaseQQSettingMeView;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqsettingme/a;->w(Lcom/tencent/mobileqq/activity/qqsettingme/bean/c;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public x(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x20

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->h:Lcom/tencent/mobileqq/qqsettingme/BaseQQSettingMeView;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqsettingme/a;->x(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public y(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x21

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->h:Lcom/tencent/mobileqq/qqsettingme/BaseQQSettingMeView;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqsettingme/a;->y(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public z(Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1f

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->h:Lcom/tencent/mobileqq/qqsettingme/BaseQQSettingMeView;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqsettingme/a;->z(Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method
