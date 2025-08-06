.class public Lcom/tencent/biz/troopgift/GridListViewPager;
.super Lcom/tencent/biz/troopgift/absMultiViewPager;
.source "P"


# instance fields
.field protected D:I

.field protected E:I

.field protected F:I

.field protected G:Ljava/lang/String;

.field public H:Lcom/tencent/biz/troopgift/TroopGiftPanel;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/biz/troopgift/absMultiViewPager;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x4

    .line 7
    iput v0, p0, Lcom/tencent/biz/troopgift/GridListViewPager;->E:I

    const/4 v0, 0x2

    .line 8
    iput v0, p0, Lcom/tencent/biz/troopgift/GridListViewPager;->F:I

    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    .line 10
    iget v0, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lcom/tencent/biz/troopgift/GridListViewPager;->D:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/troopgift/absMultiViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x4

    .line 2
    iput p2, p0, Lcom/tencent/biz/troopgift/GridListViewPager;->E:I

    const/4 p2, 0x2

    .line 3
    iput p2, p0, Lcom/tencent/biz/troopgift/GridListViewPager;->F:I

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    .line 5
    iget p2, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lcom/tencent/biz/troopgift/GridListViewPager;->D:I

    return-void
.end method


# virtual methods
.method public a(I)Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/biz/troopgift/GridListViewPager;->j(I)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, v0}, Lcom/tencent/biz/troopgift/GridListViewPager;->i(ILjava/util/ArrayList;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public b()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/troopgift/absMultiViewPager;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/tencent/biz/troopgift/GridListViewPager;->E:I

    .line 8
    .line 9
    iget v2, p0, Lcom/tencent/biz/troopgift/GridListViewPager;->F:I

    .line 10
    .line 11
    mul-int/2addr v1, v2

    .line 12
    div-int/2addr v0, v1

    .line 13
    iget-object v1, p0, Lcom/tencent/biz/troopgift/absMultiViewPager;->d:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget v2, p0, Lcom/tencent/biz/troopgift/GridListViewPager;->E:I

    .line 20
    .line 21
    iget v3, p0, Lcom/tencent/biz/troopgift/GridListViewPager;->F:I

    .line 22
    .line 23
    mul-int/2addr v2, v3

    .line 24
    rem-int/2addr v1, v2

    .line 25
    if-lez v1, :cond_0

    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    :cond_0
    return v0
.end method

.method public i(ILjava/util/ArrayList;)Landroid/view/View;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;)",
            "Landroid/view/View;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/tencent/biz/troopgift/GridListViewPager$a;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p1, p0, v0}, Lcom/tencent/biz/troopgift/GridListViewPager$a;-><init>(Lcom/tencent/biz/troopgift/GridListViewPager;Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 11
    .line 12
    const/4 v1, -0x1

    .line 13
    const/4 v2, -0x2

    .line 14
    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p1, v0}, Landroid/widget/GridView;->setVerticalSpacing(I)V

    .line 22
    .line 23
    .line 24
    const/16 v1, 0xa

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Landroid/widget/GridView;->setHorizontalSpacing(I)V

    .line 27
    .line 28
    .line 29
    iget v1, p0, Lcom/tencent/biz/troopgift/GridListViewPager;->D:I

    .line 30
    .line 31
    iget v2, p0, Lcom/tencent/biz/troopgift/GridListViewPager;->E:I

    .line 32
    .line 33
    div-int/2addr v1, v2

    .line 34
    add-int/lit8 v1, v1, -0x28

    .line 35
    .line 36
    invoke-virtual {p1, v1}, Landroid/widget/GridView;->setColumnWidth(I)V

    .line 37
    .line 38
    .line 39
    iget v1, p0, Lcom/tencent/biz/troopgift/GridListViewPager;->E:I

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Landroid/widget/GridView;->setNumColumns(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const/high16 v2, 0x40a00000    # 5.0f

    .line 53
    .line 54
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    const/high16 v4, 0x3f800000    # 1.0f

    .line 59
    .line 60
    invoke-static {v4, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-static {v4, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-virtual {p1, v3, v5, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 73
    .line 74
    .line 75
    const/4 v1, 0x1

    .line 76
    invoke-virtual {p1, v1}, Landroid/widget/GridView;->setGravity(I)V

    .line 77
    .line 78
    .line 79
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 80
    .line 81
    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v1}, Landroid/widget/AbsListView;->setSelector(Landroid/graphics/drawable/Drawable;)V

    .line 85
    .line 86
    .line 87
    new-instance v0, Lcom/tencent/biz/troopgift/GridListAdapter;

    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iget-object v2, p0, Lcom/tencent/biz/troopgift/GridListViewPager;->H:Lcom/tencent/biz/troopgift/TroopGiftPanel;

    .line 94
    .line 95
    invoke-direct {v0, v1, v2}, Lcom/tencent/biz/troopgift/GridListAdapter;-><init>(Landroid/content/Context;Lcom/tencent/biz/troopgift/TroopGiftPanel;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, p2}, Lcom/tencent/biz/troopgift/GridListAdapter;->setData(Ljava/util/ArrayList;)V

    .line 99
    .line 100
    .line 101
    iget-object p2, p0, Lcom/tencent/biz/troopgift/GridListViewPager;->G:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v0, p2}, Lcom/tencent/biz/troopgift/GridListAdapter;->b(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v0}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 113
    .line 114
    .line 115
    return-object p1
.end method

.method public j(I)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/biz/troopgift/absMultiViewPager;->i:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/troopgift/absMultiViewPager;->d:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/biz/troopgift/GridListViewPager;->E:I

    .line 10
    .line 11
    iget v2, p0, Lcom/tencent/biz/troopgift/GridListViewPager;->F:I

    .line 12
    .line 13
    mul-int/2addr v1, v2

    .line 14
    mul-int/2addr v1, p1

    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-static {v0, v1, p1}, Lcom/tencent/biz/troopgift/absMultiViewPager;->h(Ljava/util/ArrayList;II)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/troopgift/absMultiViewPager;->d:Ljava/util/ArrayList;

    .line 25
    .line 26
    iget v1, p0, Lcom/tencent/biz/troopgift/GridListViewPager;->E:I

    .line 27
    .line 28
    iget v2, p0, Lcom/tencent/biz/troopgift/GridListViewPager;->F:I

    .line 29
    .line 30
    mul-int v3, v1, v2

    .line 31
    .line 32
    mul-int/2addr v3, p1

    .line 33
    add-int/lit8 p1, p1, 0x1

    .line 34
    .line 35
    mul-int/2addr v1, v2

    .line 36
    mul-int/2addr p1, v1

    .line 37
    invoke-static {v0, v3, p1}, Lcom/tencent/biz/troopgift/absMultiViewPager;->h(Ljava/util/ArrayList;II)Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :goto_0
    return-object p1
.end method

.method public setGridGiftIcon(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/troopgift/GridListViewPager;->G:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setGridSize(II)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/biz/troopgift/GridListViewPager;->E:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, p1, :cond_0

    .line 5
    .line 6
    iput p1, p0, Lcom/tencent/biz/troopgift/GridListViewPager;->E:I

    .line 7
    .line 8
    move p1, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    iget v0, p0, Lcom/tencent/biz/troopgift/GridListViewPager;->F:I

    .line 12
    .line 13
    if-eq v0, p2, :cond_1

    .line 14
    .line 15
    iput p2, p0, Lcom/tencent/biz/troopgift/GridListViewPager;->F:I

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move v1, p1

    .line 19
    :goto_1
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/biz/troopgift/absMultiViewPager;->g()V

    .line 22
    .line 23
    .line 24
    :cond_2
    return-void
.end method
