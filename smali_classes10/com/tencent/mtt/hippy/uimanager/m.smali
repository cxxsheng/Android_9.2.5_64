.class public Lcom/tencent/mtt/hippy/uimanager/m;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private final a:Landroid/view/ViewGroup;

.field private b:I

.field private c:[I


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mtt/hippy/uimanager/m;->b:I

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mtt/hippy/uimanager/m;->a:Landroid/view/ViewGroup;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public a(II)I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/m;->c:[I

    const/4 v1, 0x0

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move v2, v1

    :goto_0
    if-ge v2, p1, :cond_0

    iget-object v3, p0, Lcom/tencent/mtt/hippy/uimanager/m;->a:Landroid/view/ViewGroup;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/tencent/mtt/hippy/uimanager/m$1;

    invoke-direct {v2, p0}, Lcom/tencent/mtt/hippy/uimanager/m$1;-><init>(Lcom/tencent/mtt/hippy/uimanager/m;)V

    invoke-static {v0, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-array v2, p1, [I

    iput-object v2, p0, Lcom/tencent/mtt/hippy/uimanager/m;->c:[I

    move v2, v1

    :goto_1
    if-ge v2, p1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    iget-object v4, p0, Lcom/tencent/mtt/hippy/uimanager/m;->c:[I

    iget-object v5, p0, Lcom/tencent/mtt/hippy/uimanager/m;->a:Landroid/view/ViewGroup;

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v3

    aput v3, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/tencent/mtt/hippy/uimanager/m;->c:[I

    array-length v0, p1

    if-lt p2, v0, :cond_2

    const-string/jumbo p1, "VGDrawingOrderHelper"

    const-string/jumbo p2, "WRONG, index out of mDrawingOrderIndices length"

    invoke-static {p1, p2}, Lcom/tencent/mtt/hippy/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_2
    aget p1, p1, p2

    return p1
.end method

.method public a(Landroid/view/View;)V
    .locals 0

    .line 2
    invoke-static {p1}, Lcom/tencent/mtt/hippy/views/view/HippyViewGroupController;->getViewZIndex(Landroid/view/View;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/tencent/mtt/hippy/uimanager/m;->b:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/tencent/mtt/hippy/uimanager/m;->b:I

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/tencent/mtt/hippy/uimanager/m;->c:[I

    return-void
.end method

.method public a()Z
    .locals 1

    .line 3
    iget v0, p0, Lcom/tencent/mtt/hippy/uimanager/m;->b:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public b()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/tencent/mtt/hippy/uimanager/m;->b:I

    :goto_0
    iget-object v1, p0, Lcom/tencent/mtt/hippy/uimanager/m;->a:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/tencent/mtt/hippy/uimanager/m;->a:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/mtt/hippy/views/view/HippyViewGroupController;->getViewZIndex(Landroid/view/View;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/tencent/mtt/hippy/uimanager/m;->b:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/tencent/mtt/hippy/uimanager/m;->b:I

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/m;->c:[I

    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 0

    .line 2
    invoke-static {p1}, Lcom/tencent/mtt/hippy/views/view/HippyViewGroupController;->getViewZIndex(Landroid/view/View;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/tencent/mtt/hippy/uimanager/m;->b:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/tencent/mtt/hippy/uimanager/m;->b:I

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/tencent/mtt/hippy/uimanager/m;->c:[I

    return-void
.end method
