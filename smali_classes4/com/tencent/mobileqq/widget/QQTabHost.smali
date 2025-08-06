.class public Lcom/tencent/mobileqq/widget/QQTabHost;
.super Landroid/widget/TabHost;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/FrameFragment$c;
.implements Lcom/tencent/mobileqq/app/FrameFragment$d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/widget/QQTabHost$b;
    }
.end annotation


# instance fields
.field private d:Lcom/tencent/mobileqq/tab/c;

.field private e:Lcom/tencent/mobileqq/fpsreport/a;

.field private f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/TabHost;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/QQTabHost;->f:Z

    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 4
    instance-of v0, p1, Lcom/tencent/mobileqq/fpsreport/a;

    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lcom/tencent/mobileqq/fpsreport/a;

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/QQTabHost;->e:Lcom/tencent/mobileqq/fpsreport/a;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2}, Landroid/widget/TabHost;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/QQTabHost;->f:Z

    .line 8
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void
.end method

.method static synthetic d(Lcom/tencent/mobileqq/widget/QQTabHost;)Lcom/tencent/mobileqq/tab/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/widget/QQTabHost;->d:Lcom/tencent/mobileqq/tab/c;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public bridge synthetic a()Landroid/view/View;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-super {p0}, Landroid/widget/TabHost;->getTabContentView()Landroid/widget/FrameLayout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public b(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Lcom/tencent/mobileqq/app/FrameFragment$e;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/widget/QQTabHost$b;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/QQTabHost$b;->b(Lcom/tencent/mobileqq/widget/QQTabHost$b;)Landroid/widget/TabHost$TabSpec;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Landroid/widget/TabHost;->addTab(Landroid/widget/TabHost$TabSpec;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public clearAllTabs()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "clearAllTabs  this:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "FrameUtil.QQTabHost"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-super {p0}, Landroid/widget/TabHost;->clearAllTabs()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/QQTabHost;->f:Z

    .line 2
    .line 3
    const-string/jumbo v1, "Recent_Draw"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/utils/ei;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const-string/jumbo v0, "QQTabHost draw start."

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/util/cw;->d(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-super {p0, p1}, Landroid/widget/TabHost;->draw(Landroid/graphics/Canvas;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, "QQTabHost draw end."

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/mobileqq/util/cw;->d(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-boolean p1, p0, Lcom/tencent/mobileqq/widget/QQTabHost;->f:Z

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/QQTabHost;->f:Z

    .line 33
    .line 34
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/utils/ei;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/QQTabHost;->e:Lcom/tencent/mobileqq/fpsreport/a;

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-interface {p1}, Lcom/tencent/mobileqq/fpsreport/a;->onDrawComplete()V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/b;->D:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/b;->E:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/activity/qqsettingme/api/ILebaDataServicesApi;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/mobileqq/activity/qqsettingme/api/ILebaDataServicesApi;

    .line 24
    .line 25
    invoke-interface {v1}, Lcom/tencent/mobileqq/activity/qqsettingme/api/ILebaDataServicesApi;->redTouchContainerNewGuide()Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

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
    check-cast v0, Lcom/tencent/mobileqq/activity/qqsettingme/api/ILebaDataServicesApi;

    .line 40
    .line 41
    invoke-interface {v0}, Lcom/tencent/mobileqq/activity/qqsettingme/api/ILebaDataServicesApi;->hiddeNewGuide()V

    .line 42
    .line 43
    .line 44
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/b;->K:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    const-class p1, Lcom/tencent/mobileqq/activity/qqsettingme/api/IQQSettingMeApi;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/tencent/mobileqq/activity/qqsettingme/api/IQQSettingMeApi;

    .line 59
    .line 60
    invoke-interface {v0}, Lcom/tencent/mobileqq/activity/qqsettingme/api/IQQSettingMeApi;->drawerMeTabNeedShowNewGuideTips()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lcom/tencent/mobileqq/activity/qqsettingme/api/IQQSettingMeApi;

    .line 71
    .line 72
    invoke-interface {p1}, Lcom/tencent/mobileqq/activity/qqsettingme/api/IQQSettingMeApi;->drawerMeTabSaveHiddenNewGuideTipsFlag()V

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/QQTabHost;->f:Z

    .line 2
    .line 3
    const-string/jumbo v1, "Recent_OnLayout"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/utils/ei;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const-string/jumbo v0, "QQTabHost onLayout start."

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/util/cw;->d(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-super/range {p0 .. p5}, Landroid/widget/TabHost;->onLayout(ZIIII)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, "QQTabHost onLayout end."

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/mobileqq/util/cw;->d(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-boolean p1, p0, Lcom/tencent/mobileqq/widget/QQTabHost;->f:Z

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/utils/ei;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    .line 1
    const-string/jumbo v0, "QQTabHost onMeasure start."

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/util/cw;->d(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Landroid/widget/TabHost;->onMeasure(II)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo p1, "QQTabHost onMeasure end."

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/util/cw;->d(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onTouchModeChanged(Z)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/activity/home/ITabFrameController;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/activity/home/ITabFrameController;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/activity/home/ITabFrameController;->isFragmentNotMatch()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, " QQTabHost onTouchModeChanged isInTouchMode:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string/jumbo v0, "Q.aio.QQTabHost"

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x2

    .line 43
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void

    .line 47
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/TabHost;->onTouchModeChanged(Z)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public setCurrentTab(I)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/widget/QQTabHost;->setCurrentTab(IZ)V

    return-void
.end method

.method public setCurrentTab(IZ)V
    .locals 5

    const-string/jumbo v0, "FrameUtil.QQTabHost"

    .line 2
    invoke-virtual {p0}, Landroid/widget/TabHost;->getTabWidget()Landroid/widget/TabWidget;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/TabWidget;->getTabCount()I

    move-result v1

    if-ltz p1, :cond_2

    if-lt p1, v1, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TabHost;->getCurrentTab()I

    move-result v1

    .line 4
    :try_start_0
    invoke-super {p0, p1}, Landroid/widget/TabHost;->setCurrentTab(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    const/4 v3, 0x1

    const-string/jumbo v4, "android tab host set current tab error : "

    .line 5
    invoke-static {v0, v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/QQTabHost;->d:Lcom/tencent/mobileqq/tab/c;

    if-eqz v2, :cond_1

    if-eqz p2, :cond_1

    .line 7
    invoke-interface {v2, v1, p1}, Lcom/tencent/mobileqq/tab/c;->a(II)V

    .line 8
    :cond_1
    :try_start_1
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2}, Ljava/lang/RuntimeException;-><init>()V

    throw p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception p2

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "QQTabHost setCurrentTab, index="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x2

    invoke-static {v0, v1, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public setFirstDrawTrue()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/QQTabHost;->f:Z

    .line 3
    .line 4
    return-void
.end method

.method public setOnDrawCompleteListener(Lcom/tencent/mobileqq/fpsreport/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/QQTabHost;->e:Lcom/tencent/mobileqq/fpsreport/a;

    .line 2
    .line 3
    return-void
.end method

.method public setOnTabSelectionListener(Lcom/tencent/mobileqq/tab/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/QQTabHost;->d:Lcom/tencent/mobileqq/tab/c;

    .line 2
    .line 3
    new-instance p1, Lcom/tencent/mobileqq/widget/QQTabHost$a;

    .line 4
    .line 5
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/widget/QQTabHost$a;-><init>(Lcom/tencent/mobileqq/widget/QQTabHost;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/widget/TabHost;->setOnTabChangedListener(Landroid/widget/TabHost$OnTabChangeListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setup(Lcom/tencent/mobileqq/app/FrameFragment;)V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/TabHost;->setup()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
