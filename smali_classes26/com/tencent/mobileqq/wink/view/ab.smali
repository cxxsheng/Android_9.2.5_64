.class public abstract Lcom/tencent/mobileqq/wink/view/ab;
.super Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/view/ab$a;
    }
.end annotation


# instance fields
.field private final L:I

.field private M:I

.field private final N:I

.field private final P:I

.field private final Q:I

.field public R:Z

.field public S:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/wink/view/ab;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;)V

    const/4 p2, 0x0

    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/wink/view/ab;->R:Z

    .line 4
    iput-boolean p2, p0, Lcom/tencent/mobileqq/wink/view/ab;->S:Z

    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/wink/view/ab;->L:I

    const/high16 p2, 0x41a00000    # 20.0f

    .line 6
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/wink/view/ab;->M:I

    const/high16 p2, 0x40c00000    # 6.0f

    .line 7
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/wink/view/ab;->N:I

    const/high16 p2, 0x41800000    # 16.0f

    .line 8
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/wink/view/ab;->Q:I

    const/high16 p2, 0x40000000    # 2.0f

    .line 9
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/wink/view/ab;->P:I

    return-void
.end method

.method public static synthetic h0(Lcom/tencent/mobileqq/wink/view/ab;ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/wink/view/ab;->k0(ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i0(Lcom/tencent/mobileqq/wink/view/ab;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/view/ab;->j0()Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private synthetic j0()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->D:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method private synthetic k0(ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/view/ab;->R:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->H:Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$d;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$c;->b(ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->E(ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public getItemViewType(I)I
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->A()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->A()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    sub-int/2addr v0, v1

    .line 21
    if-ne p1, v0, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    return p1

    .line 25
    :cond_1
    return v1
.end method

.method protected l0(Lcom/tencent/mobileqq/wink/view/ab$a;ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 0
    .param p3    # Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method protected abstract m0(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/wink/view/ab$a;
.end method

.method public final n0(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/wink/view/ab$a;
    .locals 7

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/view/ab;->m0(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/wink/view/ab$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/wink/view/ab;->L:I

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/mobileqq/wink/view/ab;->M:I

    .line 8
    .line 9
    iget v4, p0, Lcom/tencent/mobileqq/wink/view/ab;->N:I

    .line 10
    .line 11
    iget v5, p0, Lcom/tencent/mobileqq/wink/view/ab;->P:I

    .line 12
    .line 13
    iget v6, p0, Lcom/tencent/mobileqq/wink/view/ab;->Q:I

    .line 14
    .line 15
    move-object v0, p1

    .line 16
    move v2, p2

    .line 17
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/wink/view/ab$a;->i(IIIIII)V

    .line 18
    .line 19
    .line 20
    return-object p1
.end method

.method public o0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/wink/view/ab;->M:I

    .line 2
    .line 3
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/view/ab;->n0(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/wink/view/ab$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method protected w(Landroid/support/v7/widget/RecyclerView$ViewHolder;ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 9
    .param p3    # Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/support/v7/widget/RecyclerView$ViewHolder;",
            ">(TT;I",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
            ")V"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/wink/view/ab$a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {p3}, Lcom/tencent/mobileqq/wink/editor/c;->u(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->G:Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, p2, p3}, Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask;->j(ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    move v6, v0

    .line 25
    check-cast p1, Lcom/tencent/mobileqq/wink/view/ab$a;

    .line 26
    .line 27
    iget v4, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->h:I

    .line 28
    .line 29
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->F:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;

    .line 30
    .line 31
    new-instance v7, Lcom/tencent/mobileqq/wink/view/y;

    .line 32
    .line 33
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/wink/view/y;-><init>(Lcom/tencent/mobileqq/wink/view/ab;)V

    .line 34
    .line 35
    .line 36
    new-instance v8, Lcom/tencent/mobileqq/wink/view/z;

    .line 37
    .line 38
    invoke-direct {v8, p0}, Lcom/tencent/mobileqq/wink/view/z;-><init>(Lcom/tencent/mobileqq/wink/view/ab;)V

    .line 39
    .line 40
    .line 41
    move-object v1, p1

    .line 42
    move-object v2, p3

    .line 43
    move v3, p2

    .line 44
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/mobileqq/wink/view/ab$a;->f(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;IILcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;ZLandroidx/core/util/Supplier;Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$c;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/wink/view/ab;->l0(Lcom/tencent/mobileqq/wink/view/ab$a;ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method
