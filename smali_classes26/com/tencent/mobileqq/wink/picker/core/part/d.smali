.class public Lcom/tencent/mobileqq/wink/picker/core/part/d;
.super Lcom/tencent/biz/richframework/part/Part;
.source "P"


# instance fields
.field private C:Lcom/tencent/mobileqq/wink/picker/core/adapter/a$a;

.field private d:Landroid/view/View;

.field private e:Landroidx/recyclerview/widget/RecyclerView;

.field private f:Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkAlbumListViewModel;

.field private h:Lcom/tencent/mobileqq/wink/picker/core/viewmodel/t;

.field private i:Landroid/view/animation/Animation;

.field private m:Landroid/view/animation/Animation;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/Part;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic P8(Lcom/tencent/mobileqq/wink/picker/core/part/d;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/picker/core/part/d;->a9(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic R8(Lcom/tencent/mobileqq/wink/picker/core/part/d;Lcom/tencent/mobileqq/wink/picker/core/adapter/a;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/wink/picker/core/part/d;->Z8(Lcom/tencent/mobileqq/wink/picker/core/adapter/a;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic S8(Lcom/tencent/mobileqq/wink/picker/core/part/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/core/part/d;->Y8()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic U8(Lcom/tencent/mobileqq/wink/picker/core/part/d;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/picker/core/part/d;->d:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private V8()Landroid/view/animation/Animation;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0102a0

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/tencent/mobileqq/wink/picker/core/part/d$b;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/picker/core/part/d$b;-><init>(Lcom/tencent/mobileqq/wink/picker/core/part/d;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method private W8()Landroid/view/animation/Animation;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0102a1

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/tencent/mobileqq/wink/picker/core/part/d$c;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/picker/core/part/d$c;-><init>(Lcom/tencent/mobileqq/wink/picker/core/part/d;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method private X8()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/tencent/mobileqq/wink/picker/core/WinkMediaPickerMainBaseFragment;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/wink/picker/core/part/b;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/picker/core/part/b;-><init>(Lcom/tencent/mobileqq/wink/picker/core/part/d;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/part/d;->C:Lcom/tencent/mobileqq/wink/picker/core/adapter/a$a;

    .line 15
    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/wink/picker/core/adapter/a;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/picker/core/part/d;->f:Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkAlbumListViewModel;

    .line 23
    .line 24
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/picker/core/part/d;->C:Lcom/tencent/mobileqq/wink/picker/core/adapter/a$a;

    .line 25
    .line 26
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/wink/picker/core/adapter/a;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkAlbumListViewModel;Lcom/tencent/mobileqq/wink/picker/core/adapter/a$a;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lcom/tencent/biz/richframework/part/block/base/SafeLinearLayoutManager;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x1

    .line 37
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/biz/richframework/part/block/base/SafeLinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/picker/core/part/d;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 44
    .line 45
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/picker/core/part/d;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 49
    .line 50
    new-instance v2, Lcom/tencent/mobileqq/wink/picker/core/part/d$a;

    .line 51
    .line 52
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/wink/picker/core/part/d$a;-><init>(Lcom/tencent/mobileqq/wink/picker/core/part/d;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/picker/core/part/d;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/picker/core/part/d;->f:Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkAlbumListViewModel;

    .line 64
    .line 65
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/picker/core/part/d;->h:Lcom/tencent/mobileqq/wink/picker/core/viewmodel/t;

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/t;->C1()Landroidx/lifecycle/LiveData;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkAlbumListViewModel;->C1(Landroidx/lifecycle/LiveData;)V

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/picker/core/part/d;->f:Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkAlbumListViewModel;

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkAlbumListViewModel;->E1()Landroidx/lifecycle/LiveData;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    new-instance v3, Lcom/tencent/mobileqq/wink/picker/core/part/c;

    .line 85
    .line 86
    invoke-direct {v3, p0, v0}, Lcom/tencent/mobileqq/wink/picker/core/part/c;-><init>(Lcom/tencent/mobileqq/wink/picker/core/part/d;Lcom/tencent/mobileqq/wink/picker/core/adapter/a;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method private synthetic Y8()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/mobileqq/wink/picker/core/WinkMediaPickerMainBaseFragment;

    .line 6
    .line 7
    new-instance v1, Lcom/tencent/mobileqq/wink/picker/core/fragment/WinkQZoneMediaListFragment;

    .line 8
    .line 9
    invoke-direct {v1}, Lcom/tencent/mobileqq/wink/picker/core/fragment/WinkQZoneMediaListFragment;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/picker/core/WinkMediaPickerMainBaseFragment;->uh(Lcom/tencent/mobileqq/wink/picker/core/fragment/WinkMediaPickerChildFragment;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private synthetic Z8(Lcom/tencent/mobileqq/wink/picker/core/adapter/a;Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/picker/core/adapter/a;->p0(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    check-cast p2, Lcom/tencent/mobileqq/data/QQAlbumInfo;

    .line 19
    .line 20
    iget-object v0, p2, Lcom/tencent/mobileqq/data/QQAlbumInfo;->id:Ljava/lang/String;

    .line 21
    .line 22
    const-string/jumbo v1, "$RecentAlbumId"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/part/d;->f:Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkAlbumListViewModel;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkAlbumListViewModel;->O1(Lcom/tencent/mobileqq/data/QQAlbumInfo;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method private a9(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/part/d;->d:Landroid/view/View;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/part/d;->i:Landroid/view/animation/Animation;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/part/d;->d:Landroid/view/View;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/part/d;->m:Landroid/view/animation/Animation;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method


# virtual methods
.method public getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "WinkLocalAlbumListPart"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a7a1b

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/part/d;->d:Landroid/view/View;

    .line 12
    .line 13
    const v0, 0x7f083612

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/part/d;->d:Landroid/view/View;

    .line 20
    .line 21
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/part/d;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/tencent/mobileqq/wink/picker/core/WinkMediaPickerMainBaseFragment;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/q;->b(Lcom/tencent/mobileqq/wink/picker/core/WinkMediaPickerMainBaseFragment;)Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkAlbumListViewModel;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/part/d;->f:Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkAlbumListViewModel;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkAlbumListViewModel;->F1()Landroidx/lifecycle/LiveData;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Lcom/tencent/mobileqq/wink/picker/core/part/a;

    .line 50
    .line 51
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/picker/core/part/a;-><init>(Lcom/tencent/mobileqq/wink/picker/core/part/d;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lcom/tencent/mobileqq/wink/picker/core/WinkMediaPickerMainBaseFragment;

    .line 62
    .line 63
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/q;->h(Lcom/tencent/mobileqq/wink/picker/core/WinkMediaPickerMainBaseFragment;)Lcom/tencent/mobileqq/wink/picker/core/viewmodel/t;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/part/d;->h:Lcom/tencent/mobileqq/wink/picker/core/viewmodel/t;

    .line 68
    .line 69
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/core/part/d;->V8()Landroid/view/animation/Animation;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/part/d;->i:Landroid/view/animation/Animation;

    .line 74
    .line 75
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/core/part/d;->W8()Landroid/view/animation/Animation;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/part/d;->m:Landroid/view/animation/Animation;

    .line 80
    .line 81
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/core/part/d;->X8()V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, "WinkLocalAlbumListPart"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "onPartDestroy"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/part/d;->C:Lcom/tencent/mobileqq/wink/picker/core/adapter/a$a;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/part/d;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
