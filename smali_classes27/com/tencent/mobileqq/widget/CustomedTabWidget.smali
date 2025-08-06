.class public Lcom/tencent/mobileqq/widget/CustomedTabWidget;
.super Landroid/widget/LinearLayout;
.source "P"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ResourceAsColor"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/widget/CustomedTabWidget$c;,
        Lcom/tencent/mobileqq/widget/CustomedTabWidget$d;
    }
.end annotation


# instance fields
.field private C:Landroid/graphics/drawable/Drawable;

.field private D:Landroid/graphics/Paint;

.field E:F

.field private F:F

.field G:I

.field H:Z

.field private I:I

.field d:Lcom/tencent/mobileqq/widget/CustomedTabWidget$c;

.field private e:Landroid/widget/ImageView;

.field f:Landroid/graphics/Rect;

.field h:Landroid/graphics/Rect;

.field private i:Landroid/graphics/drawable/Drawable;

.field private m:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/tencent/mobileqq/widget/CustomedTabWidget;->f:Landroid/graphics/Rect;

    .line 10
    .line 11
    new-instance p2, Landroid/graphics/Rect;

    .line 12
    .line 13
    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/tencent/mobileqq/widget/CustomedTabWidget;->h:Landroid/graphics/Rect;

    .line 17
    .line 18
    new-instance p2, Landroid/graphics/Paint;

    .line 19
    .line 20
    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lcom/tencent/mobileqq/widget/CustomedTabWidget;->D:Landroid/graphics/Paint;

    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    iput-boolean p2, p0, Lcom/tencent/mobileqq/widget/CustomedTabWidget;->H:Z

    .line 27
    .line 28
    iput p2, p0, Lcom/tencent/mobileqq/widget/CustomedTabWidget;->I:I

    .line 29
    .line 30
    const p2, 0x7f0d1dda

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-static {p1, p2, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Landroid/widget/ImageView;

    .line 39
    .line 40
    iput-object p2, p0, Lcom/tencent/mobileqq/widget/CustomedTabWidget;->e:Landroid/widget/ImageView;

    .line 41
    .line 42
    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    iput-object p2, p0, Lcom/tencent/mobileqq/widget/CustomedTabWidget;->i:Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    const v0, 0x7f084b8a

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    iput-object p2, p0, Lcom/tencent/mobileqq/widget/CustomedTabWidget;->m:Landroid/graphics/drawable/Drawable;

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    const v0, 0x7f084b89

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    iput-object p2, p0, Lcom/tencent/mobileqq/widget/CustomedTabWidget;->C:Landroid/graphics/drawable/Drawable;

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 83
    .line 84
    iput p1, p0, Lcom/tencent/mobileqq/widget/CustomedTabWidget;->F:F

    .line 85
    .line 86
    new-instance p1, Lcom/tencent/mobileqq/widget/CustomedTabWidget$c;

    .line 87
    .line 88
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/widget/CustomedTabWidget$c;-><init>(Lcom/tencent/mobileqq/widget/CustomedTabWidget;)V

    .line 89
    .line 90
    .line 91
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/CustomedTabWidget;->d:Lcom/tencent/mobileqq/widget/CustomedTabWidget$c;

    .line 92
    .line 93
    return-void
.end method

.method private a(Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/widget/CustomedTabWidget$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/widget/CustomedTabWidget$a;-><init>(Lcom/tencent/mobileqq/widget/CustomedTabWidget;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/widget/CustomedTabWidget$b;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/widget/CustomedTabWidget$b;-><init>(Lcom/tencent/mobileqq/widget/CustomedTabWidget;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-ne v0, v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Landroid/view/View;->setSelected(Z)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private b(I)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/widget/CustomedTabWidget;->I:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 12
    .line 13
    .line 14
    iput p1, p0, Lcom/tencent/mobileqq/widget/CustomedTabWidget;->I:I

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 22
    .line 23
    .line 24
    iget p1, p0, Lcom/tencent/mobileqq/widget/CustomedTabWidget;->I:I

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/CustomedTabWidget;->f:Landroid/graphics/Rect;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/CustomedTabWidget;->f:Landroid/graphics/Rect;

    .line 36
    .line 37
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/CustomedTabWidget;->h:Landroid/graphics/Rect;

    .line 40
    .line 41
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 42
    .line 43
    if-ne v0, v3, :cond_1

    .line 44
    .line 45
    iget p1, p1, Landroid/graphics/Rect;->right:I

    .line 46
    .line 47
    iget v2, v2, Landroid/graphics/Rect;->right:I

    .line 48
    .line 49
    if-eq p1, v2, :cond_2

    .line 50
    .line 51
    :cond_1
    sub-int/2addr v0, v3

    .line 52
    div-int/lit8 v0, v0, 0x4

    .line 53
    .line 54
    int-to-float p1, v0

    .line 55
    iput p1, p0, Lcom/tencent/mobileqq/widget/CustomedTabWidget;->E:F

    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/CustomedTabWidget;->d:Lcom/tencent/mobileqq/widget/CustomedTabWidget$c;

    .line 58
    .line 59
    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void
.end method


# virtual methods
.method public addView(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/CustomedTabWidget;->a(Landroid/view/View;)V

    return-void
.end method

.method public addView(Landroid/view/View;I)V
    .locals 0

    .line 3
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/CustomedTabWidget;->a(Landroid/view/View;)V

    return-void
.end method

.method public addView(Landroid/view/View;II)V
    .locals 0

    .line 5
    invoke-super {p0, p1, p2, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;II)V

    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/CustomedTabWidget;->a(Landroid/view/View;)V

    return-void
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 9
    invoke-super {p0, p1, p2, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/CustomedTabWidget;->a(Landroid/view/View;)V

    return-void
.end method

.method public addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 7
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/CustomedTabWidget;->a(Landroid/view/View;)V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/CustomedTabWidget;->C:Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    add-int/lit8 v1, v1, -0x6

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-virtual {v0, v4, v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/CustomedTabWidget;->C:Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    div-int/2addr v0, v1

    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/CustomedTabWidget;->h:Landroid/graphics/Rect;

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    div-int/lit8 v2, v0, 0x2

    .line 45
    .line 46
    sub-int/2addr v1, v2

    .line 47
    add-int/2addr v0, v1

    .line 48
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/CustomedTabWidget;->m:Landroid/graphics/drawable/Drawable;

    .line 49
    .line 50
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/CustomedTabWidget;->h:Landroid/graphics/Rect;

    .line 51
    .line 52
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 53
    .line 54
    const/high16 v4, 0x40800000    # 4.0f

    .line 55
    .line 56
    iget v5, p0, Lcom/tencent/mobileqq/widget/CustomedTabWidget;->F:F

    .line 57
    .line 58
    mul-float/2addr v5, v4

    .line 59
    float-to-int v4, v5

    .line 60
    sub-int v4, v3, v4

    .line 61
    .line 62
    invoke-virtual {v2, v1, v4, v0, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/CustomedTabWidget;->m:Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lcom/tencent/mobileqq/widget/CustomedTabWidget;->I:I

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/CustomedTabWidget;->f:Landroid/graphics/Rect;

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/CustomedTabWidget;->h:Landroid/graphics/Rect;

    .line 16
    .line 17
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/CustomedTabWidget;->f:Landroid/graphics/Rect;

    .line 18
    .line 19
    iget p3, p2, Landroid/graphics/Rect;->left:I

    .line 20
    .line 21
    iget p4, p2, Landroid/graphics/Rect;->top:I

    .line 22
    .line 23
    iget p5, p2, Landroid/graphics/Rect;->right:I

    .line 24
    .line 25
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 26
    .line 27
    invoke-virtual {p1, p3, p4, p5, p2}, Landroid/graphics/Rect;->set(IIII)V

    .line 28
    .line 29
    .line 30
    iget p1, p0, Lcom/tencent/mobileqq/widget/CustomedTabWidget;->I:I

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/CustomedTabWidget;->setCurrentTab(I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public setCurrentTab(I)V
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ge p1, v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/CustomedTabWidget;->b(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setOnSwitchTabListener(Lcom/tencent/mobileqq/widget/CustomedTabWidget$d;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/CustomedTabWidget;->d:Lcom/tencent/mobileqq/widget/CustomedTabWidget$c;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
