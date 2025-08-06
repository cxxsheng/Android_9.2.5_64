.class public abstract Lcom/qzone/reborn/feedx/itemview/QZoneBaseFeedItemView;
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
        "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
        ">;",
        "Landroid/view/View$OnClickListener;",
        "Lud/c;",
        "Lvg/d;"
    }
.end annotation


# instance fields
.field public C:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field private D:I

.field protected final e:Lvg/b;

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
    new-instance p1, Lvg/b;

    .line 5
    .line 6
    invoke-direct {p1}, Lvg/b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/qzone/reborn/feedx/itemview/QZoneBaseFeedItemView;->e:Lvg/b;

    .line 10
    .line 11
    const/16 p1, 0xff

    .line 12
    .line 13
    iput p1, p0, Lcom/qzone/reborn/feedx/itemview/QZoneBaseFeedItemView;->D:I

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
    iput-boolean p1, p0, Lcom/qzone/reborn/feedx/itemview/QZoneBaseFeedItemView;->m:Z

    .line 30
    .line 31
    return-void
.end method

.method public static synthetic k0(Lcom/qzone/reborn/feedx/itemview/QZoneBaseFeedItemView;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lgf/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/feedx/itemview/QZoneBaseFeedItemView;->v0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lgf/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private m0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lgf/e;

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
    new-instance v1, Lcom/qzone/reborn/feedx/itemview/a;

    .line 16
    .line 17
    invoke-direct {v1, p0, p1}, Lcom/qzone/reborn/feedx/itemview/a;-><init>(Lcom/qzone/reborn/feedx/itemview/QZoneBaseFeedItemView;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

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

.method private s0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f06119d

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-direct {p0, v0}, Lcom/qzone/reborn/feedx/itemview/QZoneBaseFeedItemView;->w0(I)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/qzone/reborn/widget/QZoneBaseWidgetView;->j0()Lcom/tencent/biz/richframework/part/BasePartFragment;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const-class v0, Lcom/qzone/reborn/feedx/viewmodel/f;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/widget/QZoneBaseWidgetView;->n(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/qzone/reborn/feedx/viewmodel/f;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/viewmodel/f;->x1()Landroidx/lifecycle/MutableLiveData;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/viewmodel/f;->x1()Landroidx/lifecycle/MutableLiveData;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iput v0, p0, Lcom/qzone/reborn/feedx/itemview/QZoneBaseFeedItemView;->D:I

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/4 v0, 0x0

    .line 64
    invoke-static {v0}, Lcom/qzone/proxy/covercomponent/QZoneCoverUtils;->getSuperCoverTrans(Lcooperation/qzone/model/CoverCacheData;)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iput v0, p0, Lcom/qzone/reborn/feedx/itemview/QZoneBaseFeedItemView;->D:I

    .line 69
    .line 70
    :goto_0
    iget v0, p0, Lcom/qzone/reborn/feedx/itemview/QZoneBaseFeedItemView;->D:I

    .line 71
    .line 72
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/ColorDrawable;->setAlpha(I)V

    .line 73
    .line 74
    .line 75
    :cond_1
    invoke-virtual {p0, v1}, Lcom/qzone/reborn/feedx/itemview/QZoneBaseFeedItemView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private synthetic v0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lgf/e;)V
    .locals 0

    .line 1
    invoke-interface {p2, p0, p1}, Lgf/e;->q5(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private w0(I)V
    .locals 4

    .line 1
    const-string/jumbo v0, "QZoneQUIProfile"

    .line 2
    .line 3
    .line 4
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v2, 0x1a

    .line 7
    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v1, 0x1

    .line 12
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "QZoneBaseFeedItemView backgroundColor: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception p1

    .line 39
    const-string/jumbo v2, "QZoneBaseFeedItemView printBackgroundColor error:"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    :goto_0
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
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/qzone/reborn/feedx/itemview/QZoneBaseFeedItemView;->l0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f0()Lvg/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/itemview/QZoneBaseFeedItemView;->e:Lvg/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHostActivity()Landroid/app/Activity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/itemview/QZoneBaseFeedItemView;->f:Landroid/app/Activity;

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

.method protected l0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/qzone/reborn/feedx/itemview/QZoneBaseFeedItemView;->C:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/reborn/feedx/itemview/QZoneBaseFeedItemView;->e:Lvg/b;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lvg/b;->o(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/itemview/QZoneBaseFeedItemView;->m0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method protected n0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/qzone/reborn/feedx/itemview/QZoneBaseFeedItemView;->f:Landroid/app/Activity;

    .line 12
    .line 13
    invoke-static {v0, v1, p0}, Lxg/d;->a(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/app/Activity;Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method protected o0()I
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
    iget-object v0, p0, Lcom/qzone/reborn/feedx/itemview/QZoneBaseFeedItemView;->e:Lvg/b;

    .line 5
    .line 6
    invoke-virtual {v0}, Lvg/b;->l()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/qzone/misc/network/report/QzoneFeedVisitorReportService;->f()Lcom/qzone/misc/network/report/QzoneFeedVisitorReportService;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/qzone/reborn/feedx/itemview/QZoneBaseFeedItemView;->C:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/qzone/misc/network/report/QzoneFeedVisitorReportService;->i(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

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
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFakeFeed()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_4

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/itemview/QZoneBaseFeedItemView;->u0()Z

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
    const v1, 0x680605de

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
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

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
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFeedCommInfo:Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFeedCommInfo:Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 65
    .line 66
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 67
    .line 68
    const/16 v1, 0x1b7b

    .line 69
    .line 70
    if-ne v0, v1, :cond_1

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/itemview/QZoneBaseFeedItemView;->getLogTag()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const/4 v1, 0x1

    .line 77
    const-string/jumbo v2, "onClick favor feed dont launch original feed"

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/itemview/QZoneBaseFeedItemView;->n0()V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    sget-object v0, Lcom/qzone/reborn/feedx/util/x;->a:Lcom/qzone/reborn/feedx/util/x;

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/itemview/QZoneBaseFeedItemView;->o0()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/feedx/util/x;->c(I)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getData()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 106
    .line 107
    iget-object v1, p0, Lcom/qzone/reborn/feedx/itemview/QZoneBaseFeedItemView;->f:Landroid/app/Activity;

    .line 108
    .line 109
    invoke-static {v0, v1, p0}, Lxg/d;->a(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/app/Activity;Landroid/view/View;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/reborn/feedx/itemview/QZoneBaseFeedItemView;->e:Lvg/b;

    .line 5
    .line 6
    invoke-virtual {v0}, Lvg/b;->m()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/qzone/misc/network/report/QzoneFeedVisitorReportService;->f()Lcom/qzone/misc/network/report/QzoneFeedVisitorReportService;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/qzone/reborn/feedx/itemview/QZoneBaseFeedItemView;->C:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 14
    .line 15
    invoke-static {v1}, Lef/b;->a(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/qzone/misc/network/report/QzoneFeedVisitorReportService;->k(Ljava/lang/String;)V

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
    iget-boolean v0, p0, Lcom/qzone/reborn/feedx/itemview/QZoneBaseFeedItemView;->m:Z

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
    iget v3, p0, Lcom/qzone/reborn/feedx/itemview/QZoneBaseFeedItemView;->h:F

    .line 24
    .line 25
    iget v4, p0, Lcom/qzone/reborn/feedx/itemview/QZoneBaseFeedItemView;->i:F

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
    iput v0, p0, Lcom/qzone/reborn/feedx/itemview/QZoneBaseFeedItemView;->h:F

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput v0, p0, Lcom/qzone/reborn/feedx/itemview/QZoneBaseFeedItemView;->i:F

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
    iget-boolean v0, p0, Lcom/qzone/reborn/feedx/itemview/QZoneBaseFeedItemView;->m:Z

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
    iget v2, p0, Lcom/qzone/reborn/feedx/itemview/QZoneBaseFeedItemView;->h:F

    .line 24
    .line 25
    iget v3, p0, Lcom/qzone/reborn/feedx/itemview/QZoneBaseFeedItemView;->i:F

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
    iput v0, p0, Lcom/qzone/reborn/feedx/itemview/QZoneBaseFeedItemView;->h:F

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iput v0, p0, Lcom/qzone/reborn/feedx/itemview/QZoneBaseFeedItemView;->i:F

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

.method public p0(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lvg/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/itemview/QZoneBaseFeedItemView;->e:Lvg/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lvg/b;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected abstract q0()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lvg/a;",
            ">;>;"
        }
    .end annotation
.end method

.method public setBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lcom/qzone/reborn/feedx/itemview/QZoneBaseFeedItemView;->D:I

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public t0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/itemview/QZoneBaseFeedItemView;->e:Lvg/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/itemview/QZoneBaseFeedItemView;->o0()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1}, Lvg/b;->p(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/reborn/feedx/itemview/QZoneBaseFeedItemView;->e:Lvg/b;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/itemview/QZoneBaseFeedItemView;->q0()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lvg/b;->n(Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/reborn/feedx/itemview/QZoneBaseFeedItemView;->e:Lvg/b;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->mParentView:Landroid/view/ViewGroup;

    .line 22
    .line 23
    invoke-virtual {v0, p0, v1}, Lvg/b;->i(Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0}, Lcom/qzone/reborn/feedx/widget/j;->c(Landroid/view/View;)Landroid/app/Activity;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/qzone/reborn/feedx/itemview/QZoneBaseFeedItemView;->f:Landroid/app/Activity;

    .line 31
    .line 32
    const v0, 0x680605de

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
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/itemview/QZoneBaseFeedItemView;->s0()V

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

.method public u0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public x0(Ljava/lang/Integer;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/qzone/reborn/feedx/itemview/QZoneBaseFeedItemView;->D:I

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
