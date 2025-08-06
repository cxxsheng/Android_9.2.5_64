.class public Lcom/tencent/mobileqq/accountbinding/fragment/AccountBindingFragment;
.super Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/accountbinding/fragment/AccountBindingFragment$c;,
        Lcom/tencent/mobileqq/accountbinding/fragment/AccountBindingFragment$a;,
        Lcom/tencent/mobileqq/accountbinding/fragment/AccountBindingFragment$d;,
        Lcom/tencent/mobileqq/accountbinding/fragment/AccountBindingFragment$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final K:Ljava/lang/Long;

.field private static L:Z


# instance fields
.field private C:Landroid/app/Activity;

.field private D:Lcom/tencent/mobileqq/app/QBaseActivity;

.field private E:Lcom/tencent/common/app/AppInterface;

.field private F:Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

.field private G:Lcom/tencent/mobileqq/accountbinding/widget/a;

.field private H:Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler;

.field private I:Lcom/tencent/mobileqq/accountbinding/data/b;

.field private J:Ljava/lang/Long;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x8ba8

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/accountbinding/fragment/AccountBindingFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x9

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
    const-wide/16 v0, 0x7d0

    .line 25
    .line 26
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/tencent/mobileqq/accountbinding/fragment/AccountBindingFragment;->K:Ljava/lang/Long;

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    sput-boolean v0, Lcom/tencent/mobileqq/accountbinding/fragment/AccountBindingFragment;->L:Z

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/accountbinding/fragment/AccountBindingFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/accountbinding/fragment/AccountBindingFragment;->J:Ljava/lang/Long;

    .line 26
    .line 27
    return-void
.end method

