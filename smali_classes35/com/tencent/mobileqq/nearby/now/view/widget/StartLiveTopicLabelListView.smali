.class public Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView;
.super Landroid/widget/LinearLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView$c;,
        Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView$b;
    }
.end annotation


# instance fields
.field private C:I

.field private D:I

.field private E:Landroid/widget/BaseAdapter;

.field private final d:Ljava/lang/String;

.field private e:Landroid/content/Context;

.field private f:Lcom/tencent/widget/HorizontalListView;

.field private h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private i:I

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const-string/jumbo v0, "TopicLabelListView"

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView;->d:Ljava/lang/String;

    .line 3
    const-class v0, Lcom/tencent/mobileqq/nearby/now/IResourceUtil;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/nearby/now/IResourceUtil;

    invoke-interface {v1}, Lcom/tencent/mobileqq/nearby/now/IResourceUtil;->getQQNearbyNowBgStartLiveNormalGap()I

    move-result v1

    iput v1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView;->i:I

    const/4 v1, -0x1

    .line 4
    iput v1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView;->m:I

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/nearby/now/IResourceUtil;

    invoke-interface {v0}, Lcom/tencent/mobileqq/nearby/now/IResourceUtil;->getQQNearbyNowBgStartLiveGap()I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView;->C:I

    .line 6
    iput v1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView;->D:I

    .line 7
    new-instance v0, Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView$a;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView$a;-><init>(Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView;->E:Landroid/widget/BaseAdapter;

    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView;->h(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 9
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string/jumbo p2, "TopicLabelListView"

    .line 10
    iput-object p2, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView;->d:Ljava/lang/String;

    .line 11
    const-class p2, Lcom/tencent/mobileqq/nearby/now/IResourceUtil;

    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/nearby/now/IResourceUtil;

    invoke-interface {v0}, Lcom/tencent/mobileqq/nearby/now/IResourceUtil;->getQQNearbyNowBgStartLiveNormalGap()I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView;->i:I

    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView;->m:I

    .line 13
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p2

    check-cast p2, Lcom/tencent/mobileqq/nearby/now/IResourceUtil;

    invoke-interface {p2}, Lcom/tencent/mobileqq/nearby/now/IResourceUtil;->getQQNearbyNowBgStartLiveGap()I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView;->C:I

    .line 14
    iput v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView;->D:I

    .line 15
    new-instance p2, Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView$a;

    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView$a;-><init>(Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView;->E:Landroid/widget/BaseAdapter;

    .line 16
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView;->h(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 17
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string/jumbo p2, "TopicLabelListView"

    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView;->d:Ljava/lang/String;

    .line 19
    const-class p2, Lcom/tencent/mobileqq/nearby/now/IResourceUtil;

    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p3

    check-cast p3, Lcom/tencent/mobileqq/nearby/now/IResourceUtil;

    invoke-interface {p3}, Lcom/tencent/mobileqq/nearby/now/IResourceUtil;->getQQNearbyNowBgStartLiveNormalGap()I

    move-result p3

    iput p3, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView;->i:I

    const/4 p3, -0x1

    .line 20
    iput p3, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView;->m:I

    .line 21
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p2

    check-cast p2, Lcom/tencent/mobileqq/nearby/now/IResourceUtil;

    invoke-interface {p2}, Lcom/tencent/mobileqq/nearby/now/IResourceUtil;->getQQNearbyNowBgStartLiveGap()I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView;->C:I

    .line 22
    iput p3, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView;->D:I

    .line 23
    new-instance p2, Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView$a;

    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView$a;-><init>(Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView;->E:Landroid/widget/BaseAdapter;

    .line 24
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView;->h(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic a(Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView;->h:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView;->e:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView;->C:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic d(Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView;->D:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic e(Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView;->i:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic f(Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView;->m:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic g(Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView;)Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView$b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method private h(Landroid/content/Context;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView;->e:Landroid/content/Context;

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/widget/HorizontalListView;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lcom/tencent/widget/HorizontalListView;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView;->f:Lcom/tencent/widget/HorizontalListView;

    .line 9
    .line 10
    const-class v1, Lcom/tencent/av/utils/api/IUIToolsApi;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/tencent/av/utils/api/IUIToolsApi;

    .line 17
    .line 18
    const/high16 v2, 0x40a00000    # 5.0f

    .line 19
    .line 20
    invoke-interface {v1, p1, v2}, Lcom/tencent/av/utils/api/IUIToolsApi;->dp2px(Landroid/content/Context;F)F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    float-to-int p1, p1

    .line 25
    invoke-virtual {v0, p1}, Lcom/tencent/widget/HorizontalListView;->setDividerWidth(I)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView;->f:Lcom/tencent/widget/HorizontalListView;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView;->E:Landroid/widget/BaseAdapter;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lcom/tencent/widget/HorizontalListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView;->f:Lcom/tencent/widget/HorizontalListView;

    .line 36
    .line 37
    const/4 v0, -0x1

    .line 38
    invoke-virtual {p0, p1, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 39
    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public setData(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView;->h:Ljava/util/List;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView;->E:Landroid/widget/BaseAdapter;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setItemAddLabelResId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView;->C:I

    .line 2
    .line 3
    return-void
.end method

.method public setItemAddLabelTextColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView;->D:I

    .line 2
    .line 3
    return-void
.end method

.method public setItemResId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView;->i:I

    .line 2
    .line 3
    return-void
.end method

.method public setItemTextColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView;->m:I

    .line 2
    .line 3
    return-void
.end method
