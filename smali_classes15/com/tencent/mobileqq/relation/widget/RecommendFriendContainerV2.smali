.class public Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static e0:I


# instance fields
.field private C:Lcom/tencent/widget/XListView;

.field private D:Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;

.field private E:Landroid/widget/LinearLayout;

.field private F:Lcom/tencent/mobileqq/app/MayknowRecommendManager;

.field private G:Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

.field private H:I

.field private I:Z

.field private J:I

.field private K:Z

.field private L:Ljava/lang/String;

.field private M:Ljava/lang/String;

.field private final N:Lcom/tencent/mobileqq/search/business/addcontact/views/SearchHistoryContainer;

.field private final P:Lcom/tencent/mobileqq/pymk/c;

.field private final Q:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/mobileqq/data/MayKnowRecommend;",
            ">;"
        }
    .end annotation
.end field

.field private R:Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

.field private S:Landroid/view/View;

.field private T:Landroid/view/View;

.field private U:Z

.field private final V:Lcom/tencent/mobileqq/pymk/i;

.field private final W:Lcom/tencent/mobileqq/app/ar;

.field private a0:I

.field private b0:Lcom/tencent/mobileqq/pymk/api/a;

.field c0:Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$h;

.field public d:I

.field private d0:Lcom/tencent/widget/SwipListView$RightIconMenuListener;

.field private e:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private f:Landroid/content/Context;

.field private h:Landroid/view/View;

.field private i:Landroid/widget/TextView;

