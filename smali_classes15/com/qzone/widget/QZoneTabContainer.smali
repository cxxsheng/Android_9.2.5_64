.class public Lcom/qzone/widget/QZoneTabContainer;
.super Landroid/view/ViewGroup;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/widget/QZoneTabContainer$a;
    }
.end annotation


# instance fields
.field C:I

.field D:I

.field E:Z

.field private d:Landroid/widget/ImageView;

.field e:I

.field f:I

.field h:I

.field i:I

.field m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/qzone/widget/QZoneTabContainer;->e:I

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, v0}, Lcom/qzone/widget/QZoneTabContainer;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/qzone/widget/QZoneTabContainer;->e:I

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/qzone/widget/QZoneTabContainer;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, -0x1

    .line 8
    iput p3, p0, Lcom/qzone/widget/QZoneTabContainer;->e:I

    .line 9
    invoke-direct {p0, p1, p2}, Lcom/qzone/widget/QZoneTabContainer;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private a(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    new-instance p2, Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p2, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lcom/qzone/widget/QZoneTabContainer;->d:Landroid/widget/ImageView;

    .line 11
    .line 12
    const v0, 0x7f08467e

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Lcom/qzone/widget/QZoneTabContainer;->d:Landroid/widget/ImageView;

    .line 19
    .line 20
    const/4 v0, -0x1

    .line 21
    invoke-virtual {p0}, Lcom/qzone/widget/QZoneTabContainer;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p0, p2, v0, v1}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Z

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const p2, 0x7f071498

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    float-to-int p2, p2

    .line 40
    iput p2, p0, Lcom/qzone/widget/QZoneTabContainer;->m:I

    .line 41
    .line 42
    const p2, 0x7f0b0068

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getInteger(I)I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    iput p2, p0, Lcom/qzone/widget/QZoneTabContainer;->f:I

    .line 50
    .line 51
    const p2, 0x7f0b0064

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getInteger(I)I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    iput p2, p0, Lcom/qzone/widget/QZoneTabContainer;->h:I

    .line 59
    .line 60
    const p2, 0x7f0616a7

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    iput p2, p0, Lcom/qzone/widget/QZoneTabContainer;->i:I

    .line 68
    .line 69
    const p2, 0x7f07096f

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    float-to-int p2, p2

    .line 77
    iput p2, p0, Lcom/qzone/widget/QZoneTabContainer;->C:I

    .line 78
    .line 79
    const p2, 0x7f070972

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    float-to-int p1, p1

    .line 87
    iput p1, p0, Lcom/qzone/widget/QZoneTabContainer;->D:I

    .line 88
    .line 89
    return-void
.end method

