.class public Lcom/tencent/mobileqq/widget/PinnedDividerListView;
.super Lcom/tencent/widget/XListView;
.source "P"

# interfaces
.implements Lcom/tencent/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/widget/PinnedDividerListView$a;,
        Lcom/tencent/mobileqq/widget/PinnedDividerListView$b;
    }
.end annotation


# instance fields
.field private C:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private D:Lcom/tencent/mobileqq/widget/PinnedDividerListView$b;

.field private d:Landroid/content/Context;

.field private e:Lcom/tencent/mobileqq/widget/PinnedDividerListView$a;

.field private f:Landroid/view/View;

.field private h:I

.field private i:I

.field private m:Lcom/tencent/widget/AbsListView$OnScrollListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/widget/XListView;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->d:Landroid/content/Context;

    .line 3
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->e:Lcom/tencent/mobileqq/widget/PinnedDividerListView$a;

    .line 4
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->f:Landroid/view/View;

    const/4 v1, 0x0

    .line 5
    iput v1, p0, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->h:I

    .line 6
    iput v1, p0, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->i:I

    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->m:Lcom/tencent/widget/AbsListView$OnScrollListener;

    .line 8
    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    iput-object v1, p0, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->C:Ljava/util/LinkedList;

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->D:Lcom/tencent/mobileqq/widget/PinnedDividerListView$b;

    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 11
    invoke-direct {p0, p1, p2}, Lcom/tencent/widget/XListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 12
    iput-object p2, p0, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->d:Landroid/content/Context;

    .line 13
    iput-object p2, p0, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->e:Lcom/tencent/mobileqq/widget/PinnedDividerListView$a;

    .line 14
    iput-object p2, p0, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->f:Landroid/view/View;

    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->h:I

    .line 16
    iput v0, p0, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->i:I

    .line 17
    iput-object p2, p0, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->m:Lcom/tencent/widget/AbsListView$OnScrollListener;

    .line 18
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->C:Ljava/util/LinkedList;

    .line 19
    iput-object p2, p0, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->D:Lcom/tencent/mobileqq/widget/PinnedDividerListView$b;

    .line 20
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 21
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/widget/XListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 22
    iput-object p2, p0, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->d:Landroid/content/Context;

    .line 23
    iput-object p2, p0, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->e:Lcom/tencent/mobileqq/widget/PinnedDividerListView$a;

    .line 24
    iput-object p2, p0, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->f:Landroid/view/View;

    const/4 p3, 0x0

    .line 25
    iput p3, p0, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->h:I

    .line 26
    iput p3, p0, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->i:I

    .line 27
    iput-object p2, p0, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->m:Lcom/tencent/widget/AbsListView$OnScrollListener;

    .line 28
    new-instance p3, Ljava/util/LinkedList;

    invoke-direct {p3}, Ljava/util/LinkedList;-><init>()V

    iput-object p3, p0, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->C:Ljava/util/LinkedList;

    .line 29
    iput-object p2, p0, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->D:Lcom/tencent/mobileqq/widget/PinnedDividerListView$b;

    .line 30
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->init(Landroid/content/Context;)V

    return-void
.end method

