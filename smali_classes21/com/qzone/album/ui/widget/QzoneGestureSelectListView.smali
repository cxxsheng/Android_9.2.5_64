.class public Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;
.super Lcom/qzone/widget/QZonePullToRefreshListView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/album/ui/widget/QzoneGestureSelectListView$b;,
        Lcom/qzone/album/ui/widget/QzoneGestureSelectListView$a;,
        Lcom/qzone/album/ui/widget/QzoneGestureSelectListView$c;
    }
.end annotation


# instance fields
.field U:I

.field V:F

.field W:F

.field a0:I

.field b0:I

.field c0:I

.field d0:Lcom/tencent/widget/AbsListView$OnScrollListener;

.field e0:Lcom/qzone/album/ui/widget/QzoneGestureSelectListView$c;

.field f0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field g0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field h0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final i0:I

.field j0:Z

.field k0:Z

.field l0:Lcom/qzone/album/ui/widget/QzoneGestureSelectListView$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/qzone/widget/QZonePullToRefreshListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, -0x1

    .line 3
    iput p2, p0, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;->a0:I

    .line 4
    iput p2, p0, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;->b0:I

    .line 5
    iput p2, p0, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;->c0:I

    .line 6
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;->f0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;->g0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;->h0:Ljava/util/concurrent/atomic/AtomicBoolean;

    const p2, 0x1312d00

    .line 9
    iput p2, p0, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;->i0:I

    .line 10
    iput-boolean v0, p0, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;->j0:Z

    const/4 p2, 0x1

    .line 11
    iput-boolean p2, p0, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;->k0:Z

    const/4 p2, 0x0

    .line 12
    iput-object p2, p0, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;->l0:Lcom/qzone/album/ui/widget/QzoneGestureSelectListView$a;

    .line 13
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    .line 14
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;->U:I

    .line 15
    new-instance p1, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView$b;

    invoke-direct {p1, p0}, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView$b;-><init>(Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;)V

    invoke-super {p0, p1}, Lcom/tencent/widget/AbsListView;->setOnScrollListener(Lcom/tencent/widget/AbsListView$OnScrollListener;)V

    return-void
.end method

.method static bridge synthetic u0(Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;F)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;->v0(F)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private v0(F)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/tencent/widget/HeaderViewListAdapter;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/widget/HeaderViewListAdapter;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/widget/HeaderViewListAdapter;->getWrappedAdapter()Landroid/widget/ListAdapter;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    instance-of v0, v0, Lcom/qzone/album/business/photolist/adapter/a;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/widget/HeaderViewListAdapter;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/widget/HeaderViewListAdapter;->getWrappedAdapter()Landroid/widget/ListAdapter;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/qzone/album/business/photolist/adapter/a;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/adapter/a;->h()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-lez v0, :cond_0

    .line 40
    .line 41
    int-to-float v0, v0

    .line 42
    div-float/2addr p1, v0

    .line 43
    float-to-int p1, p1

    .line 44
    return p1

    .line 45
    :cond_0
    const/4 p1, 0x0

    .line 46
    return p1
.end method

