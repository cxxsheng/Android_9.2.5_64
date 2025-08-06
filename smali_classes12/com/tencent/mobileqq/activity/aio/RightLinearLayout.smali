.class public Lcom/tencent/mobileqq/activity/aio/RightLinearLayout;
.super Landroid/widget/LinearLayout;
.source "P"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private a(IIII)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    sub-int/2addr p4, p2

    .line 6
    sub-int/2addr p4, p1

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    sub-int/2addr p4, p2

    .line 12
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    add-int/lit8 p2, p2, -0x1

    .line 21
    .line 22
    :goto_0
    if-ltz p2, :cond_3

    .line 23
    .line 24
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/16 v2, 0x8

    .line 35
    .line 36
    if-eq v1, v2, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 51
    .line 52
    iget v4, v3, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 53
    .line 54
    const/16 v5, 0x10

    .line 55
    .line 56
    if-gez v4, :cond_0

    .line 57
    .line 58
    move v4, v5

    .line 59
    :cond_0
    and-int/lit8 v4, v4, 0x70

    .line 60
    .line 61
    if-eq v4, v5, :cond_1

    .line 62
    .line 63
    move v4, p1

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    sub-int v4, p4, v2

    .line 66
    .line 67
    div-int/lit8 v4, v4, 0x2

    .line 68
    .line 69
    add-int/2addr v4, p1

    .line 70
    iget v5, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 71
    .line 72
    add-int/2addr v4, v5

    .line 73
    iget v5, v3, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 74
    .line 75
    sub-int/2addr v4, v5

    .line 76
    :goto_1
    iget v5, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 77
    .line 78
    add-int/2addr p3, v5

    .line 79
    add-int v5, p3, v1

    .line 80
    .line 81
    add-int/2addr v2, v4

    .line 82
    invoke-virtual {v0, p3, v4, v5, v2}, Landroid/view/View;->layout(IIII)V

    .line 83
    .line 84
    .line 85
    iget v0, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 86
    .line 87
    add-int/2addr v1, v0

    .line 88
    add-int/lit8 v1, v1, 0x0

    .line 89
    .line 90
    add-int/2addr p3, v1

    .line 91
    :cond_2
    add-int/lit8 p2, p2, -0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    return-void
.end method


# virtual methods
.method protected onLayout(ZIIII)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getOrientation()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-direct {p0, p2, p3, p4, p5}, Lcom/tencent/mobileqq/activity/aio/RightLinearLayout;->a(IIII)V

    .line 13
    .line 14
    .line 15
    :goto_0
    return-void
.end method
