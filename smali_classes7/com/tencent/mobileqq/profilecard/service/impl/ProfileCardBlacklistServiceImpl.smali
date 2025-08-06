.class public Lcom/tencent/mobileqq/profilecard/service/impl/ProfileCardBlacklistServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/profilecard/service/IProfileCardBlacklistService;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "ProfileCardBlacklistServiceImpl"


# instance fields
.field private mElementView:Landroid/view/View;

.field private mPageView:Landroid/widget/LinearLayout;

.field private mProfileCardBlacklistObserver:Lcom/tencent/mobileqq/profilecard/observer/ProfileCardBlacklistObserver;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/profilecard/service/impl/ProfileCardBlacklistServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/service/impl/ProfileCardBlacklistServiceImpl;->mProfileCardBlacklistObserver:Lcom/tencent/mobileqq/profilecard/observer/ProfileCardBlacklistObserver;

    .line 21
    .line 22
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/profilecard/service/impl/ProfileCardBlacklistServiceImpl;)Lcom/tencent/mobileqq/profilecard/observer/ProfileCardBlacklistObserver;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/service/impl/ProfileCardBlacklistServiceImpl;->mProfileCardBlacklistObserver:Lcom/tencent/mobileqq/profilecard/observer/ProfileCardBlacklistObserver;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public deleteBlacklistUinMessage(Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/service/impl/ProfileCardBlacklistServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-class v0, Lcom/tencent/relation/common/nt/api/IRelationMsgService;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/relation/common/nt/api/IRelationMsgService;

    .line 23
    .line 24
    new-instance v1, Lcom/tencent/relation/common/nt/data/a;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const-string/jumbo v3, ""

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, p1, v2, v3}, Lcom/tencent/relation/common/nt/data/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Lcom/tencent/mobileqq/profilecard/service/impl/ProfileCardBlacklistServiceImpl$1;

    .line 34
    .line 35
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/profilecard/service/impl/ProfileCardBlacklistServiceImpl$1;-><init>(Lcom/tencent/mobileqq/profilecard/service/impl/ProfileCardBlacklistServiceImpl;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v1, p1}, Lcom/tencent/relation/common/nt/api/IRelationMsgService;->deleteRecentContacts(Lcom/tencent/relation/common/nt/data/a;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/service/impl/ProfileCardBlacklistServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Landroid/widget/LinearLayout;

    .line 17
    .line 18
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/service/impl/ProfileCardBlacklistServiceImpl;->mPageView:Landroid/widget/LinearLayout;

    .line 26
    .line 27
    new-instance v0, Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/service/impl/ProfileCardBlacklistServiceImpl;->mElementView:Landroid/view/View;

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/service/impl/ProfileCardBlacklistServiceImpl;->mPageView:Landroid/widget/LinearLayout;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/service/impl/ProfileCardBlacklistServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public refreshRecentList()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/service/impl/ProfileCardBlacklistServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lcom/tencent/mobileqq/profilecard/service/impl/ProfileCardBlacklistServiceImpl$2;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/profilecard/service/impl/ProfileCardBlacklistServiceImpl$2;-><init>(Lcom/tencent/mobileqq/profilecard/service/impl/ProfileCardBlacklistServiceImpl;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public reportItemEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/service/impl/ProfileCardBlacklistServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    aput-object p1, v2, v3

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    aput-object p2, v2, p1

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    aput-object p3, v2, p1

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    aput-object p4, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x5

    .line 30
    aput-object p5, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/service/impl/ProfileCardBlacklistServiceImpl;->mPageView:Landroid/widget/LinearLayout;

    .line 37
    .line 38
    invoke-static {v0, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/service/impl/ProfileCardBlacklistServiceImpl;->mPageView:Landroid/widget/LinearLayout;

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/PageParams;->builder()Lcom/tencent/qqlive/module/videoreport/PageParams$Builder;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, p4}, Lcom/tencent/qqlive/module/videoreport/PageParams$Builder;->setBasicParams(Ljava/util/Map;)Lcom/tencent/qqlive/module/videoreport/PageParams$Builder;

    .line 48
    .line 49
    .line 50
    move-result-object p4

    .line 51
    invoke-virtual {p4}, Lcom/tencent/qqlive/module/videoreport/PageParams$Builder;->build()Lcom/tencent/qqlive/module/videoreport/PageParams;

    .line 52
    .line 53
    .line 54
    move-result-object p4

    .line 55
    invoke-static {p2, p4}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/PageParams;)V

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/service/impl/ProfileCardBlacklistServiceImpl;->mElementView:Landroid/view/View;

    .line 59
    .line 60
    invoke-static {p2, p3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/service/impl/ProfileCardBlacklistServiceImpl;->mElementView:Landroid/view/View;

    .line 64
    .line 65
    invoke-static {p1, p2, p5}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public reportPageEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/service/impl/ProfileCardBlacklistServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x6

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    aput-object p2, v2, p1

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    aput-object p3, v2, p1

    .line 26
    .line 27
    const/4 p1, 0x4

    .line 28
    aput-object p4, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x5

    .line 31
    aput-object p5, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object p5, p0, Lcom/tencent/mobileqq/profilecard/service/impl/ProfileCardBlacklistServiceImpl;->mPageView:Landroid/widget/LinearLayout;

    .line 38
    .line 39
    invoke-static {p5, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/service/impl/ProfileCardBlacklistServiceImpl;->mPageView:Landroid/widget/LinearLayout;

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/PageParams;->builder()Lcom/tencent/qqlive/module/videoreport/PageParams$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object p5

    .line 48
    invoke-virtual {p5, p4}, Lcom/tencent/qqlive/module/videoreport/PageParams$Builder;->setBasicParams(Ljava/util/Map;)Lcom/tencent/qqlive/module/videoreport/PageParams$Builder;

    .line 49
    .line 50
    .line 51
    move-result-object p5

    .line 52
    invoke-virtual {p5}, Lcom/tencent/qqlive/module/videoreport/PageParams$Builder;->build()Lcom/tencent/qqlive/module/videoreport/PageParams;

    .line 53
    .line 54
    .line 55
    move-result-object p5

    .line 56
    invoke-static {p2, p5}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/PageParams;)V

    .line 57
    .line 58
    .line 59
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/service/impl/ProfileCardBlacklistServiceImpl;->mElementView:Landroid/view/View;

    .line 60
    .line 61
    invoke-static {p2, p3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/service/impl/ProfileCardBlacklistServiceImpl;->mPageView:Landroid/widget/LinearLayout;

    .line 65
    .line 66
    invoke-static {p1, p2, p4}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public setProfileCardBlacklistObserver(Lcom/tencent/mobileqq/profilecard/observer/ProfileCardBlacklistObserver;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/service/impl/ProfileCardBlacklistServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/service/impl/ProfileCardBlacklistServiceImpl;->mProfileCardBlacklistObserver:Lcom/tencent/mobileqq/profilecard/observer/ProfileCardBlacklistObserver;

    .line 17
    .line 18
    return-void
.end method
