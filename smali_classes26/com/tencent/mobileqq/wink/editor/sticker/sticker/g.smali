.class public Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;
.super Lcom/tencent/mobileqq/wink/editor/sticker/sticker/a;
.source "P"


# instance fields
.field private N:Landroid/support/v7/widget/RecyclerView;

.field private P:Landroid/support/v7/widget/GridLayoutManager;

.field private Q:Lcom/tencent/mobileqq/wink/view/x;

.field private R:Lcom/tencent/mobileqq/wink/editor/sticker/sticker/b;

.field private S:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/material/bottomsheet/BottomSheetBehavior<",
            "Landroid/widget/LinearLayout;",
            ">;"
        }
    .end annotation
.end field

.field private final T:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;",
            ">;"
        }
    .end annotation
.end field

.field private final U:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
            ">;"
        }
    .end annotation
.end field

.field private V:Z

.field private W:Landroid/view/View;

.field private X:Ljava/lang/String;

.field private Y:Z

.field private Z:Lcom/tencent/mobileqq/wink/editor/menu/MenuType;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;->X:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;->Y:Z

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;->Z:Lcom/tencent/mobileqq/wink/editor/menu/MenuType;

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;->T:Ljava/util/List;

    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;->U:Ljava/util/List;

    .line 25
    .line 26
    return-void
.end method

