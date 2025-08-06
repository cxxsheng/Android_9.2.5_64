.class public Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;
.super Landroid/widget/RelativeLayout;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# instance fields
.field private C:Z

.field private D:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/a;

.field private E:Z

.field private F:Z

.field private d:Lcom/tencent/mobileqq/widget/SquareImageView;

.field private e:Landroid/widget/TextView;

.field private f:Lcom/tencent/biz/subscribe/widget/textview/FollowTextView;

.field private h:Landroid/widget/TextView;

.field private i:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;->f(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;->f(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;->f(Landroid/content/Context;)V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;->F:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;->m:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;)LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;->i:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "dc00898"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v7, 0x0

    .line 10
    move-object v3, p3

    .line 11
    move-object v4, p1

    .line 12
    move-object v5, p2

    .line 13
    move-object/from16 v8, p4

    .line 14
    .line 15
    move-object/from16 v9, p5

    .line 16
    .line 17
    move-object/from16 v10, p6

    .line 18
    .line 19
    move-object/from16 v11, p7

    .line 20
    .line 21
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method protected f(Landroid/content/Context;)V
    .locals 4

    .line 1
    const v0, 0x7f0d025b

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    const/high16 v0, 0x43370000    # 183.0f

    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0, v0}, Landroid/view/View;->setMinimumHeight(I)V

    .line 14
    .line 15
    .line 16
    const/high16 v0, 0x40c00000    # 6.0f

    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/high16 v2, 0x41200000    # 10.0f

    .line 23
    .line 24
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/high16 v3, 0x41a00000    # 20.0f

    .line 33
    .line 34
    invoke-static {p1, v3}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-virtual {p0, v1, v2, v0, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 48
    .line 49
    .line 50
    const p1, 0x7f0a074a

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lcom/tencent/mobileqq/widget/SquareImageView;

    .line 58
    .line 59
    iput-object p1, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;->d:Lcom/tencent/mobileqq/widget/SquareImageView;

    .line 60
    .line 61
    const p1, 0x7f0a13bc

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Landroid/widget/TextView;

    .line 69
    .line 70
    iput-object p1, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;->h:Landroid/widget/TextView;

    .line 71
    .line 72
    const p1, 0x7f0a3d3f

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Landroid/widget/TextView;

    .line 80
    .line 81
    iput-object p1, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;->e:Landroid/widget/TextView;

    .line 82
    .line 83
    const p1, 0x7f0a00e5

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lcom/tencent/biz/subscribe/widget/textview/FollowTextView;

    .line 91
    .line 92
    iput-object p1, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;->f:Lcom/tencent/biz/subscribe/widget/textview/FollowTextView;

    .line 93
    .line 94
    invoke-virtual {p0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 95
    .line 96
    .line 97
    new-instance p1, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView$a;

    .line 98
    .line 99
    invoke-direct {p1, p0}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView$a;-><init>(Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method protected g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;->i:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;->i:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/biz/subscribe/d;->t(Landroid/content/Context;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/biz/subscribe/event/FollowUpdateEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onAttachedToWindow()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 9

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
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;->g()V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;->F:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;->i:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "auth_discover"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "reco_head_clk"

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v0, 0x4

    .line 34
    new-array v6, v0, [Ljava/lang/String;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    const-string/jumbo v7, ""

    .line 38
    .line 39
    .line 40
    aput-object v7, v6, v0

    .line 41
    .line 42
    iget v0, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;->m:I

    .line 43
    .line 44
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/4 v7, 0x1

    .line 49
    aput-object v0, v6, v7

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;->i:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 52
    .line 53
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/4 v7, 0x2

    .line 60
    aput-object v0, v6, v7

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;->i:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 63
    .line 64
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const/4 v7, 0x3

    .line 71
    aput-object v0, v6, v7

    .line 72
    .line 73
    invoke-static/range {v1 .. v6}, Lcom/tencent/biz/videostory/support/VSReporter;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;->i:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 78
    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    const-string/jumbo v2, "auth_page"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v3, "recom_head"

    .line 85
    .line 86
    .line 87
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    const-string/jumbo v5, ""

    .line 94
    .line 95
    .line 96
    const-string/jumbo v6, ""

    .line 97
    .line 98
    .line 99
    iget v0, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;->m:I

    .line 100
    .line 101
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    iget-object v0, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;->i:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 106
    .line 107
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    move-object v1, p0

    .line 114
    invoke-direct/range {v1 .. v8}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    sub-int/2addr v2, v3

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    sub-int/2addr v3, v4

    .line 27
    new-instance v4, Landroid/graphics/Paint;

    .line 28
    .line 29
    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-boolean v5, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;->C:Z

    .line 33
    .line 34
    if-eqz v5, :cond_0

    .line 35
    .line 36
    const v5, -0xe8e8e9

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v5, -0x1

    .line 44
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 45
    .line 46
    .line 47
    :goto_0
    iget-boolean v5, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;->E:Z

    .line 48
    .line 49
    if-nez v5, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    const/high16 v6, 0x40a00000    # 5.0f

    .line 56
    .line 57
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    const/high16 v7, 0x41700000    # 15.0f

    .line 66
    .line 67
    invoke-static {v6, v7}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    int-to-float v6, v6

    .line 72
    const/4 v7, 0x0

    .line 73
    int-to-float v7, v7

    .line 74
    int-to-float v5, v5

    .line 75
    const/high16 v8, 0x1a000000

    .line 76
    .line 77
    invoke-virtual {v4, v6, v7, v5, v8}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 78
    .line 79
    .line 80
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    const/high16 v6, 0x40c00000    # 6.0f

    .line 85
    .line 86
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    new-instance v6, Landroid/graphics/RectF;

    .line 91
    .line 92
    int-to-float v0, v0

    .line 93
    int-to-float v1, v1

    .line 94
    int-to-float v2, v2

    .line 95
    int-to-float v3, v3

    .line 96
    invoke-direct {v6, v0, v1, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 97
    .line 98
    .line 99
    int-to-float v0, v5

    .line 100
    invoke-virtual {p1, v6, v0, v0, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 101
    .line 102
    .line 103
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/tencent/biz/subscribe/event/FollowUpdateEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;->i:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p1, Lcom/tencent/biz/subscribe/event/FollowUpdateEvent;

    .line 10
    .line 11
    iget-object v1, p1, Lcom/tencent/biz/subscribe/event/FollowUpdateEvent;->useId:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;->i:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 26
    .line 27
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->followState:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 28
    .line 29
    iget v1, p1, Lcom/tencent/biz/subscribe/event/FollowUpdateEvent;->followStatus:I

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;->D:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/a;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget p1, p1, Lcom/tencent/biz/subscribe/event/FollowUpdateEvent;->followStatus:I

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    if-ne p1, v1, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v1, 0x0

    .line 45
    :goto_0
    iget p1, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;->m:I

    .line 46
    .line 47
    invoke-interface {v0, v1, p1}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/a;->a(ZI)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public setData(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;I)V
    .locals 9

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;->i:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;->m:I

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;->e:Landroid/widget/TextView;

    .line 8
    .line 9
    iget-object v0, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;->h:Landroid/widget/TextView;

    .line 19
    .line 20
    iget-object v0, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "auth_page"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "recom_exp"

    .line 33
    .line 34
    .line 35
    iget-object p2, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const-string/jumbo v5, ""

    .line 42
    .line 43
    .line 44
    const-string/jumbo v6, ""

    .line 45
    .line 46
    .line 47
    iget p2, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;->m:I

    .line 48
    .line 49
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    iget-object p2, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 54
    .line 55
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    move-object v1, p0

    .line 60
    invoke-direct/range {v1 .. v8}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :try_start_0
    iget-object p2, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;->d:Lcom/tencent/mobileqq/widget/SquareImageView;

    .line 64
    .line 65
    iget-object v0, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p2, v0}, Lcom/tencent/image/URLImageView;->setImageURL(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catchall_0
    move-exception p2

    .line 76
    new-instance v0, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v1, "setData() set icon url error! url: "

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object p1, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const-string/jumbo v0, "RecommendBannerItemView"

    .line 101
    .line 102
    .line 103
    const/4 v1, 0x2

    .line 104
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;->f:Lcom/tencent/biz/subscribe/widget/textview/FollowTextView;

    .line 108
    .line 109
    iget-object p2, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;->i:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 110
    .line 111
    invoke-virtual {p1, p2}, Lcom/tencent/biz/subscribe/widget/textview/FollowTextView;->setUserData(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;->f:Lcom/tencent/biz/subscribe/widget/textview/FollowTextView;

    .line 115
    .line 116
    new-instance p2, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView$b;

    .line 117
    .line 118
    invoke-direct {p2, p0}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView$b;-><init>(Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, p2}, Lcom/tencent/biz/subscribe/widget/textview/FollowTextView;->setFollowStateChangeListener(Lcom/tencent/biz/subscribe/widget/textview/FollowTextView$e;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public setInNewFolderPage(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;->F:Z

    .line 2
    .line 3
    return-void
.end method

.method public setInNightMode(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;->C:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;->d:Lcom/tencent/mobileqq/widget/SquareImageView;

    .line 6
    .line 7
    const/high16 v1, 0x66000000

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/SquareImageView;->setFilterColor(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;->h:Landroid/widget/TextView;

    .line 13
    .line 14
    const v1, -0x8a8a8b

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;->e:Landroid/widget/TextView;

    .line 21
    .line 22
    const v1, -0x575758

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;->f:Lcom/tencent/biz/subscribe/widget/textview/FollowTextView;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lcom/tencent/biz/subscribe/widget/textview/FollowTextView;->setIsInNightMode(Z)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public setIsCloseShadow(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;->E:Z

    .line 2
    .line 3
    return-void
.end method

.method public setRecommendBannerFolwListener(Lcom/tencent/biz/subscribe/account_folder/recommend_banner/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;->D:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/a;

    .line 2
    .line 3
    return-void
.end method
