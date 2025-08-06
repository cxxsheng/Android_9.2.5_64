.class public Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;
.super Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask;


# instance fields
.field private M:Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;

.field private N:Lcom/tencent/mobileqq/wink/editor/filter/e;

.field private P:Landroid/view/View;

.field private Q:Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;

.field private R:Landroid/widget/TextView;

.field private S:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

.field private T:Lcom/tencent/mobileqq/wink/editor/view/WinkFilterApplyTipView;

.field private U:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

.field private V:Lcom/tencent/mobileqq/wink/editor/filter/af;

.field private W:Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorSmartFilterViewModel;

.field private X:Ljava/lang/String;

.field private Y:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

.field private Z:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

.field private a0:Lcom/tencent/mobileqq/wink/editor/filter/p;

.field private b0:Landroid/view/View;

.field private c0:Landroidx/recyclerview/widget/RecyclerView;

.field private d0:Lcom/tencent/mobileqq/wink/editor/filter/ak;

.field private e0:Lcom/tencent/biz/qui/quibutton/QUIButton;

.field private f0:Lcom/tencent/biz/qui/quibutton/QUIButton;

.field private final g0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private h0:Z

.field private i0:I

.field private j0:Z

.field private k0:Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener;

.field private l0:Lcom/tencent/mobileqq/wink/editor/WinkImageTavCut$b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->g0:Ljava/util/List;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->h0:Z

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->i0:I

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->j0:Z

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart$b;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart$b;-><init>(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->k0:Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener;

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart$f;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart$f;-><init>(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->l0:Lcom/tencent/mobileqq/wink/editor/WinkImageTavCut$b;

    .line 33
    .line 34
    return-void
.end method

.method static synthetic Aa(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;)Lcom/tencent/mobileqq/wink/editor/dp;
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

.method private Ab(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 6
    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-lt p2, v2, :cond_1

    .line 21
    .line 22
    add-int/lit8 v3, p2, 0x1

    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-ge v3, v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    if-ge p2, v1, :cond_2

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/d;->d:Ljava/lang/String;

    .line 43
    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "last"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, ",first:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, ",index"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-static {p1, p2}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    return-void
.end method

.method static synthetic Ba(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;)Lcom/tencent/mobileqq/wink/editor/dp;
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

.method private Bb()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->d0:Lcom/tencent/mobileqq/wink/editor/filter/ak;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->c0:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->d0:Lcom/tencent/mobileqq/wink/editor/filter/ak;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/filter/ak;->release()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->d0:Lcom/tencent/mobileqq/wink/editor/filter/ak;

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method static synthetic Ca(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;)Lcom/tencent/mobileqq/wink/editor/dp;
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

.method private Cb(Ljava/lang/Runnable;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->N:Lcom/tencent/mobileqq/wink/editor/filter/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->getItemCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->g0:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method static synthetic Da(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;)Lcom/tencent/mobileqq/wink/editor/dp;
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

.method private Db(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/tencent/mobileqq/wink/editor/WinkImageTavCut;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->Z:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->Y:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method static synthetic Ea(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;)Lcom/tencent/mobileqq/wink/editor/dp;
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

.method static synthetic Fa(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;)Lcom/tencent/mobileqq/wink/editor/dp;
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

.method private Fb(Lcom/tencent/biz/qui/quibutton/QUIButton;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    const/16 v0, 0x3ea

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setThemeId(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    invoke-virtual {p1, p2}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setType(I)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p2, 0x1

    .line 18
    invoke-virtual {p1, p2}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setType(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setBackgroundDisabled()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/biz/qui/quibutton/QUIButton;->o()V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method

.method static synthetic Ga(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;)Lcom/tencent/mobileqq/wink/editor/dp;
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

.method private Gb(Lcom/tencent/videocut/model/FilterModel;ZZ)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->V:Lcom/tencent/mobileqq/wink/editor/filter/af;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Lcom/tencent/mobileqq/wink/editor/dp;->a0()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/mobileqq/wink/editor/filter/af;->T1(Ljava/util/List;Lcom/tencent/videocut/model/FilterModel;Z)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    instance-of p2, p2, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 29
    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    check-cast p2, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 37
    .line 38
    invoke-virtual {p2, p1, p3}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->f3(Ljava/util/List;Z)Z

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method static synthetic Ha(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;)Lcom/tencent/mobileqq/wink/editor/dp;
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

.method private Hb(IZ)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->Wa()Lcom/tencent/mobileqq/wink/editor/filter/WinkFilterUIData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->Wa()Lcom/tencent/mobileqq/wink/editor/filter/WinkFilterUIData;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/wink/editor/filter/WinkFilterUIData;->saveFilterRangeMode(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->V:Lcom/tencent/mobileqq/wink/editor/filter/af;

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/wink/editor/filter/af;->Q1(I)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->N:Lcom/tencent/mobileqq/wink/editor/filter/e;

    .line 22
    .line 23
    iput p1, p2, Lcom/tencent/mobileqq/wink/editor/filter/e;->X:I

    .line 24
    .line 25
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->e0:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 26
    .line 27
    const/16 v0, 0x64

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    const/4 v2, 0x0

    .line 31
    if-ne p1, v0, :cond_1

    .line 32
    .line 33
    move v0, v1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v0, v2

    .line 36
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-direct {p0, p2, v0, v3}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->Fb(Lcom/tencent/biz/qui/quibutton/QUIButton;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 43
    .line 44
    .line 45
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->U:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 46
    .line 47
    if-eqz p2, :cond_2

    .line 48
    .line 49
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/editor/filter/f;->r(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_2

    .line 54
    .line 55
    move p2, v1

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move p2, v2

    .line 58
    :goto_1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->f0:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 63
    .line 64
    const/16 v3, 0x65

    .line 65
    .line 66
    if-ne p1, v3, :cond_3

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    move v1, v2

    .line 70
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->Fb(Lcom/tencent/biz/qui/quibutton/QUIButton;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method static synthetic Ia(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;)Lcom/tencent/mobileqq/wink/editor/dp;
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

.method private Ib()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/editor/dp;->a0()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-wide/16 v3, 0x0

    .line 19
    .line 20
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-eqz v5, :cond_3

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Lcom/tencent/videocut/model/MediaClip;

    .line 31
    .line 32
    if-eqz v5, :cond_0

    .line 33
    .line 34
    new-instance v6, Lcom/tencent/mobileqq/wink/editor/filter/an;

    .line 35
    .line 36
    iget-object v7, v5, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 37
    .line 38
    invoke-direct {v6, v7}, Lcom/tencent/mobileqq/wink/editor/filter/an;-><init>(Lcom/tencent/videocut/model/ResourceModel;)V

    .line 39
    .line 40
    .line 41
    iget-object v7, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->V:Lcom/tencent/mobileqq/wink/editor/filter/af;

    .line 42
    .line 43
    invoke-virtual {v7}, Lcom/tencent/mobileqq/wink/editor/filter/af;->F1()I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    const/16 v8, 0x65

    .line 48
    .line 49
    if-ne v7, v8, :cond_1

    .line 50
    .line 51
    iget-object v7, v5, Lcom/tencent/videocut/model/MediaClip;->filter:Lcom/tencent/videocut/model/FilterModel;

    .line 52
    .line 53
    if-eqz v7, :cond_2

    .line 54
    .line 55
    iget-object v7, v7, Lcom/tencent/videocut/model/FilterModel;->lut:Lcom/tencent/videocut/model/LutFilterModel;

    .line 56
    .line 57
    if-eqz v7, :cond_2

    .line 58
    .line 59
    iget-object v8, v7, Lcom/tencent/videocut/model/LutFilterModel;->filterId:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v9, v7, Lcom/tencent/videocut/model/LutFilterModel;->name:Ljava/lang/String;

    .line 62
    .line 63
    iget v7, v7, Lcom/tencent/videocut/model/LutFilterModel;->intensity:F

    .line 64
    .line 65
    float-to-int v7, v7

    .line 66
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-virtual {v6, v8, v9, v7}, Lcom/tencent/mobileqq/wink/editor/filter/an;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    iget-object v7, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->U:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 75
    .line 76
    if-eqz v7, :cond_2

    .line 77
    .line 78
    iget-object v8, v7, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->additionalFields:Ljava/util/Map;

    .line 79
    .line 80
    if-eqz v8, :cond_2

    .line 81
    .line 82
    iget-object v7, v7, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 83
    .line 84
    const-string/jumbo v9, "name"

    .line 85
    .line 86
    .line 87
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    check-cast v8, Ljava/lang/String;

    .line 92
    .line 93
    iget-object v9, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->U:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 94
    .line 95
    invoke-static {v9}, Lcom/tencent/mobileqq/wink/editor/filter/f;->i(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)I

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    invoke-virtual {v6, v7, v8, v9}, Lcom/tencent/mobileqq/wink/editor/filter/an;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    :goto_1
    invoke-virtual {v6, v3, v4}, Lcom/tencent/mobileqq/wink/editor/filter/an;->n(J)V

    .line 107
    .line 108
    .line 109
    iget-object v5, v5, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 110
    .line 111
    iget-wide v7, v5, Lcom/tencent/videocut/model/ResourceModel;->scaleDuration:J

    .line 112
    .line 113
    add-long/2addr v3, v7

    .line 114
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_3
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->V:Lcom/tencent/mobileqq/wink/editor/filter/af;

    .line 119
    .line 120
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/wink/editor/filter/af;->R1(Ljava/util/List;)V

    .line 121
    .line 122
    .line 123
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-direct {v0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 130
    .line 131
    .line 132
    const/4 v2, 0x0

    .line 133
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    .line 134
    .line 135
    .line 136
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->c0:Landroidx/recyclerview/widget/RecyclerView;

    .line 137
    .line 138
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 139
    .line 140
    .line 141
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->Bb()V

    .line 142
    .line 143
    .line 144
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/filter/ak;

    .line 145
    .line 146
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-direct {v0, v2, v1}, Lcom/tencent/mobileqq/wink/editor/filter/ak;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 151
    .line 152
    .line 153
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->d0:Lcom/tencent/mobileqq/wink/editor/filter/ak;

    .line 154
    .line 155
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart$i;

    .line 156
    .line 157
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart$i;-><init>(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/filter/ak;->y0(Lcom/tencent/mobileqq/wink/editor/filter/ak$b;)V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->c0:Landroidx/recyclerview/widget/RecyclerView;

    .line 164
    .line 165
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->d0:Lcom/tencent/mobileqq/wink/editor/filter/ak;

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method static synthetic Ja(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;)Lcom/tencent/mobileqq/wink/editor/dp;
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

.method private Jb(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->b0:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->d0:Lcom/tencent/mobileqq/wink/editor/filter/ak;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->V:Lcom/tencent/mobileqq/wink/editor/filter/af;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/filter/af;->F1()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/16 v1, 0x64

    .line 17
    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->d0:Lcom/tencent/mobileqq/wink/editor/filter/ak;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/filter/ak;->getItemCount()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x0

    .line 27
    :goto_0
    if-ge v1, v0, :cond_2

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->d0:Lcom/tencent/mobileqq/wink/editor/filter/ak;

    .line 30
    .line 31
    invoke-virtual {v2, p1, v1}, Lcom/tencent/mobileqq/wink/editor/filter/ak;->z0(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;I)V

    .line 32
    .line 33
    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->V:Lcom/tencent/mobileqq/wink/editor/filter/af;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/filter/af;->A1()Lcom/tencent/mobileqq/wink/editor/filter/an;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->d0:Lcom/tencent/mobileqq/wink/editor/filter/ak;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/wink/editor/filter/ak;->n0(Lcom/tencent/mobileqq/wink/editor/filter/an;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-virtual {v1, p1, v0}, Lcom/tencent/mobileqq/wink/editor/filter/ak;->z0(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;I)V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_1
    return-void
.end method

.method static synthetic Ka(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;)Lcom/tencent/mobileqq/wink/editor/dp;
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

.method static synthetic La(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;)Lcom/tencent/mobileqq/wink/editor/dp;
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

.method private Lb()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->V:Lcom/tencent/mobileqq/wink/editor/filter/af;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/filter/af;->F1()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x65

    .line 8
    .line 9
    if-ne v0, v1, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/editor/dp;->a0()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x1

    .line 30
    if-lt v1, v2, :cond_1

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lcom/tencent/videocut/model/MediaClip;

    .line 44
    .line 45
    iget-object v3, v3, Lcom/tencent/videocut/model/MediaClip;->filter:Lcom/tencent/videocut/model/FilterModel;

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    if-eqz v3, :cond_0

    .line 49
    .line 50
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Lcom/tencent/videocut/model/MediaClip;

    .line 55
    .line 56
    iget-object v3, v3, Lcom/tencent/videocut/model/MediaClip;->filter:Lcom/tencent/videocut/model/FilterModel;

    .line 57
    .line 58
    iget-object v3, v3, Lcom/tencent/videocut/model/FilterModel;->lut:Lcom/tencent/videocut/model/LutFilterModel;

    .line 59
    .line 60
    if-eqz v3, :cond_0

    .line 61
    .line 62
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->N:Lcom/tencent/mobileqq/wink/editor/filter/e;

    .line 63
    .line 64
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    check-cast v5, Lcom/tencent/videocut/model/MediaClip;

    .line 69
    .line 70
    iget-object v5, v5, Lcom/tencent/videocut/model/MediaClip;->filter:Lcom/tencent/videocut/model/FilterModel;

    .line 71
    .line 72
    iget-object v5, v5, Lcom/tencent/videocut/model/FilterModel;->lut:Lcom/tencent/videocut/model/LutFilterModel;

    .line 73
    .line 74
    iget-object v5, v5, Lcom/tencent/videocut/model/LutFilterModel;->filterId:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->z(Ljava/lang/String;)Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lcom/tencent/videocut/model/MediaClip;

    .line 85
    .line 86
    iget-object v0, v0, Lcom/tencent/videocut/model/MediaClip;->filter:Lcom/tencent/videocut/model/FilterModel;

    .line 87
    .line 88
    invoke-direct {p0, v3, v0}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->vb(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcom/tencent/videocut/model/FilterModel;)V

    .line 89
    .line 90
    .line 91
    invoke-direct {p0, v4, v2, v1}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->Gb(Lcom/tencent/videocut/model/FilterModel;ZZ)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->V:Lcom/tencent/mobileqq/wink/editor/filter/af;

    .line 99
    .line 100
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/editor/filter/af;->E1()Lcom/tencent/videocut/model/FilterModel;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->U:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 105
    .line 106
    invoke-interface {v0, v3, v4, v1}, Lcom/tencent/mobileqq/wink/editor/dp;->i0(Lcom/tencent/videocut/model/FilterModel;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Z)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_0
    invoke-direct {p0, v4, v4}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->vb(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcom/tencent/videocut/model/FilterModel;)V

    .line 111
    .line 112
    .line 113
    :cond_1
    :goto_0
    const/16 v0, 0x66

    .line 114
    .line 115
    invoke-direct {p0, v0, v2}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->Hb(IZ)V

    .line 116
    .line 117
    .line 118
    :cond_2
    return-void
.end method

.method static synthetic Ma(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;)Lcom/tencent/mobileqq/wink/editor/dp;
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

.method private Na(Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 5
    .line 6
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 7
    .line 8
    .line 9
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 10
    .line 11
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementEndExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)V

    .line 12
    .line 13
    .line 14
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 15
    .line 16
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static synthetic O9(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;Lcom/tencent/mobileqq/wink/editor/filter/g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->jb(Lcom/tencent/mobileqq/wink/editor/filter/g;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Oa()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    instance-of v1, v0, Lcom/tencent/mobileqq/wink/editor/WinkImageTavCut;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/WinkImageTavCut;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->l0:Lcom/tencent/mobileqq/wink/editor/WinkImageTavCut$b;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/WinkImageTavCut;->C0(Lcom/tencent/mobileqq/wink/editor/WinkImageTavCut$b;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private Pa()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->W:Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorSmartFilterViewModel;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorSmartFilterViewModel;->c2(Lcom/tencent/mobileqq/wink/editor/dp;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->N:Lcom/tencent/mobileqq/wink/editor/filter/e;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/filter/e;->t0(Z)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->N:Lcom/tencent/mobileqq/wink/editor/filter/e;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public static synthetic Q9(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->rb(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic R9(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->fb(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Ra(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$a;)V
    .locals 7
    .param p1    # Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/filter/f;->l(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "lutId = "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "downloadLutResource"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, p1, v1}, Lcom/tencent/mobileqq/wink/flow/c;->c(Ljava/lang/String;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/16 v3, 0x64

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-static {p1, v4}, Lcom/tencent/mobileqq/wink/editor/filter/f;->y(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Z)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$Status;->SUCCEEDED:Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$Status;

    .line 42
    .line 43
    invoke-interface {p2, p1, v3}, Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$a;->a(Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$Status;I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->Z0()Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->e1(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    new-instance v5, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v6, "lutPath = "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-static {v2, p1, v5}, Lcom/tencent/mobileqq/wink/flow/c;->c(Ljava/lang/String;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-nez v2, :cond_1

    .line 81
    .line 82
    new-instance v2, Ljava/io/File;

    .line 83
    .line 84
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_1

    .line 92
    .line 93
    invoke-static {p1, v4}, Lcom/tencent/mobileqq/wink/editor/filter/f;->y(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Z)V

    .line 94
    .line 95
    .line 96
    sget-object p1, Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$Status;->SUCCEEDED:Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$Status;

    .line 97
    .line 98
    invoke-interface {p2, p1, v3}, Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$a;->a(Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$Status;I)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->Z0()Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    new-instance v2, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart$h;

    .line 107
    .line 108
    invoke-direct {v2, p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart$h;-><init>(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$a;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader;->i(Ljava/lang/String;Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$d;)V

    .line 112
    .line 113
    .line 114
    :goto_0
    return-void
.end method

.method public static synthetic S9(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->mb(Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Sa()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/d;->i:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->A2()Landroidx/lifecycle/LiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lcom/tencent/mobileqq/wink/editor/filter/ad;

    .line 12
    .line 13
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/wink/editor/filter/ad;-><init>(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Lcom/tencent/videocut/utils/LiveDataExtKt;->a(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static synthetic T9(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->ib(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Ta(Ljava/lang/String;)Lcom/tencent/videocut/model/FilterModel;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/editor/dp;->a0()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/tencent/videocut/model/MediaClip;

    .line 32
    .line 33
    iget-object v3, v2, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget-object v3, v3, Lcom/tencent/videocut/model/ResourceModel;->id:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    iget-object p1, v2, Lcom/tencent/videocut/model/MediaClip;->filter:Lcom/tencent/videocut/model/FilterModel;

    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_2
    return-object v1
.end method

.method public static synthetic U9(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->kb(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Ua()Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/tencent/mobileqq/wink/editor/WinkImageTavCut;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->Z:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->Y:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 13
    .line 14
    return-object v0
.end method

.method public static synthetic V9(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->nb(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Va(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;->u9()Lcom/tencent/mobileqq/wink/editor/WinkMaterialViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/WinkMaterialViewModel;->getFilterMaterialVOLiveData()Landroidx/lifecycle/LiveData;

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
    new-instance v2, Lcom/tencent/mobileqq/wink/editor/filter/s;

    .line 14
    .line 15
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/wink/editor/filter/s;-><init>(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static synthetic W9(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;Lkotlin/Pair;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->lb(Lkotlin/Pair;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Wa()Lcom/tencent/mobileqq/wink/editor/filter/WinkFilterUIData;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->V8()Lcom/tencent/mobileqq/wink/editor/draft/WinkEditUIData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->V8()Lcom/tencent/mobileqq/wink/editor/draft/WinkEditUIData;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v0, v0, Lcom/tencent/mobileqq/wink/editor/filter/WinkFilterUIData;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->V8()Lcom/tencent/mobileqq/wink/editor/draft/WinkEditUIData;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/filter/WinkFilterUIData;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    return-object v0
.end method

.method public static synthetic X9(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->ob(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Xa()Lcom/tencent/mobileqq/wink/editor/filter/p;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->a0:Lcom/tencent/mobileqq/wink/editor/filter/p;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/filter/p;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/editor/filter/p;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->a0:Lcom/tencent/mobileqq/wink/editor/filter/p;

    .line 15
    .line 16
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart$a;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart$a;-><init>(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/filter/p;->l(Landroid/view/View$OnClickListener;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->a0:Lcom/tencent/mobileqq/wink/editor/filter/p;

    .line 25
    .line 26
    return-object v0
.end method

.method public static synthetic Y9(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;ZLcom/tencent/mobileqq/wink/editor/model/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->gb(ZLcom/tencent/mobileqq/wink/editor/model/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Ya()Lcom/tencent/mobileqq/wink/editor/filter/h;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->Ua()Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/filter/f;->r(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->W:Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorSmartFilterViewModel;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->V:Lcom/tencent/mobileqq/wink/editor/filter/af;

    .line 17
    .line 18
    return-object v0
.end method

.method public static synthetic Z9(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->pb()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Za(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Lcom/tencent/mobileqq/wink/editor/filter/h;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/filter/f;->r(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->W:Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorSmartFilterViewModel;

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->V:Lcom/tencent/mobileqq/wink/editor/filter/af;

    .line 13
    .line 14
    return-object p1
.end method

.method public static synthetic aa(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->qb()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private ab(Lcom/tencent/mobileqq/wink/editor/dp;Z)V
    .locals 3

    .line 1
    invoke-interface {p1}, Lcom/tencent/mobileqq/wink/editor/dp;->h0()Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->getFilterMaterialMap()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 p1, 0x0

    .line 36
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/d;->d:Ljava/lang/String;

    .line 37
    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "[handleInitFilter] material="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "adapter="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->N:Lcom/tencent/mobileqq/wink/editor/filter/e;

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v0, v1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/filter/ac;

    .line 71
    .line 72
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/wink/editor/filter/ac;-><init>(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 73
    .line 74
    .line 75
    invoke-direct {p0, v0, p2}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->Cb(Ljava/lang/Runnable;Z)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public static synthetic ba(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->hb(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private bb(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const v0, 0x7f0a1acb

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->b0:Landroid/view/View;

    .line 9
    .line 10
    const v0, 0x7f0a1acf

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->c0:Landroidx/recyclerview/widget/RecyclerView;

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart$d;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart$d;-><init>(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 27
    .line 28
    .line 29
    const v0, 0x7f0a044c

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->e0:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 39
    .line 40
    const v0, 0x7f0a66c3

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 48
    .line 49
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->f0:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 50
    .line 51
    new-instance p1, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart$e;

    .line 52
    .line 53
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart$e;-><init>(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->e0:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 57
    .line 58
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->f0:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->e0:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 67
    .line 68
    const-string/jumbo v0, "xsj_full_clip"

    .line 69
    .line 70
    .line 71
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->Na(Landroid/view/View;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->f0:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 75
    .line 76
    const-string/jumbo v0, "xsj_current_clip"

    .line 77
    .line 78
    .line 79
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->Na(Landroid/view/View;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method static bridge synthetic ca(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;)Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->U:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 2
    .line 3
    return-object p0
.end method

.method private cb(Landroid/view/View;)V
    .locals 1

    .line 1
    const v0, 0x7f0a6104

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->P:Landroid/view/View;

    .line 9
    .line 10
    const v0, 0x7f0a6fb9

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/TextView;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->R:Landroid/widget/TextView;

    .line 20
    .line 21
    const v0, 0x7f0a652a

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->Q:Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;->setSectionEnable(Z)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->Q:Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart$g;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart$g;-><init>(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;->setOnSeekBarChangeListener(Lcom/tencent/mobileqq/wink/view/StartPointSeekBar$a;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method static bridge synthetic da(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;)Lcom/tencent/biz/qui/quibutton/QUIButton;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->e0:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic ea(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;)Lcom/tencent/biz/qui/quibutton/QUIButton;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->f0:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 2
    .line 3
    return-object p0
.end method

.method private eb()Ljava/lang/Boolean;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 6
    .line 7
    if-eqz v0, :cond_9

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 14
    .line 15
    if-eqz v0, :cond_8

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->a0()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x1

    .line 26
    if-gt v2, v3, :cond_0

    .line 27
    .line 28
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/4 v4, 0x0

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lcom/tencent/videocut/model/MediaClip;

    .line 47
    .line 48
    iget-object v2, v2, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 49
    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    iget-object v2, v2, Lcom/tencent/videocut/model/ResourceModel;->type:Lcom/tencent/videocut/model/MediaType;

    .line 53
    .line 54
    sget-object v5, Lcom/tencent/videocut/model/MediaType;->IMAGE:Lcom/tencent/videocut/model/MediaType;

    .line 55
    .line 56
    if-eq v2, v5, :cond_1

    .line 57
    .line 58
    move v3, v4

    .line 59
    :cond_2
    if-eqz v3, :cond_3

    .line 60
    .line 61
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->H()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-nez v0, :cond_4

    .line 69
    .line 70
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 71
    .line 72
    return-object v0

    .line 73
    :cond_4
    invoke-static {v0, v4}, Lorg/light/LightAsset;->Load(Ljava/lang/String;I)Lorg/light/LightAsset;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/d;->d:Ljava/lang/String;

    .line 78
    .line 79
    const-string/jumbo v2, "getClipPlaceHolders: lightAsset errorCode: ${lightAsset?.errorCode}"

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v2}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-instance v1, Lorg/light/VideoOutputConfig;

    .line 86
    .line 87
    sget v2, Lcom/tencent/tav/player/PlayerDefaultConfigs;->DEFAULT_FRAME_RATE:I

    .line 88
    .line 89
    int-to-float v2, v2

    .line 90
    invoke-direct {v1, v2, v4}, Lorg/light/VideoOutputConfig;-><init>(FI)V

    .line 91
    .line 92
    .line 93
    new-instance v2, Lorg/light/AudioOutputConfig;

    .line 94
    .line 95
    invoke-direct {v2}, Lorg/light/AudioOutputConfig;-><init>()V

    .line 96
    .line 97
    .line 98
    new-instance v3, Lorg/light/RendererConfig;

    .line 99
    .line 100
    invoke-direct {v3}, Lorg/light/RendererConfig;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-static {v1, v2, v3}, Lorg/light/LightEngine;->make(Lorg/light/VideoOutputConfig;Lorg/light/AudioOutputConfig;Lorg/light/RendererConfig;)Lorg/light/LightEngine;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v1, v0}, Lorg/light/LightEngine;->setAssetForMovie(Lorg/light/LightAsset;)Lorg/light/MovieController;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-nez v0, :cond_5

    .line 112
    .line 113
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 114
    .line 115
    return-object v0

    .line 116
    :cond_5
    invoke-virtual {v0}, Lorg/light/MovieController;->getClipPlaceHolders()[Lorg/light/ClipPlaceHolder;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    array-length v1, v0

    .line 121
    :goto_0
    if-ge v4, v1, :cond_7

    .line 122
    .line 123
    aget-object v2, v0, v4

    .line 124
    .line 125
    iget-wide v2, v2, Lorg/light/ClipPlaceHolder;->contentDuration:J

    .line 126
    .line 127
    const-wide/16 v5, 0x0

    .line 128
    .line 129
    cmp-long v2, v2, v5

    .line 130
    .line 131
    if-nez v2, :cond_6

    .line 132
    .line 133
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 134
    .line 135
    return-object v0

    .line 136
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 140
    .line 141
    return-object v0

    .line 142
    :cond_8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 143
    .line 144
    return-object v0

    .line 145
    :cond_9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 146
    .line 147
    return-object v0
.end method

.method static bridge synthetic fa(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;)Lcom/tencent/mobileqq/wink/editor/filter/ak;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->d0:Lcom/tencent/mobileqq/wink/editor/filter/ak;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic fb(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->h0:Z

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/d;->i:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->s2()Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;->Image:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;

    .line 14
    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->Va(Z)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart$5;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart$5;-><init>(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private synthetic gb(ZLcom/tencent/mobileqq/wink/editor/model/b;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/editor/model/b;->a()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/editor/model/b;->b()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->h0:Z

    .line 23
    .line 24
    invoke-direct {p0, p2, p1, v0}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->yb(Lcom/tencent/mobileqq/wink/editor/model/b;ZZ)Lcom/tencent/mobileqq/wink/editor/model/b;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->M:Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->N:Lcom/tencent/mobileqq/wink/editor/filter/e;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/model/b;->a()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/model/b;->b()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {p2, v0, v1, v2}, Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;->setup(Lcom/tencent/mobileqq/wink/view/ab;Ljava/util/List;Ljava/util/List;)V

    .line 41
    .line 42
    .line 43
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->V:Lcom/tencent/mobileqq/wink/editor/filter/af;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/model/b;->b()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/wink/editor/filter/af;->O1(Ljava/util/List;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->g0:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-eqz p2, :cond_1

    .line 63
    .line 64
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    check-cast p2, Ljava/lang/Runnable;

    .line 69
    .line 70
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->g0:Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method static bridge synthetic ha(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->c0:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic hb(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->V:Lcom/tencent/mobileqq/wink/editor/filter/af;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/filter/af;->x1()Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eq v0, p1, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->N:Lcom/tencent/mobileqq/wink/editor/filter/e;

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object v2, p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->P(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->N:Lcom/tencent/mobileqq/wink/editor/filter/e;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->A()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-ge v1, v0, :cond_3

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->N:Lcom/tencent/mobileqq/wink/editor/filter/e;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->A()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->N:Lcom/tencent/mobileqq/wink/editor/filter/e;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->A()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 56
    .line 57
    iget-object v0, v0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->N:Lcom/tencent/mobileqq/wink/editor/filter/e;

    .line 66
    .line 67
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/wink/editor/filter/e;->Z(I)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->W:Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorSmartFilterViewModel;

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorSmartFilterViewModel;->q0(Lcom/tencent/mobileqq/wink/editor/dp;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->V:Lcom/tencent/mobileqq/wink/editor/filter/af;

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/editor/filter/af;->q0(Lcom/tencent/mobileqq/wink/editor/dp;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->N:Lcom/tencent/mobileqq/wink/editor/filter/e;

    .line 94
    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    if-eqz p1, :cond_3

    .line 98
    .line 99
    iget-object p1, p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->c0(Ljava/lang/String;Z)Z

    .line 102
    .line 103
    .line 104
    :cond_3
    :goto_1
    return-void
.end method

.method static bridge synthetic ia(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;)Lcom/tencent/mobileqq/wink/editor/filter/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->N:Lcom/tencent/mobileqq/wink/editor/filter/e;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic ib(Landroid/view/View;)V
    .locals 2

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->Ya()Lcom/tencent/mobileqq/wink/editor/filter/h;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/wink/editor/filter/h;->q0(Lcom/tencent/mobileqq/wink/editor/dp;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method static bridge synthetic ja(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->R:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic jb(Lcom/tencent/mobileqq/wink/editor/filter/g;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->V:Lcom/tencent/mobileqq/wink/editor/filter/af;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/filter/af;->F1()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v1, 0x65

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/filter/g;->a()Lcom/tencent/videocut/model/FilterModel;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    :goto_0
    const/4 p1, 0x1

    .line 27
    invoke-direct {p0, v3, v2, p1}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->Gb(Lcom/tencent/videocut/model/FilterModel;ZZ)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    if-nez p1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {p1, v3, v3, v2}, Lcom/tencent/mobileqq/wink/editor/dp;->i0(Lcom/tencent/videocut/model/FilterModel;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Z)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/filter/g;->a()Lcom/tencent/videocut/model/FilterModel;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/filter/g;->b()Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/filter/g;->c()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-interface {v0, v1, v2, p1}, Lcom/tencent/mobileqq/wink/editor/dp;->i0(Lcom/tencent/videocut/model/FilterModel;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Z)V

    .line 58
    .line 59
    .line 60
    :cond_3
    :goto_1
    return-void
.end method

.method static bridge synthetic ka(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;)Lcom/tencent/mobileqq/wink/editor/filter/af;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->V:Lcom/tencent/mobileqq/wink/editor/filter/af;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic kb(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->ub(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method static bridge synthetic la(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;)Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorSmartFilterViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->W:Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorSmartFilterViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic lb(Lkotlin/Pair;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-interface {v0, p1, p1, v2}, Lcom/tencent/mobileqq/wink/editor/dp;->i0(Lcom/tencent/videocut/model/FilterModel;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Z)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->ub(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Z)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lcom/tencent/videocut/model/FilterModel;

    .line 24
    .line 25
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 30
    .line 31
    invoke-interface {v0, v3, v4, v2}, Lcom/tencent/mobileqq/wink/editor/dp;->i0(Lcom/tencent/videocut/model/FilterModel;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 39
    .line 40
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->ub(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Z)V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    return-void
.end method

.method static bridge synthetic ma(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->j0:Z

    .line 2
    .line 3
    return p0
.end method

.method private synthetic mb(Ljava/lang/Integer;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const-string/jumbo v0, "autofilter"

    .line 6
    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :pswitch_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->Xa()Lcom/tencent/mobileqq/wink/editor/filter/p;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/filter/p;->g()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->Xa()Lcom/tencent/mobileqq/wink/editor/filter/p;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/filter/p;->h()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :pswitch_1
    const-string/jumbo p1, "all success!!"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, p1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->Xa()Lcom/tencent/mobileqq/wink/editor/filter/p;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/filter/p;->p()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_2
    const-string/jumbo p1, "detect success!!"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, p1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->Xa()Lcom/tencent/mobileqq/wink/editor/filter/p;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const/4 v0, 0x1

    .line 52
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/editor/filter/p;->r(Z)V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method static bridge synthetic na(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;)Lcom/tencent/mobileqq/wink/editor/filter/p;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->a0:Lcom/tencent/mobileqq/wink/editor/filter/p;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic nb(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/filter/f;->r(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->N:Lcom/tencent/mobileqq/wink/editor/filter/e;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, v0, Lcom/tencent/mobileqq/wink/view/ab;->S:Z

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/c;->K(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->O(ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method static bridge synthetic oa(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;Ljava/lang/String;)Lcom/tencent/videocut/model/FilterModel;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->Ta(Ljava/lang/String;)Lcom/tencent/videocut/model/FilterModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private synthetic ob(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$a;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->Z0()Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->N0(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, -0x1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->readFileContent(Ljava/io/File;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->xb(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->Ra(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$a;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$Status;->FAILED:Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$Status;

    .line 36
    .line 37
    invoke-interface {p2, p1, v2}, Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$a;->a(Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$Status;I)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    sget-object p1, Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$Status;->FAILED:Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$Status;

    .line 42
    .line 43
    invoke-interface {p2, p1, v2}, Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$a;->a(Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$Status;I)V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void
.end method

.method static bridge synthetic pa(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->Va(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic pb()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string/jumbo v2, "\u6b63\u5728\u4e0b\u8f7d\u667a\u80fd\u6ee4\u955c\u5305\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, v2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method static bridge synthetic qa(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;)Lcom/tencent/mobileqq/wink/editor/filter/WinkFilterUIData;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->Wa()Lcom/tencent/mobileqq/wink/editor/filter/WinkFilterUIData;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private synthetic qb()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->N:Lcom/tencent/mobileqq/wink/editor/filter/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->Z0()Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader;->o()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->N:Lcom/tencent/mobileqq/wink/editor/filter/e;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->X:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->P(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method static bridge synthetic ra(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;)Lcom/tencent/mobileqq/wink/editor/filter/h;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->Ya()Lcom/tencent/mobileqq/wink/editor/filter/h;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private synthetic rb(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->N:Lcom/tencent/mobileqq/wink/editor/filter/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v1, p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->z(Ljava/lang/String;)Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/filter/f;->i(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/wink/editor/filter/f;->A(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;I)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->N:Lcom/tencent/mobileqq/wink/editor/filter/e;

    .line 23
    .line 24
    iget-object v0, v0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->P(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/d;->d:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "mMaterialPanelContentAdapter is:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->N:Lcom/tencent/mobileqq/wink/editor/filter/e;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {p1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_0
    return-void
.end method

.method static bridge synthetic sa(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;Lcom/tencent/mobileqq/wink/editor/dp;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->ab(Lcom/tencent/mobileqq/wink/editor/dp;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private sb()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->V:Lcom/tencent/mobileqq/wink/editor/filter/af;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/filter/af;->y1()Landroidx/lifecycle/LiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lcom/tencent/mobileqq/wink/editor/filter/x;

    .line 12
    .line 13
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/wink/editor/filter/x;-><init>(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->V:Lcom/tencent/mobileqq/wink/editor/filter/af;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/filter/af;->C1()Landroidx/lifecycle/LiveData;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v2, Lcom/tencent/mobileqq/wink/editor/filter/y;

    .line 30
    .line 31
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/wink/editor/filter/y;-><init>(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->W:Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorSmartFilterViewModel;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorSmartFilterViewModel;->U1()Landroidx/lifecycle/LiveData;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v2, Lcom/tencent/mobileqq/wink/editor/filter/z;

    .line 48
    .line 49
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/wink/editor/filter/z;-><init>(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->W:Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorSmartFilterViewModel;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorSmartFilterViewModel;->W1()Landroidx/lifecycle/LiveData;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    new-instance v2, Lcom/tencent/mobileqq/wink/editor/filter/aa;

    .line 66
    .line 67
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/wink/editor/filter/aa;-><init>(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->V:Lcom/tencent/mobileqq/wink/editor/filter/af;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/filter/af;->B1()Landroidx/lifecycle/LiveData;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    new-instance v2, Lcom/tencent/mobileqq/wink/editor/filter/ab;

    .line 84
    .line 85
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/wink/editor/filter/ab;-><init>(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method static bridge synthetic ta(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->tb()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private tb()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->U:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/filter/f;->r(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const v2, 0x7f127a37

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->V:Lcom/tencent/mobileqq/wink/editor/filter/af;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->d0:Lcom/tencent/mobileqq/wink/editor/filter/ak;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/filter/ak;->o0()Lcom/tencent/mobileqq/wink/editor/filter/an;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/wink/editor/filter/af;->M1(Lcom/tencent/mobileqq/wink/editor/filter/an;)V

    .line 36
    .line 37
    .line 38
    const/16 v0, 0x65

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-direct {p0, v0, v2}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->Hb(IZ)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->V:Lcom/tencent/mobileqq/wink/editor/filter/af;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/filter/af;->z1()Lcom/tencent/videocut/model/FilterModel;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->V:Lcom/tencent/mobileqq/wink/editor/filter/af;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/filter/af;->z1()Lcom/tencent/videocut/model/FilterModel;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-direct {p0, v0, v2, v1}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->Gb(Lcom/tencent/videocut/model/FilterModel;ZZ)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const/4 v2, 0x0

    .line 66
    invoke-interface {v0, v2, v2, v1}, Lcom/tencent/mobileqq/wink/editor/dp;->i0(Lcom/tencent/videocut/model/FilterModel;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Z)V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method

.method static bridge synthetic ua(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->ub(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private ub(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->Wa()Lcom/tencent/mobileqq/wink/editor/filter/WinkFilterUIData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->Wa()Lcom/tencent/mobileqq/wink/editor/filter/WinkFilterUIData;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/editor/filter/WinkFilterUIData;->selectMaterial(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->Ua()Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->Db(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->U:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 22
    .line 23
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->Jb(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->V:Lcom/tencent/mobileqq/wink/editor/filter/af;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/filter/af;->F1()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-direct {p0, v1, v2}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->Hb(IZ)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->M:Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;->setClearButtonEnable(Z)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->N:Lcom/tencent/mobileqq/wink/editor/filter/e;

    .line 45
    .line 46
    const/4 v1, -0x1

    .line 47
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/wink/editor/filter/e;->Z(I)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->P:Landroid/view/View;

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    const/16 v1, 0x8

    .line 57
    .line 58
    if-eq p1, v1, :cond_1

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->P:Landroid/view/View;

    .line 61
    .line 62
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->S:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 66
    .line 67
    if-eqz p1, :cond_5

    .line 68
    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    if-eqz p2, :cond_5

    .line 72
    .line 73
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->T:Lcom/tencent/mobileqq/wink/editor/view/WinkFilterApplyTipView;

    .line 74
    .line 75
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/wink/editor/view/WinkFilterApplyTipView;->l(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/filter/f;->r(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-eqz p2, :cond_3

    .line 84
    .line 85
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->N:Lcom/tencent/mobileqq/wink/editor/filter/e;

    .line 86
    .line 87
    if-eqz p2, :cond_3

    .line 88
    .line 89
    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/wink/editor/filter/e;->t0(Z)V

    .line 90
    .line 91
    .line 92
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->N:Lcom/tencent/mobileqq/wink/editor/filter/e;

    .line 93
    .line 94
    invoke-virtual {p2}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 95
    .line 96
    .line 97
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->M:Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;

    .line 98
    .line 99
    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;->setClearButtonEnable(Z)V

    .line 100
    .line 101
    .line 102
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->P:Landroid/view/View;

    .line 103
    .line 104
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    if-eqz p2, :cond_4

    .line 109
    .line 110
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->P:Landroid/view/View;

    .line 111
    .line 112
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 113
    .line 114
    .line 115
    :cond_4
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/filter/f;->i(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)I

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->Q:Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;

    .line 120
    .line 121
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/filter/f;->g(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    int-to-float v1, v1

    .line 126
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;->setDefaultValue(F)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->Q:Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;

    .line 130
    .line 131
    int-to-double v1, p2

    .line 132
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;->setProgress(D)V

    .line 133
    .line 134
    .line 135
    new-instance v0, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo p2, "%"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->Q:Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;

    .line 154
    .line 155
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->R:Landroid/widget/TextView;

    .line 156
    .line 157
    invoke-static {v0, p2, v1}, Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;->v(Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;Ljava/lang/String;Landroid/widget/TextView;)V

    .line 158
    .line 159
    .line 160
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->M:Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;

    .line 161
    .line 162
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;->o(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 163
    .line 164
    .line 165
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->T:Lcom/tencent/mobileqq/wink/editor/view/WinkFilterApplyTipView;

    .line 166
    .line 167
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/wink/editor/view/WinkFilterApplyTipView;->l(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 168
    .line 169
    .line 170
    :cond_5
    :goto_0
    return-void
.end method

.method static bridge synthetic va(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcom/tencent/videocut/model/FilterModel;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->vb(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcom/tencent/videocut/model/FilterModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private vb(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcom/tencent/videocut/model/FilterModel;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->U:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->V:Lcom/tencent/mobileqq/wink/editor/filter/af;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/editor/filter/af;->J1(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->V:Lcom/tencent/mobileqq/wink/editor/filter/af;

    .line 9
    .line 10
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/wink/editor/filter/af;->L1(Lcom/tencent/videocut/model/FilterModel;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->M:Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;->setClearButtonEnable(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->P:Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->P:Landroid/view/View;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    if-eqz p1, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->N:Lcom/tencent/mobileqq/wink/editor/filter/e;

    .line 36
    .line 37
    iget-object v1, p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->B(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/filter/e;->Z(I)V

    .line 44
    .line 45
    .line 46
    if-eqz p2, :cond_1

    .line 47
    .line 48
    iget-object p2, p2, Lcom/tencent/videocut/model/FilterModel;->lut:Lcom/tencent/videocut/model/LutFilterModel;

    .line 49
    .line 50
    if-eqz p2, :cond_1

    .line 51
    .line 52
    iget p2, p2, Lcom/tencent/videocut/model/LutFilterModel;->intensity:F

    .line 53
    .line 54
    float-to-int p2, p2

    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->Q:Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/filter/f;->g(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    int-to-float v1, v1

    .line 62
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;->setDefaultValue(F)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->Q:Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;

    .line 66
    .line 67
    int-to-double v1, p2

    .line 68
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;->setProgress(D)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo p2, "%"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->Q:Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;

    .line 90
    .line 91
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->R:Landroid/widget/TextView;

    .line 92
    .line 93
    invoke-static {v0, p2, v1}, Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;->v(Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;Ljava/lang/String;Landroid/widget/TextView;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->M:Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;

    .line 97
    .line 98
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;->o(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->V:Lcom/tencent/mobileqq/wink/editor/filter/af;

    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/editor/filter/af;->q0(Lcom/tencent/mobileqq/wink/editor/dp;)V

    .line 109
    .line 110
    .line 111
    :goto_0
    return-void
.end method

.method static bridge synthetic wa(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->Ab(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private wb()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->Y:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/filter/f;->r(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->ub(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method static bridge synthetic xa(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;Lcom/tencent/videocut/model/FilterModel;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->Gb(Lcom/tencent/videocut/model/FilterModel;ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private xb(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Ljava/lang/String;)Z
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/mobileqq/wink/edit/bean/AEFilterExtendBean;

    .line 7
    .line 8
    invoke-virtual {v0, p2, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    check-cast p2, Lcom/tencent/mobileqq/wink/edit/bean/AEFilterExtendBean;

    .line 13
    .line 14
    if-eqz p2, :cond_2

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/wink/editor/filter/f;->w(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/edit/bean/AEFilterExtendBean;->getDefaultEffectAlpha()F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/wink/editor/filter/f;->u(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;F)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/edit/bean/AEFilterExtendBean;->getLutID()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/edit/bean/AEFilterExtendBean;->getLutID()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/wink/editor/filter/f;->C(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/edit/bean/AEFilterExtendBean;->getGlowStrength()F

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/wink/editor/filter/f;->z(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;F)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/edit/bean/AEFilterExtendBean;->getMotionID()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_1

    .line 60
    .line 61
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/edit/bean/AEFilterExtendBean;->getMotionID()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/wink/editor/filter/f;->D(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/edit/bean/AEFilterExtendBean;->getAdjustParams()Ljava/util/Map;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/wink/editor/filter/f;->s(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Ljava/util/Map;)V
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    return v0

    .line 76
    :catch_0
    move-exception p1

    .line 77
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/d;->d:Ljava/lang/String;

    .line 78
    .line 79
    new-instance v0, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v1, "parse effect json exception: "

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {p2, p1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    const/4 p1, 0x0

    .line 105
    return p1
.end method

.method static bridge synthetic ya(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->Hb(IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private yb(Lcom/tencent/mobileqq/wink/editor/model/b;ZZ)Lcom/tencent/mobileqq/wink/editor/model/b;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/mobileqq/wink/editor/filter/f;->b()Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    invoke-interface {v1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/model/b;->a()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 27
    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 p3, 0x0

    .line 34
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_7

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;

    .line 45
    .line 46
    iget-object v3, v2, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->materials:Ljava/util/ArrayList;

    .line 47
    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_6

    .line 59
    .line 60
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 65
    .line 66
    iget-object v5, v2, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->id:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/wink/editor/c;->o1(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v5, v2, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->name:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/wink/editor/c;->p1(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    if-eqz p2, :cond_4

    .line 77
    .line 78
    invoke-static {v4}, Lcom/tencent/mobileqq/wink/editor/filter/f;->n(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-nez v5, :cond_3

    .line 83
    .line 84
    iget v5, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->i0:I

    .line 85
    .line 86
    invoke-static {v4}, Lcom/tencent/mobileqq/wink/editor/filter/f;->h(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-ge v5, v4, :cond_2

    .line 91
    .line 92
    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    invoke-static {v4}, Lcom/tencent/mobileqq/wink/editor/filter/f;->o(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-nez v5, :cond_5

    .line 101
    .line 102
    iget v5, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->i0:I

    .line 103
    .line 104
    invoke-static {v4}, Lcom/tencent/mobileqq/wink/editor/filter/f;->m(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-ge v5, v4, :cond_2

    .line 109
    .line 110
    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_6
    iget-object v2, v2, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->materials:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-eqz v3, :cond_1

    .line 125
    .line 126
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    check-cast v3, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 131
    .line 132
    invoke-static {v3, p3}, Lcom/tencent/mobileqq/wink/editor/c;->z1(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;I)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    add-int/lit8 p3, p3, 0x1

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_7
    new-instance p1, Lcom/tencent/mobileqq/wink/editor/model/b;

    .line 142
    .line 143
    invoke-direct {p1, v1, v0}, Lcom/tencent/mobileqq/wink/editor/model/b;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 144
    .line 145
    .line 146
    return-object p1
.end method

.method static bridge synthetic za(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->Jb(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected D9()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/report/e;->a:Lcom/tencent/mobileqq/wink/report/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/report/e;->B()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public Eb()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->V:Lcom/tencent/mobileqq/wink/editor/filter/af;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/filter/af;->F1()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x65

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->Ib()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->eb()Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->Lb()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->k0:Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener;

    .line 39
    .line 40
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/wink/editor/dp;->removePlayerListener(Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public G9()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->N:Lcom/tencent/mobileqq/wink/editor/filter/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->X:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->N:Lcom/tencent/mobileqq/wink/editor/filter/e;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->X:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->P(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public J1(Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$Status;ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$a;)V
    .locals 0
    .param p3    # Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p3}, Lcom/tencent/mobileqq/wink/editor/filter/f;->r(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/16 p2, 0x64

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    sget-object p1, Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$Status;->SUCCEEDED:Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$Status;

    .line 10
    .line 11
    invoke-interface {p4, p1, p2}, Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$a;->a(Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$Status;I)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {p3}, Lcom/tencent/mobileqq/wink/editor/filter/f;->q(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    sget-object p1, Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$Status;->SUCCEEDED:Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$Status;

    .line 22
    .line 23
    invoke-interface {p4, p1, p2}, Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$a;->a(Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$Status;I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-static {p3}, Lcom/tencent/mobileqq/wink/editor/filter/f;->p(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-direct {p0, p3, p4}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->Ra(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$a;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance p2, Lcom/tencent/mobileqq/wink/editor/filter/u;

    .line 42
    .line 43
    invoke-direct {p2, p0, p3, p4}, Lcom/tencent/mobileqq/wink/editor/filter/u;-><init>(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$a;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method

.method public M(ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 0
    .param p2    # Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->N:Lcom/tencent/mobileqq/wink/editor/filter/e;

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/wink/editor/filter/e;->Z(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public Qa(Lcom/tencent/mobileqq/wink/editor/dp;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->wb()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->V:Lcom/tencent/mobileqq/wink/editor/filter/af;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/editor/filter/af;->q0(Lcom/tencent/mobileqq/wink/editor/dp;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public R(ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 0
    .param p2    # Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public U8()I
    .locals 1

    .line 1
    const v0, 0x7f0a1ac0

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public X(ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Z
    .locals 0
    .param p2    # Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/flow/c;->a(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public c(ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 6
    .param p2    # Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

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
    instance-of v1, v0, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->Y:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/editor/filter/f;->r(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/editor/filter/f;->r(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v1, 0x0

    .line 31
    :goto_0
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/editor/filter/f;->r(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->W:Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorSmartFilterViewModel;

    .line 38
    .line 39
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorSmartFilterViewModel;->c2(Lcom/tencent/mobileqq/wink/editor/dp;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->Xa()Lcom/tencent/mobileqq/wink/editor/filter/p;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/filter/p;->j()V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->Xa()Lcom/tencent/mobileqq/wink/editor/filter/p;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/filter/p;->m()V

    .line 57
    .line 58
    .line 59
    :cond_2
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->Za(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Lcom/tencent/mobileqq/wink/editor/filter/h;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->d0:Lcom/tencent/mobileqq/wink/editor/filter/ak;

    .line 64
    .line 65
    if-eqz v3, :cond_3

    .line 66
    .line 67
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/editor/filter/ak;->o0()Lcom/tencent/mobileqq/wink/editor/filter/an;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    if-eqz v3, :cond_3

    .line 72
    .line 73
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/editor/filter/an;->b()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    if-eqz v4, :cond_3

    .line 78
    .line 79
    iget-object v4, p2, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/editor/filter/an;->b()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_3

    .line 90
    .line 91
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->V:Lcom/tencent/mobileqq/wink/editor/filter/af;

    .line 92
    .line 93
    invoke-virtual {v4}, Lcom/tencent/mobileqq/wink/editor/filter/af;->F1()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    const/16 v5, 0x65

    .line 98
    .line 99
    if-ne v4, v5, :cond_3

    .line 100
    .line 101
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/editor/filter/an;->c()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    invoke-static {p2, v3}, Lcom/tencent/mobileqq/wink/editor/filter/f;->A(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;I)V

    .line 106
    .line 107
    .line 108
    :cond_3
    invoke-interface {v2, v0, p2, v1}, Lcom/tencent/mobileqq/wink/editor/filter/h;->i0(Lcom/tencent/mobileqq/wink/editor/dp;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Z)V

    .line 109
    .line 110
    .line 111
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/editor/filter/f;->r(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_4

    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->V:Lcom/tencent/mobileqq/wink/editor/filter/af;

    .line 118
    .line 119
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/wink/editor/filter/af;->J1(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 120
    .line 121
    .line 122
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->V:Lcom/tencent/mobileqq/wink/editor/filter/af;

    .line 123
    .line 124
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/editor/filter/af;->I1(I)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/d;->i:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->b2()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-nez v0, :cond_5

    .line 138
    .line 139
    new-instance v0, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 140
    .line 141
    invoke-direct {v0}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string/jumbo v1, "P_MATERIAL_COST_END"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->eventId(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const-string/jumbo v1, "0"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->retCode(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iget-object v1, p2, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->ext1(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    const-string/jumbo v1, "video"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->ext2(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->build()Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-static {}, Lha3/e;->d()Lha3/e;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    iget-object p2, p2, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {v1, p1, p2, v0}, Lha3/e;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;)V

    .line 182
    .line 183
    .line 184
    :cond_5
    return-void
.end method

.method public c9(Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;->c9(Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->N:Lcom/tencent/mobileqq/wink/editor/filter/e;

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->Oa()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    const/4 v0, 0x1

    .line 22
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->ab(Lcom/tencent/mobileqq/wink/editor/dp;Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public f9(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;->f9(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->j0:Z

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->Pa()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->N:Lcom/tencent/mobileqq/wink/editor/filter/e;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->C()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ltz v0, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->N:Lcom/tencent/mobileqq/wink/editor/filter/e;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/wink/editor/filter/e;->Z(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->eb()Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/16 v1, 0x66

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->k0:Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener;

    .line 46
    .line 47
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/wink/editor/dp;->addPlayerListener(Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->V:Lcom/tencent/mobileqq/wink/editor/filter/af;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/filter/af;->F1()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-ne v0, v1, :cond_2

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->V:Lcom/tencent/mobileqq/wink/editor/filter/af;

    .line 59
    .line 60
    const/16 v1, 0x64

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/filter/af;->Q1(I)V

    .line 63
    .line 64
    .line 65
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->V:Lcom/tencent/mobileqq/wink/editor/filter/af;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/filter/af;->F1()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->Hb(IZ)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->b0:Landroid/view/View;

    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->Ib()V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    invoke-direct {p0, v1, p1}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->Hb(IZ)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->b0:Landroid/view/View;

    .line 88
    .line 89
    const/16 v0, 0x8

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    :goto_0
    return-void
.end method

.method public g9()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/wink/editor/d;->g9()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v1, v0, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 14
    .line 15
    new-instance v2, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart$c;

    .line 16
    .line 17
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart$c;-><init>(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;Lcom/tencent/mobileqq/wink/editor/dp;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->m0(Lcom/tencent/tavcut/core/session/ICutStatusCallback;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public h9(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditUIData;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/wink/editor/filter/WinkFilterUIData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    check-cast p1, Lcom/tencent/mobileqq/wink/editor/filter/WinkFilterUIData;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/filter/WinkFilterUIData;->getFilterRangeMode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/filter/WinkFilterUIData;->getMaterialFromDraft()Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/d;->d:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "recoveryUIDraft:material:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object v3, p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const-string/jumbo v3, "NONE"

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v1, v2}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/16 v1, 0x65

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    if-eq v0, v1, :cond_3

    .line 51
    .line 52
    const/16 v1, 0x64

    .line 53
    .line 54
    if-ne v0, v1, :cond_2

    .line 55
    .line 56
    invoke-direct {p0, v0, v2}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->Hb(IZ)V

    .line 57
    .line 58
    .line 59
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/filter/w;

    .line 60
    .line 61
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/wink/editor/filter/w;-><init>(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, v0, v2}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->Cb(Ljava/lang/Runnable;Z)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-direct {p0, v0, v2}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->Hb(IZ)V

    .line 69
    .line 70
    .line 71
    :goto_1
    return-void
.end method

.method protected initAfterInflation(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/wink/editor/d;->initAfterInflation(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/mobileqq/wink/editor/filter/af;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/filter/af;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->V:Lcom/tencent/mobileqq/wink/editor/filter/af;

    .line 13
    .line 14
    const-class v0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorSmartFilterViewModel;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorSmartFilterViewModel;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->W:Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorSmartFilterViewModel;

    .line 23
    .line 24
    const v0, 0x7f0a372c

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->M:Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;

    .line 34
    .line 35
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/filter/r;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/editor/filter/r;-><init>(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;->setOnClearButtonClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/filter/e;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/d;->i:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->s2()Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/wink/editor/filter/e;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->N:Lcom/tencent/mobileqq/wink/editor/filter/e;

    .line 59
    .line 60
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->R(Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->bb(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->cb(Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->Sa()V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->sb()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public j(ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Z
    .locals 1
    .param p2    # Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->Za(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Lcom/tencent/mobileqq/wink/editor/filter/h;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {p1, v0, p2}, Lcom/tencent/mobileqq/wink/editor/filter/h;->a0(Lcom/tencent/mobileqq/wink/editor/dp;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method protected onDismiss()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;->onDismiss()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->Bb()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->j0:Z

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->V:Lcom/tencent/mobileqq/wink/editor/filter/af;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/filter/af;->F1()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/16 v1, 0x66

    .line 17
    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->a9()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/editor/dp;->play()V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->getRootView()Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/d;->m:Z

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/d;->getRootView()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x4

    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    const v0, 0x7f0a75aa

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/view/WinkFilterApplyTipView;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->T:Lcom/tencent/mobileqq/wink/editor/view/WinkFilterApplyTipView;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->initAfterInflation(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/mobileqq/wink/editor/filter/f;->a()Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->S:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 40
    .line 41
    new-instance p1, Lcom/tencent/mobileqq/wink/editor/filter/WinkFilterUIData;

    .line 42
    .line 43
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/wink/editor/filter/WinkFilterUIData;-><init>(Lcom/tencent/mobileqq/wink/editor/d;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/editor/d;->i9(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditUIData;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->Bb()V

    .line 5
    .line 6
    .line 7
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
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lcom/tencent/mobileqq/wink/event/ReceiveSchemaEvent;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/event/ReceiveSchemaEvent;->getAttrs()Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/util/HashMap;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    const-string/jumbo v0, "filter"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/lang/CharSequence;

    .line 38
    .line 39
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Ljava/lang/String;

    .line 50
    .line 51
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->X:Ljava/lang/String;

    .line 52
    .line 53
    new-instance p1, Lcom/tencent/mobileqq/wink/editor/filter/v;

    .line 54
    .line 55
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/wink/editor/filter/v;-><init>(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;)V

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->Cb(Ljava/lang/Runnable;Z)V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void
.end method

.method public u3(ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$a;)V
    .locals 0
    .param p2    # Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/editor/filter/f;->r(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    sget-object p1, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorSmartFilterViewModel;->L:Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorSmartFilterViewModel$a;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorSmartFilterViewModel$a;->c()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance p2, Lcom/tencent/mobileqq/wink/editor/filter/t;

    .line 20
    .line 21
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/wink/editor/filter/t;-><init>(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->N:Lcom/tencent/mobileqq/wink/editor/filter/e;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/filter/e;->u0()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-static {p3}, Lcom/tencent/mobileqq/wink/flow/c;->f(Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$a;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public v9()Lcom/tencent/mobileqq/wink/editor/menu/MenuType;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/menu/MenuType;->FILTER:Lcom/tencent/mobileqq/wink/editor/menu/MenuType;

    .line 2
    .line 3
    return-object v0
.end method
