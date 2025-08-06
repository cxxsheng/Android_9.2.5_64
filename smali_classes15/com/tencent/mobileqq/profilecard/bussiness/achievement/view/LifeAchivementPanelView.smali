.class public Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView;
.super Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field static final ADD_BADGE_URL:Ljava/lang/String; = "https://downv6.qq.com/qq_relation/life_achivement/add_badge_v2.png"

.field static final DEFAULT_BADGE_URL:Ljava/lang/String; = "https://downv6.qq.com/qq_relation/life_achivement/default_badge_v2.png"

.field static final EMPTY_VIEW_BACKGROUND_URL:Ljava/lang/String; = "https://downv6.qq.com/qq_relation/life_achivement/lifeachivement_empty_bg.png"

.field static final TAG:Ljava/lang/String; = "LifeAchivementPanelView"


# instance fields
.field achivementAdapter:Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementAdapter;

.field achivementList:Landroid/support/v7/widget/RecyclerView;

.field addAchivementBtn:Landroid/widget/Button;

.field emptyView:Landroid/widget/RelativeLayout;

.field private isFriend:Z

.field private isSelf:Z

.field itemClickListener:Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementAdapter$OnItemClickListener;

.field lifeAchievementHandler:Lcom/tencent/mobileqq/profilecard/bussiness/achievement/handler/LifeAchievementHandler;

.field userOpenID:Ljava/lang/String;

