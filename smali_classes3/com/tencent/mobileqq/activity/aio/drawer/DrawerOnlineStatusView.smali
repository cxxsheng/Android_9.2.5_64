.class public Lcom/tencent/mobileqq/activity/aio/drawer/DrawerOnlineStatusView;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private C:Landroid/graphics/drawable/Drawable;

.field private D:Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

.field private E:Ljava/lang/String;

.field private F:Lcom/tencent/mobileqq/onlinestatus/av;

.field private G:Lmqq/observer/AccountObserver;

.field private d:Landroid/widget/TextView;

.field private e:Z

.field private f:I

.field private h:Z

.field private i:I

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/activity/aio/drawer/DrawerOnlineStatusView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/activity/aio/drawer/DrawerOnlineStatusView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/AttrRes;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/drawer/DrawerOnlineStatusView;->h:Z

    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/drawer/DrawerOnlineStatusView;->i:I

    const/4 p1, -0x1

    .line 6
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/drawer/DrawerOnlineStatusView;->m:I

    const-string/jumbo p1, ""

    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/drawer/DrawerOnlineStatusView;->E:Ljava/lang/String;

    .line 8
    new-instance p1, Lcom/tencent/mobileqq/activity/aio/drawer/DrawerOnlineStatusView$a;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/activity/aio/drawer/DrawerOnlineStatusView$a;-><init>(Lcom/tencent/mobileqq/activity/aio/drawer/DrawerOnlineStatusView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/drawer/DrawerOnlineStatusView;->F:Lcom/tencent/mobileqq/onlinestatus/av;

    .line 9
    new-instance p1, Lcom/tencent/mobileqq/activity/aio/drawer/DrawerOnlineStatusView$b;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/activity/aio/drawer/DrawerOnlineStatusView$b;-><init>(Lcom/tencent/mobileqq/activity/aio/drawer/DrawerOnlineStatusView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/drawer/DrawerOnlineStatusView;->G:Lmqq/observer/AccountObserver;

    .line 10
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    move-result-object p1

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/activity/aio/drawer/DrawerOnlineStatusView;->i(Landroid/content/Context;Lmqq/app/AppRuntime;)V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/activity/aio/drawer/DrawerOnlineStatusView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/activity/aio/drawer/DrawerOnlineStatusView;->f:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/activity/aio/drawer/DrawerOnlineStatusView;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/drawer/DrawerOnlineStatusView;->g(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/drawer/DrawerOnlineStatusView;->D:Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

    .line 11
    .line 12
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 13
    .line 14
    const/high16 v1, 0x42a00000    # 80.0f

    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/high16 v2, 0x42080000    # 34.0f

    .line 21
    .line 22
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/drawer/DrawerOnlineStatusView;->D:Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/drawer/DrawerOnlineStatusView;->D:Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

    .line 35
    .line 36
    const/16 v1, 0x8

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/drawer/DrawerOnlineStatusView;->D:Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private d()V
    .locals 2

    .line 1
    const-string/jumbo v0, "imp"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v0, p0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private e(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/onlinestatus/au;
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 11
    .line 12
    invoke-interface {p1}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;->getOnlineStatus()Lmqq/app/AppRuntime$Status;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {p1}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;->getExtOnlineStatus()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    const-class p1, Lcom/tencent/mobileqq/onlinestatus/api/IOnLineStatueHelperApi;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/tencent/mobileqq/onlinestatus/api/IOnLineStatueHelperApi;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-interface {p1, v0, v1, v2, v3}, Lcom/tencent/mobileqq/onlinestatus/api/IOnLineStatueHelperApi;->getOnlineStatusItem(Lmqq/app/AppRuntime$Status;JZ)Lcom/tencent/mobileqq/onlinestatus/au;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method private f()Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;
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
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUid()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const-class v1, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/IOnlineStatusInfoService;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/IOnlineStatusInfoService;

    .line 31
    .line 32
    const-string/jumbo v2, "DrawerOnlineStatusView"

    .line 33
    .line 34
    .line 35
    invoke-interface {v1, v0, v2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/IOnlineStatusInfoService;->getOnlineStatusSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0

    .line 40
    :cond_2
    :goto_0
    return-object v1
.end method

.method private g(Landroid/content/Context;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 5
    .line 6
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/aio/drawer/DrawerOnlineStatusView;->e(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/onlinestatus/au;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/drawer/DrawerOnlineStatusView;->f()Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    iget-object v3, v6, Lcom/tencent/mobileqq/onlinestatus/au;->g:Lmqq/app/AppRuntime$Status;

    .line 22
    .line 23
    iget-wide v4, v6, Lcom/tencent/mobileqq/onlinestatus/au;->b:J

    .line 24
    .line 25
    move-object v1, p0

    .line 26
    move-object v2, p1

    .line 27
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/activity/aio/drawer/DrawerOnlineStatusView;->j(Landroid/content/Context;Lmqq/app/AppRuntime$Status;JLcom/tencent/mobileqq/onlinestatus/au;Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private h()V
    .locals 1

    .line 1
    const-string/jumbo v0, "em_bas_status"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 13
    .line 14
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private i(Landroid/content/Context;Lmqq/app/AppRuntime;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lmqq/app/AppRuntime;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/drawer/DrawerOnlineStatusView;->c()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/activity/aio/drawer/DrawerOnlineStatusView;->e(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/onlinestatus/au;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/drawer/DrawerOnlineStatusView;->f()Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    new-instance p2, Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-direct {p2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/drawer/DrawerOnlineStatusView;->d:Landroid/widget/TextView;

    .line 26
    .line 27
    const/16 v0, 0x10

    .line 28
    .line 29
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/drawer/DrawerOnlineStatusView;->d:Landroid/widget/TextView;

    .line 33
    .line 34
    const v0, 0x7f0611c0

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 42
    .line 43
    .line 44
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/drawer/DrawerOnlineStatusView;->d:Landroid/widget/TextView;

    .line 45
    .line 46
    const/high16 v0, 0x40c00000    # 6.0f

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/drawer/DrawerOnlineStatusView;->d:Landroid/widget/TextView;

    .line 56
    .line 57
    invoke-virtual {p2}, Landroid/widget/TextView;->setSingleLine()V

    .line 58
    .line 59
    .line 60
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/drawer/DrawerOnlineStatusView;->d:Landroid/widget/TextView;

    .line 61
    .line 62
    const/high16 v1, 0x41600000    # 14.0f

    .line 63
    .line 64
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 65
    .line 66
    .line 67
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/drawer/DrawerOnlineStatusView;->d:Landroid/widget/TextView;

    .line 68
    .line 69
    const/high16 v1, 0x41200000    # 10.0f

    .line 70
    .line 71
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-virtual {p2, v2, v3, v1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 88
    .line 89
    .line 90
    iget-object v2, v5, Lcom/tencent/mobileqq/onlinestatus/au;->g:Lmqq/app/AppRuntime$Status;

    .line 91
    .line 92
    iget-wide v3, v5, Lcom/tencent/mobileqq/onlinestatus/au;->b:J

    .line 93
    .line 94
    move-object v0, p0

    .line 95
    move-object v1, p1

    .line 96
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/activity/aio/drawer/DrawerOnlineStatusView;->j(Landroid/content/Context;Lmqq/app/AppRuntime$Status;JLcom/tencent/mobileqq/onlinestatus/au;Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;)V

    .line 97
    .line 98
    .line 99
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 100
    .line 101
    const/4 p2, -0x2

    .line 102
    invoke-direct {p1, p2, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 103
    .line 104
    .line 105
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/drawer/DrawerOnlineStatusView;->d:Landroid/widget/TextView;

    .line 106
    .line 107
    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 108
    .line 109
    .line 110
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/drawer/DrawerOnlineStatusView;->h()V

    .line 111
    .line 112
    .line 113
    :cond_1
    :goto_0
    return-void
.end method

.method private j(Landroid/content/Context;Lmqq/app/AppRuntime$Status;JLcom/tencent/mobileqq/onlinestatus/au;Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;)V
    .locals 12
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/mobileqq/onlinestatus/au;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object v5, p2

    .line 4
    move-object/from16 v9, p5

    .line 5
    .line 6
    if-eqz p6, :cond_b

    .line 7
    .line 8
    if-eqz v9, :cond_b

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_3

    .line 13
    .line 14
    :cond_0
    sget-object v2, Lmqq/app/AppRuntime$Status;->online:Lmqq/app/AppRuntime$Status;

    .line 15
    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v11, 0x0

    .line 18
    if-ne v5, v2, :cond_1

    .line 19
    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    cmp-long v2, p3, v2

    .line 23
    .line 24
    if-lez v2, :cond_2

    .line 25
    .line 26
    :cond_1
    sget-object v2, Lmqq/app/AppRuntime$Status;->invisiable:Lmqq/app/AppRuntime$Status;

    .line 27
    .line 28
    if-ne v5, v2, :cond_5

    .line 29
    .line 30
    :cond_2
    const v2, 0x7f123a26

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const v3, 0x7f083486

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    instance-of v4, v3, Lcom/tencent/theme/SkinnableBitmapDrawable;

    .line 45
    .line 46
    if-eqz v4, :cond_3

    .line 47
    .line 48
    check-cast v3, Lcom/tencent/theme/SkinnableBitmapDrawable;

    .line 49
    .line 50
    invoke-virtual {v3}, Lcom/tencent/theme/SkinnableBitmapDrawable;->mutate2()Landroid/graphics/drawable/Drawable;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    move-object v3, v10

    .line 56
    :goto_0
    if-eqz v3, :cond_4

    .line 57
    .line 58
    const/high16 v4, 0x41c00000    # 24.0f

    .line 59
    .line 60
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-virtual {v3, v11, v11, v4, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 65
    .line 66
    .line 67
    iget v4, v0, Lcom/tencent/mobileqq/activity/aio/drawer/DrawerOnlineStatusView;->m:I

    .line 68
    .line 69
    const/4 v5, -0x1

    .line 70
    if-eq v4, v5, :cond_4

    .line 71
    .line 72
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 73
    .line 74
    invoke-virtual {v3, v4, v5}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 75
    .line 76
    .line 77
    :cond_4
    iput v11, v0, Lcom/tencent/mobileqq/activity/aio/drawer/DrawerOnlineStatusView;->f:I

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_5
    const-class v2, Lcom/tencent/mobileqq/onlinestatus/api/IOnLineStatueHelperApi;

    .line 81
    .line 82
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Lcom/tencent/mobileqq/onlinestatus/api/IOnLineStatueHelperApi;

    .line 87
    .line 88
    const/4 v6, 0x1

    .line 89
    const/4 v8, 0x0

    .line 90
    move-wide v3, p3

    .line 91
    move-object v5, p2

    .line 92
    move-object/from16 v7, p6

    .line 93
    .line 94
    invoke-interface/range {v2 .. v8}, Lcom/tencent/mobileqq/onlinestatus/api/IOnLineStatueHelperApi;->getSelfStatusDrawable(JLmqq/app/AppRuntime$Status;ILcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;I)Landroid/graphics/drawable/Drawable;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    iget-object v2, v9, Lcom/tencent/mobileqq/onlinestatus/au;->c:Ljava/lang/String;

    .line 99
    .line 100
    const-wide/16 v4, 0x7d0

    .line 101
    .line 102
    cmp-long v4, p3, v4

    .line 103
    .line 104
    if-nez v4, :cond_6

    .line 105
    .line 106
    invoke-virtual/range {p6 .. p6}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->u()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    :cond_6
    const/4 v4, 0x1

    .line 111
    iput v4, v0, Lcom/tencent/mobileqq/activity/aio/drawer/DrawerOnlineStatusView;->f:I

    .line 112
    .line 113
    :goto_1
    iput-object v3, v0, Lcom/tencent/mobileqq/activity/aio/drawer/DrawerOnlineStatusView;->C:Landroid/graphics/drawable/Drawable;

    .line 114
    .line 115
    if-eqz v3, :cond_8

    .line 116
    .line 117
    iget-boolean v4, v0, Lcom/tencent/mobileqq/activity/aio/drawer/DrawerOnlineStatusView;->h:Z

    .line 118
    .line 119
    if-eqz v4, :cond_7

    .line 120
    .line 121
    iget v3, v0, Lcom/tencent/mobileqq/activity/aio/drawer/DrawerOnlineStatusView;->i:I

    .line 122
    .line 123
    int-to-float v3, v3

    .line 124
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/aio/drawer/DrawerOnlineStatusView;->C:Landroid/graphics/drawable/Drawable;

    .line 129
    .line 130
    invoke-virtual {v4, v11, v11, v3, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_7
    const/high16 v4, 0x41a00000    # 20.0f

    .line 135
    .line 136
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    invoke-virtual {v3, v11, v11, v5, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 145
    .line 146
    .line 147
    :cond_8
    :goto_2
    if-eqz v2, :cond_9

    .line 148
    .line 149
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    const/16 v4, 0x8

    .line 154
    .line 155
    if-le v3, v4, :cond_9

    .line 156
    .line 157
    new-instance v3, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v11, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string/jumbo v2, "..."

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    :cond_9
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/aio/drawer/DrawerOnlineStatusView;->d:Landroid/widget/TextView;

    .line 180
    .line 181
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 182
    .line 183
    .line 184
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/aio/drawer/DrawerOnlineStatusView;->d:Landroid/widget/TextView;

    .line 185
    .line 186
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/aio/drawer/DrawerOnlineStatusView;->C:Landroid/graphics/drawable/Drawable;

    .line 187
    .line 188
    invoke-virtual {v3, v4, v10, v10, v10}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 189
    .line 190
    .line 191
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/activity/aio/drawer/DrawerOnlineStatusView;->l(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    const-string/jumbo v3, "0X800C464"

    .line 195
    .line 196
    .line 197
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/activity/aio/drawer/DrawerOnlineStatusView;->k(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/drawer/DrawerOnlineStatusView;->d()V

    .line 201
    .line 202
    .line 203
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/aio/drawer/DrawerOnlineStatusView;->d:Landroid/widget/TextView;

    .line 204
    .line 205
    if-eqz v3, :cond_b

    .line 206
    .line 207
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/aio/drawer/DrawerOnlineStatusView;->D:Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

    .line 208
    .line 209
    if-eqz v3, :cond_b

    .line 210
    .line 211
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    if-nez v3, :cond_b

    .line 216
    .line 217
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/aio/drawer/DrawerOnlineStatusView;->E:Ljava/lang/String;

    .line 218
    .line 219
    invoke-static {v3, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    if-nez v3, :cond_b

    .line 224
    .line 225
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/aio/drawer/DrawerOnlineStatusView;->D:Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

    .line 226
    .line 227
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    if-eqz v3, :cond_b

    .line 232
    .line 233
    new-instance v4, Landroid/widget/TextView;

    .line 234
    .line 235
    invoke-direct {v4, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 236
    .line 237
    .line 238
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/drawer/DrawerOnlineStatusView;->d:Landroid/widget/TextView;

    .line 239
    .line 240
    invoke-virtual {v1}, Landroid/widget/TextView;->getTextSize()F

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    invoke-virtual {v4, v11, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 245
    .line 246
    .line 247
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/drawer/DrawerOnlineStatusView;->d:Landroid/widget/TextView;

    .line 248
    .line 249
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 254
    .line 255
    .line 256
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/drawer/DrawerOnlineStatusView;->d:Landroid/widget/TextView;

    .line 257
    .line 258
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/aio/drawer/DrawerOnlineStatusView;->d:Landroid/widget/TextView;

    .line 263
    .line 264
    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    invoke-virtual {v4, v1, v11, v5, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 269
    .line 270
    .line 271
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/drawer/DrawerOnlineStatusView;->C:Landroid/graphics/drawable/Drawable;

    .line 272
    .line 273
    if-eqz v1, :cond_a

    .line 274
    .line 275
    invoke-virtual {v4, v1, v10, v10, v10}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 276
    .line 277
    .line 278
    :cond_a
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/drawer/DrawerOnlineStatusView;->d:Landroid/widget/TextView;

    .line 279
    .line 280
    invoke-virtual {v1}, Landroid/widget/TextView;->getCompoundDrawablePadding()I

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 285
    .line 286
    .line 287
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/drawer/DrawerOnlineStatusView;->d:Landroid/widget/TextView;

    .line 288
    .line 289
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v11, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    invoke-static {v11, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 301
    .line 302
    .line 303
    move-result v5

    .line 304
    invoke-virtual {v4, v1, v5}, Landroid/view/View;->measure(II)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 312
    .line 313
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/drawer/DrawerOnlineStatusView;->D:Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

    .line 314
    .line 315
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 316
    .line 317
    .line 318
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/drawer/DrawerOnlineStatusView;->E:Ljava/lang/String;

    .line 319
    .line 320
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    if-nez v1, :cond_b

    .line 325
    .line 326
    iput-object v2, v0, Lcom/tencent/mobileqq/activity/aio/drawer/DrawerOnlineStatusView;->E:Ljava/lang/String;

    .line 327
    .line 328
    :cond_b
    :goto_3
    return-void
.end method

.method private k(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/drawer/DrawerOnlineStatusView$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/activity/aio/drawer/DrawerOnlineStatusView$1;-><init>(Lcom/tencent/mobileqq/activity/aio/drawer/DrawerOnlineStatusView;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/16 v2, 0x40

    .line 9
    .line 10
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private l(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->s(Landroid/view/View;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->n(Landroid/view/View;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public m(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/drawer/DrawerOnlineStatusView;->C:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/drawer/DrawerOnlineStatusView;->h:Z

    .line 7
    .line 8
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/drawer/DrawerOnlineStatusView;->i:I

    .line 9
    .line 10
    int-to-float p1, p1

    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/drawer/DrawerOnlineStatusView;->C:Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1, v1, p1, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public n(FI)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/drawer/DrawerOnlineStatusView;->d:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/drawer/DrawerOnlineStatusView;->d:Landroid/widget/TextView;

    .line 9
    .line 10
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/drawer/DrawerOnlineStatusView;->d:Landroid/widget/TextView;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/drawer/DrawerOnlineStatusView;->d:Landroid/widget/TextView;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/drawer/DrawerOnlineStatusView;->d:Landroid/widget/TextView;

    .line 27
    .line 28
    const/high16 p2, 0x41200000    # 10.0f

    .line 29
    .line 30
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/high16 v1, 0x40800000    # 4.0f

    .line 35
    .line 36
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {p1, v0, v2, p2, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 5
    .line 6
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    move-object v1, v0

    .line 15
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/drawer/DrawerOnlineStatusView;->F:Lcom/tencent/mobileqq/onlinestatus/av;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/drawer/DrawerOnlineStatusView;->G:Lmqq/observer/AccountObserver;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->registObserver(Lmqq/observer/BusinessObserver;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/aio/drawer/DrawerOnlineStatusView;->g(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 6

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
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v1, v0, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    const-string/jumbo v3, "DrawerOnlineStatusView"

    .line 16
    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    const-string/jumbo v0, "onClick !(context instanceof BaseActivity)"

    .line 21
    .line 22
    .line 23
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_2

    .line 27
    .line 28
    :cond_0
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 29
    .line 30
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_1
    const-class v4, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 38
    .line 39
    const-string/jumbo v5, ""

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v4, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 47
    .line 48
    move-object v4, v0

    .line 49
    check-cast v4, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 50
    .line 51
    invoke-static {v4}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->uh(Lcom/tencent/mobileqq/app/BaseActivity;)Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    if-nez v4, :cond_2

    .line 56
    .line 57
    const-string/jumbo v0, "helperActivity == null"

    .line 58
    .line 59
    .line 60
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const-class v2, Lcom/tencent/mobileqq/api/IDrawerApi;

    .line 65
    .line 66
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lcom/tencent/mobileqq/api/IDrawerApi;

    .line 71
    .line 72
    invoke-interface {v2}, Lcom/tencent/mobileqq/api/IDrawerApi;->needUsedSettingMeTab()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_3

    .line 77
    .line 78
    const/16 v2, 0xb

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    const/16 v2, 0xa

    .line 82
    .line 83
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->e()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_4

    .line 88
    .line 89
    check-cast v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 90
    .line 91
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;->newAccountPanel(Lcom/tencent/mobileqq/app/QBaseActivity;I)Lcom/tencent/mobileqq/onlinestatus/y;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    new-instance v1, Lcom/tencent/mobileqq/app/FrameHelperActivity$q;

    .line 96
    .line 97
    invoke-direct {v1, v4}, Lcom/tencent/mobileqq/app/FrameHelperActivity$q;-><init>(Lcom/tencent/mobileqq/app/FrameHelperActivity;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/onlinestatus/y;->vc(Lcom/tencent/mobileqq/onlinestatus/y$b;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    iget-object v3, v4, Lcom/tencent/mobileqq/app/FrameHelperActivity;->H:Lcom/tencent/mobileqq/onlinestatus/y;

    .line 105
    .line 106
    if-eqz v3, :cond_5

    .line 107
    .line 108
    invoke-interface {v3}, Lcom/tencent/mobileqq/onlinestatus/y;->isShowing()Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_5

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_5
    iget-object v3, v4, Lcom/tencent/mobileqq/app/FrameHelperActivity;->H:Lcom/tencent/mobileqq/onlinestatus/y;

    .line 116
    .line 117
    if-eqz v3, :cond_6

    .line 118
    .line 119
    move-object v0, v3

    .line 120
    goto :goto_1

    .line 121
    :cond_6
    check-cast v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 122
    .line 123
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;->newAccountPanel(Lcom/tencent/mobileqq/app/QBaseActivity;I)Lcom/tencent/mobileqq/onlinestatus/y;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    :goto_1
    invoke-interface {v0}, Lcom/tencent/mobileqq/onlinestatus/y;->show()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v0, "0X800C465"

    .line 131
    .line 132
    .line 133
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/aio/drawer/DrawerOnlineStatusView;->k(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v0, "clck"

    .line 137
    .line 138
    .line 139
    const/4 v1, 0x0

    .line 140
    invoke-static {v0, p1, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 141
    .line 142
    .line 143
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 5
    .line 6
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    move-object v1, v0

    .line 15
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/drawer/DrawerOnlineStatusView;->F:Lcom/tencent/mobileqq/onlinestatus/av;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/drawer/DrawerOnlineStatusView;->G:Lmqq/observer/AccountObserver;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->unRegistObserver(Lmqq/observer/BusinessObserver;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/drawer/DrawerOnlineStatusView;->e:Z

    .line 29
    .line 30
    return-void
.end method

.method public setDrawablePadding(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/drawer/DrawerOnlineStatusView;->d:Landroid/widget/TextView;

    .line 2
    .line 3
    int-to-float p1, p1

    .line 4
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setOnlineTextColor(I)V
    .locals 4
    .param p1    # I
        .annotation build Landroidx/annotation/ColorRes;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ResourceAsColor"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/drawer/DrawerOnlineStatusView;->f:I

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/drawer/DrawerOnlineStatusView;->C:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v2, p1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1, v2, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/drawer/DrawerOnlineStatusView;->C:Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    const/high16 v1, 0x41a00000    # 20.0f

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-virtual {v0, v3, v3, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/drawer/DrawerOnlineStatusView;->d:Landroid/widget/TextView;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/drawer/DrawerOnlineStatusView;->C:Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-virtual {v0, v1, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/drawer/DrawerOnlineStatusView;->d:Landroid/widget/TextView;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v1, p1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/drawer/DrawerOnlineStatusView;->m:I

    .line 68
    .line 69
    return-void
.end method
