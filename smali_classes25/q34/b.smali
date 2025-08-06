.class public Lq34/b;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "P"


# instance fields
.field private d:I

.field private e:I

.field private f:Z


# direct methods
.method public constructor <init>(IIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lq34/b;->d:I

    .line 5
    .line 6
    iput p2, p0, Lq34/b;->e:I

    .line 7
    .line 8
    iput-boolean p3, p0, Lq34/b;->f:Z

    .line 9
    .line 10
    return-void
.end method

.method private a(ILandroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/GridLayoutManager;)Z
    .locals 4

    .line 1
    invoke-virtual {p3}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    if-ge v1, p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p3}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanSizeLookup()Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;->getSpanSize(I)I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    add-int/2addr v2, v3

    .line 19
    if-ne v2, p2, :cond_0

    .line 20
    .line 21
    move v2, v0

    .line 22
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {p3}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanSizeLookup()Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p3, p1}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;->getSpanSize(I)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    add-int/2addr v2, p1

    .line 34
    if-ge v2, p2, :cond_2

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    :cond_2
    return v0
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 5

    .line 1
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    if-nez p4, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 13
    .line 14
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    invoke-virtual {p4, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    int-to-long v1, p3

    .line 23
    invoke-virtual {p4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    iget v3, p0, Lq34/b;->e:I

    .line 28
    .line 29
    iput v3, p1, Landroid/graphics/Rect;->bottom:I

    .line 30
    .line 31
    iput v3, p1, Landroid/graphics/Rect;->top:I

    .line 32
    .line 33
    sget-object v3, Lcom/tencent/robot/adelie/homepage/category/viewmodel/RecommendCardType;->REGULAR:Lcom/tencent/robot/adelie/homepage/category/viewmodel/RecommendCardType;

    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/tencent/robot/adelie/homepage/category/viewmodel/RecommendCardType;->getValue()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    int-to-long v3, v3

    .line 40
    cmp-long v3, v1, v3

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    if-nez v3, :cond_2

    .line 44
    .line 45
    invoke-direct {p0, p2, p4, v0}, Lq34/b;->a(ILandroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/GridLayoutManager;)Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    const/high16 p3, 0x40a00000    # 5.0f

    .line 50
    .line 51
    if-eqz p2, :cond_1

    .line 52
    .line 53
    iput v4, p1, Landroid/graphics/Rect;->left:I

    .line 54
    .line 55
    invoke-static {p3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-static {p3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 67
    .line 68
    iput v4, p1, Landroid/graphics/Rect;->right:I

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    add-int/lit8 p3, p3, -0x1

    .line 72
    .line 73
    int-to-long p2, p3

    .line 74
    cmp-long p2, v1, p2

    .line 75
    .line 76
    if-nez p2, :cond_3

    .line 77
    .line 78
    iput v4, p1, Landroid/graphics/Rect;->left:I

    .line 79
    .line 80
    iput v4, p1, Landroid/graphics/Rect;->right:I

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    iput v4, p1, Landroid/graphics/Rect;->left:I

    .line 84
    .line 85
    iput v4, p1, Landroid/graphics/Rect;->right:I

    .line 86
    .line 87
    :goto_0
    return-void
.end method
