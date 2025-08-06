.class public Lcom/qzone/reborn/QzoneConciseHeaderView;
.super Lcom/tencent/biz/richframework/widget/BaseWidgetView;
.source "P"

# interfaces
.implements Lcom/qzone/feed/ui/activity/f;


# instance fields
.field private C:Lgf/o;

.field private D:Landroid/view/View;

.field private E:Landroid/widget/LinearLayout;

.field private F:Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;

.field private G:Z

.field private H:Landroid/graphics/drawable/Drawable;

.field private I:Lcom/qzone/reborn/vas/VasLetterNamePlateController;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/ImageView;

.field private h:Landroid/widget/RelativeLayout;

.field private i:Lcom/qzone/cover/ui/QzoneAvatarDecorator;

.field private m:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/qzone/reborn/QzoneConciseHeaderView;->G:Z

    .line 6
    .line 7
    invoke-virtual {p0, p1, p0}, Lcom/qzone/reborn/QzoneConciseHeaderView;->v0(Landroid/content/Context;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method static bridge synthetic i0(Lcom/qzone/reborn/QzoneConciseHeaderView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/QzoneConciseHeaderView;->d:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j0(Lcom/qzone/reborn/QzoneConciseHeaderView;)Lgf/o;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/QzoneConciseHeaderView;->C:Lgf/o;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k0(Lcom/qzone/reborn/QzoneConciseHeaderView;)Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/QzoneConciseHeaderView;->F:Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l0(Lcom/qzone/reborn/QzoneConciseHeaderView;Lgf/o;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/QzoneConciseHeaderView;->n0(Lgf/o;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private m0(Lcom/tencent/mobileqq/leba/feed/a;)Landroid/view/View;
    .locals 3

    .line 1
    invoke-interface {p1}, Lcom/tencent/mobileqq/leba/feed/a;->a()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/tencent/widget/AbsListView$LayoutParams;

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    const/4 v2, -0x2

    .line 9
    invoke-direct {v0, v1, v2}, Lcom/tencent/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/view/ViewGroup;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-object p1
.end method

.method private n0(Lgf/o;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/QzoneConciseHeaderView;->F:Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-boolean v1, p0, Lcom/qzone/reborn/QzoneConciseHeaderView;->G:Z

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/qzone/reborn/QzoneConciseHeaderView;->G:Z

    .line 12
    .line 13
    xor-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lgf/o;->setSupportPullDown(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private o0()Lmqq/app/AppRuntime;
    .locals 2

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method private q0()Landroid/view/View$OnClickListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/QzoneConciseHeaderView;->m:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/reborn/QzoneConciseHeaderView$c;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/qzone/reborn/QzoneConciseHeaderView$c;-><init>(Lcom/qzone/reborn/QzoneConciseHeaderView;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/reborn/QzoneConciseHeaderView;->m:Landroid/view/View$OnClickListener;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/QzoneConciseHeaderView;->m:Landroid/view/View$OnClickListener;

    .line 13
    .line 14
    return-object v0
.end method

.method private u0()V
    .locals 3

    .line 1
    const v0, 0x7f0a5cc9

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/reborn/QzoneConciseHeaderView;->F:Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;

    .line 11
    .line 12
    const v1, 0x7f0a72a2

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/16 v1, 0x8

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/qzone/reborn/QzoneConciseHeaderView;->F:Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;

    .line 25
    .line 26
    const v1, 0x7f0a2ff9

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/widget/ImageView;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/qzone/reborn/QzoneConciseHeaderView;->F:Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;

    .line 40
    .line 41
    const/high16 v1, 0x42700000    # 60.0f

    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->setMeasuredHeight(I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/qzone/reborn/QzoneConciseHeaderView;->F:Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    invoke-virtual {v0, v1}, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->setAlwaysShowProgressBar(Z)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/qzone/reborn/QzoneConciseHeaderView;->F:Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;

    .line 57
    .line 58
    new-instance v1, Lcom/qzone/reborn/QzoneConciseHeaderView$a;

    .line 59
    .line 60
    invoke-direct {v1, p0}, Lcom/qzone/reborn/QzoneConciseHeaderView$a;-><init>(Lcom/qzone/reborn/QzoneConciseHeaderView;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->setCanRefreshDelegate(Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView$b;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/qzone/reborn/QzoneConciseHeaderView;->F:Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;

    .line 67
    .line 68
    new-instance v1, Lcom/qzone/reborn/QzoneConciseHeaderView$b;

    .line 69
    .line 70
    invoke-direct {v1, p0}, Lcom/qzone/reborn/QzoneConciseHeaderView$b;-><init>(Lcom/qzone/reborn/QzoneConciseHeaderView;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->setOnRefreshListener(Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView$c;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/qzone/reborn/QzoneConciseHeaderView;->E:Landroid/widget/LinearLayout;

    .line 77
    .line 78
    if-nez v0, :cond_0

    .line 79
    .line 80
    return-void

    .line 81
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 86
    .line 87
    if-eqz v0, :cond_1

    .line 88
    .line 89
    iget-object v0, p0, Lcom/qzone/reborn/QzoneConciseHeaderView;->E:Landroid/widget/LinearLayout;

    .line 90
    .line 91
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 96
    .line 97
    invoke-static {}, Lcom/tencent/mobileqq/resconfig/MainResourceConfig;->i()Lcom/tencent/mobileqq/resconfig/MainResourceConfig;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/resconfig/MainResourceConfig;->q(Landroid/content/Context;)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 110
    .line 111
    :cond_1
    return-void
.end method

.method private y0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getMainHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/qzone/reborn/QzoneConciseHeaderView$3;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/qzone/reborn/QzoneConciseHeaderView$3;-><init>(Lcom/qzone/reborn/QzoneConciseHeaderView;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private z0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/QzoneConciseHeaderView;->I:Lcom/qzone/reborn/vas/VasLetterNamePlateController;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/QzoneConciseHeaderView;->f:Landroid/widget/ImageView;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/qzone/reborn/QzoneConciseHeaderView;->H:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/qzone/reborn/vas/VasLetterNamePlateController;->v(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public A0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/QzoneConciseHeaderView;->i:Lcom/qzone/cover/ui/QzoneAvatarDecorator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/cover/ui/QzoneComponentDecorator;->d()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    const-string/jumbo v1, "updateAvatar start"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "QzoneConciseHeaderView"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method protected bindData(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public getLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d1b6f

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public isRefreshing()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/QzoneConciseHeaderView;->F:Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->isRefresh()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/QzoneConciseHeaderView;->H:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-class v0, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/qzone/reborn/QzoneConciseHeaderView;->H:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    invoke-interface {v1, v2}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->stop(Landroid/graphics/drawable/Drawable;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/qzone/reborn/QzoneConciseHeaderView;->H:Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    invoke-interface {v0, v1}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->release(Landroid/graphics/drawable/Drawable;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Lcom/qzone/reborn/QzoneConciseHeaderView;->H:Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/QzoneConciseHeaderView;->H:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-class v0, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/qzone/reborn/QzoneConciseHeaderView;->H:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->stop(Landroid/graphics/drawable/Drawable;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public p0()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/QzoneConciseHeaderView;->E:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public refresh()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/QzoneConciseHeaderView;->y0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/reborn/QzoneConciseHeaderView;->A0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public s()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/QzoneConciseHeaderView;->F:Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->setRefreshing(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/reborn/QzoneConciseHeaderView;->F:Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->setState(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public s0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/QzoneConciseHeaderView;->i:Lcom/qzone/cover/ui/QzoneAvatarDecorator;

    .line 2
    .line 3
    const-string/jumbo v1, "\u8df3\u8f6c\u5230\u4e3b\u9875"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    const-string/jumbo v3, "QzoneConciseHeaderView"

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/qzone/reborn/QzoneConciseHeaderView;->q0()Landroid/view/View$OnClickListener;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/QzoneConciseHeaderView;->d:Landroid/widget/TextView;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/qzone/reborn/QzoneConciseHeaderView;->q0()Landroid/view/View$OnClickListener;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/QzoneConciseHeaderView;->h:Landroid/widget/RelativeLayout;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/qzone/reborn/QzoneConciseHeaderView;->q0()Landroid/view/View$OnClickListener;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    iget-object v0, p0, Lcom/qzone/reborn/QzoneConciseHeaderView;->e:Landroid/widget/TextView;

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-direct {p0}, Lcom/qzone/reborn/QzoneConciseHeaderView;->q0()Landroid/view/View$OnClickListener;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    return-void
.end method

.method public setRefreshParent()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/QzoneConciseHeaderView;->F:Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/reborn/QzoneConciseHeaderView;->C:Lgf/o;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    invoke-interface {v0, v1}, Lgf/o;->setSupportPullDown(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/reborn/QzoneConciseHeaderView;->C:Lgf/o;

    .line 15
    .line 16
    new-instance v1, Lcom/qzone/reborn/QzoneConciseHeaderView$d;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/qzone/reborn/QzoneConciseHeaderView$d;-><init>(Lcom/qzone/reborn/QzoneConciseHeaderView;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Lgf/o;->setDispatchTouchEventListener(Lcom/qzone/widget/QZonePullToRefreshListView$a;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/qzone/reborn/QzoneConciseHeaderView;->C:Lgf/o;

    .line 25
    .line 26
    invoke-interface {v0, p0}, Lgf/o;->setQZoneRefreshIndicatorInterface(Lcom/qzone/feed/ui/activity/f;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method public t()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/QzoneConciseHeaderView;->F:Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->setRefreshing(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public t0(Lgf/o;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "initData Start"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "QzoneConciseHeaderView"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/qzone/reborn/QzoneConciseHeaderView;->C:Lgf/o;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object v3, p0, Lcom/qzone/reborn/QzoneConciseHeaderView;->i:Lcom/qzone/cover/ui/QzoneAvatarDecorator;

    .line 17
    .line 18
    invoke-interface {p1}, Lgf/o;->getActivity()Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v4}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v3, p1, v4}, Lcom/qzone/cover/ui/QzoneAvatarDecorator;->c(Landroid/app/Activity;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/qzone/reborn/QzoneConciseHeaderView;->i:Lcom/qzone/cover/ui/QzoneAvatarDecorator;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/qzone/cover/ui/QzoneComponentDecorator;->d()V

    .line 36
    .line 37
    .line 38
    const/16 p1, 0x8f

    .line 39
    .line 40
    invoke-static {p1, v2, v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo p1, "initData AvatarUpdate"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-direct {p0}, Lcom/qzone/reborn/QzoneConciseHeaderView;->y0()V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Lcom/qzone/reborn/QzoneConciseHeaderView;->z0()V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/qzone/reborn/QzoneConciseHeaderView;->C:Lgf/o;

    .line 56
    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    invoke-interface {p1}, Lgf/o;->getNavigatorController()Lcom/tencent/mobileqq/leba/feed/a;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    const-class p1, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterRedPointConfigApi;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterRedPointConfigApi;

    .line 72
    .line 73
    iget-object v1, p0, Lcom/qzone/reborn/QzoneConciseHeaderView;->E:Landroid/widget/LinearLayout;

    .line 74
    .line 75
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterRedPointConfigApi;->setBannerContainer(ILandroid/view/ViewGroup;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/qzone/reborn/QzoneConciseHeaderView;->E:Landroid/widget/LinearLayout;

    .line 79
    .line 80
    iget-object v1, p0, Lcom/qzone/reborn/QzoneConciseHeaderView;->C:Lgf/o;

    .line 81
    .line 82
    invoke-interface {v1}, Lgf/o;->getNavigatorController()Lcom/tencent/mobileqq/leba/feed/a;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-direct {p0, v1}, Lcom/qzone/reborn/QzoneConciseHeaderView;->m0(Lcom/tencent/mobileqq/leba/feed/a;)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 91
    .line 92
    const/4 v3, -0x1

    .line 93
    const/4 v4, -0x2

    .line 94
    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/qzone/reborn/QzoneConciseHeaderView;->C:Lgf/o;

    .line 101
    .line 102
    invoke-interface {p1}, Lgf/o;->getNavigatorController()Lcom/tencent/mobileqq/leba/feed/a;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-interface {p1}, Lcom/tencent/mobileqq/leba/feed/a;->onCreate()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/qzone/reborn/QzoneConciseHeaderView;->s0()V

    .line 110
    .line 111
    .line 112
    :cond_1
    iget-object p1, p0, Lcom/qzone/reborn/QzoneConciseHeaderView;->I:Lcom/qzone/reborn/vas/VasLetterNamePlateController;

    .line 113
    .line 114
    iget-object v0, p0, Lcom/qzone/reborn/QzoneConciseHeaderView;->C:Lgf/o;

    .line 115
    .line 116
    invoke-virtual {p1, v0}, Lcom/qzone/reborn/vas/VasLetterNamePlateController;->u(Lgf/o;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method protected v0(Landroid/content/Context;Landroid/view/View;)V
    .locals 2

    .line 1
    const p1, 0x7f0a728c

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/widget/TextView;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/qzone/reborn/QzoneConciseHeaderView;->d:Landroid/widget/TextView;

    .line 11
    .line 12
    const p1, 0x7f0a7289

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Landroid/widget/TextView;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/qzone/reborn/QzoneConciseHeaderView;->e:Landroid/widget/TextView;

    .line 22
    .line 23
    const p1, 0x7f0a30aa

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Landroid/widget/ImageView;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/qzone/reborn/QzoneConciseHeaderView;->f:Landroid/widget/ImageView;

    .line 33
    .line 34
    const-string/jumbo p2, "\u4f1a\u5458\u94ed\u724c"

    .line 35
    .line 36
    .line 37
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->s(Landroid/view/View;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const p1, 0x7f0a5d87

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 48
    .line 49
    iput-object p1, p0, Lcom/qzone/reborn/QzoneConciseHeaderView;->h:Landroid/widget/RelativeLayout;

    .line 50
    .line 51
    iget-object p1, p0, Lcom/qzone/reborn/QzoneConciseHeaderView;->e:Landroid/widget/TextView;

    .line 52
    .line 53
    const-class p2, Landroid/widget/Button;

    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string/jumbo v1, "\u8fdb\u5165\u6211\u7684\u8d44\u6599"

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v1, v0}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->c(Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/qzone/reborn/QzoneConciseHeaderView;->h:Landroid/widget/RelativeLayout;

    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-static {p1, v1, p2}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->c(Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const p1, 0x7f0a3470

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Landroid/widget/LinearLayout;

    .line 82
    .line 83
    iput-object p1, p0, Lcom/qzone/reborn/QzoneConciseHeaderView;->E:Landroid/widget/LinearLayout;

    .line 84
    .line 85
    const p1, 0x7f0a57f0

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lcom/qzone/cover/ui/QzoneAvatarDecorator;

    .line 93
    .line 94
    iput-object p1, p0, Lcom/qzone/reborn/QzoneConciseHeaderView;->i:Lcom/qzone/cover/ui/QzoneAvatarDecorator;

    .line 95
    .line 96
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    const v0, 0x7f126ce3

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->s(Landroid/view/View;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/qzone/reborn/QzoneConciseHeaderView;->i:Lcom/qzone/cover/ui/QzoneAvatarDecorator;

    .line 111
    .line 112
    const/4 p2, 0x0

    .line 113
    invoke-virtual {p1, p2}, Lcom/qzone/cover/ui/QzoneAvatarDecorator;->setIsShowAvatarTieDecorator(Z)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/qzone/reborn/QzoneConciseHeaderView;->i:Lcom/qzone/cover/ui/QzoneAvatarDecorator;

    .line 117
    .line 118
    const/high16 v0, 0x42700000    # 60.0f

    .line 119
    .line 120
    invoke-static {v0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    invoke-virtual {p1, v0}, Lcom/qzone/cover/ui/QzoneAvatarDecorator;->setOnlyAvatarView(I)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/qzone/reborn/QzoneConciseHeaderView;->i:Lcom/qzone/cover/ui/QzoneAvatarDecorator;

    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/qzone/cover/ui/QzoneComponentDecorator;->d()V

    .line 130
    .line 131
    .line 132
    const p1, 0x7f0a2f9e

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    iput-object p1, p0, Lcom/qzone/reborn/QzoneConciseHeaderView;->D:Landroid/view/View;

    .line 140
    .line 141
    new-instance p1, Lcom/qzone/reborn/vas/VasLetterNamePlateController;

    .line 142
    .line 143
    invoke-direct {p1}, Lcom/qzone/reborn/vas/VasLetterNamePlateController;-><init>()V

    .line 144
    .line 145
    .line 146
    iput-object p1, p0, Lcom/qzone/reborn/QzoneConciseHeaderView;->I:Lcom/qzone/reborn/vas/VasLetterNamePlateController;

    .line 147
    .line 148
    const-class p1, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 149
    .line 150
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    check-cast p1, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 155
    .line 156
    invoke-direct {p0}, Lcom/qzone/reborn/QzoneConciseHeaderView;->o0()Lmqq/app/AppRuntime;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 161
    .line 162
    .line 163
    move-result-wide v0

    .line 164
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->isQzoneEntranceEnabled(J)Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    const/4 v0, 0x1

    .line 169
    if-eqz p1, :cond_0

    .line 170
    .line 171
    sget-object p1, Lcom/qzone/reborn/util/k;->a:Lcom/qzone/reborn/util/k;

    .line 172
    .line 173
    invoke-virtual {p1}, Lcom/qzone/reborn/util/k;->g()Z

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    if-nez p1, :cond_0

    .line 178
    .line 179
    move p2, v0

    .line 180
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    const-string/jumbo v1, "[onInitView] ZPlanSwitchIsOpen="

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    const-string/jumbo v1, "QZoneConciseZPlan QzoneConciseHeaderView"

    .line 199
    .line 200
    .line 201
    invoke-static {v1, v0, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 202
    .line 203
    .line 204
    if-nez p2, :cond_1

    .line 205
    .line 206
    invoke-direct {p0}, Lcom/qzone/reborn/QzoneConciseHeaderView;->u0()V

    .line 207
    .line 208
    .line 209
    :cond_1
    iget-object p1, p0, Lcom/qzone/reborn/QzoneConciseHeaderView;->d:Landroid/widget/TextView;

    .line 210
    .line 211
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    const v0, 0x7f0611d0

    .line 216
    .line 217
    .line 218
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 219
    .line 220
    .line 221
    move-result p2

    .line 222
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 223
    .line 224
    .line 225
    iget-object p1, p0, Lcom/qzone/reborn/QzoneConciseHeaderView;->d:Landroid/widget/TextView;

    .line 226
    .line 227
    const/4 p2, 0x2

    .line 228
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 229
    .line 230
    .line 231
    iget-object p1, p0, Lcom/qzone/reborn/QzoneConciseHeaderView;->D:Landroid/view/View;

    .line 232
    .line 233
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    const v0, 0x7f061181

    .line 238
    .line 239
    .line 240
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 241
    .line 242
    .line 243
    move-result p2

    .line 244
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 245
    .line 246
    .line 247
    iget-object p1, p0, Lcom/qzone/reborn/QzoneConciseHeaderView;->e:Landroid/widget/TextView;

    .line 248
    .line 249
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 250
    .line 251
    .line 252
    move-result-object p2

    .line 253
    const v0, 0x7f0835a4

    .line 254
    .line 255
    .line 256
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 257
    .line 258
    .line 259
    move-result-object p2

    .line 260
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 261
    .line 262
    .line 263
    return-void
.end method

.method public w0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/QzoneConciseHeaderView;->A0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/reborn/QzoneConciseHeaderView;->H:Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-class v0, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/qzone/reborn/QzoneConciseHeaderView;->H:Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    invoke-interface {v0, v1}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->start(Landroid/graphics/drawable/Drawable;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public x0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/QzoneConciseHeaderView;->F:Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->setRefreshing(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/qzone/reborn/QzoneConciseHeaderView;->z0()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