.method private b(II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/qzone/widget/QZoneTabContainer;->c(IIZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private c(IIZ)V
    .locals 0

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroid/widget/TextView;

    .line 8
    .line 9
    iget p3, p0, Lcom/qzone/widget/QZoneTabContainer;->f:I

    .line 10
    .line 11
    int-to-float p3, p3

    .line 12
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 13
    .line 14
    .line 15
    iget p3, p0, Lcom/qzone/widget/QZoneTabContainer;->i:I

    .line 16
    .line 17
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Landroid/widget/TextView;

    .line 25
    .line 26
    iget p3, p0, Lcom/qzone/widget/QZoneTabContainer;->h:I

    .line 27
    .line 28
    int-to-float p3, p3

    .line 29
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 30
    .line 31
    .line 32
    iput p2, p0, Lcom/qzone/widget/QZoneTabContainer;->e:I

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    iput-boolean p1, p0, Lcom/qzone/widget/QZoneTabContainer;->E:Z

    .line 36
    .line 37
    return-void
.end method

.method private d(I)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method protected generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 1
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 2
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroid/view/ViewGroup$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method protected generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, p1}, Landroid/view/ViewGroup$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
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
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget v1, p0, Lcom/qzone/widget/QZoneTabContainer;->e:I

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    invoke-direct {p0, v0}, Lcom/qzone/widget/QZoneTabContainer;->d(I)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-direct {p0, v1, v0}, Lcom/qzone/widget/QZoneTabContainer;->b(II)V

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-boolean p4, p0, Lcom/qzone/widget/QZoneTabContainer;->E:Z

    .line 4
    .line 5
    if-eqz p4, :cond_3

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    .line 9
    .line 10
    move-result p4

    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-le p4, v1, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    move v3, v0

    .line 20
    :goto_0
    add-int/lit8 v4, p4, -0x1

    .line 21
    .line 22
    if-ge v3, v4, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    sub-int v5, p5, p3

    .line 29
    .line 30
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    sub-int/2addr v5, v6

    .line 35
    div-int/lit8 v5, v5, 0x2

    .line 36
    .line 37
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    add-int/2addr v6, v2

    .line 42
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    add-int/2addr v7, v5

    .line 47
    invoke-virtual {v4, v2, v5, v6, v7}, Landroid/view/View;->layout(IIII)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    iget v4, p0, Lcom/qzone/widget/QZoneTabContainer;->m:I

    .line 55
    .line 56
    add-int/2addr v2, v4

    .line 57
    add-int/lit8 v3, v3, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget p4, p0, Lcom/qzone/widget/QZoneTabContainer;->e:I

    .line 61
    .line 62
    if-ltz p4, :cond_2

    .line 63
    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    sub-int/2addr p5, p3

    .line 67
    iget-object p1, p0, Lcom/qzone/widget/QZoneTabContainer;->d:Landroid/widget/ImageView;

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    sub-int p1, p5, p1

    .line 74
    .line 75
    iget-object p3, p0, Lcom/qzone/widget/QZoneTabContainer;->d:Landroid/widget/ImageView;

    .line 76
    .line 77
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    .line 78
    .line 79
    .line 80
    move-result p4

    .line 81
    add-int/2addr p4, p2

    .line 82
    invoke-virtual {p3, p2, p1, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 83
    .line 84
    .line 85
    iget p1, p0, Lcom/qzone/widget/QZoneTabContainer;->e:I

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget-object p3, p0, Lcom/qzone/widget/QZoneTabContainer;->d:Landroid/widget/ImageView;

    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    sub-int/2addr p1, p2

    .line 98
    int-to-float p1, p1

    .line 99
    invoke-virtual {p3, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 100
    .line 101
    .line 102
    :cond_2
    iput-boolean v0, p0, Lcom/qzone/widget/QZoneTabContainer;->E:Z

    .line 103
    .line 104
    :cond_3
    return-void
.end method

.method protected onMeasure(II)V
    .locals 8

    .line 1
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->measureChildren(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v1, v2

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    add-int/2addr v2, v3

    .line 26
    const/4 v3, 0x0

    .line 27
    move v4, v2

    .line 28
    :goto_0
    add-int/lit8 v5, v0, -0x1

    .line 29
    .line 30
    if-ge v3, v5, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    const/16 v7, 0x8

    .line 41
    .line 42
    if-eq v6, v7, :cond_0

    .line 43
    .line 44
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    iget v7, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 49
    .line 50
    invoke-static {p1, v1, v7}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    iget v6, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 55
    .line 56
    invoke-static {p2, v2, v6}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    invoke-virtual {v5, v7, v6}, Landroid/view/View;->measure(II)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    add-int/2addr v1, v6

    .line 68
    iget v6, p0, Lcom/qzone/widget/QZoneTabContainer;->m:I

    .line 69
    .line 70
    add-int/2addr v1, v6

    .line 71
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    add-int/2addr v5, v2

    .line 76
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    iget p1, p0, Lcom/qzone/widget/QZoneTabContainer;->e:I

    .line 84
    .line 85
    if-ltz p1, :cond_2

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    const/high16 p2, 0x40000000    # 2.0f

    .line 96
    .line 97
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    iget v0, p0, Lcom/qzone/widget/QZoneTabContainer;->D:I

    .line 102
    .line 103
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    iget-object v0, p0, Lcom/qzone/widget/QZoneTabContainer;->d:Landroid/widget/ImageView;

    .line 108
    .line 109
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    .line 110
    .line 111
    .line 112
    :cond_2
    iget p1, p0, Lcom/qzone/widget/QZoneTabContainer;->m:I

    .line 113
    .line 114
    sub-int/2addr v1, p1

    .line 115
    invoke-virtual {p0, v1, v4}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public setCurrentTab(I)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/qzone/widget/QZoneTabContainer;->e:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    move v3, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v3, v2

    .line 10
    :goto_0
    if-ltz p1, :cond_1

    .line 11
    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    iput-boolean v1, p0, Lcom/qzone/widget/QZoneTabContainer;->E:Z

    .line 15
    .line 16
    invoke-direct {p0, v0, p1, v2}, Lcom/qzone/widget/QZoneTabContainer;->c(IIZ)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public setOnTabClickLisnter(Lcom/qzone/widget/QZoneTabContainer$a;)V
    .locals 0

    .line 1
    return-void
.end method