.field private m:Landroid/widget/FrameLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x12ae2

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x15

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 v0, 0x5

    .line 25
    sput v0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->e0:I

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v3, 0x3

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v1

    aput-object p1, v4, v2

    const/4 p1, 0x2

    aput-object p2, v4, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v3

    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p2, -0x1

    .line 4
    iput p2, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->d:I

    const p2, 0x7fffffff

    .line 5
    iput p2, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->H:I

    .line 6
    iput-boolean v2, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->I:Z

    const-string/jumbo p2, ""

    .line 7
    iput-object p2, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->L:Ljava/lang/String;

    .line 8
    iput-object p2, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->M:Ljava/lang/String;

    .line 9
    new-instance p2, Lcom/tencent/mobileqq/search/business/addcontact/views/SearchHistoryContainer;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-direct {p2, p3}, Lcom/tencent/mobileqq/search/business/addcontact/views/SearchHistoryContainer;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->N:Lcom/tencent/mobileqq/search/business/addcontact/views/SearchHistoryContainer;

    .line 10
    new-instance p2, Lcom/tencent/mobileqq/pymk/c;

    const-string/jumbo p3, "pg_search_people"

    invoke-direct {p2, p3}, Lcom/tencent/mobileqq/pymk/c;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->P:Lcom/tencent/mobileqq/pymk/c;

    .line 11
    new-instance p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->Q:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    iput-boolean v1, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->U:Z

    .line 13
    new-instance p2, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2$1;

    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2$1;-><init>(Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->V:Lcom/tencent/mobileqq/pymk/i;

    .line 14
    new-instance p3, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2$2;

    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2$2;-><init>(Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;)V

    iput-object p3, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->W:Lcom/tencent/mobileqq/app/ar;

    .line 15
    new-instance v0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2$a;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2$a;-><init>(Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->b0:Lcom/tencent/mobileqq/pymk/api/a;

    .line 16
    new-instance v0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2$5;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2$5;-><init>(Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->c0:Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$h;

    .line 17
    new-instance v0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2$b;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2$b;-><init>(Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->d0:Lcom/tencent/widget/SwipListView$RightIconMenuListener;

    .line 18
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    iput-object v0, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 19
    iput-boolean v2, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->I:Z

    const/16 v1, 0xb

    .line 20
    iput v1, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->J:I

    .line 21
    iput-object p1, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->f:Landroid/content/Context;

    .line 22
    sget p1, Lcom/tencent/mobileqq/app/QQManagerFactory;->MAYKNOW_RECOMMEND_MANAGER:I

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/app/MayknowRecommendManager;

    iput-object p1, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->F:Lcom/tencent/mobileqq/app/MayknowRecommendManager;

    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->H()V

    .line 24
    const-class p1, Lcom/tencent/mobileqq/pymk/api/IPYMKSwitchAGuideApi;

    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/pymk/api/IPYMKSwitchAGuideApi;

    const-string/jumbo v0, "RecommendFriendContainerV2"

    invoke-interface {p1, p2, v0}, Lcom/tencent/mobileqq/pymk/api/IPYMKSwitchAGuideApi;->addPYMKSwitchChangeListener(Lcom/tencent/mobileqq/pymk/i;Ljava/lang/String;)V

    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {p1, p3}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    return-void
.end method

.method private A()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->S:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->C:Lcom/tencent/widget/XListView;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lcom/tencent/widget/ListView;->removeHeaderView(Landroid/view/View;)Z

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->S:Landroid/view/View;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private B()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->A()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->z()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->C()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private C()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->T:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->C:Lcom/tencent/widget/XListView;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lcom/tencent/widget/ListView;->removeHeaderView(Landroid/view/View;)Z

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->T:Landroid/view/View;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private D()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->m:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->D:Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;

    .line 9
    .line 10
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->Q(Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private F()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->f:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    const v3, 0x7f0d1723

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v3, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/widget/FrameLayout;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->m:Landroid/widget/FrameLayout;

    .line 19
    .line 20
    const v1, 0x7f0a5b1a

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/widget/TextView;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->i:Landroid/widget/TextView;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->m:Landroid/widget/FrameLayout;

    .line 32
    .line 33
    const v1, 0x7f0a374a

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroid/widget/LinearLayout;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->E:Landroid/widget/LinearLayout;

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->E:Landroid/widget/LinearLayout;

    .line 48
    .line 49
    const-string/jumbo v1, "em_bas_search_people_know_view_more"

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->E:Landroid/widget/LinearLayout;

    .line 56
    .line 57
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 58
    .line 59
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->E:Landroid/widget/LinearLayout;

    .line 63
    .line 64
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 65
    .line 66
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->E:Landroid/widget/LinearLayout;

    .line 70
    .line 71
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 72
    .line 73
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementEndExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private G()V
    .locals 2

    .line 1
    const v0, 0x7f0a5b05

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/widget/XListView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->C:Lcom/tencent/widget/XListView;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/widget/AdapterView;->setFocusable(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private H()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->f:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f0d1722

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->h:Landroid/view/View;

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->F()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->G()V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->t()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private synthetic I(Landroid/view/View;)V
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
    const-string/jumbo v0, "RecommendFriendContainerV2"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lc80/a;->a(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->f:Landroid/content/Context;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->f:Landroid/content/Context;

    .line 27
    .line 28
    const-string/jumbo v1, "\u5f00\u542f\u5931\u8d25\uff0c\u8bf7\u68c0\u67e5\u7f51\u7edc"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->M()V

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private static M()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "requestSetMayKnowPersonOpen"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "RecommendFriendContainerV2"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-class v0, Lcom/tencent/mobileqq/pymk/api/IPYMKSwitchAGuideApi;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/pymk/api/IPYMKSwitchAGuideApi;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/mobileqq/pymk/api/IPYMKSwitchAGuideApi;->reqOpenPYMKSetting()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private N()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->I:Z

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->E:Landroid/widget/LinearLayout;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->C:Lcom/tencent/widget/XListView;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/tencent/widget/AdapterView;->getCount()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    sget v3, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->e0:I

    .line 16
    .line 17
    if-gt v2, v3, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->E:Landroid/widget/LinearLayout;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    :goto_1
    return-void
.end method

.method private P()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->C()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->A()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->R:Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->f:Landroid/content/Context;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setHalfScreenState(Z)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/16 v2, 0x9

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setImageType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v2, "\u5f00\u542f\u597d\u53cb\u63a8\u8350\uff0c\u627e\u5230\u66f4\u591a\u611f\u5174\u8da3\u7684\u4eba"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setTitle(Ljava/lang/String;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v2, Lcom/tencent/mobileqq/relation/widget/b;

    .line 37
    .line 38
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/relation/widget/b;-><init>(Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "\u5f00\u542f"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v3, v2}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setButton(Ljava/lang/String;Landroid/view/View$OnClickListener;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-virtual {v0, v2}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setHalfScreenState(Z)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setBackgroundColorType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->build()Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->R:Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->C:Lcom/tencent/widget/XListView;

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    invoke-virtual {v2, v0, v3, v1}, Lcom/tencent/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->R:Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;->getButton()Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string/jumbo v1, "em_kl_open_pymk"

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_0
    return-void
.end method

.method private Q()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->C()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->z()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->S:Landroid/view/View;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->f:Landroid/content/Context;

    .line 12
    .line 13
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const v1, 0x7f0d163f

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->S:Landroid/view/View;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->C:Lcom/tencent/widget/XListView;

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2, v3}, Lcom/tencent/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method private R()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->U:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->S()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/pymk/api/IPYMKSwitchAGuideApi;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/pymk/api/IPYMKSwitchAGuideApi;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/mobileqq/pymk/api/IPYMKSwitchAGuideApi;->getPYMKSetting()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->Q()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->P()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private S()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->A()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->z()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->T:Landroid/view/View;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->f:Landroid/content/Context;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v0, v1}, Lcom/tencent/util/LoadingUtil;->getLoadingDialogTipsRight(Landroid/content/Context;Z)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->T:Landroid/view/View;

    .line 19
    .line 20
    const v2, 0x7f0a3589

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/widget/TextView;

    .line 28
    .line 29
    const-string/jumbo v2, "\u6570\u636e\u52a0\u8f7d\u4e2d..."

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->C:Lcom/tencent/widget/XListView;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->T:Landroid/view/View;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method private T(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->F:Lcom/tencent/mobileqq/app/MayknowRecommendManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->D:Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->C:Lcom/tencent/widget/XListView;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    const-string/jumbo v0, "updateData fail : manager is null"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "RecommendFriendContainerV2"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->O()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const-class v1, Lcom/tencent/mobileqq/pymk/api/IQQRecommendFriendApi;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/tencent/mobileqq/pymk/api/IQQRecommendFriendApi;

    .line 35
    .line 36
    invoke-interface {v1}, Lcom/tencent/mobileqq/pymk/api/IQQRecommendFriendApi;->getLocalRecommendData()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lcom/tencent/mobileqq/data/MayKnowRecommend;

    .line 52
    .line 53
    iget-object v3, v3, Lcom/tencent/mobileqq/data/MayKnowRecommend;->traceId:Ljava/lang/String;

    .line 54
    .line 55
    iput-object v3, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->L:Ljava/lang/String;

    .line 56
    .line 57
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lcom/tencent/mobileqq/data/MayKnowRecommend;

    .line 62
    .line 63
    iget-object v1, v1, Lcom/tencent/mobileqq/data/MayKnowRecommend;->transInfo:Ljava/lang/String;

    .line 64
    .line 65
    iput-object v1, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->M:Ljava/lang/String;

    .line 66
    .line 67
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    new-instance v2, Lcom/tencent/mobileqq/relation/widget/a;

    .line 72
    .line 73
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/relation/widget/a;-><init>(Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->D:Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;

    .line 80
    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    iget-object v2, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->Q:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 84
    .line 85
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {v1, v2, p1}, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->R(Ljava/util/List;Ljava/lang/Boolean;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    new-instance v1, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2$4;

    .line 97
    .line 98
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2$4;-><init>(Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;Z)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method private U()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->a0:I

    .line 2
    .line 3
    const/16 v1, 0x3e

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;->getStudyModeSwitch()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x1

    .line 21
    const-string/jumbo v2, "RecommendFriendContainerV2"

    .line 22
    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const-string/jumbo v0, "hide pymk loading because studyMode"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->B()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->P:Lcom/tencent/mobileqq/pymk/c;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pymk/c;->p()Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    const-string/jumbo v0, "show pymk loading because no data"

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->R()V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const-string/jumbo v0, "hide pymk loading because has pymk data"

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0}, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->B()V

    .line 65
    .line 66
    .line 67
    :goto_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->U()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->I(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->E:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;)Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->D:Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->Q:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->m:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->L:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->M:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->I:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->L:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->M:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->U:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->v(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;Ljava/util/List;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->w(Ljava/util/List;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->D()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic q(Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->N()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic r(Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->T(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic s(Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->U()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private t()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsNight(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const v0, 0x7f0808bd

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->isNowElderMode()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->i:Landroid/widget/TextView;

    .line 25
    .line 26
    const/high16 v1, 0x41900000    # 18.0f

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    int-to-float v1, v1

    .line 33
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 34
    .line 35
    .line 36
    :cond_1
    const v0, 0x7f0808bc

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->i:Landroid/widget/TextView;

    .line 43
    .line 44
    const/high16 v1, 0x41600000    # 14.0f

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->i:Landroid/widget/TextView;

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const v3, 0x7f0611d0

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->E:Landroid/widget/LinearLayout;

    .line 66
    .line 67
    const v1, 0x7f0a360a

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Landroid/widget/TextView;

    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const v3, 0x7f0611d7

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 88
    .line 89
    .line 90
    const/high16 v0, 0x41800000    # 16.0f

    .line 91
    .line 92
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    new-instance v1, Landroid/view/View;

    .line 97
    .line 98
    iget-object v3, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->f:Landroid/content/Context;

    .line 99
    .line 100
    invoke-direct {v1, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 101
    .line 102
    .line 103
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 104
    .line 105
    iget-object v4, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->f:Landroid/content/Context;

    .line 106
    .line 107
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    const v5, 0x7f0706b5

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    const/4 v5, -0x1

    .line 119
    invoke-direct {v3, v5, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 120
    .line 121
    .line 122
    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 123
    .line 124
    invoke-static {}, Lcom/tencent/mobileqq/search/util/aa;->e()Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-eqz v4, :cond_2

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_2
    move v0, v2

    .line 132
    :goto_1
    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 133
    .line 134
    const/16 v0, 0x50

    .line 135
    .line 136
    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 137
    .line 138
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->f:Landroid/content/Context;

    .line 142
    .line 143
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    const v3, 0x7f08364c

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->m:Landroid/widget/FrameLayout;

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->m:Landroid/widget/FrameLayout;

    .line 163
    .line 164
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method private v(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->G:Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->f:Landroid/content/Context;

    .line 6
    .line 7
    check-cast v0, Landroid/app/Activity;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/ViewGroup;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    instance-of v3, v2, Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    move-object v0, v2

    .line 31
    check-cast v0, Landroid/view/ViewGroup;

    .line 32
    .line 33
    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    instance-of v1, v0, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    check-cast v0, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->G:Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 44
    .line 45
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->G:Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;->setInterceptTouchFlag(Z)V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void
.end method

.method private w(Ljava/util/List;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MayKnowRecommend;",
            ">;)I"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->I:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return p1

    .line 10
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->H:I

    .line 11
    .line 12
    if-gt p1, v0, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    move p1, v0

    .line 16
    :goto_0
    return p1
.end method

.method private z()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->R:Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->C:Lcom/tencent/widget/XListView;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lcom/tencent/widget/ListView;->removeHeaderView(Landroid/view/View;)Z

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->R:Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    .line 12
    .line 13
    :cond_0
    return-void
.end method


# virtual methods
.method public E()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->P:Lcom/tencent/mobileqq/pymk/c;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->b0:Lcom/tencent/mobileqq/pymk/api/a;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pymk/c;->l(Lcom/tencent/mobileqq/pymk/api/a;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->P:Lcom/tencent/mobileqq/pymk/c;

    .line 24
    .line 25
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/pymk/c;->s(ZLjava/util/ArrayList;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->P:Lcom/tencent/mobileqq/pymk/c;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pymk/c;->p()Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->D()V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->U()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public J()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->C:Lcom/tencent/widget/XListView;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->N:Lcom/tencent/mobileqq/search/business/addcontact/views/SearchHistoryContainer;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ListView;->removeHeaderView(Landroid/view/View;)Z

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->N:Lcom/tencent/mobileqq/search/business/addcontact/views/SearchHistoryContainer;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/business/addcontact/views/SearchHistoryContainer;->L()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->D:Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->U(Lcom/tencent/widget/SwipListView$RightIconMenuListener;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->D:Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->destroy()V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->b0:Lcom/tencent/mobileqq/pymk/api/a;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->P:Lcom/tencent/mobileqq/pymk/c;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pymk/c;->r()V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->b0:Lcom/tencent/mobileqq/pymk/api/a;

    .line 52
    .line 53
    :cond_2
    const-class v0, Lcom/tencent/mobileqq/pymk/api/IPYMKSwitchAGuideApi;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lcom/tencent/mobileqq/pymk/api/IPYMKSwitchAGuideApi;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->V:Lcom/tencent/mobileqq/pymk/i;

    .line 62
    .line 63
    const-string/jumbo v2, "RecommendFriendContainerV2"

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/pymk/api/IPYMKSwitchAGuideApi;->removePYMKSwitchChangeListener(Lcom/tencent/mobileqq/pymk/i;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->W:Lcom/tencent/mobileqq/app/ar;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public K()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->D:Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->W()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->D:Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->F()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public L()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->D:Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->G()V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->N:Lcom/tencent/mobileqq/search/business/addcontact/views/SearchHistoryContainer;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/business/addcontact/views/SearchHistoryContainer;->P()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public O()Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->F:Lcom/tencent/mobileqq/app/MayknowRecommendManager;

    .line 25
    .line 26
    const-string/jumbo v1, "sp_mayknow_entry_list_add"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/MayknowRecommendManager;->i(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->w()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "shouldShowContainer addFriendOn: "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, " isStudyMode: "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const-string/jumbo v3, "RecommendFriendContainerV2"

    .line 65
    .line 66
    .line 67
    const/4 v4, 0x1

    .line 68
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    if-nez v1, :cond_1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    const/4 v4, 0x0

    .line 77
    :goto_0
    return v4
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
    sget-object v0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x10

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const v1, 0x7f0a374a

    .line 29
    .line 30
    .line 31
    if-ne v0, v1, :cond_1

    .line 32
    .line 33
    const-string/jumbo v0, "dt_clck"

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-static {v0, p1, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Landroid/content/Intent;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->f:Landroid/content/Context;

    .line 43
    .line 44
    const-class v2, Lcom/tencent/mobileqq/activity/contact/addcontact/recommend/RecommendFriendActivity;

    .line 45
    .line 46
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "key_add_friend_sub_id"

    .line 50
    .line 51
    .line 52
    const/16 v2, 0x41

    .line 53
    .line 54
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "may_know_from"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, "1"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, "need_show_qzone_info"

    .line 67
    .line 68
    .line 69
    iget-boolean v2, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->K:Z

    .line 70
    .line 71
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->f:Landroid/content/Context;

    .line 75
    .line 76
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public setAdapter(I)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->a0:I

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/search/util/ad;->b()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget v0, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->d:I

    .line 27
    .line 28
    const/16 v3, 0x63

    .line 29
    .line 30
    if-ne v0, v3, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->N:Lcom/tencent/mobileqq/search/business/addcontact/views/SearchHistoryContainer;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/business/addcontact/views/SearchHistoryContainer;->M()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->C:Lcom/tencent/widget/XListView;

    .line 38
    .line 39
    iget-object v3, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->N:Lcom/tencent/mobileqq/search/business/addcontact/views/SearchHistoryContainer;

    .line 40
    .line 41
    invoke-virtual {v0, v3, v2, v1}, Lcom/tencent/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->C:Lcom/tencent/widget/XListView;

    .line 45
    .line 46
    iget-object v3, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->m:Landroid/widget/FrameLayout;

    .line 47
    .line 48
    invoke-virtual {v0, v3, v2, v1}, Lcom/tencent/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;

    .line 52
    .line 53
    iget-object v5, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->f:Landroid/content/Context;

    .line 54
    .line 55
    iget-object v6, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 56
    .line 57
    iget-object v7, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->C:Lcom/tencent/widget/XListView;

    .line 58
    .line 59
    iget v8, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->J:I

    .line 60
    .line 61
    iget-object v9, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->c0:Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$h;

    .line 62
    .line 63
    move-object v4, v0

    .line 64
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/widget/XListView;ILcom/tencent/mobileqq/adapter/RecommendFriendAdapter$g;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->D:Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->J(I)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->D:Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->d0:Lcom/tencent/widget/SwipListView$RightIconMenuListener;

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->U(Lcom/tencent/widget/SwipListView$RightIconMenuListener;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->D:Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;

    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->P:Lcom/tencent/mobileqq/pymk/c;

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->T(Lcom/tencent/mobileqq/pymk/c;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->D:Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;

    .line 87
    .line 88
    iget v0, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->H:I

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->M(I)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public setEntryId(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->J:I

    .line 18
    .line 19
    return-void
.end method

.method public setNeedShowQZoneMediaInfo(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->K:Z

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->D:Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->N(Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setOnHistorySearchItemClickCallback(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->N:Lcom/tencent/mobileqq/search/business/addcontact/views/SearchHistoryContainer;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/search/business/addcontact/views/SearchHistoryContainer;->setOnHistorySearchItemClickCallback(Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setRecommendFriendPageId(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->D:Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->P(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setRecommendItemClickListener(Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$f;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->D:Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->O(Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$f;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public setShowInfinite(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-nez p1, :cond_1

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput-boolean p1, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->I:Z

    .line 21
    .line 22
    sget p1, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->e0:I

    .line 23
    .line 24
    iput p1, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->H:I

    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public u(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->C:Lcom/tencent/widget/XListView;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public x()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->L:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public y()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->M:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method
