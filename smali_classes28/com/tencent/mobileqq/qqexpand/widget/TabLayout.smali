.class public Lcom/tencent/mobileqq/qqexpand/widget/TabLayout;
.super Landroid/widget/HorizontalScrollView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqexpand/widget/TabLayout$a;
    }
.end annotation


# instance fields
.field protected d:F

.field protected e:F

.field protected f:F

.field protected h:F

.field private i:Landroid/widget/LinearLayout;

.field private m:Lcom/tencent/mobileqq/qqexpand/widget/TabLayout$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/widget/TabLayout;->c()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/widget/TabLayout;->c()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/widget/TabLayout;->c()V

    return-void
.end method

.method private c()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setOverScrollMode(I)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroid/widget/LinearLayout;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/mobileqq/qqexpand/widget/TabLayout;->i:Landroid/widget/LinearLayout;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/TabLayout;->i:Landroid/widget/LinearLayout;

    .line 24
    .line 25
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 26
    .line 27
    const/4 v2, -0x1

    .line 28
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/qqexpand/widget/TabLayout$a;)V
    .locals 8

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqexpand/widget/TabLayout$a;->getCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/TabLayout;->m:Lcom/tencent/mobileqq/qqexpand/widget/TabLayout$a;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/widget/TabLayout;->i:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqexpand/widget/TabLayout$a;->d()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-gt v0, v1, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {p0, v1}, Landroid/widget/HorizontalScrollView;->setFillViewport(Z)V

    .line 26
    .line 27
    .line 28
    move v3, v1

    .line 29
    move v1, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqexpand/widget/TabLayout$a;->b()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {p0, v2}, Landroid/widget/HorizontalScrollView;->setFillViewport(Z)V

    .line 36
    .line 37
    .line 38
    move v3, v2

    .line 39
    :goto_0
    if-ge v2, v0, :cond_3

    .line 40
    .line 41
    invoke-interface {p1, v2}, Lcom/tencent/mobileqq/qqexpand/widget/TabLayout$a;->a(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 48
    .line 49
    const/4 v6, -0x1

    .line 50
    int-to-float v7, v3

    .line 51
    invoke-direct {v5, v1, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p1, v2}, Lcom/tencent/mobileqq/qqexpand/widget/TabLayout$a;->c(I)Landroid/graphics/Rect;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    iget v7, v6, Landroid/graphics/Rect;->left:I

    .line 59
    .line 60
    iput v7, v5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 61
    .line 62
    iget v7, v6, Landroid/graphics/Rect;->top:I

    .line 63
    .line 64
    iput v7, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 65
    .line 66
    iget v7, v6, Landroid/graphics/Rect;->right:I

    .line 67
    .line 68
    iput v7, v5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 69
    .line 70
    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    .line 71
    .line 72
    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 73
    .line 74
    iget-object v6, p0, Lcom/tencent/mobileqq/qqexpand/widget/TabLayout;->i:Landroid/widget/LinearLayout;

    .line 75
    .line 76
    invoke-virtual {v6, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    return-void
.end method

.method public b()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/TabLayout;->i:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eq v0, v2, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget v3, p0, Lcom/tencent/mobileqq/qqexpand/widget/TabLayout;->d:F

    .line 21
    .line 22
    iget v4, p0, Lcom/tencent/mobileqq/qqexpand/widget/TabLayout;->f:F

    .line 23
    .line 24
    sub-float v4, v0, v4

    .line 25
    .line 26
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    add-float/2addr v3, v4

    .line 31
    iput v3, p0, Lcom/tencent/mobileqq/qqexpand/widget/TabLayout;->d:F

    .line 32
    .line 33
    iget v3, p0, Lcom/tencent/mobileqq/qqexpand/widget/TabLayout;->e:F

    .line 34
    .line 35
    iget v4, p0, Lcom/tencent/mobileqq/qqexpand/widget/TabLayout;->h:F

    .line 36
    .line 37
    sub-float v4, v2, v4

    .line 38
    .line 39
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    add-float/2addr v3, v4

    .line 44
    iput v3, p0, Lcom/tencent/mobileqq/qqexpand/widget/TabLayout;->e:F

    .line 45
    .line 46
    iput v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/TabLayout;->f:F

    .line 47
    .line 48
    iput v2, p0, Lcom/tencent/mobileqq/qqexpand/widget/TabLayout;->h:F

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget v2, p0, Lcom/tencent/mobileqq/qqexpand/widget/TabLayout;->d:F

    .line 55
    .line 56
    iget v3, p0, Lcom/tencent/mobileqq/qqexpand/widget/TabLayout;->e:F

    .line 57
    .line 58
    cmpg-float v2, v2, v3

    .line 59
    .line 60
    if-lez v2, :cond_1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const/4 v1, 0x0

    .line 64
    :goto_0
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    const/4 v0, 0x0

    .line 69
    iput v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/TabLayout;->e:F

    .line 70
    .line 71
    iput v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/TabLayout;->d:F

    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iput v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/TabLayout;->f:F

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iput v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/TabLayout;->h:F

    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 90
    .line 91
    .line 92
    :goto_1
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    return p1
.end method
