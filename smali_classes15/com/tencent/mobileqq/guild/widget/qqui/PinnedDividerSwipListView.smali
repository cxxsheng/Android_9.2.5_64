.class public Lcom/tencent/mobileqq/guild/widget/qqui/PinnedDividerSwipListView;
.super Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;
.source "P"

# interfaces
.implements Lcom/tencent/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/widget/qqui/PinnedDividerSwipListView$b;,
        Lcom/tencent/mobileqq/guild/widget/qqui/PinnedDividerSwipListView$a;
    }
.end annotation


# instance fields
.field private N:Landroid/content/Context;

.field private P:Lcom/tencent/mobileqq/guild/widget/qqui/PinnedDividerSwipListView$a;

.field private Q:Landroid/view/View;

.field private R:I

.field private S:I

.field private T:Lcom/tencent/widget/AbsListView$OnScrollListener;

.field private U:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/PinnedDividerSwipListView;->N:Landroid/content/Context;

    .line 3
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/PinnedDividerSwipListView;->P:Lcom/tencent/mobileqq/guild/widget/qqui/PinnedDividerSwipListView$a;

    .line 4
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/PinnedDividerSwipListView;->Q:Landroid/view/View;

    const/4 v1, 0x0

    .line 5
    iput v1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/PinnedDividerSwipListView;->R:I

    .line 6
    iput v1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/PinnedDividerSwipListView;->S:I

    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/PinnedDividerSwipListView;->T:Lcom/tencent/widget/AbsListView$OnScrollListener;

    .line 8
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/PinnedDividerSwipListView;->U:Ljava/util/LinkedList;

    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/widget/qqui/PinnedDividerSwipListView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 10
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 11
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/widget/qqui/PinnedDividerSwipListView;->N:Landroid/content/Context;

    .line 12
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/widget/qqui/PinnedDividerSwipListView;->P:Lcom/tencent/mobileqq/guild/widget/qqui/PinnedDividerSwipListView$a;

    .line 13
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/widget/qqui/PinnedDividerSwipListView;->Q:Landroid/view/View;

    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/PinnedDividerSwipListView;->R:I

    .line 15
    iput v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/PinnedDividerSwipListView;->S:I

    .line 16
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/widget/qqui/PinnedDividerSwipListView;->T:Lcom/tencent/widget/AbsListView$OnScrollListener;

    .line 17
    new-instance p2, Ljava/util/LinkedList;

    invoke-direct {p2}, Ljava/util/LinkedList;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/guild/widget/qqui/PinnedDividerSwipListView;->U:Ljava/util/LinkedList;

    .line 18
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/widget/qqui/PinnedDividerSwipListView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 19
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 20
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/widget/qqui/PinnedDividerSwipListView;->N:Landroid/content/Context;

    .line 21
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/widget/qqui/PinnedDividerSwipListView;->P:Lcom/tencent/mobileqq/guild/widget/qqui/PinnedDividerSwipListView$a;

    .line 22
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/widget/qqui/PinnedDividerSwipListView;->Q:Landroid/view/View;

    const/4 p3, 0x0

    .line 23
    iput p3, p0, Lcom/tencent/mobileqq/guild/widget/qqui/PinnedDividerSwipListView;->R:I

    .line 24
    iput p3, p0, Lcom/tencent/mobileqq/guild/widget/qqui/PinnedDividerSwipListView;->S:I

    .line 25
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/widget/qqui/PinnedDividerSwipListView;->T:Lcom/tencent/widget/AbsListView$OnScrollListener;

    .line 26
    new-instance p2, Ljava/util/LinkedList;

    invoke-direct {p2}, Ljava/util/LinkedList;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/guild/widget/qqui/PinnedDividerSwipListView;->U:Ljava/util/LinkedList;

    .line 27
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/widget/qqui/PinnedDividerSwipListView;->init(Landroid/content/Context;)V

    return-void
.end method

