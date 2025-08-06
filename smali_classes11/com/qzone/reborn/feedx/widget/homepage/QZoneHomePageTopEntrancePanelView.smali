.class public Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelView;
.super Lcom/qzone/reborn/widget/QZoneBaseWidgetView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelView$a;,
        Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelView$b;
    }
.end annotation


# instance fields
.field private C:Landroidx/recyclerview/widget/RecyclerView;

.field private D:Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelView$a;

.field private E:Landroid/view/View;

.field private e:Landroidx/lifecycle/LifecycleOwner;

.field private final f:Lcom/qzone/reborn/feedx/viewmodel/c;

.field private final h:Lcom/qzone/reborn/feedx/viewmodel/w;

.field private final i:Lcom/qzone/reborn/feedx/viewmodel/f;

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/qzone/reborn/feedx/viewmodel/c;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/widget/QZoneBaseWidgetView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0xff

    .line 5
    .line 6
    iput p1, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelView;->m:I

    .line 7
    .line 8
    iput-object p2, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelView;->e:Landroidx/lifecycle/LifecycleOwner;

    .line 9
    .line 10
    iput-object p3, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelView;->f:Lcom/qzone/reborn/feedx/viewmodel/c;

    .line 11
    .line 12
    const p1, 0x680607b3

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelView;->C:Landroidx/recyclerview/widget/RecyclerView;

    .line 22
    .line 23
    const p1, 0x680607b4

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelView;->E:Landroid/view/View;

    .line 31
    .line 32
    const/16 p2, 0x8

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    const-class p1, Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 38
    .line 39
    invoke-interface {p3, p1}, Lcom/qzone/reborn/feedx/viewmodel/c;->Z(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 44
    .line 45
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelView;->h:Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 46
    .line 47
    const-class p1, Lcom/qzone/reborn/feedx/viewmodel/f;

    .line 48
    .line 49
    invoke-interface {p3, p1}, Lcom/qzone/reborn/feedx/viewmodel/c;->Z(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/qzone/reborn/feedx/viewmodel/f;

    .line 54
    .line 55
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelView;->i:Lcom/qzone/reborn/feedx/viewmodel/f;

    .line 56
    .line 57
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelView;->t0()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public static synthetic k0(Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelView;->s0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l0(Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelView;Lcom/qzone/personalize/model/CustomNaviCacheData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelView;->u0(Lcom/qzone/personalize/model/CustomNaviCacheData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m0(Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelView;Lq6/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelView;->v0(Lq6/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic n0(Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelView;)Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelView$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelView;->D:Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelView$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o0(Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelView;->m:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic p0(Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelView;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelView;->C:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic q0(Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelView;->s0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private s0(I)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelView;->m:I

    .line 2
    .line 3
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelView;->C:Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string/jumbo v0, "QZoneHomePageTopEntrancePanelView"

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelView;->E:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    new-instance p1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "[updateBackgroundAlpha] mBackgroundAlpha = "

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget v1, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelView;->m:I

    .line 41
    .line 42
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const/4 v1, 0x2

    .line 50
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelView;->C:Landroidx/recyclerview/widget/RecyclerView;

    .line 54
    .line 55
    iget v0, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelView;->m:I

    .line 56
    .line 57
    invoke-static {p1, v0}, Lcom/qzone/reborn/feedx/widget/j;->a(Landroid/view/View;I)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelView;->E:Landroid/view/View;

    .line 61
    .line 62
    iget v0, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelView;->m:I

    .line 63
    .line 64
    invoke-static {p1, v0}, Lcom/qzone/reborn/feedx/widget/j;->a(Landroid/view/View;I)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 69
    const-string/jumbo v1, "[changeAlpha] background == null"

    .line 70
    .line 71
    .line 72
    invoke-static {v0, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private t0()V
    .locals 3

    .line 1
    new-instance v0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelView$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelView$a;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelView;->D:Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelView$a;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelView;->C:Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    .line 10
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelView;->C:Landroidx/recyclerview/widget/RecyclerView;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelView;->D:Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelView$a;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelView;->i:Lcom/qzone/reborn/feedx/viewmodel/f;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/viewmodel/f;->x1()Landroidx/lifecycle/MutableLiveData;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelView;->e:Landroidx/lifecycle/LifecycleOwner;

    .line 36
    .line 37
    new-instance v2, Lcom/qzone/reborn/feedx/widget/homepage/d;

    .line 38
    .line 39
    invoke-direct {v2, p0}, Lcom/qzone/reborn/feedx/widget/homepage/d;-><init>(Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelView;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelView;->h:Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/viewmodel/w;->p2()Landroidx/lifecycle/MutableLiveData;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelView;->e:Landroidx/lifecycle/LifecycleOwner;

    .line 52
    .line 53
    new-instance v2, Lcom/qzone/reborn/feedx/widget/homepage/e;

    .line 54
    .line 55
    invoke-direct {v2, p0}, Lcom/qzone/reborn/feedx/widget/homepage/e;-><init>(Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelView;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelView;->h:Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/viewmodel/w;->m2()Landroidx/lifecycle/MutableLiveData;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelView;->e:Landroidx/lifecycle/LifecycleOwner;

    .line 68
    .line 69
    new-instance v2, Lcom/qzone/reborn/feedx/widget/homepage/f;

    .line 70
    .line 71
    invoke-direct {v2, p0}, Lcom/qzone/reborn/feedx/widget/homepage/f;-><init>(Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelView;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private synthetic u0(Lcom/qzone/personalize/model/CustomNaviCacheData;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelView$1;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelView$1;-><init>(Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelView;Lcom/qzone/personalize/model/CustomNaviCacheData;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private v0(Lq6/a;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "QZoneHomePageTopEntrancePanelView"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "[updateEntranceInfo] userInfoData == null"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v2, p1, Lq6/a;->mTopPanelShowList:Ljava/util/ArrayList;

    .line 15
    .line 16
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, "[updateEntranceInfo] topPanelShowList.size = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    const/4 v4, -0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Lcom/qzone/reborn/feedx/util/k;->J(Lq6/a;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-object v3, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelView;->D:Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelView$a;

    .line 50
    .line 51
    invoke-virtual {v3, v0}, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelView$a;->n0(Z)V

    .line 52
    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-lez v0, :cond_2

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move v1, v3

    .line 67
    :goto_1
    if-eqz v1, :cond_3

    .line 68
    .line 69
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelView;->D:Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelView$a;

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelView$a;->setDataList(Ljava/util/List;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelView;->D:Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelView$a;

    .line 75
    .line 76
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelView$a;->o0(Lq6/a;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelView;->E:Landroid/view/View;

    .line 80
    .line 81
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    :cond_3
    if-eqz v1, :cond_4

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    const/16 v3, 0x8

    .line 88
    .line 89
    :goto_2
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    return-void
.end method


# virtual methods
.method protected bindData(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public getLayoutId()I
    .locals 1

    .line 1
    const v0, 0x6807031d

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelView;->D:Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelView$a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0}, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelView$a;->k0(Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelView$a;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v1, v0}, Lcom/tencent/util/ArrayUtils;->isOutOfArrayIndex(ILjava/util/List;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelView;->D:Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelView$a;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelView$a;->k0(Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelView$a;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelItemView;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelItemView;->onDestroy()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    :goto_1
    return-void
.end method