.method public static synthetic Ag(Lcom/tencent/mobileqq/accountbinding/fragment/AccountBindingFragment;Lcom/tencent/mobileqq/accountbinding/data/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/accountbinding/fragment/AccountBindingFragment;->Fg(Lcom/tencent/mobileqq/accountbinding/data/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Bg(Lcom/tencent/mobileqq/accountbinding/fragment/AccountBindingFragment;)Lcom/tencent/mobileqq/app/QBaseActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/accountbinding/fragment/AccountBindingFragment;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Cg(Lcom/tencent/mobileqq/accountbinding/fragment/AccountBindingFragment;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/accountbinding/fragment/AccountBindingFragment;->Hg(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Dg(Lcom/tencent/mobileqq/accountbinding/fragment/AccountBindingFragment;Lcom/tencent/mobileqq/accountbinding/data/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/accountbinding/fragment/AccountBindingFragment;->Jg(Lcom/tencent/mobileqq/accountbinding/data/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic Eg(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/accountbinding/fragment/AccountBindingFragment;->I:Lcom/tencent/mobileqq/accountbinding/data/b;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/accountbinding/data/b;->g()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/mobileqq/accountbinding/fragment/AccountBindingFragment;->Mg()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/accountbinding/fragment/AccountBindingFragment;->Lg()V

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private synthetic Fg(Lcom/tencent/mobileqq/accountbinding/data/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/accountbinding/fragment/AccountBindingFragment;->G:Lcom/tencent/mobileqq/accountbinding/widget/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/accountbinding/widget/a;->J(Lcom/tencent/mobileqq/accountbinding/data/b;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/accountbinding/fragment/AccountBindingFragment;->F:Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/accountbinding/fragment/AccountBindingFragment;->G:Lcom/tencent/mobileqq/accountbinding/widget/a;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;->n0(Lcom/tencent/mobileqq/widget/listitem/a;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static Gg(Landroid/content/Context;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/pad/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/pad/b;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pad/b;->e(Z)Lcom/tencent/mobileqq/pad/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pad/b;->g(Z)Lcom/tencent/mobileqq/pad/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lcom/tencent/mobileqq/pad/LaunchMode;->standard:Lcom/tencent/mobileqq/pad/LaunchMode;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pad/b;->h(Lcom/tencent/mobileqq/pad/LaunchMode;)Lcom/tencent/mobileqq/pad/b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Landroid/os/Bundle;

    .line 22
    .line 23
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 24
    .line 25
    .line 26
    const-class v2, Lcom/tencent/mobileqq/accountbinding/fragment/AccountBindingFragment;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pad/b;->a()Lcom/tencent/mobileqq/pad/LaunchParam;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {p0, v1, v2, v0}, Lcom/tencent/mobileqq/pad/i;->e(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/Class;Lcom/tencent/mobileqq/pad/LaunchParam;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private Hg(II)V
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    iget-object v3, p0, Lcom/tencent/mobileqq/accountbinding/fragment/AccountBindingFragment;->J:Ljava/lang/Long;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    sub-long/2addr v1, v3

    .line 20
    sget-object v3, Lcom/tencent/mobileqq/accountbinding/fragment/AccountBindingFragment;->K:Ljava/lang/Long;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    cmp-long v1, v1, v3

    .line 27
    .line 28
    if-lez v1, :cond_0

    .line 29
    .line 30
    invoke-static {p1, p2}, Lcom/tencent/util/QQToastUtil;->showQQToast(II)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/accountbinding/fragment/AccountBindingFragment;->J:Ljava/lang/Long;

    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public static Ig(Landroid/content/Context;ZLandroid/content/Intent;)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/tencent/mobileqq/accountbinding/fragment/AccountBindingFragment;->L:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lcom/tencent/common/config/AppSetting;->u(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Lcom/tencent/mobileqq/accountbinding/fragment/AccountBindingFragment;->Gg(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-class p1, Lcom/tencent/mobileqq/accountbinding/fragment/AccountBindingFragment;

    .line 16
    .line 17
    invoke-static {p0, p2, p1}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->start(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method private Jg(Lcom/tencent/mobileqq/accountbinding/data/b;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "info : "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "AccountBindingFragment"

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/accountbinding/data/b;->g()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput-object p1, p0, Lcom/tencent/mobileqq/accountbinding/fragment/AccountBindingFragment;->I:Lcom/tencent/mobileqq/accountbinding/data/b;

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v2, Lcom/tencent/mobileqq/accountbinding/fragment/b;

    .line 40
    .line 41
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/accountbinding/fragment/b;-><init>(Lcom/tencent/mobileqq/accountbinding/fragment/AccountBindingFragment;Lcom/tencent/mobileqq/accountbinding/data/b;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 45
    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/accountbinding/data/b;->e()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/accountbinding/e;->f(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/mobileqq/accountbinding/data/b;->d()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1}, Lcom/tencent/mobileqq/accountbinding/e;->e(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const-string/jumbo p1, ""

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Lcom/tencent/mobileqq/accountbinding/e;->f(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1}, Lcom/tencent/mobileqq/accountbinding/e;->e(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    return-void
.end method

.method private Lg()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const v0, 0x7f12396c

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/accountbinding/fragment/AccountBindingFragment;->Hg(II)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/wxapi/IWXAuthApi;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/tencent/mobileqq/wxapi/IWXAuthApi;

    .line 22
    .line 23
    invoke-interface {v2}, Lcom/tencent/mobileqq/wxapi/IWXAuthApi;->getWXAppId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/tencent/mobileqq/wxapi/IWXAuthApi;

    .line 31
    .line 32
    invoke-interface {v2}, Lcom/tencent/mobileqq/wxapi/IWXAuthApi;->isWXAppInstalled()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    const v0, 0x7f12396d

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/accountbinding/fragment/AccountBindingFragment;->Hg(II)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    const-class v1, Lcom/tencent/mobileqq/bigbrother/ISourceIDSetter;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lcom/tencent/mobileqq/bigbrother/ISourceIDSetter;

    .line 52
    .line 53
    const-string/jumbo v2, "biz_src_jc_wechat_login"

    .line 54
    .line 55
    .line 56
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/bigbrother/ISourceIDSetter;->setTeleScreenSourceID(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lcom/tencent/mobileqq/wxapi/IWXAuthApi;

    .line 64
    .line 65
    new-instance v1, Lcom/tencent/mobileqq/accountbinding/fragment/AccountBindingFragment$d;

    .line 66
    .line 67
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/accountbinding/fragment/AccountBindingFragment$d;-><init>(Lcom/tencent/mobileqq/accountbinding/fragment/AccountBindingFragment;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/wxapi/IWXAuthApi;->reqWXAuthCode(Lcom/tencent/mobileqq/wxapi/IWXAuthApi$a;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private Mg()V
    .locals 11

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const v1, 0x7f12396c

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/accountbinding/fragment/AccountBindingFragment;->Hg(II)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/accountbinding/component/o;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/accountbinding/fragment/AccountBindingFragment;->C:Landroid/app/Activity;

    .line 18
    .line 19
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/accountbinding/component/o;-><init>(Landroid/app/Activity;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/accountbinding/fragment/AccountBindingFragment;->E:Lcom/tencent/common/app/AppInterface;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    iget-object v5, p0, Lcom/tencent/mobileqq/accountbinding/fragment/AccountBindingFragment;->I:Lcom/tencent/mobileqq/accountbinding/data/b;

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x1

    .line 36
    const-string/jumbo v8, ""

    .line 37
    .line 38
    .line 39
    const-string/jumbo v9, ""

    .line 40
    .line 41
    .line 42
    new-instance v10, Lcom/tencent/mobileqq/accountbinding/fragment/AccountBindingFragment$c;

    .line 43
    .line 44
    invoke-direct {v10, p0}, Lcom/tencent/mobileqq/accountbinding/fragment/AccountBindingFragment$c;-><init>(Lcom/tencent/mobileqq/accountbinding/fragment/AccountBindingFragment;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual/range {v2 .. v10}, Lcom/tencent/mobileqq/accountbinding/component/o;->t(JLcom/tencent/mobileqq/accountbinding/data/b;ZILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler$e;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private initData()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const v0, 0x7f12396c

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/accountbinding/fragment/AccountBindingFragment;->Hg(II)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/accountbinding/fragment/AccountBindingFragment;->E:Lcom/tencent/common/app/AppInterface;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/accountbinding/fragment/AccountBindingFragment;->H:Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler;

    .line 26
    .line 27
    new-instance v3, Lcom/tencent/mobileqq/accountbinding/fragment/AccountBindingFragment$b;

    .line 28
    .line 29
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/accountbinding/fragment/AccountBindingFragment$b;-><init>(Lcom/tencent/mobileqq/accountbinding/fragment/AccountBindingFragment;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v0, v1, v3}, Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler;->J2(JLcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler$c;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catch_0
    move-exception v0

    .line 37
    goto :goto_0

    .line 38
    :catch_1
    move-exception v0

    .line 39
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "number format exception| "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string/jumbo v2, "AccountBindingFragment"

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private initUI()V
    .locals 6

    .line 1
    const v0, 0x7f12398f

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->setTitle(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/accountbinding/widget/a;

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/mobileqq/accountbinding/fragment/a;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/accountbinding/fragment/a;-><init>(Lcom/tencent/mobileqq/accountbinding/fragment/AccountBindingFragment;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/accountbinding/widget/a;-><init>(Landroid/view/View$OnClickListener;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/accountbinding/fragment/AccountBindingFragment;->G:Lcom/tencent/mobileqq/accountbinding/widget/a;

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    new-array v2, v1, [Lcom/tencent/mobileqq/widget/listitem/a;

    .line 27
    .line 28
    iget-object v3, p0, Lcom/tencent/mobileqq/accountbinding/fragment/AccountBindingFragment;->G:Lcom/tencent/mobileqq/accountbinding/widget/a;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    aput-object v3, v2, v4

    .line 32
    .line 33
    const-string/jumbo v3, "\u7b2c\u4e09\u65b9\u8d26\u53f7\u7ed1\u5b9a"

    .line 34
    .line 35
    .line 36
    invoke-direct {v0, v3, v2}, Lcom/tencent/mobileqq/widget/listitem/Group;-><init>(Ljava/lang/CharSequence;[Lcom/tencent/mobileqq/widget/listitem/a;)V

    .line 37
    .line 38
    .line 39
    const-class v2, Lcom/tencent/mobileqq/wxsetting/api/IWxMiniSettingProvider;

    .line 40
    .line 41
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lcom/tencent/mobileqq/wxsetting/api/IWxMiniSettingProvider;

    .line 46
    .line 47
    invoke-interface {v3}, Lcom/tencent/mobileqq/wxsetting/api/IWxMiniSettingProvider;->getWxMiniSettingConfig()Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lcom/tencent/mobileqq/wxsetting/api/IWxMiniSettingProvider;

    .line 56
    .line 57
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-interface {v2, v3, v5}, Lcom/tencent/mobileqq/wxsetting/api/IWxMiniSettingProvider;->registerWxMiniGroupLifecycle(Lcom/tencent/mobileqq/widget/listitem/Group;Landroidx/lifecycle/Lifecycle;)V

    .line 62
    .line 63
    .line 64
    const-class v2, Lcom/tencent/open/agent/api/IAuthorityControlApi;

    .line 65
    .line 66
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lcom/tencent/open/agent/api/IAuthorityControlApi;

    .line 71
    .line 72
    iget-object v5, p0, Lcom/tencent/mobileqq/accountbinding/fragment/AccountBindingFragment;->C:Landroid/app/Activity;

    .line 73
    .line 74
    invoke-interface {v2, v5}, Lcom/tencent/open/agent/api/IAuthorityControlApi;->getSettingListGroup(Landroid/app/Activity;)Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const/4 v5, 0x3

    .line 79
    new-array v5, v5, [Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 80
    .line 81
    aput-object v0, v5, v4

    .line 82
    .line 83
    aput-object v3, v5, v1

    .line 84
    .line 85
    const/4 v0, 0x2

    .line 86
    aput-object v2, v5, v0

    .line 87
    .line 88
    new-instance v0, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 89
    .line 90
    sget-object v1, Lcom/tencent/mobileqq/widget/listitem/QUIListItemStyle;->Card:Lcom/tencent/mobileqq/widget/listitem/QUIListItemStyle;

    .line 91
    .line 92
    invoke-direct {v0, v1, v4, v4}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;-><init>(Lcom/tencent/mobileqq/widget/listitem/QUIListItemStyle;ZZ)V

    .line 93
    .line 94
    .line 95
    iput-object v0, p0, Lcom/tencent/mobileqq/accountbinding/fragment/AccountBindingFragment;->F:Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 96
    .line 97
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;->v0([Lcom/tencent/mobileqq/widget/listitem/Group;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 101
    .line 102
    const v1, 0x7f0a5b5a

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lcom/tencent/mobileqq/widget/listitem/QUISettingsRecyclerView;

    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/mobileqq/accountbinding/fragment/AccountBindingFragment;->F:Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/listitem/QUISettingsRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public static synthetic zg(Lcom/tencent/mobileqq/accountbinding/fragment/AccountBindingFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/accountbinding/fragment/AccountBindingFragment;->Eg(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public Kg()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/accountbinding/fragment/AccountBindingFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lcom/tencent/mobileqq/accountbinding/fragment/AccountBindingFragment$1;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/accountbinding/fragment/AccountBindingFragment$1;-><init>(Lcom/tencent/mobileqq/accountbinding/fragment/AccountBindingFragment;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method protected doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/accountbinding/fragment/AccountBindingFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/tencent/mobileqq/accountbinding/fragment/AccountBindingFragment;->C:Landroid/app/Activity;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 39
    .line 40
    iput-object p1, p0, Lcom/tencent/mobileqq/accountbinding/fragment/AccountBindingFragment;->E:Lcom/tencent/common/app/AppInterface;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lcom/tencent/mobileqq/accountbinding/fragment/AccountBindingFragment;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/accountbinding/fragment/AccountBindingFragment;->E:Lcom/tencent/common/app/AppInterface;

    .line 49
    .line 50
    const-class p2, Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler;

    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p1, p2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler;

    .line 61
    .line 62
    iput-object p1, p0, Lcom/tencent/mobileqq/accountbinding/fragment/AccountBindingFragment;->H:Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler;

    .line 63
    .line 64
    invoke-direct {p0}, Lcom/tencent/mobileqq/accountbinding/fragment/AccountBindingFragment;->initUI()V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0}, Lcom/tencent/mobileqq/accountbinding/fragment/AccountBindingFragment;->initData()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method protected getContentLayoutId()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/accountbinding/fragment/AccountBindingFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const v0, 0x7f0d1610

    .line 24
    .line 25
    .line 26
    return v0
.end method

.method public needImmersive()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/accountbinding/fragment/AccountBindingFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public onBackEvent()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/accountbinding/fragment/AccountBindingFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x1

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    return v1

    .line 31
    :cond_1
    sget-boolean v0, Lcom/tencent/mobileqq/accountbinding/fragment/AccountBindingFragment;->L:Z

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lcom/tencent/common/config/AppSetting;->u(Landroid/content/Context;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0, p0}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 70
    .line 71
    .line 72
    :goto_0
    return v1
.end method

.method public onResume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/accountbinding/fragment/AccountBindingFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/tencent/mobileqq/accountbinding/e;->a:Lcom/tencent/mobileqq/accountbinding/e;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/accountbinding/e;->d(Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public useQUISecNavBar()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/accountbinding/fragment/AccountBindingFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 24
    return v0
.end method
