.class public Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog;
.super Landroid/widget/LinearLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$SheetType;,
        Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$LayoutStyle;,
        Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter;,
        Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$IOnItemClick;,
        Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$AutoDivideLayoutManager;,
        Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$DropdownAdapter;,
        Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$BaseFilterItem;,
        Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$IUpdateViewRequest;,
        Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$ArrayFilterItem;
    }
.end annotation


# instance fields
.field public a:Landroid/view/View;

.field public b:Landroid/widget/LinearLayout;

.field public c:Landroid/widget/LinearLayout;

.field public d:Landroidx/recyclerview/widget/RecyclerView;

.field public e:Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$DropdownAdapter;

.field public f:Landroidx/recyclerview/widget/RecyclerView;

.field public g:Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter;

.field public h:Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$LayoutStyle;

.field public i:Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$SheetType;

.field public j:I

.field public final k:Ljava/util/List;

.field public l:Landroid/view/animation/Animation;

.field public m:Landroid/view/animation/Animation;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    sget-object v0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$LayoutStyle;->DivideEqual:Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$LayoutStyle;

    iput-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog;->h:Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$LayoutStyle;

    .line 3
    sget-object v0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$SheetType;->Grey:Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$SheetType;

    iput-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog;->i:Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$SheetType;

    const/4 v0, -0x1

    .line 4
    iput v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog;->j:I

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog;->k:Ljava/util/List;

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 7
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 8
    sget-object v0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$LayoutStyle;->DivideEqual:Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$LayoutStyle;

    iput-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog;->h:Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$LayoutStyle;

    .line 9
    sget-object v0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$SheetType;->Grey:Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$SheetType;

    iput-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog;->i:Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$SheetType;

    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog;->j:I

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog;->k:Ljava/util/List;

    .line 12
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 13
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 14
    sget-object p3, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$LayoutStyle;->DivideEqual:Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$LayoutStyle;

    iput-object p3, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog;->h:Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$LayoutStyle;

    .line 15
    sget-object p3, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$SheetType;->Grey:Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$SheetType;

    iput-object p3, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog;->i:Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$SheetType;

    const/4 p3, -0x1

    .line 16
    iput p3, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog;->j:I

    .line 17
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog;->k:Ljava/util/List;

    .line 18
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 19
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 20
    sget-object p3, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$LayoutStyle;->DivideEqual:Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$LayoutStyle;

    iput-object p3, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog;->h:Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$LayoutStyle;

    .line 21
    sget-object p3, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$SheetType;->Grey:Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$SheetType;

    iput-object p3, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog;->i:Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$SheetType;

    const/4 p3, -0x1

    .line 22
    iput p3, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog;->j:I

    .line 23
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog;->k:Ljava/util/List;

    .line 24
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog;)Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$SheetType;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog;->i:Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$SheetType;

    return-object p0
.end method

