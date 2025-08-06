.class public Lvr2/a;
.super Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter;
.source "P"


# instance fields
.field private final L:I

.field private final M:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel$EditMode;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel$EditMode;I)V

    .line 3
    .line 4
    .line 5
    const/high16 p2, 0x41600000    # 14.0f

    .line 6
    .line 7
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    iput p2, p0, Lvr2/a;->L:I

    .line 12
    .line 13
    const/high16 p2, 0x41400000    # 12.0f

    .line 14
    .line 15
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, Lvr2/a;->M:I

    .line 20
    .line 21
    return-void
.end method

.method private P(Landroid/view/View;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;I)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method protected E(Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter$b;ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 0
    .param p3    # Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter;->E(Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter$b;ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 5
    .line 6
    invoke-direct {p0, p1, p3, p2}, Lvr2/a;->P(Landroid/view/View;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected F(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter$b;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter$b;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const v2, 0x7f0d173a

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-virtual {v1, v2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter$b;-><init>(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, v0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Landroid/support/v7/widget/RecyclerView$LayoutParams;

    .line 29
    .line 30
    and-int/lit8 p2, p2, 0xf

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    if-ne p2, v1, :cond_0

    .line 34
    .line 35
    iget p2, p0, Lvr2/a;->L:I

    .line 36
    .line 37
    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 38
    .line 39
    iget p2, p0, Lvr2/a;->M:I

    .line 40
    .line 41
    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v1, 0x3

    .line 45
    if-ne p2, v1, :cond_1

    .line 46
    .line 47
    iput v3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 48
    .line 49
    const/16 p2, 0xc

    .line 50
    .line 51
    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iput v3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 55
    .line 56
    iget p2, p0, Lvr2/a;->M:I

    .line 57
    .line 58
    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 59
    .line 60
    :goto_0
    return-object v0
.end method

.method public getItemViewType(I)I
    .locals 6

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ge p1, v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/view/VideoMaterialPanelContentAdapter;->getItemCount()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    int-to-float v0, v0

    .line 11
    const/high16 v2, 0x3f800000    # 1.0f

    .line 12
    .line 13
    mul-float/2addr v0, v2

    .line 14
    const/high16 v3, 0x40800000    # 4.0f

    .line 15
    .line 16
    div-float/2addr v0, v3

    .line 17
    float-to-double v4, v0

    .line 18
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 19
    .line 20
    .line 21
    move-result-wide v4

    .line 22
    double-to-int v0, v4

    .line 23
    add-int/2addr p1, v1

    .line 24
    int-to-float p1, p1

    .line 25
    mul-float/2addr p1, v2

    .line 26
    div-float/2addr p1, v3

    .line 27
    float-to-double v1, p1

    .line 28
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    double-to-int p1, v1

    .line 33
    if-ne p1, v0, :cond_1

    .line 34
    .line 35
    const/4 v1, 0x3

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v1, 0x2

    .line 38
    :goto_0
    return v1
.end method
