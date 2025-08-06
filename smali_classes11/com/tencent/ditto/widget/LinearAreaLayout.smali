.class public Lcom/tencent/ditto/widget/LinearAreaLayout;
.super Lcom/tencent/ditto/area/DittoAreaGroup;
.source "P"


# instance fields
.field private mGravity:I

.field private mOrientation:I

.field private mTotalLength:I


# direct methods
.method public constructor <init>(Lcom/tencent/ditto/area/DittoHost;Lcom/tencent/ditto/shell/LayoutAttrSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ditto/area/DittoAreaGroup;-><init>(Lcom/tencent/ditto/area/DittoHost;Lcom/tencent/ditto/shell/LayoutAttrSet;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput p1, p0, Lcom/tencent/ditto/widget/LinearAreaLayout;->mOrientation:I

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    iput p1, p0, Lcom/tencent/ditto/widget/LinearAreaLayout;->mGravity:I

    .line 9
    .line 10
    iget p1, p2, Lcom/tencent/ditto/shell/LayoutAttrSet;->orientation:I

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/tencent/ditto/widget/LinearAreaLayout;->setOrientation(I)V

    .line 13
    .line 14
    .line 15
    iget p1, p2, Lcom/tencent/ditto/shell/LayoutAttrSet;->gravity:I

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/tencent/ditto/widget/LinearAreaLayout;->setGravity(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private layoutChildHorizontal(IIIIII)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    if-ge v1, p1, :cond_5

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lcom/tencent/ditto/area/DittoAreaGroup;->getChildAt(I)Lcom/tencent/ditto/area/DittoArea;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Lcom/tencent/ditto/area/DittoArea;->getVisibility()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/16 v4, 0x8

    .line 14
    .line 15
    if-eq v3, v4, :cond_4

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/tencent/ditto/area/DittoArea;->getLayoutAttr()Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v2}, Lcom/tencent/ditto/area/DittoArea;->getMeasuredWidth()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-virtual {v2}, Lcom/tencent/ditto/area/DittoArea;->getMeasuredHeight()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    iget v6, v3, Lcom/tencent/ditto/shell/LayoutAttrSet;->layout_gravity:I

    .line 30
    .line 31
    const/16 v7, 0x10

    .line 32
    .line 33
    if-eq v6, v7, :cond_2

    .line 34
    .line 35
    const/16 v7, 0x30

    .line 36
    .line 37
    if-eq v6, v7, :cond_1

    .line 38
    .line 39
    const/16 v7, 0x50

    .line 40
    .line 41
    if-eq v6, v7, :cond_0

    .line 42
    .line 43
    iget v6, v3, Lcom/tencent/ditto/shell/LayoutAttrSet;->topMargin:I

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_0
    sub-int v6, p3, v5

    .line 47
    .line 48
    iget v7, v3, Lcom/tencent/ditto/shell/LayoutAttrSet;->bottomMargin:I

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    iget v6, v3, Lcom/tencent/ditto/shell/LayoutAttrSet;->topMargin:I

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    sub-int v6, p2, v5

    .line 55
    .line 56
    div-int/lit8 v6, v6, 0x2

    .line 57
    .line 58
    iget v7, v3, Lcom/tencent/ditto/shell/LayoutAttrSet;->topMargin:I

    .line 59
    .line 60
    add-int/2addr v6, v7

    .line 61
    iget v7, v3, Lcom/tencent/ditto/shell/LayoutAttrSet;->bottomMargin:I

    .line 62
    .line 63
    :goto_1
    sub-int/2addr v6, v7

    .line 64
    :goto_2
    invoke-virtual {v2}, Lcom/tencent/ditto/area/DittoArea;->getWeight()I

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-lez v7, :cond_3

    .line 69
    .line 70
    if-lez p4, :cond_3

    .line 71
    .line 72
    if-lez p5, :cond_3

    .line 73
    .line 74
    mul-int v8, v7, p5

    .line 75
    .line 76
    div-int/2addr v8, p4

    .line 77
    sub-int/2addr p4, v7

    .line 78
    sub-int/2addr p5, v8

    .line 79
    goto :goto_3

    .line 80
    :cond_3
    move v8, v0

    .line 81
    :goto_3
    iget v7, v3, Lcom/tencent/ditto/shell/LayoutAttrSet;->leftMargin:I

    .line 82
    .line 83
    add-int/2addr p6, v7

    .line 84
    add-int v7, p6, v4

    .line 85
    .line 86
    add-int/2addr v7, v8

    .line 87
    add-int/2addr v5, v6

    .line 88
    invoke-virtual {v2, p6, v6, v7, v5}, Lcom/tencent/ditto/area/DittoArea;->layout(IIII)V

    .line 89
    .line 90
    .line 91
    add-int/2addr v4, v8

    .line 92
    iget v2, v3, Lcom/tencent/ditto/shell/LayoutAttrSet;->rightMargin:I

    .line 93
    .line 94
    add-int/2addr v4, v2

    .line 95
    add-int/2addr p6, v4

    .line 96
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_5
    return-void
.end method

.method private layoutChildVertical(IIIIII)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    if-ge v1, p1, :cond_4

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lcom/tencent/ditto/area/DittoAreaGroup;->getChildAt(I)Lcom/tencent/ditto/area/DittoArea;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Lcom/tencent/ditto/area/DittoArea;->getVisibility()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/16 v4, 0x8

    .line 14
    .line 15
    if-eq v3, v4, :cond_3

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/tencent/ditto/area/DittoArea;->getLayoutAttr()Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v2}, Lcom/tencent/ditto/area/DittoArea;->getMeasuredWidth()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-virtual {v2}, Lcom/tencent/ditto/area/DittoArea;->getMeasuredHeight()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    iget v6, v3, Lcom/tencent/ditto/shell/LayoutAttrSet;->layout_gravity:I

    .line 30
    .line 31
    const/4 v7, 0x1

    .line 32
    if-eq v6, v7, :cond_1

    .line 33
    .line 34
    const/4 v7, 0x5

    .line 35
    if-eq v6, v7, :cond_0

    .line 36
    .line 37
    iget v6, v3, Lcom/tencent/ditto/shell/LayoutAttrSet;->leftMargin:I

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_0
    sub-int v6, p3, v4

    .line 41
    .line 42
    iget v7, v3, Lcom/tencent/ditto/shell/LayoutAttrSet;->rightMargin:I

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    sub-int v6, p2, v4

    .line 46
    .line 47
    div-int/lit8 v6, v6, 0x2

    .line 48
    .line 49
    iget v7, v3, Lcom/tencent/ditto/shell/LayoutAttrSet;->leftMargin:I

    .line 50
    .line 51
    add-int/2addr v6, v7

    .line 52
    iget v7, v3, Lcom/tencent/ditto/shell/LayoutAttrSet;->rightMargin:I

    .line 53
    .line 54
    :goto_1
    sub-int/2addr v6, v7

    .line 55
    :goto_2
    invoke-virtual {v2}, Lcom/tencent/ditto/area/DittoArea;->getWeight()I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-lez v7, :cond_2

    .line 60
    .line 61
    if-lez p4, :cond_2

    .line 62
    .line 63
    if-lez p5, :cond_2

    .line 64
    .line 65
    mul-int v8, v7, p5

    .line 66
    .line 67
    div-int/2addr v8, p4

    .line 68
    sub-int/2addr p4, v7

    .line 69
    sub-int/2addr p5, v8

    .line 70
    goto :goto_3

    .line 71
    :cond_2
    move v8, v0

    .line 72
    :goto_3
    iget v7, v3, Lcom/tencent/ditto/shell/LayoutAttrSet;->topMargin:I

    .line 73
    .line 74
    add-int/2addr p6, v7

    .line 75
    add-int/2addr v4, v6

    .line 76
    add-int v7, p6, v5

    .line 77
    .line 78
    add-int/2addr v7, v8

    .line 79
    invoke-virtual {v2, v6, p6, v4, v7}, Lcom/tencent/ditto/area/DittoArea;->layout(IIII)V

    .line 80
    .line 81
    .line 82
    add-int/2addr v5, v8

    .line 83
    iget v2, v3, Lcom/tencent/ditto/shell/LayoutAttrSet;->bottomMargin:I

    .line 84
    .line 85
    add-int/2addr v5, v2

    .line 86
    add-int/2addr p6, v5

    .line 87
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    return-void
.end method


# virtual methods
.method public getGravity()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ditto/widget/LinearAreaLayout;->mGravity:I

    .line 2
    .line 3
    return v0
.end method

.method public getOrientation()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ditto/widget/LinearAreaLayout;->mOrientation:I

    .line 2
    .line 3
    return v0
.end method

.method public layoutHorizontal()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getPaddingTop()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getPaddingLeft()I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getPaddingRight()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    sub-int v6, v2, v1

    .line 17
    .line 18
    sub-int/2addr v2, v0

    .line 19
    sub-int v5, v2, v1

    .line 20
    .line 21
    iget v0, p0, Lcom/tencent/ditto/widget/LinearAreaLayout;->mTotalLength:I

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    sub-int v8, v1, v0

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoAreaGroup;->getChildCount()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    const/4 v1, 0x0

    .line 34
    if-lez v8, :cond_3

    .line 35
    .line 36
    move v2, v1

    .line 37
    move v3, v2

    .line 38
    :goto_0
    if-ge v2, v4, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0, v2}, Lcom/tencent/ditto/area/DittoAreaGroup;->getChildAt(I)Lcom/tencent/ditto/area/DittoArea;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    invoke-virtual {v7}, Lcom/tencent/ditto/area/DittoArea;->getWeight()I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-lez v7, :cond_0

    .line 49
    .line 50
    add-int/2addr v3, v7

    .line 51
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    if-lez v3, :cond_2

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getWidth()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    :cond_2
    move v7, v3

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    move v7, v1

    .line 63
    :goto_1
    iget v2, p0, Lcom/tencent/ditto/widget/LinearAreaLayout;->mGravity:I

    .line 64
    .line 65
    const/4 v3, 0x1

    .line 66
    if-eq v2, v3, :cond_5

    .line 67
    .line 68
    const/4 v3, 0x5

    .line 69
    if-eq v2, v3, :cond_4

    .line 70
    .line 71
    const/16 v3, 0x11

    .line 72
    .line 73
    if-eq v2, v3, :cond_5

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getWidth()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    sub-int/2addr v1, v0

    .line 81
    goto :goto_2

    .line 82
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getWidth()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    sub-int/2addr v1, v0

    .line 87
    div-int/lit8 v1, v1, 0x2

    .line 88
    .line 89
    :goto_2
    move v9, v1

    .line 90
    move-object v3, p0

    .line 91
    invoke-direct/range {v3 .. v9}, Lcom/tencent/ditto/widget/LinearAreaLayout;->layoutChildHorizontal(IIIIII)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public layoutVertical()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getPaddingTop()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getPaddingLeft()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getPaddingRight()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    sub-int v6, v2, v1

    .line 17
    .line 18
    sub-int/2addr v2, v0

    .line 19
    sub-int v5, v2, v1

    .line 20
    .line 21
    iget v0, p0, Lcom/tencent/ditto/widget/LinearAreaLayout;->mTotalLength:I

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    sub-int v8, v1, v0

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoAreaGroup;->getChildCount()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    const/4 v1, 0x0

    .line 34
    if-lez v8, :cond_3

    .line 35
    .line 36
    move v2, v1

    .line 37
    move v3, v2

    .line 38
    :goto_0
    if-ge v2, v4, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0, v2}, Lcom/tencent/ditto/area/DittoAreaGroup;->getChildAt(I)Lcom/tencent/ditto/area/DittoArea;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    invoke-virtual {v7}, Lcom/tencent/ditto/area/DittoArea;->getWeight()I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-lez v7, :cond_0

    .line 49
    .line 50
    add-int/2addr v3, v7

    .line 51
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    if-lez v3, :cond_2

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getHeight()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    :cond_2
    move v7, v3

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    move v7, v1

    .line 63
    :goto_1
    iget v2, p0, Lcom/tencent/ditto/widget/LinearAreaLayout;->mGravity:I

    .line 64
    .line 65
    const/16 v3, 0x10

    .line 66
    .line 67
    if-eq v2, v3, :cond_5

    .line 68
    .line 69
    const/16 v3, 0x11

    .line 70
    .line 71
    if-eq v2, v3, :cond_5

    .line 72
    .line 73
    const/16 v3, 0x50

    .line 74
    .line 75
    if-eq v2, v3, :cond_4

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getHeight()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    sub-int/2addr v1, v0

    .line 83
    goto :goto_2

    .line 84
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getHeight()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    sub-int/2addr v1, v0

    .line 89
    div-int/lit8 v1, v1, 0x2

    .line 90
    .line 91
    :goto_2
    move v9, v1

    .line 92
    move-object v3, p0

    .line 93
    invoke-direct/range {v3 .. v9}, Lcom/tencent/ditto/widget/LinearAreaLayout;->layoutChildVertical(IIIIII)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public measureChildrenHorizontal(II)V
    .locals 12

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getLayoutAttr()Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget v1, v1, Lcom/tencent/ditto/shell/LayoutAttrSet;->height:I

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {p2, v2, v1}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoAreaGroup;->getChildCount()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    move v9, v2

    .line 25
    :goto_0
    if-ge v9, v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, v9}, Lcom/tencent/ditto/area/DittoAreaGroup;->getChildAt(I)Lcom/tencent/ditto/area/DittoArea;

    .line 28
    .line 29
    .line 30
    move-result-object v10

    .line 31
    invoke-virtual {v10}, Lcom/tencent/ditto/area/DittoArea;->getVisibility()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/16 v4, 0x8

    .line 36
    .line 37
    if-eq v3, v4, :cond_0

    .line 38
    .line 39
    invoke-virtual {v10}, Lcom/tencent/ditto/area/DittoArea;->getLayoutAttr()Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 40
    .line 41
    .line 42
    move-result-object v11

    .line 43
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    iget v4, v11, Lcom/tencent/ditto/shell/LayoutAttrSet;->width:I

    .line 48
    .line 49
    invoke-static {v3, v2, v4, v10}, Lcom/tencent/ditto/area/DittoAreaGroup;->getChildMeasureSpec(IIILcom/tencent/ditto/area/DittoArea;)I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v8, 0x0

    .line 55
    move-object v3, p0

    .line 56
    move-object v4, v10

    .line 57
    move v7, p2

    .line 58
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/ditto/area/DittoAreaGroup;->measureChildWithMargins(Lcom/tencent/ditto/area/DittoArea;IIII)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v10}, Lcom/tencent/ditto/area/DittoArea;->getMeasuredWidth()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-lez p1, :cond_0

    .line 66
    .line 67
    if-lez v3, :cond_0

    .line 68
    .line 69
    sub-int/2addr p1, v3

    .line 70
    iget v3, v11, Lcom/tencent/ditto/shell/LayoutAttrSet;->leftMargin:I

    .line 71
    .line 72
    sub-int/2addr p1, v3

    .line 73
    iget v3, v11, Lcom/tencent/ditto/shell/LayoutAttrSet;->rightMargin:I

    .line 74
    .line 75
    sub-int/2addr p1, v3

    .line 76
    :cond_0
    add-int/lit8 v9, v9, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    return-void
