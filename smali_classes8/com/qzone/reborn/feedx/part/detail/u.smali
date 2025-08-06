.class public Lcom/qzone/reborn/feedx/part/detail/u;
.super Lcom/qzone/reborn/base/k;
.source "P"


# instance fields
.field private d:Landroid/view/View;

.field private e:Landroid/widget/ImageView;

.field private f:Lgf/a;

.field private h:Landroid/widget/TextView;

.field private i:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

.field private m:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/base/k;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic V8(Lcom/qzone/reborn/feedx/part/detail/u;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/part/detail/u;->h9(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic W8(Lcom/qzone/reborn/feedx/part/detail/u;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/part/detail/u;->i9(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic X8(Lcom/qzone/reborn/feedx/part/detail/u;Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lgf/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/reborn/feedx/part/detail/u;->g9(Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lgf/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Y8(Lcom/qzone/reborn/feedx/part/detail/u;Lcom/qzone/business/tianshu/model/QZoneQuickCommentInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/part/detail/u;->j9(Lcom/qzone/business/tianshu/model/QZoneQuickCommentInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Z8(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/detail/u;->b9()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/detail/u;->e:Landroid/widget/ImageView;

    .line 11
    .line 12
    const-string/jumbo v0, "qui_quick_comment"

    .line 13
    .line 14
    .line 15
    const v1, 0x7f0611b1

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0, v1}, Lpn/h;->a(Landroid/widget/ImageView;Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p1}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/detail/u;->e:Landroid/widget/ImageView;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lcom/tencent/libra/request/Option;->setTargetView(Landroid/widget/ImageView;)Lcom/tencent/libra/request/Option;

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/detail/u;->e:Landroid/widget/ImageView;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/detail/u;->e:Landroid/widget/ImageView;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Lcom/tencent/libra/request/Option;->setRequestWidth(I)Lcom/tencent/libra/request/Option;

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/detail/u;->e:Landroid/widget/ImageView;

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Lcom/tencent/libra/request/Option;->setRequestHeight(I)Lcom/tencent/libra/request/Option;

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/qzone/picload/c;->a()Lcom/tencent/mobileqq/qzone/picload/c;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance v1, Lcom/qzone/reborn/feedx/part/detail/u$a;

    .line 69
    .line 70
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedx/part/detail/u$a;-><init>(Lcom/qzone/reborn/feedx/part/detail/u;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/qzone/picload/c;->k(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private a9()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/part/detail/u;->c9()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {v0}, Lef/b;->a(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-class v3, Lgf/e;

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->getIoc(Ljava/lang/Class;)Lcom/tencent/biz/richframework/ioc/callback/IocPromise;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v3, p0, Lcom/qzone/reborn/feedx/part/detail/u;->d:Landroid/view/View;

    .line 23
    .line 24
    invoke-interface {v2, v3}, Lcom/tencent/biz/richframework/ioc/callback/IocPromise;->originView(Landroid/view/View;)Lcom/tencent/biz/richframework/ioc/callback/IocPromise;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    new-instance v3, Lcom/qzone/reborn/feedx/part/detail/s;

    .line 29
    .line 30
    invoke-direct {v3, p0, v1, v0}, Lcom/qzone/reborn/feedx/part/detail/s;-><init>(Lcom/qzone/reborn/feedx/part/detail/u;Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v2, v3}, Lcom/tencent/biz/richframework/ioc/callback/IocPromise;->done(Lcom/tencent/biz/richframework/ioc/callback/OnPromiseResolved;)Lcom/tencent/biz/richframework/ioc/callback/IocPromise;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Lcom/tencent/biz/richframework/ioc/callback/IocPromise;->run()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private b9()V
    .locals 3

    .line 1
    new-instance v0, Ldo/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ldo/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ldo/b;->k(Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)Ldo/b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ldo/b;->j(Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)Ldo/b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ldo/b;->g(Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)Ldo/b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/qzone/reborn/feedx/part/detail/u;->e:Landroid/widget/ImageView;

    .line 25
    .line 26
    const-string/jumbo v2, "em_qz_quick_review_icon"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v2, v0}, Ldo/c;->n(Landroid/view/View;Ljava/lang/String;Ldo/b;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private d9(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/detail/u;->f:Lgf/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-class v0, Lgf/a;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/base/k;->getIocInterface(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lgf/a;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/reborn/feedx/part/detail/u;->f:Lgf/a;

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/part/detail/u;->c9()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v1, p0, Lcom/qzone/reborn/feedx/part/detail/u;->f:Lgf/a;

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    new-instance v1, Lcom/qzone/reborn/feedx/bean/b;

    .line 27
    .line 28
    invoke-direct {v1, v0}, Lcom/qzone/reborn/feedx/bean/b;-><init>(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 29
    .line 30
    .line 31
    iput v2, v1, Lcom/qzone/reborn/feedx/bean/b;->b:I

    .line 32
    .line 33
    iput p1, v1, Lcom/qzone/reborn/feedx/bean/b;->c:I

    .line 34
    .line 35
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/detail/u;->f:Lgf/a;

    .line 36
    .line 37
    invoke-interface {p1, v1}, Lgf/a;->Y5(Lcom/qzone/reborn/feedx/bean/b;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/detail/u;->f:Lgf/a;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    const/4 v3, -0x1

    .line 44
    invoke-interface {p1, v0, v1, v3}, Lgf/a;->a1(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/ClickedComment;I)V

    .line 45
    .line 46
    .line 47
    :cond_1
    sget-object p1, Lcom/qzone/util/ap;->b:Lcom/qzone/util/ap;

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-virtual {p1, v2, v1, v3, v0}, Lcom/qzone/util/ap;->e(IIILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method

.method private synthetic g9(Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lgf/e;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/detail/u;->d:Landroid/view/View;

    .line 2
    .line 3
    const-string/jumbo v1, "em_qz_comment_box"

    .line 4
    .line 5
    .line 6
    invoke-interface {p3, v0, v1, p1, p2}, Lgf/e;->h5(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private synthetic h9(Landroid/view/View;)V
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
    const/4 v0, 0x2

    .line 9
    invoke-direct {p0, v0}, Lcom/qzone/reborn/feedx/part/detail/u;->d9(I)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private synthetic i9(Landroid/view/View;)V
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
    const/4 v0, 0x1

    .line 9
    invoke-direct {p0, v0}, Lcom/qzone/reborn/feedx/part/detail/u;->d9(I)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private synthetic j9(Lcom/qzone/business/tianshu/model/QZoneQuickCommentInfo;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qzone/business/tianshu/model/QZoneQuickCommentInfo;->getEntrancePic()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/part/detail/u;->Z8(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private k9()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/part/detail/u;->f9()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/qzone/business/tianshu/QZoneCommentQuickInputHelper;->o()Lcom/qzone/business/tianshu/QZoneCommentQuickInputHelper;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/qzone/reborn/feedx/part/detail/t;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedx/part/detail/t;-><init>(Lcom/qzone/reborn/feedx/part/detail/u;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/qzone/business/tianshu/QZoneCommentQuickInputHelper;->q(Lcom/qzone/business/tianshu/QZoneCommentQuickInputHelper$a;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/part/detail/u;->c9()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-static {v0}, Lcom/qzone/reborn/feedx/util/aa;->g(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isCommentEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/detail/u;->h:Landroid/widget/TextView;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/detail/u;->h:Landroid/widget/TextView;

    .line 49
    .line 50
    const v1, 0x7f126b31

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    return-void
.end method


# virtual methods
.method public c9()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
    .locals 6

    .line 1
    const-class v0, Lcom/qzone/reborn/feedx/viewmodel/h;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/reborn/feedx/viewmodel/h;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x2

    .line 11
    const-string/jumbo v3, "QZoneFeedxDetailQuickCommentPart"

    .line 12
    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo v0, "[getCurrentFeedData] detailViewModel is null"

    .line 17
    .line 18
    .line 19
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_0
    iget-object v4, v0, Lcom/qzone/reborn/feedx/viewmodel/h;->m:Landroidx/lifecycle/MutableLiveData;

    .line 24
    .line 25
    if-eqz v4, :cond_2

    .line 26
    .line 27
    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    if-nez v4, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v0, v0, Lcom/qzone/reborn/feedx/viewmodel/h;->m:Landroidx/lifecycle/MutableLiveData;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/tencent/richframework/data/base/UIStateData;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_2
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v5, "[getCurrentFeedData] feedData="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v0, v0, Lcom/qzone/reborn/feedx/viewmodel/h;->m:Landroidx/lifecycle/MutableLiveData;

    .line 61
    .line 62
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v1
.end method

.method protected f9()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QZoneFeedxDetailQuickCommentPart"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x6806056b

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/qzone/reborn/feedx/part/detail/u;->m:Landroid/view/View;

    .line 12
    .line 13
    const-class v0, Lcom/qzone/reborn/feedx/viewmodel/h;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/qzone/reborn/feedx/viewmodel/h;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/viewmodel/h;->g2()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/detail/u;->m:Landroid/view/View;

    .line 28
    .line 29
    const/16 v0, 0x8

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/detail/u;->m:Landroid/view/View;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    const v0, 0x68060568

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/qzone/reborn/feedx/part/detail/u;->i:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 51
    .line 52
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 57
    .line 58
    .line 59
    move-result-wide v1

    .line 60
    invoke-virtual {v0, v1, v2}, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;->setUser(J)V

    .line 61
    .line 62
    .line 63
    const v0, 0x68060569

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lcom/qzone/reborn/feedx/part/detail/u;->d:Landroid/view/View;

    .line 71
    .line 72
    const v0, 0x680604b9

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Landroid/widget/ImageView;

    .line 80
    .line 81
    iput-object v0, p0, Lcom/qzone/reborn/feedx/part/detail/u;->e:Landroid/widget/ImageView;

    .line 82
    .line 83
    const v0, 0x6806056a

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Landroid/widget/TextView;

    .line 91
    .line 92
    iput-object p1, p0, Lcom/qzone/reborn/feedx/part/detail/u;->h:Landroid/widget/TextView;

    .line 93
    .line 94
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/detail/u;->e:Landroid/widget/ImageView;

    .line 95
    .line 96
    new-instance v0, Lcom/qzone/reborn/feedx/part/detail/q;

    .line 97
    .line 98
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedx/part/detail/q;-><init>(Lcom/qzone/reborn/feedx/part/detail/u;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/detail/u;->d:Landroid/view/View;

    .line 105
    .line 106
    if-eqz p1, :cond_2

    .line 107
    .line 108
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_1

    .line 113
    .line 114
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/detail/u;->d:Landroid/view/View;

    .line 115
    .line 116
    const v0, 0x680500be

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_1
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/detail/u;->d:Landroid/view/View;

    .line 124
    .line 125
    const v0, 0x680500bd

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 129
    .line 130
    .line 131
    :goto_0
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/detail/u;->d:Landroid/view/View;

    .line 132
    .line 133
    new-instance v0, Lcom/qzone/reborn/feedx/part/detail/r;

    .line 134
    .line 135
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedx/part/detail/r;-><init>(Lcom/qzone/reborn/feedx/part/detail/u;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 139
    .line 140
    .line 141
    :cond_2
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/detail/u;->k9()V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/detail/u;->i:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 145
    .line 146
    const v0, 0x7f126ce3

    .line 147
    .line 148
    .line 149
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->s(Landroid/view/View;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/detail/u;->d:Landroid/view/View;

    .line 157
    .line 158
    const v0, 0x7f126b31

    .line 159
    .line 160
    .line 161
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->s(Landroid/view/View;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/detail/u;->a9()V

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/qzone/business/tianshu/QZoneCommentQuickInputHelper;->o()Lcom/qzone/business/tianshu/QZoneCommentQuickInputHelper;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lcom/qzone/business/tianshu/QZoneCommentQuickInputHelper;->s()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