.field userUin:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView;->isFriend:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$000(Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView;->isSelf:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView;Lcom/tencent/mobileqq/profilecard/bussiness/achievement/bean/LifeAchivementData;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView;->updateLocalPraiseData(Lcom/tencent/mobileqq/profilecard/bussiness/achievement/bean/LifeAchivementData;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private initAchivementList()V
    .locals 4

    .line 1
    new-instance v0, Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/support/v7/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView;->achivementList:Landroid/support/v7/widget/RecyclerView;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView$3;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView$3;-><init>(Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->addOnItemTouchListener(Landroid/support/v7/widget/RecyclerView$OnItemTouchListener;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView;->achivementList:Landroid/support/v7/widget/RecyclerView;

    .line 21
    .line 22
    new-instance v1, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView$4;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView$4;-><init>(Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->addOnScrollListener(Landroid/support/v7/widget/RecyclerView$OnScrollListener;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Landroid/support/v7/widget/LinearLayoutManager;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-direct {v0, v1}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/LinearLayoutManager;->setOrientation(I)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView;->achivementList:Landroid/support/v7/widget/RecyclerView;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 46
    .line 47
    .line 48
    const/high16 v0, 0x40a00000    # 5.0f

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView;->achivementList:Landroid/support/v7/widget/RecyclerView;

    .line 68
    .line 69
    new-instance v3, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementAdapter$SpacesItemDecoration;

    .line 70
    .line 71
    invoke-direct {v3, v0, v1}, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementAdapter$SpacesItemDecoration;-><init>(II)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v3}, Landroid/support/v7/widget/RecyclerView;->addItemDecoration(Landroid/support/v7/widget/RecyclerView$ItemDecoration;)V

    .line 75
    .line 76
    .line 77
    new-instance v0, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView$5;

    .line 78
    .line 79
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView$5;-><init>(Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView;)V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView;->itemClickListener:Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementAdapter$OnItemClickListener;

    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_0

    .line 89
    .line 90
    const/4 v0, 0x2

    .line 91
    const-string/jumbo v1, "init "

    .line 92
    .line 93
    .line 94
    const-string/jumbo v2, "LifeAchivementPanelView"

    .line 95
    .line 96
    .line 97
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementAdapter;

    .line 101
    .line 102
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const/4 v2, 0x0

    .line 107
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView;->itemClickListener:Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementAdapter$OnItemClickListener;

    .line 108
    .line 109
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementAdapter$OnItemClickListener;)V

    .line 110
    .line 111
    .line 112
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView;->achivementAdapter:Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementAdapter;

    .line 113
    .line 114
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView;->achivementList:Landroid/support/v7/widget/RecyclerView;

    .line 115
    .line 116
    invoke-virtual {v1, v0}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method private updateLocalPraiseData(Lcom/tencent/mobileqq/profilecard/bussiness/achievement/bean/LifeAchivementData;II)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p3, v0, :cond_0

    .line 3
    .line 4
    iput-boolean v0, p1, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/bean/LifeAchivementData;->hasPraised:Z

    .line 5
    .line 6
    iget p3, p1, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/bean/LifeAchivementData;->praiseNum:I

    .line 7
    .line 8
    add-int/2addr p3, v0

    .line 9
    iput p3, p1, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/bean/LifeAchivementData;->praiseNum:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x2

    .line 13
    if-ne p3, v1, :cond_1

    .line 14
    .line 15
    const/4 p3, 0x0

    .line 16
    iput-boolean p3, p1, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/bean/LifeAchivementData;->hasPraised:Z

    .line 17
    .line 18
    iget p3, p1, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/bean/LifeAchivementData;->praiseNum:I

    .line 19
    .line 20
    sub-int/2addr p3, v0

    .line 21
    iput p3, p1, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/bean/LifeAchivementData;->praiseNum:I

    .line 22
    .line 23
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView;->achivementAdapter:Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementAdapter;

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method protected init()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;->init()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const v1, 0x7f0d16e6

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView;->emptyView:Landroid/widget/RelativeLayout;

    .line 38
    .line 39
    const v1, 0x7f0a31d4

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Landroid/widget/Button;

    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView;->addAchivementBtn:Landroid/widget/Button;

    .line 49
    .line 50
    new-instance v1, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView$1;

    .line 51
    .line 52
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView$1;-><init>(Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView;->emptyView:Landroid/widget/RelativeLayout;

    .line 59
    .line 60
    const v1, 0x7f0a31d3

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/tencent/image/URLImageView;

    .line 68
    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    const-string/jumbo v1, "https://downv6.qq.com/qq_relation/life_achivement/lifeachivement_empty_bg.png"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lcom/tencent/image/URLImageView;->setImageURL(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView;->initAchivementList()V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;->mTitleContainer:Landroid/view/ViewGroup;

    .line 84
    .line 85
    new-instance v1, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView$2;

    .line 86
    .line 87
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView$2;-><init>(Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;->mTitleContainer:Landroid/view/ViewGroup;

    .line 94
    .line 95
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const v2, 0x7f120add

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public setLifeAchievementHandler(Lcom/tencent/mobileqq/profilecard/bussiness/achievement/handler/LifeAchievementHandler;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView;->lifeAchievementHandler:Lcom/tencent/mobileqq/profilecard/bussiness/achievement/handler/LifeAchievementHandler;

    .line 17
    .line 18
    return-void
.end method

.method public showAchivementList(Ljava/util/ArrayList;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/profilecard/bussiness/achievement/bean/LifeAchivementData;",
            ">;I)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "showAchivementList dataArrayList.size() = "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, ",totalCount = "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string/jumbo v1, "LifeAchivementPanelView"

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x2

    .line 57
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;->removeContentViews()V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView;->achivementList:Landroid/support/v7/widget/RecyclerView;

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;->addContentView(Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView;->isSelf:Z

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView;->achivementAdapter:Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementAdapter;

    .line 71
    .line 72
    invoke-virtual {v1, p1, p2, v0}, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementAdapter;->updateDatas(Ljava/util/List;IZ)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public showEmptyView()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    const-string/jumbo v1, "showEmptyView"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "LifeAchivementPanelView"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;->removeContentViews()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView;->emptyView:Landroid/widget/RelativeLayout;

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;->addContentView(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public updateUserInfo(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Lcom/tencent/mobileqq/data/Card;Ljava/lang/String;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x7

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
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const-string/jumbo p3, ""

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->isPaTypeFriend(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, 0x1

    .line 38
    :try_start_0
    iget-object p2, p2, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 45
    .line 46
    .line 47
    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    goto :goto_1

    .line 49
    :catch_0
    move-exception p2

    .line 50
    const-string/jumbo v2, "LifeAchivementPanelView"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, "updateUserInfo exception "

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v1, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    const-wide/16 v2, 0x0

    .line 60
    .line 61
    :goto_1
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 62
    .line 63
    iget p1, p1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 64
    .line 65
    if-nez p1, :cond_2

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    const/4 v1, 0x0

    .line 69
    :goto_2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView;->isFriend:Z

    .line 70
    .line 71
    iput-object p3, p0, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView;->userOpenID:Ljava/lang/String;

    .line 72
    .line 73
    iput-boolean v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView;->isSelf:Z

    .line 74
    .line 75
    iput-wide v2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView;->userUin:J

    .line 76
    .line 77
    return-void
.end method
