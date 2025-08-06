.class public Lcom/tencent/biz/qqcircle/comment/sticker/QFSStickersOverScrollLinearLayout;
.super Landroid/widget/LinearLayout;
.source "P"


# instance fields
.field private d:Landroidx/recyclerview/widget/RecyclerView;

.field private final e:Landroid/graphics/Rect;

.field private f:F

.field private h:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/qqcircle/comment/sticker/QFSStickersOverScrollLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/biz/qqcircle/comment/sticker/QFSStickersOverScrollLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/sticker/QFSStickersOverScrollLinearLayout;->e:Landroid/graphics/Rect;

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/comment/sticker/QFSStickersOverScrollLinearLayout;->h:Z

    return-void
.end method

.method private a()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/sticker/QFSStickersOverScrollLinearLayout;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/sticker/QFSStickersOverScrollLinearLayout;->d()Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    return v1

    .line 20
    :cond_1
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/sticker/QFSStickersOverScrollLinearLayout;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 21
    .line 22
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/4 v3, 0x1

    .line 31
    sub-int/2addr v2, v3

    .line 32
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-lt v4, v2, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    sub-int/2addr v4, v0

    .line 43
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/sticker/QFSStickersOverScrollLinearLayout;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    sub-int/2addr v0, v3

    .line 50
    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/sticker/QFSStickersOverScrollLinearLayout;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 55
    .line 56
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/sticker/QFSStickersOverScrollLinearLayout;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 67
    .line 68
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/comment/sticker/QFSStickersOverScrollLinearLayout;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 73
    .line 74
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    sub-int/2addr v2, v4

    .line 79
    if-gt v0, v2, :cond_2

    .line 80
    .line 81
    move v1, v3

    .line 82
    :cond_2
    :goto_0
    return v1
.end method

.method private b()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/sticker/QFSStickersOverScrollLinearLayout;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/sticker/QFSStickersOverScrollLinearLayout;->d()Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    return v1

    .line 20
    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/sticker/QFSStickersOverScrollLinearLayout;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    return v1

    .line 39
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/sticker/QFSStickersOverScrollLinearLayout;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-lez v0, :cond_3

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/sticker/QFSStickersOverScrollLinearLayout;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    move v0, v1

    .line 59
    :goto_0
    if-ltz v0, :cond_4

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    :cond_4
    :goto_1
    return v1
.end method

