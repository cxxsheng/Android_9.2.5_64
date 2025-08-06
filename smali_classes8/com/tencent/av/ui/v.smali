.class public Lcom/tencent/av/ui/v;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field C:Landroid/graphics/Rect;

.field D:Landroid/widget/ImageView;

.field E:Landroid/widget/ImageView;

.field F:Lcom/tencent/av/widget/shimmer/ShimmerTextView;

.field G:Landroid/widget/ImageView;

.field H:I

.field public d:Lcom/tencent/av/ui/QavPanel$n;

.field e:Z

.field final f:I

.field h:I

.field i:Landroid/graphics/Rect;

.field m:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/tencent/av/widget/shimmer/ShimmerTextView;Landroid/widget/ImageView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/av/ui/v;->d:Lcom/tencent/av/ui/QavPanel$n;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/av/ui/v;->e:Z

    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    iput v0, p0, Lcom/tencent/av/ui/v;->h:I

    .line 12
    .line 13
    new-instance v0, Landroid/graphics/Rect;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/av/ui/v;->i:Landroid/graphics/Rect;

    .line 19
    .line 20
    new-instance v0, Landroid/graphics/Rect;

    .line 21
    .line 22
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/av/ui/v;->m:Landroid/graphics/Rect;

    .line 26
    .line 27
    new-instance v0, Landroid/graphics/Rect;

    .line 28
    .line 29
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/av/ui/v;->C:Landroid/graphics/Rect;

    .line 33
    .line 34
    iput-object p2, p0, Lcom/tencent/av/ui/v;->D:Landroid/widget/ImageView;

    .line 35
    .line 36
    iput-object p3, p0, Lcom/tencent/av/ui/v;->E:Landroid/widget/ImageView;

    .line 37
    .line 38
    iput-object p4, p0, Lcom/tencent/av/ui/v;->F:Lcom/tencent/av/widget/shimmer/ShimmerTextView;

    .line 39
    .line 40
    iput-object p5, p0, Lcom/tencent/av/ui/v;->G:Landroid/widget/ImageView;

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    const p3, 0x7f070dc8

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    iput p2, p0, Lcom/tencent/av/ui/v;->H:I

    .line 54
    .line 55
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iput p1, p0, Lcom/tencent/av/ui/v;->f:I

    .line 64
    .line 65
    return-void
.end method

