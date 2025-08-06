.class public Lcom/tencent/biz/subscribe/account_folder/recommend_banner/TopRecommendListView;
.super Lcom/tencent/widget/SwipListView;
.source "P"


# instance fields
.field private d:I

.field private e:I

.field private f:I

.field private h:I

.field private i:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/widget/SwipListView;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/TopRecommendListView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x1010074

    .line 3
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/widget/SwipListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/TopRecommendListView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/widget/SwipListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/TopRecommendListView;->init()V

    return-void
.end method

.method private init()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/TopRecommendListView;->d:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x3f000000    # 0.5f

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-eq v0, v2, :cond_0

    .line 11
    .line 12
    invoke-super {p0, p1}, Lcom/tencent/widget/SwipListView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/TopRecommendListView;->i:Landroid/view/View;

    .line 18
    .line 19
    instance-of v0, v0, Lcom/tencent/biz/subscribe/account_folder/top_pannel/TopPanelView;

    .line 20
    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    iget v0, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/TopRecommendListView;->e:I

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    if-gez v0, :cond_1

    .line 27
    .line 28
    return v2

    .line 29
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    add-float/2addr v0, v1

    .line 34
    float-to-int v0, v0

    .line 35
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    add-float/2addr v3, v1

    .line 40
    float-to-int v1, v3

    .line 41
    iget v3, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/TopRecommendListView;->f:I

    .line 42
    .line 43
    sub-int/2addr v0, v3

    .line 44
    iget v3, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/TopRecommendListView;->h:I

    .line 45
    .line 46
    sub-int/2addr v1, v3

    .line 47
    int-to-float v1, v1

    .line 48
    const v3, 0x3f19999a    # 0.6f

    .line 49
    .line 50
    .line 51
    mul-float/2addr v1, v3

    .line 52
    float-to-int v1, v1

    .line 53
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    iget v4, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/TopRecommendListView;->d:I

    .line 58
    .line 59
    if-le v3, v4, :cond_2

    .line 60
    .line 61
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-lt v3, v4, :cond_2

    .line 70
    .line 71
    return v2

    .line 72
    :cond_2
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    iget v3, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/TopRecommendListView;->d:I

    .line 77
    .line 78
    if-le v2, v3, :cond_5

    .line 79
    .line 80
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-le v1, v0, :cond_5

    .line 89
    .line 90
    invoke-super {p0, p1}, Lcom/tencent/widget/SwipListView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    return p1

    .line 95
    :cond_3
    invoke-super {p0, p1}, Lcom/tencent/widget/SwipListView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    return p1

    .line 100
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    add-float/2addr v0, v1

    .line 105
    float-to-int v0, v0

    .line 106
    iput v0, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/TopRecommendListView;->f:I

    .line 107
    .line 108
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    add-float/2addr v0, v1

    .line 113
    float-to-int v0, v0

    .line 114
    iput v0, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/TopRecommendListView;->h:I

    .line 115
    .line 116
    iget v1, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/TopRecommendListView;->f:I

    .line 117
    .line 118
    invoke-virtual {p0, v1, v0}, Lcom/tencent/widget/AbsListView;->pointToPosition(II)I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    iput v0, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/TopRecommendListView;->e:I

    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    sub-int/2addr v0, v1

    .line 129
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iput-object v0, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/TopRecommendListView;->i:Landroid/view/View;

    .line 134
    .line 135
    :cond_5
    invoke-super {p0, p1}, Lcom/tencent/widget/SwipListView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    return p1
.end method