.method private c(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->setAction(I)V

    .line 3
    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private d()Landroidx/recyclerview/widget/LinearLayoutManager;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/sticker/QFSStickersOverScrollLinearLayout;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/sticker/QFSStickersOverScrollLinearLayout;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    move-object v1, v0

    .line 22
    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 23
    .line 24
    :cond_1
    return-object v1
.end method

.method private e()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/comment/sticker/QFSStickersOverScrollLinearLayout;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/sticker/QFSStickersOverScrollLinearLayout;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/sticker/QFSStickersOverScrollLinearLayout;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/sticker/QFSStickersOverScrollLinearLayout;->e:Landroid/graphics/Rect;

    .line 19
    .line 20
    iget v2, v2, Landroid/graphics/Rect;->left:I

    .line 21
    .line 22
    sub-int/2addr v1, v2

    .line 23
    int-to-float v1, v1

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v0, v1, v2, v2, v2}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 26
    .line 27
    .line 28
    const-wide/16 v1, 0xc8

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/sticker/QFSStickersOverScrollLinearLayout;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/sticker/QFSStickersOverScrollLinearLayout;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/sticker/QFSStickersOverScrollLinearLayout;->e:Landroid/graphics/Rect;

    .line 41
    .line 42
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 43
    .line 44
    iget v3, v1, Landroid/graphics/Rect;->top:I

    .line 45
    .line 46
    iget v4, v1, Landroid/graphics/Rect;->right:I

    .line 47
    .line 48
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 49
    .line 50
    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/view/View;->layout(IIII)V

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/comment/sticker/QFSStickersOverScrollLinearLayout;->h:Z

    .line 55
    .line 56
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/sticker/QFSStickersOverScrollLinearLayout;->e:Landroid/graphics/Rect;

    .line 6
    .line 7
    iget v2, v1, Landroid/graphics/Rect;->right:I

    .line 8
    .line 9
    int-to-float v2, v2

    .line 10
    cmpl-float v2, v0, v2

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-gez v2, :cond_b

    .line 14
    .line 15
    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 16
    .line 17
    int-to-float v1, v1

    .line 18
    cmpg-float v0, v0, v1

    .line 19
    .line 20
    if-gtz v0, :cond_0

    .line 21
    .line 22
    goto/16 :goto_4

    .line 23
    .line 24
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_4

    .line 30
    .line 31
    if-eq v0, v3, :cond_1

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    if-eq v0, v2, :cond_5

    .line 35
    .line 36
    return v3

    .line 37
    :cond_1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/sticker/QFSStickersOverScrollLinearLayout;->e()V

    .line 38
    .line 39
    .line 40
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/comment/sticker/QFSStickersOverScrollLinearLayout;->h:Z

    .line 41
    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    move v3, v1

    .line 52
    :cond_3
    :goto_0
    return v3

    .line 53
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iput v0, p0, Lcom/tencent/biz/qqcircle/comment/sticker/QFSStickersOverScrollLinearLayout;->f:F

    .line 58
    .line 59
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iget v2, p0, Lcom/tencent/biz/qqcircle/comment/sticker/QFSStickersOverScrollLinearLayout;->f:F

    .line 64
    .line 65
    sub-float/2addr v0, v2

    .line 66
    float-to-int v0, v0

    .line 67
    if-lez v0, :cond_6

    .line 68
    .line 69
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/sticker/QFSStickersOverScrollLinearLayout;->b()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_6

    .line 74
    .line 75
    move v2, v3

    .line 76
    goto :goto_1

    .line 77
    :cond_6
    move v2, v1

    .line 78
    :goto_1
    if-gez v0, :cond_7

    .line 79
    .line 80
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/sticker/QFSStickersOverScrollLinearLayout;->a()Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_7

    .line 85
    .line 86
    move v4, v3

    .line 87
    goto :goto_2

    .line 88
    :cond_7
    move v4, v1

    .line 89
    :goto_2
    if-nez v2, :cond_9

    .line 90
    .line 91
    if-eqz v4, :cond_8

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    iput v0, p0, Lcom/tencent/biz/qqcircle/comment/sticker/QFSStickersOverScrollLinearLayout;->f:F

    .line 99
    .line 100
    iput-boolean v1, p0, Lcom/tencent/biz/qqcircle/comment/sticker/QFSStickersOverScrollLinearLayout;->h:Z

    .line 101
    .line 102
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    return p1

    .line 107
    :cond_9
    :goto_3
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/comment/sticker/QFSStickersOverScrollLinearLayout;->c(Landroid/view/MotionEvent;)V

    .line 108
    .line 109
    .line 110
    int-to-float p1, v0

    .line 111
    const/high16 v0, 0x3f000000    # 0.5f

    .line 112
    .line 113
    mul-float/2addr p1, v0

    .line 114
    float-to-int p1, p1

    .line 115
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/sticker/QFSStickersOverScrollLinearLayout;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 116
    .line 117
    if-eqz v0, :cond_a

    .line 118
    .line 119
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/sticker/QFSStickersOverScrollLinearLayout;->e:Landroid/graphics/Rect;

    .line 120
    .line 121
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 122
    .line 123
    add-int/2addr v2, p1

    .line 124
    iget v4, v1, Landroid/graphics/Rect;->top:I

    .line 125
    .line 126
    iget v5, v1, Landroid/graphics/Rect;->right:I

    .line 127
    .line 128
    add-int/2addr v5, p1

    .line 129
    iget p1, v1, Landroid/graphics/Rect;->bottom:I

    .line 130
    .line 131
    invoke-virtual {v0, v2, v4, v5, p1}, Landroid/view/View;->layout(IIII)V

    .line 132
    .line 133
    .line 134
    :cond_a
    iput-boolean v3, p0, Lcom/tencent/biz/qqcircle/comment/sticker/QFSStickersOverScrollLinearLayout;->h:Z

    .line 135
    .line 136
    return v3

    .line 137
    :cond_b
    :goto_4
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/sticker/QFSStickersOverScrollLinearLayout;->e()V

    .line 138
    .line 139
    .line 140
    return v3
.end method

.method protected onFinishInflate()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    instance-of v1, v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/sticker/QFSStickersOverScrollLinearLayout;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/sticker/QFSStickersOverScrollLinearLayout;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/comment/sticker/QFSStickersOverScrollLinearLayout;->e:Landroid/graphics/Rect;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-object p3, p0, Lcom/tencent/biz/qqcircle/comment/sticker/QFSStickersOverScrollLinearLayout;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 16
    .line 17
    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    iget-object p4, p0, Lcom/tencent/biz/qqcircle/comment/sticker/QFSStickersOverScrollLinearLayout;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 22
    .line 23
    invoke-virtual {p4}, Landroid/view/View;->getRight()I

    .line 24
    .line 25
    .line 26
    move-result p4

    .line 27
    iget-object p5, p0, Lcom/tencent/biz/qqcircle/comment/sticker/QFSStickersOverScrollLinearLayout;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 28
    .line 29
    invoke-virtual {p5}, Landroid/view/View;->getBottom()I

    .line 30
    .line 31
    .line 32
    move-result p5

    .line 33
    invoke-virtual {p2, p1, p3, p4, p5}, Landroid/graphics/Rect;->set(IIII)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