.method private d(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/v;->i:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/av/ui/v;->m:Landroid/graphics/Rect;

    .line 4
    .line 5
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 6
    .line 7
    add-int/2addr v2, p1

    .line 8
    iget v3, p0, Lcom/tencent/av/ui/v;->h:I

    .line 9
    .line 10
    sub-int/2addr v2, v3

    .line 11
    iput v2, v0, Landroid/graphics/Rect;->left:I

    .line 12
    .line 13
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 14
    .line 15
    add-int/2addr v1, p1

    .line 16
    sub-int/2addr v1, v3

    .line 17
    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 18
    .line 19
    iget p1, p0, Lcom/tencent/av/ui/v;->H:I

    .line 20
    .line 21
    if-lt v1, p1, :cond_0

    .line 22
    .line 23
    iput p1, v0, Landroid/graphics/Rect;->right:I

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/av/ui/v;->D:Landroid/widget/ImageView;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    sub-int/2addr p1, v1

    .line 32
    iput p1, v0, Landroid/graphics/Rect;->left:I

    .line 33
    .line 34
    :cond_0
    iget-object p1, p0, Lcom/tencent/av/ui/v;->i:Landroid/graphics/Rect;

    .line 35
    .line 36
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 37
    .line 38
    if-gtz v0, :cond_1

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    iput v0, p1, Landroid/graphics/Rect;->left:I

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/av/ui/v;->D:Landroid/widget/ImageView;

    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    add-int/2addr v0, v1

    .line 50
    iput v0, p1, Landroid/graphics/Rect;->right:I

    .line 51
    .line 52
    :cond_1
    iget-object p1, p0, Lcom/tencent/av/ui/v;->D:Landroid/widget/ImageView;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/av/ui/v;->i:Landroid/graphics/Rect;

    .line 55
    .line 56
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 57
    .line 58
    iget-object v2, p0, Lcom/tencent/av/ui/v;->m:Landroid/graphics/Rect;

    .line 59
    .line 60
    iget v3, v2, Landroid/graphics/Rect;->top:I

    .line 61
    .line 62
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 63
    .line 64
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 65
    .line 66
    invoke-virtual {p1, v1, v3, v0, v2}, Landroid/view/View;->layout(IIII)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/av/ui/v;->G:Landroid/widget/ImageView;

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/av/ui/v;->i:Landroid/graphics/Rect;

    .line 72
    .line 73
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/av/ui/v;->C:Landroid/graphics/Rect;

    .line 76
    .line 77
    iget v2, v1, Landroid/graphics/Rect;->top:I

    .line 78
    .line 79
    iget v3, v1, Landroid/graphics/Rect;->right:I

    .line 80
    .line 81
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 82
    .line 83
    invoke-virtual {p1, v0, v2, v3, v1}, Landroid/view/View;->layout(IIII)V

    .line 84
    .line 85
    .line 86
    return-void
.end method


# virtual methods
.method a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/v;->m:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/av/ui/v;->D:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iput v1, v0, Landroid/graphics/Rect;->top:I

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/av/ui/v;->m:Landroid/graphics/Rect;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/av/ui/v;->D:Landroid/widget/ImageView;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/av/ui/v;->m:Landroid/graphics/Rect;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/av/ui/v;->D:Landroid/widget/ImageView;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iput v1, v0, Landroid/graphics/Rect;->left:I

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/av/ui/v;->m:Landroid/graphics/Rect;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/av/ui/v;->D:Landroid/widget/ImageView;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/av/ui/v;->i:Landroid/graphics/Rect;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/av/ui/v;->D:Landroid/widget/ImageView;

    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    iput v1, v0, Landroid/graphics/Rect;->left:I

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/av/ui/v;->i:Landroid/graphics/Rect;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/av/ui/v;->D:Landroid/widget/ImageView;

    .line 54
    .line 55
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/av/ui/v;->C:Landroid/graphics/Rect;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/av/ui/v;->G:Landroid/widget/ImageView;

    .line 64
    .line 65
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    iput v1, v0, Landroid/graphics/Rect;->top:I

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/av/ui/v;->C:Landroid/graphics/Rect;

    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/av/ui/v;->G:Landroid/widget/ImageView;

    .line 74
    .line 75
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/av/ui/v;->C:Landroid/graphics/Rect;

    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/av/ui/v;->G:Landroid/widget/ImageView;

    .line 84
    .line 85
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    iput v1, v0, Landroid/graphics/Rect;->left:I

    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/av/ui/v;->C:Landroid/graphics/Rect;

    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/av/ui/v;->G:Landroid/widget/ImageView;

    .line 94
    .line 95
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 100
    .line 101
    const/4 v0, 0x0

    .line 102
    iput-boolean v0, p0, Lcom/tencent/av/ui/v;->e:Z

    .line 103
    .line 104
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/av/ui/v;->h:I

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/av/ui/v;->d(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/av/ui/v;->F:Lcom/tencent/av/widget/shimmer/ShimmerTextView;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/av/ui/v;->E:Landroid/widget/ImageView;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public c(Lcom/tencent/av/ui/QavPanel$n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/v;->d:Lcom/tencent/av/ui/QavPanel$n;

    .line 2
    .line 3
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    float-to-int p1, p1

    .line 6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    const/4 v0, 0x1

    .line 11
    if-eqz p2, :cond_4

    .line 12
    .line 13
    if-eq p2, v0, :cond_2

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    if-eq p2, v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-boolean p2, p0, Lcom/tencent/av/ui/v;->e:Z

    .line 20
    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    invoke-direct {p0, p1}, Lcom/tencent/av/ui/v;->d(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget p2, p0, Lcom/tencent/av/ui/v;->h:I

    .line 28
    .line 29
    sub-int/2addr p1, p2

    .line 30
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iget p2, p0, Lcom/tencent/av/ui/v;->f:I

    .line 35
    .line 36
    if-le p1, p2, :cond_5

    .line 37
    .line 38
    iput-boolean v0, p0, Lcom/tencent/av/ui/v;->e:Z

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/av/ui/v;->F:Lcom/tencent/av/widget/shimmer/ShimmerTextView;

    .line 41
    .line 42
    const/4 p2, 0x4

    .line 43
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/av/ui/v;->E:Landroid/widget/ImageView;

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iget-object p1, p0, Lcom/tencent/av/ui/v;->i:Landroid/graphics/Rect;

    .line 53
    .line 54
    iget p1, p1, Landroid/graphics/Rect;->right:I

    .line 55
    .line 56
    iget p2, p0, Lcom/tencent/av/ui/v;->H:I

    .line 57
    .line 58
    if-ne p1, p2, :cond_3

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/av/ui/v;->d:Lcom/tencent/av/ui/QavPanel$n;

    .line 61
    .line 62
    if-eqz p1, :cond_5

    .line 63
    .line 64
    invoke-interface {p1, v0}, Lcom/tencent/av/ui/QavPanel$n;->a(Z)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    if-ge p1, p2, :cond_5

    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/av/ui/v;->D:Landroid/widget/ImageView;

    .line 71
    .line 72
    iget-object p2, p0, Lcom/tencent/av/ui/v;->m:Landroid/graphics/Rect;

    .line 73
    .line 74
    iget v1, p2, Landroid/graphics/Rect;->left:I

    .line 75
    .line 76
    iget v2, p2, Landroid/graphics/Rect;->top:I

    .line 77
    .line 78
    iget v3, p2, Landroid/graphics/Rect;->right:I

    .line 79
    .line 80
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 81
    .line 82
    invoke-virtual {p1, v1, v2, v3, p2}, Landroid/view/View;->layout(IIII)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/av/ui/v;->G:Landroid/widget/ImageView;

    .line 86
    .line 87
    iget-object p2, p0, Lcom/tencent/av/ui/v;->C:Landroid/graphics/Rect;

    .line 88
    .line 89
    iget v1, p2, Landroid/graphics/Rect;->left:I

    .line 90
    .line 91
    iget v2, p2, Landroid/graphics/Rect;->top:I

    .line 92
    .line 93
    iget v3, p2, Landroid/graphics/Rect;->right:I

    .line 94
    .line 95
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 96
    .line 97
    invoke-virtual {p1, v1, v2, v3, p2}, Landroid/view/View;->layout(IIII)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/av/ui/v;->F:Lcom/tencent/av/widget/shimmer/ShimmerTextView;

    .line 101
    .line 102
    const/4 p2, 0x0

    .line 103
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/av/ui/v;->E:Landroid/widget/ImageView;

    .line 107
    .line 108
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/av/ui/v;->d:Lcom/tencent/av/ui/QavPanel$n;

    .line 112
    .line 113
    if-eqz p1, :cond_5

    .line 114
    .line 115
    invoke-interface {p1, p2}, Lcom/tencent/av/ui/QavPanel$n;->a(Z)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_4
    iput p1, p0, Lcom/tencent/av/ui/v;->h:I

    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/tencent/av/ui/v;->a()V

    .line 122
    .line 123
    .line 124
    :cond_5
    :goto_0
    return v0
.end method