.end method

.method public measureHorizontal(II)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/ditto/widget/LinearAreaLayout;->mTotalLength:I

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoAreaGroup;->getChildCount()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ditto/widget/LinearAreaLayout;->measureChildrenHorizontal(II)V

    .line 9
    .line 10
    .line 11
    move v2, v0

    .line 12
    :goto_0
    if-ge v0, v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/tencent/ditto/area/DittoAreaGroup;->getChildAt(I)Lcom/tencent/ditto/area/DittoArea;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v3}, Lcom/tencent/ditto/area/DittoArea;->getVisibility()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const/16 v5, 0x8

    .line 23
    .line 24
    if-eq v4, v5, :cond_0

    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/tencent/ditto/area/DittoArea;->getMeasuredWidth()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-virtual {v3}, Lcom/tencent/ditto/area/DittoArea;->getMeasuredHeight()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    invoke-virtual {v3}, Lcom/tencent/ditto/area/DittoArea;->getLayoutAttr()Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iget v6, p0, Lcom/tencent/ditto/widget/LinearAreaLayout;->mTotalLength:I

    .line 39
    .line 40
    iget v7, v3, Lcom/tencent/ditto/shell/LayoutAttrSet;->leftMargin:I

    .line 41
    .line 42
    add-int/2addr v4, v7

    .line 43
    iget v3, v3, Lcom/tencent/ditto/shell/LayoutAttrSet;->rightMargin:I

    .line 44
    .line 45
    add-int/2addr v4, v3

    .line 46
    add-int/2addr v6, v4

    .line 47
    iput v6, p0, Lcom/tencent/ditto/widget/LinearAreaLayout;->mTotalLength:I

    .line 48
    .line 49
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget v0, p0, Lcom/tencent/ditto/widget/LinearAreaLayout;->mTotalLength:I

    .line 57
    .line 58
    invoke-virtual {p0, v0, p1}, Lcom/tencent/ditto/area/DittoArea;->resolveSize(II)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-virtual {p0, v2, p2}, Lcom/tencent/ditto/area/DittoArea;->resolveSize(II)I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ditto/area/DittoArea;->setMeasuredDimension(II)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public measureVertical(II)V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/ditto/widget/LinearAreaLayout;->mTotalLength:I

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoAreaGroup;->getChildCount()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getLayoutAttr()Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget v2, v2, Lcom/tencent/ditto/shell/LayoutAttrSet;->width:I

    .line 13
    .line 14
    invoke-static {p1, v0, v2}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getLayoutAttr()Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget v3, v3, Lcom/tencent/ditto/shell/LayoutAttrSet;->height:I

    .line 23
    .line 24
    invoke-static {p2, v0, v3}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 25
    .line 26
    .line 27
    move-result v9

    .line 28
    move v10, v0

    .line 29
    :goto_0
    if-ge v0, v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/tencent/ditto/area/DittoAreaGroup;->getChildAt(I)Lcom/tencent/ditto/area/DittoArea;

    .line 32
    .line 33
    .line 34
    move-result-object v11

    .line 35
    invoke-virtual {v11}, Lcom/tencent/ditto/area/DittoArea;->getVisibility()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const/16 v4, 0x8

    .line 40
    .line 41
    if-eq v3, v4, :cond_0

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v8, 0x0

    .line 45
    move-object v3, p0

    .line 46
    move-object v4, v11

    .line 47
    move v5, v2

    .line 48
    move v7, v9

    .line 49
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/ditto/area/DittoAreaGroup;->measureChildWithMargins(Lcom/tencent/ditto/area/DittoArea;IIII)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v11}, Lcom/tencent/ditto/area/DittoArea;->getMeasuredWidth()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-virtual {v11}, Lcom/tencent/ditto/area/DittoArea;->getMeasuredHeight()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    invoke-virtual {v11}, Lcom/tencent/ditto/area/DittoArea;->getLayoutAttr()Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    iget v6, p0, Lcom/tencent/ditto/widget/LinearAreaLayout;->mTotalLength:I

    .line 65
    .line 66
    iget v7, v5, Lcom/tencent/ditto/shell/LayoutAttrSet;->topMargin:I

    .line 67
    .line 68
    add-int/2addr v4, v7

    .line 69
    iget v5, v5, Lcom/tencent/ditto/shell/LayoutAttrSet;->bottomMargin:I

    .line 70
    .line 71
    add-int/2addr v4, v5

    .line 72
    add-int/2addr v6, v4

    .line 73
    iput v6, p0, Lcom/tencent/ditto/widget/LinearAreaLayout;->mTotalLength:I

    .line 74
    .line 75
    invoke-static {v10, v3}, Ljava/lang/Math;->max(II)I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    move v10, v3

    .line 80
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    invoke-virtual {p0, v10, p1}, Lcom/tencent/ditto/area/DittoArea;->resolveSize(II)I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    iget v0, p0, Lcom/tencent/ditto/widget/LinearAreaLayout;->mTotalLength:I

    .line 88
    .line 89
    invoke-virtual {p0, v0, p2}, Lcom/tencent/ditto/area/DittoArea;->resolveSize(II)I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ditto/area/DittoArea;->setMeasuredDimension(II)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public onLayout(IIII)V
    .locals 0

    .line 1
    iget p1, p0, Lcom/tencent/ditto/widget/LinearAreaLayout;->mOrientation:I

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    if-ne p1, p2, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/ditto/widget/LinearAreaLayout;->layoutVertical()V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/ditto/widget/LinearAreaLayout;->layoutHorizontal()V

    .line 11
    .line 12
    .line 13
    :goto_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/ditto/widget/LinearAreaLayout;->mOrientation:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ditto/widget/LinearAreaLayout;->measureVertical(II)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ditto/widget/LinearAreaLayout;->measureHorizontal(II)V

    .line 11
    .line 12
    .line 13
    :goto_0
    return-void
.end method

.method public setGravity(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/ditto/area/DittoArea;->setGravity(I)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/ditto/widget/LinearAreaLayout;->mGravity:I

    .line 5
    .line 6
    if-eq v0, p1, :cond_0

    .line 7
    .line 8
    iput p1, p0, Lcom/tencent/ditto/widget/LinearAreaLayout;->mGravity:I

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->requestLayout()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setOrientation(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ditto/widget/LinearAreaLayout;->mOrientation:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/tencent/ditto/widget/LinearAreaLayout;->mOrientation:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->requestLayout()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