.method private init(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/PinnedDividerSwipListView;->N:Landroid/content/Context;

    .line 2
    .line 3
    invoke-super {p0, p0}, Lcom/tencent/widget/AbsListView;->setOnScrollListener(Lcom/tencent/widget/AbsListView$OnScrollListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public addHeaderView(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/mobileqq/guild/widget/qqui/PinnedDividerSwipListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    return-void
.end method

.method public addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V
    .locals 0

    .line 2
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    .line 3
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/widget/qqui/PinnedDividerSwipListView;->U:Ljava/util/LinkedList;

    invoke-virtual {p2, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/widget/XListView;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/PinnedDividerSwipListView;->Q:Landroid/view/View;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/PinnedDividerSwipListView;->Q:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getDrawingTime()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/tencent/widget/ListView;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongCall"
        }
    .end annotation

    .line 1
    invoke-super/range {p0 .. p5}, Lcom/tencent/widget/ListView;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/PinnedDividerSwipListView;->Q:Landroid/view/View;

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/widget/qqui/PinnedDividerSwipListView;->U:Ljava/util/LinkedList;

    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/util/LinkedList;->size()I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    sub-int/2addr p1, p3

    .line 20
    if-ltz p1, :cond_0

    .line 21
    .line 22
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/widget/qqui/PinnedDividerSwipListView;->Q:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {p3, p2}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/widget/qqui/PinnedDividerSwipListView;->Q:Landroid/view/View;

    .line 28
    .line 29
    iget p4, p0, Lcom/tencent/mobileqq/guild/widget/qqui/PinnedDividerSwipListView;->S:I

    .line 30
    .line 31
    neg-int p4, p4

    .line 32
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    .line 33
    .line 34
    .line 35
    move-result p5

    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/PinnedDividerSwipListView;->Q:Landroid/view/View;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget v1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/PinnedDividerSwipListView;->S:I

    .line 43
    .line 44
    sub-int/2addr v0, v1

    .line 45
    invoke-virtual {p3, p2, p4, p5, v0}, Landroid/view/View;->layout(IIII)V

    .line 46
    .line 47
    .line 48
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/widget/qqui/PinnedDividerSwipListView;->P:Lcom/tencent/mobileqq/guild/widget/qqui/PinnedDividerSwipListView$a;

    .line 49
    .line 50
    iget-object p4, p0, Lcom/tencent/mobileqq/guild/widget/qqui/PinnedDividerSwipListView;->Q:Landroid/view/View;

    .line 51
    .line 52
    invoke-virtual {p3, p4, p1}, Lcom/tencent/mobileqq/guild/widget/qqui/PinnedDividerSwipListView$a;->configDividerView(Landroid/view/View;I)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/PinnedDividerSwipListView;->Q:Landroid/view/View;

    .line 57
    .line 58
    const/4 p3, 0x4

    .line 59
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/widget/qqui/PinnedDividerSwipListView;->U:Ljava/util/LinkedList;

    .line 67
    .line 68
    invoke-virtual {p3}, Ljava/util/LinkedList;->size()I

    .line 69
    .line 70
    .line 71
    move-result p3

    .line 72
    :cond_2
    :goto_1
    add-int/lit8 p3, p3, 0x1

    .line 73
    .line 74
    if-ge p3, p1, :cond_3

    .line 75
    .line 76
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p4

    .line 80
    invoke-virtual {p4}, Landroid/view/View;->getVisibility()I

    .line 81
    .line 82
    .line 83
    move-result p5

    .line 84
    if-eqz p5, :cond_2

    .line 85
    .line 86
    invoke-virtual {p4, p2}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/widget/XListView;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/PinnedDividerSwipListView;->Q:Landroid/view/View;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v0, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onScroll(Lcom/tencent/widget/AbsListView;III)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/PinnedDividerSwipListView;->Q:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/PinnedDividerSwipListView;->U:Ljava/util/LinkedList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x4

    .line 12
    const/4 v2, 0x0

    .line 13
    if-lt p2, v0, :cond_8

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/PinnedDividerSwipListView;->U:Ljava/util/LinkedList;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    sub-int/2addr p2, v0

    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/PinnedDividerSwipListView;->P:Lcom/tencent/mobileqq/guild/widget/qqui/PinnedDividerSwipListView$a;

    .line 23
    .line 24
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/widget/qqui/PinnedDividerSwipListView;->Q:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {v0, v3, p2}, Lcom/tencent/mobileqq/guild/widget/qqui/PinnedDividerSwipListView$a;->configDividerView(Landroid/view/View;I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/PinnedDividerSwipListView;->P:Lcom/tencent/mobileqq/guild/widget/qqui/PinnedDividerSwipListView$a;

    .line 30
    .line 31
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/guild/widget/qqui/PinnedDividerSwipListView$a;->isDividerView(I)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v3, 0x1

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iput v2, p0, Lcom/tencent/mobileqq/guild/widget/qqui/PinnedDividerSwipListView;->R:I

    .line 39
    .line 40
    move v0, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/widget/qqui/PinnedDividerSwipListView;->Q:Landroid/view/View;

    .line 53
    .line 54
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-le v0, v4, :cond_1

    .line 59
    .line 60
    iput v2, p0, Lcom/tencent/mobileqq/guild/widget/qqui/PinnedDividerSwipListView;->R:I

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/PinnedDividerSwipListView;->P:Lcom/tencent/mobileqq/guild/widget/qqui/PinnedDividerSwipListView$a;

    .line 64
    .line 65
    add-int/lit8 v4, p2, 0x1

    .line 66
    .line 67
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/guild/widget/qqui/PinnedDividerSwipListView$a;->isDividerView(I)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    iput v3, p0, Lcom/tencent/mobileqq/guild/widget/qqui/PinnedDividerSwipListView;->R:I

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    iput v2, p0, Lcom/tencent/mobileqq/guild/widget/qqui/PinnedDividerSwipListView;->R:I

    .line 77
    .line 78
    :goto_0
    move v0, v2

    .line 79
    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-eq v6, v1, :cond_3

    .line 94
    .line 95
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    :cond_3
    :goto_2
    if-ge v0, v4, :cond_5

    .line 99
    .line 100
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-eqz v5, :cond_4

    .line 109
    .line 110
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_5
    iget v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/PinnedDividerSwipListView;->R:I

    .line 117
    .line 118
    if-ne v0, v3, :cond_7

    .line 119
    .line 120
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/PinnedDividerSwipListView;->Q:Landroid/view/View;

    .line 125
    .line 126
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v0, :cond_6

    .line 131
    .line 132
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    goto :goto_3

    .line 137
    :cond_6
    move v0, v2

    .line 138
    :goto_3
    sub-int/2addr v1, v0

    .line 139
    iput v1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/PinnedDividerSwipListView;->S:I

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_7
    iput v2, p0, Lcom/tencent/mobileqq/guild/widget/qqui/PinnedDividerSwipListView;->S:I

    .line 143
    .line 144
    :goto_4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/PinnedDividerSwipListView;->Q:Landroid/view/View;

    .line 145
    .line 146
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/PinnedDividerSwipListView;->Q:Landroid/view/View;

    .line 150
    .line 151
    iget v1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/PinnedDividerSwipListView;->S:I

    .line 152
    .line 153
    neg-int v1, v1

    .line 154
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/widget/qqui/PinnedDividerSwipListView;->Q:Landroid/view/View;

    .line 159
    .line 160
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    iget v5, p0, Lcom/tencent/mobileqq/guild/widget/qqui/PinnedDividerSwipListView;->S:I

    .line 165
    .line 166
    sub-int/2addr v4, v5

    .line 167
    invoke-virtual {v0, v2, v1, v3, v4}, Landroid/view/View;->layout(IIII)V

    .line 168
    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_8
    const/4 v0, -0x1

    .line 172
    iput v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/PinnedDividerSwipListView;->R:I

    .line 173
    .line 174
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/PinnedDividerSwipListView;->Q:Landroid/view/View;

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/PinnedDividerSwipListView;->U:Ljava/util/LinkedList;

    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/PinnedDividerSwipListView;->P:Lcom/tencent/mobileqq/guild/widget/qqui/PinnedDividerSwipListView$a;

    .line 186
    .line 187
    invoke-interface {v1}, Landroid/widget/Adapter;->getCount()I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-lez v1, :cond_9

    .line 192
    .line 193
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/PinnedDividerSwipListView;->P:Lcom/tencent/mobileqq/guild/widget/qqui/PinnedDividerSwipListView$a;

    .line 194
    .line 195
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/widget/qqui/PinnedDividerSwipListView$a;->isDividerView(I)Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-eqz v1, :cond_9

    .line 200
    .line 201
    if-lt v0, p2, :cond_9

    .line 202
    .line 203
    add-int v1, p2, p3

    .line 204
    .line 205
    if-ge v0, v1, :cond_9

    .line 206
    .line 207
    sub-int/2addr v0, p2

    .line 208
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 213
    .line 214
    .line 215
    :cond_9
    :goto_5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/PinnedDividerSwipListView;->T:Lcom/tencent/widget/AbsListView$OnScrollListener;

    .line 216
    .line 217
    if-eqz v0, :cond_a

    .line 218
    .line 219
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/widget/AbsListView$OnScrollListener;->onScroll(Lcom/tencent/widget/AbsListView;III)V

    .line 220
    .line 221
    .line 222
    :cond_a
    return-void
.end method

.method public onScrollStateChanged(Lcom/tencent/widget/AbsListView;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/PinnedDividerSwipListView;->T:Lcom/tencent/widget/AbsListView$OnScrollListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/widget/AbsListView$OnScrollListener;->onScrollStateChanged(Lcom/tencent/widget/AbsListView;I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public removeHeaderView(Landroid/view/View;)Z
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/widget/ListView;->removeHeaderView(Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/PinnedDividerSwipListView;->U:Ljava/util/LinkedList;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    return v0
.end method

.method public bridge synthetic setAdapter(Landroid/widget/Adapter;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/widget/ListAdapter;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/widget/qqui/PinnedDividerSwipListView;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void
.end method

.method public setAdapter(Landroid/widget/ListAdapter;)V
    .locals 2

    .line 2
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/widget/qqui/PinnedDividerSwipListView$a;

    if-eqz v0, :cond_1

    .line 3
    check-cast p1, Lcom/tencent/mobileqq/guild/widget/qqui/PinnedDividerSwipListView$a;

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/PinnedDividerSwipListView;->P:Lcom/tencent/mobileqq/guild/widget/qqui/PinnedDividerSwipListView$a;

    .line 4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/widget/qqui/PinnedDividerSwipListView$a;->getDividerLayout()I

    move-result p1

    if-eqz p1, :cond_0

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/PinnedDividerSwipListView;->N:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/PinnedDividerSwipListView;->Q:Landroid/view/View;

    .line 6
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->requestLayout()V

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/PinnedDividerSwipListView;->P:Lcom/tencent/mobileqq/guild/widget/qqui/PinnedDividerSwipListView$a;

    invoke-super {p0, p1}, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->setAdapter(Landroid/widget/ListAdapter;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/PinnedDividerSwipListView;->P:Lcom/tencent/mobileqq/guild/widget/qqui/PinnedDividerSwipListView$a;

    .line 9
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->setAdapter(Landroid/widget/ListAdapter;)V

    :goto_0
    return-void
.end method

.method public setOnLayoutListener(Lcom/tencent/mobileqq/guild/widget/qqui/PinnedDividerListView$b;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnScrollListener(Lcom/tencent/widget/AbsListView$OnScrollListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/PinnedDividerSwipListView;->T:Lcom/tencent/widget/AbsListView$OnScrollListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnScrollListenerAdapter(Lcom/tencent/mobileqq/guild/widget/qqui/PinnedDividerSwipListView$b;)V
    .locals 0

    .line 1
    return-void
.end method