.method private synthetic a(Landroid/view/View;)V
    .locals 0

    .line 33
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog;->a()V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog;->a(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog;->b:Landroid/widget/LinearLayout;

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 34
    iget v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog;->j:I

    if-ltz v0, :cond_0

    .line 35
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog;->g:Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter;

    new-instance v2, Landroid/util/Pair;

    sget-object v3, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter$PayloadType;->IsExpand:Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter$PayloadType;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v2, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_0
    const/4 v0, -0x1

    .line 36
    iput v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog;->j:I

    .line 37
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    .line 38
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog;->a:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog;->m:Landroid/view/animation/Animation;

    new-instance v1, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$2;

    invoke-direct {v1, p0}, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$2;-><init>(Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog;)V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 40
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog;->b:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog;->m:Landroid/view/animation/Animation;

    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_1
    return-void
.end method

.method public final a(ILjava/lang/Object;)V
    .locals 0

    .line 41
    check-cast p2, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$BaseFilterItem;

    .line 42
    invoke-virtual {p2, p1}, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$BaseFilterItem;->onItemClicked(I)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 43
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog;->a()V

    :cond_0
    return-void
.end method

.method public final a(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0d0bdb

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0a1ac3

    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->hasFixedSize()Z

    .line 6
    new-instance v0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter;

    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog;->k:Ljava/util/List;

    iget-object v2, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog;->i:Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$SheetType;

    invoke-direct {v0, v1, v2}, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter;-><init>(Ljava/util/List;Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$SheetType;)V

    iput-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog;->g:Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter;

    .line 7
    new-instance v1, Lcom/tencent/mm/ui/widget/dialog/c;

    invoke-direct {v1, p0}, Lcom/tencent/mm/ui/widget/dialog/c;-><init>(Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog;)V

    invoke-virtual {v0, v1}, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter;->setOnItemClicked(Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$IOnItemClick;)V

    .line 8
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog;->f:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog;->g:Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 9
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog;->h:Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$LayoutStyle;

    sget-object v1, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$LayoutStyle;->AlignLeft:Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$LayoutStyle;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 10
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog;->f:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v3, 0x0

    invoke-direct {v1, p1, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog;->f:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$AutoDivideLayoutManager;

    invoke-direct {v1, v2}, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$AutoDivideLayoutManager;-><init>(Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$1;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 12
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070116

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 13
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog;->f:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$1;

    invoke-direct {v3, p0, v0}, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$1;-><init>(Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog;I)V

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    const v0, 0x7f0a07c4

    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog;->a:Landroid/view/View;

    const v0, 0x7f0a0832

    .line 15
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog;->c:Landroid/widget/LinearLayout;

    const v0, 0x7f0a1476

    .line 16
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog;->b:Landroid/widget/LinearLayout;

    const v0, 0x7f0a4002

    .line 17
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog;->d:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 19
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog;->d:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v1, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 20
    new-instance v0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$DropdownAdapter;

    invoke-direct {v0, v2}, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$DropdownAdapter;-><init>(Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$1;)V

    iput-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog;->e:Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$DropdownAdapter;

    .line 21
    new-instance v1, Lcom/tencent/mm/ui/widget/dialog/d;

    invoke-direct {v1, p0}, Lcom/tencent/mm/ui/widget/dialog/d;-><init>(Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog;)V

    invoke-static {v0, v1}, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$DropdownAdapter;->a(Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$DropdownAdapter;Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$IOnItemClick;)V

    .line 22
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog;->d:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog;->e:Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$DropdownAdapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 23
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog;->e:Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$DropdownAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0101a6

    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog;->l:Landroid/view/animation/Animation;

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0101a7

    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog;->m:Landroid/view/animation/Animation;

    .line 26
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog;->a:Landroid/view/View;

    new-instance v1, Lcom/tencent/mm/ui/widget/dialog/e;

    invoke-direct {v1, p0}, Lcom/tencent/mm/ui/widget/dialog/e;-><init>(Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz p2, :cond_1

    .line 27
    sget-object v0, Lcom/tencent/luggage/wxa/standalone_open_runtime_sdk/R$styleable;->MMFilterDialog:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 28
    sget p2, Lcom/tencent/luggage/wxa/standalone_open_runtime_sdk/R$styleable;->MMFilterDialog_TabHeight:I

    const/4 v0, -0x1

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    if-lez p1, :cond_1

    .line 29
    iget-object p2, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 30
    iget-object p2, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    .line 31
    instance-of v0, p2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    .line 32
    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    iput p1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_1
    return-void
.end method

.method public final a(Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$BaseFilterItem;)V
    .locals 4

    .line 44
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog;->k:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    .line 45
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog;->g:Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter;

    new-instance v2, Landroid/util/Pair;

    sget-object v3, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter$PayloadType;->UpdateTitle:Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter$PayloadType;

    iget-object p1, p1, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$BaseFilterItem;->b:Ljava/lang/CharSequence;

    invoke-direct {v2, v3, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public addFilterItem(Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$BaseFilterItem;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mm/ui/widget/dialog/b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mm/ui/widget/dialog/b;-><init>(Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$BaseFilterItem;->a(Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$BaseFilterItem;Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$IUpdateViewRequest;)Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$IUpdateViewRequest;

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog;->k:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog;->g:Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog;->k:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    add-int/lit8 v0, v0, -0x1

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final b(ILjava/lang/Object;)V
    .locals 5

    .line 2
    iget v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog;->j:I

    if-ne v0, p1, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog;->a()V

    goto :goto_0

    :cond_0
    if-ltz v0, :cond_1

    .line 4
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog;->g:Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter;

    new-instance v2, Landroid/util/Pair;

    sget-object v3, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter$PayloadType;->IsExpand:Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter$PayloadType;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v2, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog;->g:Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter;

    new-instance v1, Landroid/util/Pair;

    sget-object v2, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter$PayloadType;->IsExpand:Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter$PayloadType;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v1, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    .line 6
    iput p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog;->j:I

    .line 7
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog;->e:Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$DropdownAdapter;

    check-cast p2, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$BaseFilterItem;

    invoke-static {p1, p2}, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$DropdownAdapter;->a(Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$DropdownAdapter;Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$BaseFilterItem;)V

    .line 8
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog;->b:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_2

    .line 9
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog;->b:Landroid/widget/LinearLayout;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 10
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog;->b:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog;->l:Landroid/view/animation/Animation;

    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 11
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_2

    .line 12
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog;->a:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 13
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog;->a:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const v0, 0x7f0100a5

    invoke-static {p2, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public removeFilterItem(Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$BaseFilterItem;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog;->k:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-ltz p1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog;->k:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$BaseFilterItem;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {v0, v1}, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$BaseFilterItem;->a(Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$BaseFilterItem;Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$IUpdateViewRequest;)Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$IUpdateViewRequest;

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog;->g:Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog;->c:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog;->b:Landroid/widget/LinearLayout;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setFilterItemList(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$BaseFilterItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog;->k:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$BaseFilterItem;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {v1, v2}, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$BaseFilterItem;->a(Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$BaseFilterItem;Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$IUpdateViewRequest;)Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$IUpdateViewRequest;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog;->k:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog;->k:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog;->k:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$BaseFilterItem;

    .line 51
    .line 52
    new-instance v1, Lcom/tencent/mm/ui/widget/dialog/b;

    .line 53
    .line 54
    invoke-direct {v1, p0}, Lcom/tencent/mm/ui/widget/dialog/b;-><init>(Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v1}, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$BaseFilterItem;->a(Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$BaseFilterItem;Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$IUpdateViewRequest;)Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$IUpdateViewRequest;

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog;->g:Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter;

    .line 62
    .line 63
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public setLayoutStyle(Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$LayoutStyle;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog;->h:Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$LayoutStyle;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog;->h:Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$LayoutStyle;

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$LayoutStyle;->AlignLeft:Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$LayoutStyle;

    .line 9
    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    .line 14
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {v0, v1, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$AutoDivideLayoutManager;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-direct {v0, v1}, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$AutoDivideLayoutManager;-><init>(Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$1;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method public setSheetType(Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$SheetType;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog;->i:Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$SheetType;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog;->i:Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$SheetType;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog;->g:Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter;->setSheetType(Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$SheetType;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog;->g:Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