.method private init(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->d:Landroid/content/Context;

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
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    return-void
.end method

.method public addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V
    .locals 0

    .line 2
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    .line 3
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->C:Ljava/util/LinkedList;

    invoke-virtual {p2, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method protected b0()Lcom/tencent/mobileqq/widget/PinnedDividerListView$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->e:Lcom/tencent/mobileqq/widget/PinnedDividerListView$a;

    .line 2
    .line 3
    return-object v0
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/widget/XListView;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->f:Landroid/view/View;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->f:Landroid/view/View;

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
    .locals 8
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
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->f:Landroid/view/View;

    .line 5
    .line 6
    const/4 v0, 0x0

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
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->C:Ljava/util/LinkedList;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    sub-int/2addr p1, v1

    .line 20
    if-ltz p1, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->e:Lcom/tencent/mobileqq/widget/PinnedDividerListView$a;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->f:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {v1, v2, p1}, Lcom/tencent/mobileqq/widget/PinnedDividerListView$a;->needHideDivider(Landroid/view/View;I)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->f:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->f:Landroid/view/View;

    .line 38
    .line 39
    iget v2, p0, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->i:I

    .line 40
    .line 41
    neg-int v2, v2

    .line 42
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->f:Landroid/view/View;

    .line 47
    .line 48
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    iget v5, p0, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->i:I

    .line 53
    .line 54
    sub-int/2addr v4, v5

    .line 55
    invoke-virtual {v1, v0, v2, v3, v4}, Landroid/view/View;->layout(IIII)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->e:Lcom/tencent/mobileqq/widget/PinnedDividerListView$a;

    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->f:Landroid/view/View;

    .line 61
    .line 62
    invoke-virtual {v1, v2, p1}, Lcom/tencent/mobileqq/widget/PinnedDividerListView$a;->configDividerView(Landroid/view/View;I)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->f:Landroid/view/View;

    .line 67
    .line 68
    const/4 v1, 0x4

    .line 69
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->C:Ljava/util/LinkedList;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 83
    .line 84
    if-ge v1, p1, :cond_3

    .line 85
    .line 86
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_2

    .line 95
    .line 96
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->D:Lcom/tencent/mobileqq/widget/PinnedDividerListView$b;

    .line 101
    .line 102
    if-eqz v2, :cond_4

    .line 103
    .line 104
    move-object v3, p0

    .line 105
    move v4, p2

    .line 106
    move v5, p3

    .line 107
    move v6, p4

    .line 108
    move v7, p5

    .line 109
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/widget/PinnedDividerListView$b;->onLayout(Landroid/view/View;IIII)V

    .line 110
    .line 111
    .line 112
    :cond_4
    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/widget/XListView;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->f:Landroid/view/View;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->f:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->C:Ljava/util/LinkedList;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->e:Lcom/tencent/mobileqq/widget/PinnedDividerListView$a;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->f:Landroid/view/View;

    .line 18
    .line 19
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->C:Ljava/util/LinkedList;

    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    sub-int v4, p2, v4

    .line 26
    .line 27
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mobileqq/widget/PinnedDividerListView$a;->needHideDivider(Landroid/view/View;I)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_8

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->C:Ljava/util/LinkedList;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    sub-int/2addr p2, v0

    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->e:Lcom/tencent/mobileqq/widget/PinnedDividerListView$a;

    .line 41
    .line 42
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->f:Landroid/view/View;

    .line 43
    .line 44
    invoke-virtual {v0, v3, p2}, Lcom/tencent/mobileqq/widget/PinnedDividerListView$a;->configDividerView(Landroid/view/View;I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->e:Lcom/tencent/mobileqq/widget/PinnedDividerListView$a;

    .line 48
    .line 49
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/widget/PinnedDividerListView$a;->isDividerView(I)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/4 v3, 0x1

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    iput v2, p0, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->h:I

    .line 57
    .line 58
    move v0, v3

    .line 59
    goto :goto_1

    .line 60
    :cond_0
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->f:Landroid/view/View;

    .line 71
    .line 72
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-le v0, v4, :cond_1

    .line 77
    .line 78
    iput v2, p0, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->h:I

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->e:Lcom/tencent/mobileqq/widget/PinnedDividerListView$a;

    .line 82
    .line 83
    add-int/lit8 v4, p2, 0x1

    .line 84
    .line 85
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/widget/PinnedDividerListView$a;->isDividerView(I)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    iput v3, p0, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->h:I

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    iput v2, p0, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->h:I

    .line 95
    .line 96
    :goto_0
    move v0, v2

    .line 97
    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eqz v0, :cond_3

    .line 102
    .line 103
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    if-eqz v5, :cond_3

    .line 108
    .line 109
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-eq v6, v1, :cond_3

    .line 114
    .line 115
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    :cond_3
    :goto_2
    if-ge v0, v4, :cond_5

    .line 119
    .line 120
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    if-eqz v5, :cond_4

    .line 129
    .line 130
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 131
    .line 132
    .line 133
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_5
    iget v0, p0, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->h:I

    .line 137
    .line 138
    if-ne v0, v3, :cond_7

    .line 139
    .line 140
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->f:Landroid/view/View;

    .line 145
    .line 146
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v0, :cond_6

    .line 151
    .line 152
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    goto :goto_3

    .line 157
    :cond_6
    move v0, v2

    .line 158
    :goto_3
    sub-int/2addr v1, v0

    .line 159
    iput v1, p0, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->i:I

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_7
    iput v2, p0, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->i:I

    .line 163
    .line 164
    :goto_4
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->f:Landroid/view/View;

    .line 165
    .line 166
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->f:Landroid/view/View;

    .line 170
    .line 171
    iget v1, p0, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->i:I

    .line 172
    .line 173
    neg-int v1, v1

    .line 174
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->f:Landroid/view/View;

    .line 179
    .line 180
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    iget v5, p0, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->i:I

    .line 185
    .line 186
    sub-int/2addr v4, v5

    .line 187
    invoke-virtual {v0, v2, v1, v3, v4}, Landroid/view/View;->layout(IIII)V

    .line 188
    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_8
    const/4 v0, -0x1

    .line 192
    iput v0, p0, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->h:I

    .line 193
    .line 194
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->f:Landroid/view/View;

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 197
    .line 198
    .line 199
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->C:Ljava/util/LinkedList;

    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->e:Lcom/tencent/mobileqq/widget/PinnedDividerListView$a;

    .line 206
    .line 207
    invoke-interface {v1}, Landroid/widget/Adapter;->getCount()I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-lez v1, :cond_9

    .line 212
    .line 213
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->e:Lcom/tencent/mobileqq/widget/PinnedDividerListView$a;

    .line 214
    .line 215
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/PinnedDividerListView$a;->isDividerView(I)Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-eqz v1, :cond_9

    .line 220
    .line 221
    if-lt v0, p2, :cond_9

    .line 222
    .line 223
    add-int v1, p2, p3

    .line 224
    .line 225
    if-ge v0, v1, :cond_9

    .line 226
    .line 227
    sub-int/2addr v0, p2

    .line 228
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 233
    .line 234
    .line 235
    :cond_9
    :goto_5
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->m:Lcom/tencent/widget/AbsListView$OnScrollListener;

    .line 236
    .line 237
    if-eqz v0, :cond_a

    .line 238
    .line 239
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/widget/AbsListView$OnScrollListener;->onScroll(Lcom/tencent/widget/AbsListView;III)V

    .line 240
    .line 241
    .line 242
    :cond_a
    return-void
.end method

.method public onScrollStateChanged(Lcom/tencent/widget/AbsListView;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->m:Lcom/tencent/widget/AbsListView$OnScrollListener;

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
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->C:Ljava/util/LinkedList;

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

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void
.end method

.method public setAdapter(Landroid/widget/ListAdapter;)V
    .locals 2

    .line 2
    instance-of v0, p1, Lcom/tencent/mobileqq/widget/PinnedDividerListView$a;

    if-eqz v0, :cond_1

    .line 3
    check-cast p1, Lcom/tencent/mobileqq/widget/PinnedDividerListView$a;

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->e:Lcom/tencent/mobileqq/widget/PinnedDividerListView$a;

    .line 4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/PinnedDividerListView$a;->getDividerLayout()I

    move-result p1

    if-eqz p1, :cond_0

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->d:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->f:Landroid/view/View;

    .line 6
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->requestLayout()V

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->e:Lcom/tencent/mobileqq/widget/PinnedDividerListView$a;

    invoke-super {p0, p1}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->e:Lcom/tencent/mobileqq/widget/PinnedDividerListView$a;

    .line 9
    invoke-super {p0, p1}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    :goto_0
    return-void
.end method

.method public setFloatingView(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->f:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    instance-of v1, v0, Landroid/widget/TextView;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    check-cast v0, Landroid/widget/TextView;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->f:Landroid/view/View;

    .line 16
    .line 17
    check-cast p1, Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method public setOnLayoutListener(Lcom/tencent/mobileqq/widget/PinnedDividerListView$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->D:Lcom/tencent/mobileqq/widget/PinnedDividerListView$b;

    .line 2
    .line 3
    return-void
.end method

.method public setOnScrollListener(Lcom/tencent/widget/AbsListView$OnScrollListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->m:Lcom/tencent/widget/AbsListView$OnScrollListener;

    .line 2
    .line 3
    return-void
.end method
