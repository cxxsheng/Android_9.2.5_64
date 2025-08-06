.class public abstract Lcom/qzone/reborn/feedpro/itemview/QzoneBaseFeedProItemView;
.super Lcom/qzone/reborn/widget/QZoneBaseWidgetView;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lud/c;
.implements Lvg/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qzone/reborn/widget/QZoneBaseWidgetView<",
        "Lf31/bm;",
        ">;",
        "Landroid/view/View$OnClickListener;",
        "Lud/c;",
        "Lvg/d;"
    }
.end annotation


# instance fields
.field public C:Lf31/bm;

.field private D:I

.field protected final e:Lje/b;

.field private f:Landroid/app/Activity;

.field protected h:F

.field protected i:F

.field protected m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/widget/QZoneBaseWidgetView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lje/b;

    .line 5
    .line 6
    invoke-direct {p1}, Lje/b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/itemview/QzoneBaseFeedProItemView;->e:Lje/b;

    .line 10
    .line 11
    const/16 p1, 0xff

    .line 12
    .line 13
    iput p1, p0, Lcom/qzone/reborn/feedpro/itemview/QzoneBaseFeedProItemView;->D:I

    .line 14
    .line 15
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 16
    .line 17
    const/4 v0, -0x1

    .line 18
    const/4 v1, -0x2

    .line 19
    invoke-direct {p1, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcommon/config/service/QZoneConfigHelper;->t()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iput-boolean p1, p0, Lcom/qzone/reborn/feedpro/itemview/QzoneBaseFeedProItemView;->m:Z

    .line 30
    .line 31
    return-void
.end method

.method public static synthetic k0(Lcom/qzone/reborn/feedpro/itemview/QzoneBaseFeedProItemView;Lf31/bm;Lud/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/feedpro/itemview/QzoneBaseFeedProItemView;->u0(Lf31/bm;Lud/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private m0(Lf31/bm;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lud/e;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->getIoc(Ljava/lang/Class;)Lcom/tencent/biz/richframework/ioc/callback/IocPromise;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0, p0}, Lcom/tencent/biz/richframework/ioc/callback/IocPromise;->originView(Landroid/view/View;)Lcom/tencent/biz/richframework/ioc/callback/IocPromise;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/qzone/reborn/feedpro/itemview/a;

    .line 16
    .line 17
    invoke-direct {v1, p0, p1}, Lcom/qzone/reborn/feedpro/itemview/a;-><init>(Lcom/qzone/reborn/feedpro/itemview/QzoneBaseFeedProItemView;Lf31/bm;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/biz/richframework/ioc/callback/IocPromise;->done(Lcom/tencent/biz/richframework/ioc/callback/OnPromiseResolved;)Lcom/tencent/biz/richframework/ioc/callback/IocPromise;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p1}, Lcom/tencent/biz/richframework/ioc/callback/IocPromise;->run()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private q0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f061170

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/qzone/reborn/widget/QZoneBaseWidgetView;->j0()Lcom/tencent/biz/richframework/part/BasePartFragment;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const-class v0, Lcom/qzone/reborn/feedx/viewmodel/f;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/widget/QZoneBaseWidgetView;->n(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/qzone/reborn/feedx/viewmodel/f;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/viewmodel/f;->x1()Landroidx/lifecycle/MutableLiveData;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/viewmodel/f;->x1()Landroidx/lifecycle/MutableLiveData;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iput v0, p0, Lcom/qzone/reborn/feedpro/itemview/QzoneBaseFeedProItemView;->D:I

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/4 v0, 0x0

    .line 61
    invoke-static {v0}, Lcom/qzone/proxy/covercomponent/QZoneCoverUtils;->getSuperCoverTrans(Lcooperation/qzone/model/CoverCacheData;)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iput v0, p0, Lcom/qzone/reborn/feedpro/itemview/QzoneBaseFeedProItemView;->D:I

    .line 66
    .line 67
    :goto_0
    iget v0, p0, Lcom/qzone/reborn/feedpro/itemview/QzoneBaseFeedProItemView;->D:I

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/ColorDrawable;->setAlpha(I)V

    .line 70
    .line 71
    .line 72
    :cond_1
    invoke-virtual {p0, v1}, Lcom/qzone/reborn/feedpro/itemview/QzoneBaseFeedProItemView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private synthetic u0(Lf31/bm;Lud/e;)V
    .locals 0

    .line 1
    invoke-interface {p2, p0, p1}, Lud/e;->b(Landroid/view/View;Lf31/bm;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public R()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected bridge synthetic bindData(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lf31/bm;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/qzone/reborn/feedpro/itemview/QzoneBaseFeedProItemView;->l0(Lf31/bm;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f0()Lvg/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/itemview/QzoneBaseFeedProItemView;->e:Lje/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHostActivity()Landroid/app/Activity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/itemview/QzoneBaseFeedProItemView;->f:Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-super {p0}, Lcom/qzone/reborn/widget/QZoneBaseWidgetView;->getHostActivity()Landroid/app/Activity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method protected abstract getLogTag()Ljava/lang/String;
.end method

.method public k()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected l0(Lf31/bm;I)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/itemview/QzoneBaseFeedProItemView;->C:Lf31/bm;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/itemview/QzoneBaseFeedProItemView;->e:Lje/b;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lje/b;->n(Lf31/bm;I)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedpro/itemview/QzoneBaseFeedProItemView;->m0(Lf31/bm;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method protected n0()V
    .locals 4

    .line 1
    invoke-static {}, Lfo/i;->f()Lfo/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/itemview/QzoneBaseFeedProItemView;->f:Landroid/app/Activity;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lf31/bm;

    .line 12
    .line 13
    invoke-static {v2}, Lc41/b;->a(Lf31/bm;)Lf31/bm;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v0, v1, v2, p0, v3}, Lfo/m;->b(Landroid/app/Activity;Lf31/bm;Landroid/view/View;I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public o0()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/widget/QZoneBaseWidgetView;->i0()Lgf/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lgf/k;->getPageType()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method protected onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/itemview/QzoneBaseFeedProItemView;->e:Lje/b;

    .line 5
    .line 6
    invoke-virtual {v0}, Lje/b;->k()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/qzone/misc/network/report/QzoneFeedProVisitorReportService;->h()Lcom/qzone/misc/network/report/QzoneFeedProVisitorReportService;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/itemview/QzoneBaseFeedProItemView;->C:Lf31/bm;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/qzone/misc/network/report/QzoneFeedProVisitorReportService;->k(Lf31/bm;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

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
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lf31/bm;

    .line 13
    .line 14
    invoke-static {v0}, Lc41/b;->o(Lf31/bm;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_4

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/itemview/QzoneBaseFeedProItemView;->t0()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const v1, 0x680604e4

    .line 32
    .line 33
    .line 34
    if-ne v0, v1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lf31/bm;

    .line 41
    .line 42
    invoke-virtual {v0}, Lf31/bm;->q()Lf31/ag;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lf31/bm;

    .line 53
    .line 54
    invoke-virtual {v0}, Lf31/bm;->d()Lf31/k;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lf31/bm;

    .line 65
    .line 66
    invoke-virtual {v0}, Lf31/bm;->d()Lf31/k;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Lf31/k;->a()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    const/16 v1, 0x1b7b

    .line 75
    .line 76
    if-ne v0, v1, :cond_1

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/itemview/QzoneBaseFeedProItemView;->getLogTag()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const/4 v1, 0x1

    .line 83
    const-string/jumbo v2, "onClick favor feed dont launch original feed"

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/itemview/QzoneBaseFeedProItemView;->n0()V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    sget-object v0, Lcom/qzone/reborn/feedx/util/x;->a:Lcom/qzone/reborn/feedx/util/x;

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/itemview/QzoneBaseFeedProItemView;->o0()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/feedx/util/x;->c(I)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    invoke-static {}, Lfo/i;->f()Lfo/m;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/itemview/QzoneBaseFeedProItemView;->f:Landroid/app/Activity;

    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Lf31/bm;

    .line 118
    .line 119
    const/4 v3, 0x0

    .line 120
    invoke-virtual {v0, v1, v2, p0, v3}, Lfo/m;->b(Landroid/app/Activity;Lf31/bm;Landroid/view/View;I)V

    .line 121
    .line 122
    .line 123
    :cond_4
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/itemview/QzoneBaseFeedProItemView;->e:Lje/b;

    .line 5
    .line 6
    invoke-virtual {v0}, Lje/b;->l()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/qzone/misc/network/report/QzoneFeedProVisitorReportService;->h()Lcom/qzone/misc/network/report/QzoneFeedProVisitorReportService;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/itemview/QzoneBaseFeedProItemView;->C:Lf31/bm;

    .line 14
    .line 15
    invoke-static {v1}, Lc41/b;->c(Lf31/bm;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/qzone/misc/network/report/QzoneFeedProVisitorReportService;->l(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-boolean v0, p0, Lcom/qzone/reborn/feedpro/itemview/QzoneBaseFeedProItemView;->m:Z

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iget v3, p0, Lcom/qzone/reborn/feedpro/itemview/QzoneBaseFeedProItemView;->h:F

    .line 24
    .line 25
    iget v4, p0, Lcom/qzone/reborn/feedpro/itemview/QzoneBaseFeedProItemView;->i:F

    .line 26
    .line 27
    invoke-static {v0, v2, v3, v4}, Lcom/qzone/reborn/util/p;->b(FFFF)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    return v1

    .line 34
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput v0, p0, Lcom/qzone/reborn/feedpro/itemview/QzoneBaseFeedProItemView;->h:F

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput v0, p0, Lcom/qzone/reborn/feedpro/itemview/QzoneBaseFeedProItemView;->i:F

    .line 45
    .line 46
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-boolean v0, p0, Lcom/qzone/reborn/feedpro/itemview/QzoneBaseFeedProItemView;->m:Z

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget v2, p0, Lcom/qzone/reborn/feedpro/itemview/QzoneBaseFeedProItemView;->h:F

    .line 24
    .line 25
    iget v3, p0, Lcom/qzone/reborn/feedpro/itemview/QzoneBaseFeedProItemView;->i:F

    .line 26
    .line 27
    invoke-static {v0, v1, v2, v3}, Lcom/qzone/reborn/util/p;->b(FFFF)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    return p1

    .line 35
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iput v0, p0, Lcom/qzone/reborn/feedpro/itemview/QzoneBaseFeedProItemView;->h:F

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iput v0, p0, Lcom/qzone/reborn/feedpro/itemview/QzoneBaseFeedProItemView;->i:F

    .line 46
    .line 47
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    return p1
.end method

.method protected abstract p0()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lje/a;",
            ">;>;"
        }
    .end annotation
.end method

.method public s0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/itemview/QzoneBaseFeedProItemView;->e:Lje/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/itemview/QzoneBaseFeedProItemView;->o0()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1}, Lje/b;->o(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/itemview/QzoneBaseFeedProItemView;->e:Lje/b;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/itemview/QzoneBaseFeedProItemView;->p0()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lje/b;->m(Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/itemview/QzoneBaseFeedProItemView;->e:Lje/b;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->mParentView:Landroid/view/ViewGroup;

    .line 22
    .line 23
    invoke-virtual {v0, p0, v1}, Lje/b;->h(Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0}, Lcom/qzone/reborn/feedx/widget/j;->c(Landroid/view/View;)Landroid/app/Activity;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/qzone/reborn/feedpro/itemview/QzoneBaseFeedProItemView;->f:Landroid/app/Activity;

    .line 31
    .line 32
    const v0, 0x680604e4

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    const/4 v0, 0x1

    .line 45
    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/itemview/QzoneBaseFeedProItemView;->q0()V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->n(Landroid/view/View;Z)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public setBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/itemview/QzoneBaseFeedProItemView;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->DEV:I

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "[setBackground] mBackgroundAlpha = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v3, p0, Lcom/qzone/reborn/feedpro/itemview/QzoneBaseFeedProItemView;->D:I

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v0, v1, v2}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    iget v0, p0, Lcom/qzone/reborn/feedpro/itemview/QzoneBaseFeedProItemView;->D:I

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public t0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public v0(Ljava/lang/Integer;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/itemview/QzoneBaseFeedProItemView;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->DEV:I

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "[updateFeedBgAlpha] alpha = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v0, v1, v2}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lcom/qzone/reborn/feedpro/itemview/QzoneBaseFeedProItemView;->D:I

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method