.method public static synthetic R9(Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;Lcom/tencent/mobileqq/wink/editor/model/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;->na(Lcom/tencent/mobileqq/wink/editor/model/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic S9(Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;)Lcom/tencent/mobileqq/wink/view/x;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;->Q:Lcom/tencent/mobileqq/wink/view/x;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic T9(Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;)Landroid/support/v7/widget/GridLayoutManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;->P:Landroid/support/v7/widget/GridLayoutManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic U9(Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;)Landroid/support/v7/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;->N:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic V9(Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;->V:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic W9(Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;->T:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic X9(Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;->U:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Y9(Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;->V:Z

    .line 2
    .line 3
    return-void
.end method

.method static synthetic Z9(Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;)V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;->onDismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic aa(Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;)Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->Y8()Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic ba(Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;)Lcom/tencent/mobileqq/wink/editor/dp;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic ca(Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;)Lcom/tencent/mobileqq/wink/editor/dp;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private ea()Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g$f;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g$f;-><init>(Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private ia(Landroid/view/View;)V
    .locals 3

    .line 1
    const v0, 0x7f0a0d1a

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/support/v7/widget/RecyclerView;

    .line 9
    .line 10
    new-instance v0, Landroid/support/v7/widget/LinearLayoutManager;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v0, v1, v2, v2}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v2}, Landroid/support/v7/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;->Q:Lcom/tencent/mobileqq/wink/view/x;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private ja(Landroid/view/View;)V
    .locals 1

    .line 1
    const v0, 0x7f0a1b59

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;->W:Landroid/view/View;

    .line 9
    .line 10
    return-void
.end method

.method private ka(Landroid/view/View;)V
    .locals 3

    .line 1
    const v0, 0x7f0a11ae

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/support/v7/widget/RecyclerView;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;->N:Landroid/support/v7/widget/RecyclerView;

    .line 11
    .line 12
    new-instance p1, Landroid/support/v7/widget/GridLayoutManager;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x4

    .line 19
    invoke-direct {p1, v0, v1}, Landroid/support/v7/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;->P:Landroid/support/v7/widget/GridLayoutManager;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;->N:Landroid/support/v7/widget/RecyclerView;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;->N:Landroid/support/v7/widget/RecyclerView;

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g$d;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g$d;-><init>(Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->addOnScrollListener(Landroid/support/v7/widget/RecyclerView$OnScrollListener;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;->N:Landroid/support/v7/widget/RecyclerView;

    .line 40
    .line 41
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/c;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;->U:Ljava/util/List;

    .line 48
    .line 49
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/c;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->addItemDecoration(Landroid/support/v7/widget/RecyclerView$ItemDecoration;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;->N:Landroid/support/v7/widget/RecyclerView;

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;->fa()Lcom/tencent/mobileqq/wink/editor/sticker/sticker/b;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private la(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/util/x;->e(Landroid/content/Context;)Lcom/tencent/mobileqq/activity/richmedia/i;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Lcom/tencent/mobileqq/activity/richmedia/i;->b:I

    .line 10
    .line 11
    const v1, 0x7f0a121d

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    int-to-float v0, v0

    .line 25
    const/high16 v2, 0x40000000    # 2.0f

    .line 26
    .line 27
    mul-float/2addr v0, v2

    .line 28
    const/high16 v2, 0x40400000    # 3.0f

    .line 29
    .line 30
    div-float/2addr v0, v2

    .line 31
    float-to-int v0, v0

    .line 32
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 33
    .line 34
    const v0, 0x7f0a11a7

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Landroid/widget/LinearLayout;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->from(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;->S:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 48
    .line 49
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g$c;

    .line 50
    .line 51
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g$c;-><init>(Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->addBottomSheetCallback(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$e;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private ma()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;->u9()Lcom/tencent/mobileqq/wink/editor/WinkMaterialViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/WinkMaterialViewModel;->getStickerMaterialVOLiveData()Landroidx/lifecycle/LiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/f;

    .line 14
    .line 15
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/f;-><init>(Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private synthetic na(Lcom/tencent/mobileqq/wink/editor/model/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;->T:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;->T:Ljava/util/List;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/model/b;->a()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;->U:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;->U:Ljava/util/List;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/model/b;->b()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;->X:Ljava/lang/String;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-interface {p1}, Lcom/tencent/mobileqq/wink/editor/dp;->isReady()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;->U:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-lez p1, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;->fa()Lcom/tencent/mobileqq/wink/editor/sticker/sticker/b;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;->X:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->P(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;->X:Ljava/lang/String;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g$b;

    .line 67
    .line 68
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g$b;-><init>(Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/wink/editor/dp;->F(Lcom/tencent/tavcut/core/session/ISessionListener;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;->Q:Lcom/tencent/mobileqq/wink/view/x;

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;->fa()Lcom/tencent/mobileqq/wink/editor/sticker/sticker/b;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method private oa(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;->Z:Lcom/tencent/mobileqq/wink/editor/menu/MenuType;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const-string/jumbo v1, "ARGS_BACK_TO_MENU_TYPE"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;->Z:Lcom/tencent/mobileqq/wink/editor/menu/MenuType;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/menu/MenuType;->valueOf(Ljava/lang/String;)Lcom/tencent/mobileqq/wink/editor/menu/MenuType;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;->Z:Lcom/tencent/mobileqq/wink/editor/menu/MenuType;

    .line 24
    .line 25
    :goto_0
    return-void
.end method


# virtual methods
.method public G9()V
    .locals 0

    .line 1
    return-void
.end method

.method public P8()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;->Z:Lcom/tencent/mobileqq/wink/editor/menu/MenuType;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;->P8()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/d;->i:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->e5(Lcom/tencent/mobileqq/wink/editor/menu/MenuType;Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    return-void
.end method

.method public Q9()I
    .locals 1

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    return v0
.end method

.method public U8()I
    .locals 1

    .line 1
    const v0, 0x7f0a65b6

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public c9(Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/a;->c9(Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;->R:Lcom/tencent/mobileqq/wink/editor/sticker/sticker/b;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->f0(Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public d9()V
    .locals 0

    .line 1
    return-void
.end method

.method public da()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;->U:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;->X:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;->fa()Lcom/tencent/mobileqq/wink/editor/sticker/sticker/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;->X:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->P(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;->X:Ljava/lang/String;

    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public f9(Landroid/os/Bundle;)V
    .locals 6
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "WinkEditorStickerMenuPart"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onShow()"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;->W:Landroid/view/View;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;->W:Landroid/view/View;

    .line 19
    .line 20
    new-instance v2, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g$e;

    .line 21
    .line 22
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g$e;-><init>(Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/editor/dp;->a()Lcom/tencent/videocut/model/Size;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v2}, Lcom/tencent/mobileqq/wink/editor/dp;->getRenderSize()Lcom/tencent/videocut/model/Size;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;->u9()Lcom/tencent/mobileqq/wink/editor/WinkMaterialViewModel;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/editor/d;->i:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 49
    .line 50
    invoke-virtual {v4}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->s2()Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    sget-object v5, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;->Video:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;

    .line 55
    .line 56
    if-ne v4, v5, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const/4 v1, 0x0

    .line 60
    :goto_0
    invoke-virtual {v3, v0, v2, v1}, Lcom/tencent/mobileqq/wink/editor/WinkMaterialViewModel;->filterSticker(Lcom/tencent/videocut/model/Size;Lcom/tencent/videocut/model/Size;Z)V

    .line 61
    .line 62
    .line 63
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;->f9(Landroid/os/Bundle;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;->S:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 67
    .line 68
    const/4 v1, 0x3

    .line 69
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/d;->i:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->s2()Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-ne v0, v5, :cond_2

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/editor/dp;->isPlaying()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;->Y:Z

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/editor/dp;->pause()V

    .line 95
    .line 96
    .line 97
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;->oa(Landroid/os/Bundle;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method protected fa()Lcom/tencent/mobileqq/wink/editor/sticker/sticker/b;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;->R:Lcom/tencent/mobileqq/wink/editor/sticker/sticker/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/b;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/d;->i:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->s2()Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/b;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;->R:Lcom/tencent/mobileqq/wink/editor/sticker/sticker/b;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;->U:Ljava/util/List;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->X(Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;->R:Lcom/tencent/mobileqq/wink/editor/sticker/sticker/b;

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;->ea()Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->R(Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;->R:Lcom/tencent/mobileqq/wink/editor/sticker/sticker/b;

    .line 37
    .line 38
    return-object v0
.end method

.method public ha()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/d;->m:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;->W:Landroid/view/View;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;->W:Landroid/view/View;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/d;->i:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->s2()Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;->Video:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;

    .line 27
    .line 28
    if-ne v0, v1, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/d;->i:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->m2()Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;->Y:Z

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/editor/dp;->play()V

    .line 47
    .line 48
    .line 49
    :cond_2
    invoke-super {p0}, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;->P8()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method protected initAfterInflation(Landroid/view/View;)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/wink/editor/d;->initAfterInflation(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;->ma()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;->ja(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;->la(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;->ia(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;->ka(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onBackEvent()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/d;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;->ha()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    invoke-super {p0}, Lcom/tencent/biz/richframework/part/Part;->onBackEvent()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, "onInitView onInitView start:"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "WinkEditorStickerMenuPart"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Lcom/tencent/mobileqq/wink/view/x;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;->T:Ljava/util/List;

    .line 16
    .line 17
    new-instance v2, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g$a;

    .line 18
    .line 19
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g$a;-><init>(Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p1, v1, v2}, Lcom/tencent/mobileqq/wink/view/x;-><init>(Ljava/util/List;Lcom/tencent/mobileqq/wink/view/x$b;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;->Q:Lcom/tencent/mobileqq/wink/view/x;

    .line 26
    .line 27
    const-string/jumbo p1, "onInitView onInitView end:"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, p1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;->onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/a;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;->onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lcom/tencent/mobileqq/wink/event/ReceiveSchemaEvent;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;->X:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    check-cast p1, Lcom/tencent/mobileqq/wink/event/ReceiveSchemaEvent;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/event/ReceiveSchemaEvent;->getAttrs()Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljava/util/HashMap;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    const-string/jumbo v0, "sticker"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljava/lang/CharSequence;

    .line 43
    .line 44
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Ljava/lang/String;

    .line 55
    .line 56
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;->X:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->b9()V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method public v9()Lcom/tencent/mobileqq/wink/editor/menu/MenuType;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/menu/MenuType;->STICKER_OLD:Lcom/tencent/mobileqq/wink/editor/menu/MenuType;

    .line 2
    .line 3
    return-object v0
.end method
