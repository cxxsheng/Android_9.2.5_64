.class public Lcom/qzone/reborn/feedx/widget/header/y;
.super Lcom/qzone/reborn/feedx/widget/header/d;
.source "P"


# instance fields
.field private f:Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxMoodListViewModel;

.field private h:Lq6/e;

.field private i:Lcom/qzone/widget/DisallowInterceptRecycleView;

.field private m:Lcom/qzone/reborn/feedx/widget/header/ab;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/widget/header/d;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x68060821

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/qzone/widget/DisallowInterceptRecycleView;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/y;->i:Lcom/qzone/widget/DisallowInterceptRecycleView;

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic o(Lcom/qzone/reborn/feedx/widget/header/y;Lq6/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/widget/header/y;->q(Lq6/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private q(Lq6/e;)V
    .locals 5

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/y;->h:Lq6/e;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    const/4 v0, 0x6

    .line 9
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/y;->h:Lq6/e;

    .line 13
    .line 14
    iget-object v0, v0, Lq6/e;->c:Ljava/util/List;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-lt v0, v1, :cond_2

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    :goto_0
    iget-object v2, p0, Lcom/qzone/reborn/feedx/widget/header/y;->h:Lq6/e;

    .line 27
    .line 28
    iget-object v2, v2, Lq6/e;->c:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-ge v0, v2, :cond_2

    .line 35
    .line 36
    new-instance v2, Lj5/c;

    .line 37
    .line 38
    invoke-direct {v2}, Lj5/c;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object v3, p0, Lcom/qzone/reborn/feedx/widget/header/y;->h:Lq6/e;

    .line 42
    .line 43
    iget-object v3, v3, Lq6/e;->c:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lq6/e$a;

    .line 50
    .line 51
    if-nez v3, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    iget-object v4, v3, Lq6/e$a;->b:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v4, v2, Lj5/c;->b:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v4, v3, Lq6/e$a;->c:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v4, v2, Lj5/c;->c:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v4, v3, Lq6/e$a;->d:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v4, v2, Lj5/c;->a:Ljava/lang/String;

    .line 65
    .line 66
    iget v4, v3, Lq6/e$a;->f:I

    .line 67
    .line 68
    iput v4, v2, Lj5/c;->e:I

    .line 69
    .line 70
    iget-object v4, v3, Lq6/e$a;->a:Ljava/lang/String;

    .line 71
    .line 72
    iput-object v4, v2, Lj5/c;->d:Ljava/lang/String;

    .line 73
    .line 74
    iget v3, v3, Lq6/e$a;->e:I

    .line 75
    .line 76
    iput v3, v2, Lj5/c;->g:I

    .line 77
    .line 78
    iget-object v3, p0, Lcom/qzone/reborn/feedx/widget/header/y;->h:Lq6/e;

    .line 79
    .line 80
    iget-object v3, v3, Lq6/e;->e:Ljava/lang/String;

    .line 81
    .line 82
    iput-object v3, v2, Lj5/c;->h:Ljava/lang/String;

    .line 83
    .line 84
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/y;->m:Lcom/qzone/reborn/feedx/widget/header/ab;

    .line 91
    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/feedx/widget/header/ab;->r0(Ljava/util/List;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/y;->h:Lq6/e;

    .line 98
    .line 99
    iget-object p1, p1, Lq6/e;->e:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {p1}, Lcom/qzone/util/am;->h(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-nez p1, :cond_4

    .line 106
    .line 107
    const-class p1, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;

    .line 108
    .line 109
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;

    .line 114
    .line 115
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/y;->h:Lq6/e;

    .line 116
    .line 117
    iget-object v0, v0, Lq6/e;->e:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v2}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-interface {p1, v0, v2}, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;->reportExpose(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_4
    sput-boolean v1, Lcom/qzone/publish/utils/b;->c:Z

    .line 131
    .line 132
    return-void
.end method

.method private r()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/d;->h()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/header/y;->i:Lcom/qzone/widget/DisallowInterceptRecycleView;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/qzone/reborn/feedx/widget/header/ab;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/d;->h()Landroid/app/Activity;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v0, v1}, Lcom/qzone/reborn/feedx/widget/header/ab;-><init>(Landroid/app/Activity;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/y;->m:Lcom/qzone/reborn/feedx/widget/header/ab;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/header/y;->i:Lcom/qzone/widget/DisallowInterceptRecycleView;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/y;->i:Lcom/qzone/widget/DisallowInterceptRecycleView;

    .line 36
    .line 37
    new-instance v1, Lcom/qzone/reborn/feedx/widget/header/y$a;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedx/widget/header/y$a;-><init>(Lcom/qzone/reborn/feedx/widget/header/y;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setRecyclerListener(Landroidx/recyclerview/widget/RecyclerView$RecyclerListener;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method protected k()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QZoneMoodListHeaderShortcutElement"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public m()V
    .locals 3

    .line 1
    const-class v0, Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxMoodListViewModel;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/feedx/widget/header/d;->l(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxMoodListViewModel;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/y;->f:Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxMoodListViewModel;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxMoodListViewModel;->h2()Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/d;->j()Landroidx/lifecycle/LifecycleOwner;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lcom/qzone/reborn/feedx/widget/header/x;

    .line 20
    .line 21
    invoke-direct {v2, p0}, Lcom/qzone/reborn/feedx/widget/header/x;-><init>(Lcom/qzone/reborn/feedx/widget/header/y;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/header/y;->r()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/qzone/reborn/feedx/widget/header/d;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/y;->m:Lcom/qzone/reborn/feedx/widget/header/ab;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/widget/header/ab;->q0()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