.method private w0(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;->l0:Lcom/qzone/album/ui/widget/QzoneGestureSelectListView$a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    float-to-int p1, p1

    .line 12
    invoke-virtual {p0, p1}, Lcom/tencent/widget/AbsListView;->findClosestMotionRow(I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iget v0, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 17
    .line 18
    sub-int/2addr p1, v0

    .line 19
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v0, p0, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;->l0:Lcom/qzone/album/ui/widget/QzoneGestureSelectListView$a;

    .line 24
    .line 25
    invoke-interface {v0, p1}, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView$a;->a(Landroid/view/View;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1
.end method


# virtual methods
.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;->w0(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;->h0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-super {p0, p1}, Lcom/qzone/widget/QZonePullToRefreshListView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1

    .line 22
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v2, 0x2

    .line 27
    const/4 v3, 0x1

    .line 28
    if-ne v0, v2, :cond_2

    .line 29
    .line 30
    iget-object v4, p0, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;->f0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    return v3

    .line 39
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    and-int/lit16 v0, v0, 0xff

    .line 48
    .line 49
    const/4 v6, -0x1

    .line 50
    if-eqz v0, :cond_5

    .line 51
    .line 52
    if-eq v0, v3, :cond_4

    .line 53
    .line 54
    if-eq v0, v2, :cond_3

    .line 55
    .line 56
    const/4 v2, 0x3

    .line 57
    if-eq v0, v2, :cond_4

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    iget v0, p0, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;->V:F

    .line 61
    .line 62
    sub-float v0, v4, v0

    .line 63
    .line 64
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget v1, p0, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;->W:F

    .line 69
    .line 70
    sub-float v1, v5, v1

    .line 71
    .line 72
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    const v2, 0x3fdd70a4    # 1.73f

    .line 77
    .line 78
    .line 79
    mul-float/2addr v1, v2

    .line 80
    cmpl-float v1, v0, v1

    .line 81
    .line 82
    if-lez v1, :cond_6

    .line 83
    .line 84
    iget v1, p0, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;->U:I

    .line 85
    .line 86
    int-to-float v1, v1

    .line 87
    cmpl-float v0, v0, v1

    .line 88
    .line 89
    if-lez v0, :cond_6

    .line 90
    .line 91
    iget-object v0, p0, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;->f0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 92
    .line 93
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 94
    .line 95
    .line 96
    iput v4, p0, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;->V:F

    .line 97
    .line 98
    iput v5, p0, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;->W:F

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_4
    iget-object v0, p0, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;->f0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    iget-object v2, p0, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;->f0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 108
    .line 109
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 110
    .line 111
    .line 112
    iput v6, p0, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;->a0:I

    .line 113
    .line 114
    iput v6, p0, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;->b0:I

    .line 115
    .line 116
    iget-object v2, p0, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;->g0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 117
    .line 118
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 119
    .line 120
    .line 121
    if-eqz v0, :cond_6

    .line 122
    .line 123
    return v3

    .line 124
    :cond_5
    iput v4, p0, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;->V:F

    .line 125
    .line 126
    iput v5, p0, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;->W:F

    .line 127
    .line 128
    float-to-int v0, v4

    .line 129
    float-to-int v1, v5

    .line 130
    invoke-virtual {p0, v0, v1}, Lcom/tencent/widget/AbsListView;->pointToPosition(II)I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    invoke-virtual {p0}, Lcom/tencent/widget/ListView;->getHeaderViewsCount()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    sub-int/2addr v0, v1

    .line 139
    if-eq v0, v6, :cond_6

    .line 140
    .line 141
    iput v0, p0, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;->b0:I

    .line 142
    .line 143
    iput v0, p0, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;->a0:I

    .line 144
    .line 145
    :cond_6
    :goto_0
    iget-object v0, p0, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;->f0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_7

    .line 152
    .line 153
    return v3

    .line 154
    :cond_7
    invoke-super {p0, p1}, Lcom/qzone/widget/QZonePullToRefreshListView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;->h0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-super {p0, p1}, Lcom/qzone/widget/QZonePullToRefreshListView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    and-int/lit16 v0, v0, 0xff

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    if-eqz v0, :cond_10

    .line 30
    .line 31
    const/4 v4, -0x1

    .line 32
    const/4 v5, 0x0

    .line 33
    if-eq v0, v3, :cond_d

    .line 34
    .line 35
    const/4 v6, 0x2

    .line 36
    if-eq v0, v6, :cond_1

    .line 37
    .line 38
    const/4 v2, 0x3

    .line 39
    if-eq v0, v2, :cond_d

    .line 40
    .line 41
    goto/16 :goto_2

    .line 42
    .line 43
    :cond_1
    iget v0, p0, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;->V:F

    .line 44
    .line 45
    iget-object v6, p0, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;->f0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 46
    .line 47
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-nez v6, :cond_2

    .line 52
    .line 53
    iget v6, p0, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;->V:F

    .line 54
    .line 55
    sub-float v6, v1, v6

    .line 56
    .line 57
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    iget v7, p0, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;->W:F

    .line 62
    .line 63
    sub-float v7, v2, v7

    .line 64
    .line 65
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    const v8, 0x3fdd70a4    # 1.73f

    .line 70
    .line 71
    .line 72
    mul-float/2addr v7, v8

    .line 73
    cmpl-float v7, v6, v7

    .line 74
    .line 75
    if-lez v7, :cond_2

    .line 76
    .line 77
    iget v7, p0, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;->U:I

    .line 78
    .line 79
    int-to-float v7, v7

    .line 80
    cmpl-float v6, v6, v7

    .line 81
    .line 82
    if-lez v6, :cond_2

    .line 83
    .line 84
    iget-object v6, p0, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;->f0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 85
    .line 86
    invoke-virtual {v6, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 87
    .line 88
    .line 89
    iput v1, p0, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;->V:F

    .line 90
    .line 91
    iput v2, p0, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;->W:F

    .line 92
    .line 93
    :cond_2
    iget-object v6, p0, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;->f0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 94
    .line 95
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    const/high16 v7, 0x437a0000    # 250.0f

    .line 100
    .line 101
    if-eqz v6, :cond_6

    .line 102
    .line 103
    iget-boolean v6, p0, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;->j0:Z

    .line 104
    .line 105
    if-nez v6, :cond_6

    .line 106
    .line 107
    cmpg-float v6, v2, v7

    .line 108
    .line 109
    if-ltz v6, :cond_3

    .line 110
    .line 111
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    int-to-float v7, v7

    .line 116
    cmpl-float v7, v2, v7

    .line 117
    .line 118
    if-lez v7, :cond_7

    .line 119
    .line 120
    :cond_3
    iput-boolean v3, p0, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;->j0:Z

    .line 121
    .line 122
    if-gez v6, :cond_4

    .line 123
    .line 124
    iput-boolean v5, p0, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;->k0:Z

    .line 125
    .line 126
    const v5, -0x1312d00

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    int-to-float v6, v6

    .line 135
    cmpl-float v6, v2, v6

    .line 136
    .line 137
    if-lez v6, :cond_5

    .line 138
    .line 139
    iput-boolean v3, p0, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;->k0:Z

    .line 140
    .line 141
    const v5, 0x1312d00

    .line 142
    .line 143
    .line 144
    :cond_5
    :goto_0
    const v6, 0xf4240

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, v5, v6}, Lcom/tencent/widget/AbsListView;->smoothScrollBy(II)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_6
    iget-object v6, p0, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;->f0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 152
    .line 153
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    if-eqz v6, :cond_7

    .line 158
    .line 159
    iget-boolean v6, p0, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;->j0:Z

    .line 160
    .line 161
    if-eqz v6, :cond_7

    .line 162
    .line 163
    cmpl-float v6, v2, v7

    .line 164
    .line 165
    if-lez v6, :cond_7

    .line 166
    .line 167
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    int-to-float v6, v6

    .line 172
    cmpg-float v6, v2, v6

    .line 173
    .line 174
    if-gez v6, :cond_7

    .line 175
    .line 176
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->abordFling()V

    .line 177
    .line 178
    .line 179
    iput-boolean v5, p0, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;->j0:Z

    .line 180
    .line 181
    :cond_7
    :goto_1
    iget-object v5, p0, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;->f0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 182
    .line 183
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    if-eqz v5, :cond_11

    .line 188
    .line 189
    iget-object v5, p0, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;->g0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 190
    .line 191
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    if-nez v5, :cond_9

    .line 196
    .line 197
    iget v5, p0, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;->a0:I

    .line 198
    .line 199
    if-eq v5, v4, :cond_9

    .line 200
    .line 201
    invoke-direct {p0, v0}, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;->v0(F)I

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    iput v5, p0, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;->c0:I

    .line 206
    .line 207
    iget-object v6, p0, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;->e0:Lcom/qzone/album/ui/widget/QzoneGestureSelectListView$c;

    .line 208
    .line 209
    if-eqz v6, :cond_8

    .line 210
    .line 211
    iget v7, p0, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;->a0:I

    .line 212
    .line 213
    invoke-interface {v6, v7, v5}, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView$c;->b(II)V

    .line 214
    .line 215
    .line 216
    :cond_8
    iget-object v5, p0, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;->g0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 217
    .line 218
    invoke-virtual {v5, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 219
    .line 220
    .line 221
    :cond_9
    float-to-int v5, v1

    .line 222
    float-to-int v2, v2

    .line 223
    invoke-virtual {p0, v5, v2}, Lcom/tencent/widget/AbsListView;->pointToPosition(II)I

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    invoke-virtual {p0}, Lcom/tencent/widget/ListView;->getHeaderViewsCount()I

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    sub-int/2addr v2, v5

    .line 232
    invoke-direct {p0, v1}, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;->v0(F)I

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-eq v2, v4, :cond_11

    .line 237
    .line 238
    iget-object v4, p0, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;->g0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 239
    .line 240
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    if-nez v4, :cond_b

    .line 245
    .line 246
    iput v2, p0, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;->b0:I

    .line 247
    .line 248
    iput v2, p0, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;->a0:I

    .line 249
    .line 250
    invoke-direct {p0, v0}, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;->v0(F)I

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    iput v0, p0, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;->c0:I

    .line 255
    .line 256
    iget-object v1, p0, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;->e0:Lcom/qzone/album/ui/widget/QzoneGestureSelectListView$c;

    .line 257
    .line 258
    if-eqz v1, :cond_a

    .line 259
    .line 260
    iget v2, p0, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;->a0:I

    .line 261
    .line 262
    invoke-interface {v1, v2, v0}, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView$c;->b(II)V

    .line 263
    .line 264
    .line 265
    :cond_a
    iget-object v0, p0, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;->g0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 266
    .line 267
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 268
    .line 269
    .line 270
    goto :goto_2

    .line 271
    :cond_b
    iget v0, p0, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;->b0:I

    .line 272
    .line 273
    if-ne v0, v2, :cond_c

    .line 274
    .line 275
    iget v0, p0, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;->c0:I

    .line 276
    .line 277
    if-eq v1, v0, :cond_11

    .line 278
    .line 279
    :cond_c
    iput v2, p0, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;->b0:I

    .line 280
    .line 281
    iput v1, p0, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;->c0:I

    .line 282
    .line 283
    iget-boolean v0, p0, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;->j0:Z

    .line 284
    .line 285
    if-nez v0, :cond_11

    .line 286
    .line 287
    iget-object v0, p0, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;->e0:Lcom/qzone/album/ui/widget/QzoneGestureSelectListView$c;

    .line 288
    .line 289
    if-eqz v0, :cond_11

    .line 290
    .line 291
    invoke-interface {v0, v2, v1}, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView$c;->onSelectChanged(II)V

    .line 292
    .line 293
    .line 294
    goto :goto_2

    .line 295
    :cond_d
    iget-boolean v0, p0, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;->j0:Z

    .line 296
    .line 297
    if-eqz v0, :cond_e

    .line 298
    .line 299
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->abordFling()V

    .line 300
    .line 301
    .line 302
    iput-boolean v5, p0, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;->j0:Z

    .line 303
    .line 304
    :cond_e
    iget-object v0, p0, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;->f0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 305
    .line 306
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    iget-object v2, p0, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;->f0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 311
    .line 312
    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 313
    .line 314
    .line 315
    iget-object v2, p0, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;->g0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 316
    .line 317
    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 318
    .line 319
    .line 320
    if-eqz v0, :cond_f

    .line 321
    .line 322
    iget-object v2, p0, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;->e0:Lcom/qzone/album/ui/widget/QzoneGestureSelectListView$c;

    .line 323
    .line 324
    if-eqz v2, :cond_f

    .line 325
    .line 326
    iget v5, p0, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;->b0:I

    .line 327
    .line 328
    invoke-direct {p0, v1}, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;->v0(F)I

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    invoke-interface {v2, v5, v1}, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView$c;->a(II)V

    .line 333
    .line 334
    .line 335
    :cond_f
    iput v4, p0, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;->a0:I

    .line 336
    .line 337
    iput v4, p0, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;->b0:I

    .line 338
    .line 339
    if-eqz v0, :cond_11

    .line 340
    .line 341
    return v3

    .line 342
    :cond_10
    iput v1, p0, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;->V:F

    .line 343
    .line 344
    iput v2, p0, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;->W:F

    .line 345
    .line 346
    :cond_11
    :goto_2
    iget-object v0, p0, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;->f0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 347
    .line 348
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    if-eqz v0, :cond_12

    .line 353
    .line 354
    return v3

    .line 355
    :cond_12
    invoke-super {p0, p1}, Lcom/qzone/widget/QZonePullToRefreshListView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 356
    .line 357
    .line 358
    move-result p1

    .line 359
    return p1
.end method

.method public setGestureSelectMode(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;->h0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setInterceptTouchEventListener(Lcom/qzone/album/ui/widget/QzoneGestureSelectListView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;->l0:Lcom/qzone/album/ui/widget/QzoneGestureSelectListView$a;

    .line 2
    .line 3
    return-void
.end method

.method public setOnIndexChangedListener(Lcom/qzone/album/ui/widget/QzoneGestureSelectListView$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;->e0:Lcom/qzone/album/ui/widget/QzoneGestureSelectListView$c;

    .line 2
    .line 3
    return-void
.end method

.method public setOnScrollListener(Lcom/tencent/widget/AbsListView$OnScrollListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;->d0:Lcom/tencent/widget/AbsListView$OnScrollListener;

    .line 2
    .line 3
    return-void
.end method
