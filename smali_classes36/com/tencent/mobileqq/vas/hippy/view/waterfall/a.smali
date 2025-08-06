.class public Lcom/tencent/mobileqq/vas/hippy/view/waterfall/a;
.super Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/hippy/view/waterfall/a$b;
    }
.end annotation


# instance fields
.field private C:I

.field private D:Z

.field private E:I

.field protected F:Z

.field private G:Z

.field private H:Z

.field private I:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView$OnListScrollListener;

.field private J:I

.field private final d:Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallView;

.field private final e:Lcom/tencent/mtt/hippy/HippyEngineContext;

.field private f:Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

.field private h:Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

.field private i:Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

.field private m:Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallView;Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;Lcom/tencent/mtt/hippy/HippyEngineContext;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;-><init>(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;Lcom/tencent/mtt/hippy/HippyEngineContext;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/a;->d:Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallView;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/a;->e:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->setLoadingStatus(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private c()Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/a;->h:Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/a$b;

    .line 6
    .line 7
    const-string/jumbo v1, "onFooterAppeared"

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/a$b;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/a;->h:Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/a;->h:Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

    .line 16
    .line 17
    return-object v0
.end method

.method private d()Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/a;->i:Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/a$b;

    .line 6
    .line 7
    const-string/jumbo v1, "onRefresh"

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/a$b;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/a;->i:Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/a;->i:Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

    .line 16
    .line 17
    return-object v0
.end method

.method private e()Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/a;->m:Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/a$b;

    .line 6
    .line 7
    const-string/jumbo v1, "onScrollForReport"

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/a$b;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/a;->m:Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/a;->m:Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

    .line 16
    .line 17
    return-object v0
.end method

.method private sendOnScrollForReport(IIIIILcom/tencent/mtt/hippy/common/HippyArray;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "startEdgePos"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "endEdgePos"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "firstVisibleRowIndex"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1, p3}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, "lastVisibleRowIndex"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1, p4}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, "scrollState"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1, p5}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo p1, "visibleRowFrames"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1, p6}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushArray(Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/a;->e()Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object p2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 47
    .line 48
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;->send(Landroid/view/View;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/a;->f:Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/a$b;

    .line 6
    .line 7
    const-string/jumbo v1, "onEndReached"

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/a$b;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/a;->f:Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/a;->f:Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

    .line 16
    .line 17
    return-object v0
.end method

.method protected b(II)Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallView$a;
    .locals 10

    .line 1
    iget-boolean p1, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/a;->H:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mViewFlinger:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;->getScroller()Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_1
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 19
    .line 20
    iget p1, p1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mOffsetY:I

    .line 21
    .line 22
    int-to-float p1, p1

    .line 23
    invoke-static {p1}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->px2dp(F)F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    float-to-int v2, p1

    .line 28
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 35
    .line 36
    iget v0, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mOffsetY:I

    .line 37
    .line 38
    add-int/2addr p1, v0

    .line 39
    int-to-float p1, p1

    .line 40
    invoke-static {p1}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->px2dp(F)F

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    float-to-int v3, p1

    .line 45
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getLayoutManager()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->findFirstVisibleItemPosition()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getLayoutManager()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->findLastVisibleItemPosition()I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    new-instance v8, Lcom/tencent/mtt/hippy/common/HippyArray;

    .line 70
    .line 71
    invoke-direct {v8}, Lcom/tencent/mtt/hippy/common/HippyArray;-><init>()V

    .line 72
    .line 73
    .line 74
    move p1, v4

    .line 75
    :goto_0
    if-gt p1, v5, :cond_3

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getLayoutManager()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    new-instance v1, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 90
    .line 91
    invoke-direct {v1}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v6, "x"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    invoke-virtual {v1, v6, v7}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    iget-object v6, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/a;->d:Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallView;

    .line 109
    .line 110
    iget v6, v6, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mOffsetY:I

    .line 111
    .line 112
    add-int/2addr v0, v6

    .line 113
    const-string/jumbo v6, "y"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v6, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;->getItemWidth(I)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    int-to-float v0, v0

    .line 124
    invoke-static {v0}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->px2dp(F)F

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    float-to-int v0, v0

    .line 129
    const-string/jumbo v6, "width"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v6, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/a;->getItemHeight(I)I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    int-to-float v0, v0

    .line 140
    invoke-static {v0}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->px2dp(F)F

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    float-to-int v0, v0

    .line 145
    const-string/jumbo v6, "height"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v6, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v8, v1}, Lcom/tencent/mtt/hippy/common/HippyArray;->pushMap(Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 152
    .line 153
    .line 154
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_3
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 158
    .line 159
    iget-object p1, p1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mViewFlinger:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;

    .line 160
    .line 161
    invoke-virtual {p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;->getScroller()Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {p1}, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->getCurrVelocity()F

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    new-instance v9, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallView$a;

    .line 174
    .line 175
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 176
    .line 177
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    float-to-int v6, p1

    .line 182
    move-object v0, v9

    .line 183
    move v7, p2

    .line 184
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallView$a;-><init>(IIIIIIILcom/tencent/mtt/hippy/common/HippyArray;)V

    .line 185
    .line 186
    .line 187
    return-object v9
.end method

.method public calcPreloadThresholdWithItemNumber()I
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/a;->D:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;->getItemCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;->getItemCount()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget v2, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/a;->C:I

    .line 16
    .line 17
    sub-int/2addr v1, v2

    .line 18
    const/4 v2, 0x0

    .line 19
    if-gez v1, :cond_0

    .line 20
    .line 21
    move v1, v2

    .line 22
    :cond_0
    iput v2, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/a;->E:I

    .line 23
    .line 24
    :goto_0
    if-lt v0, v1, :cond_1

    .line 25
    .line 26
    iget v3, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/a;->E:I

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/a;->getItemHeight(I)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    add-int/2addr v3, v4

    .line 33
    iput v3, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/a;->E:I

    .line 34
    .line 35
    add-int/lit8 v0, v0, -0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iput-boolean v2, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/a;->D:Z

    .line 39
    .line 40
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/a;->E:I

    .line 41
    .line 42
    return v0
.end method

.method protected checkExposureForReport(II)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/a;->H:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/a;->d:Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallView;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallView;->g(II)Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallView$a;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iget v0, p1, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallView$a;->e:I

    .line 16
    .line 17
    int-to-float v0, v0

    .line 18
    invoke-virtual {p0, v0, p2}, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/a;->checkNeedToReport(FI)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_2

    .line 23
    .line 24
    new-instance p2, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 25
    .line 26
    invoke-direct {p2}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "startEdgePos"

    .line 30
    .line 31
    .line 32
    iget v1, p1, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallView$a;->a:I

    .line 33
    .line 34
    invoke-virtual {p2, v0, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "endEdgePos"

    .line 38
    .line 39
    .line 40
    iget v1, p1, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallView$a;->b:I

    .line 41
    .line 42
    invoke-virtual {p2, v0, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "firstVisibleRowIndex"

    .line 46
    .line 47
    .line 48
    iget v1, p1, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallView$a;->c:I

    .line 49
    .line 50
    invoke-virtual {p2, v0, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, "lastVisibleRowIndex"

    .line 54
    .line 55
    .line 56
    iget v1, p1, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallView$a;->d:I

    .line 57
    .line 58
    invoke-virtual {p2, v0, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, "scrollState"

    .line 62
    .line 63
    .line 64
    iget v1, p1, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallView$a;->f:I

    .line 65
    .line 66
    invoke-virtual {p2, v0, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v0, "visibleRowFrames"

    .line 70
    .line 71
    .line 72
    iget-object v1, p1, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallView$a;->g:Lcom/tencent/mtt/hippy/common/HippyArray;

    .line 73
    .line 74
    invoke-virtual {p2, v0, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushArray(Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 78
    .line 79
    invoke-virtual {p1, v0, p2}, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;->send(Landroid/view/View;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    return-void
.end method

.method protected checkNeedToReport(FI)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method protected checkScrollForReport()V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/a;->G:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 7
    .line 8
    iget v0, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mOffsetY:I

    .line 9
    .line 10
    int-to-float v0, v0

    .line 11
    invoke-static {v0}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->px2dp(F)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    float-to-int v2, v0

    .line 16
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 23
    .line 24
    iget v1, v1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mOffsetY:I

    .line 25
    .line 26
    add-int/2addr v0, v1

    .line 27
    int-to-float v0, v0

    .line 28
    invoke-static {v0}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->px2dp(F)F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    float-to-int v3, v0

    .line 33
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getLayoutManager()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->findFirstVisibleItemPosition()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getLayoutManager()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->findLastVisibleItemPosition()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mViewFlinger:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;->getScroller()Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-nez v0, :cond_1

    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 69
    .line 70
    iget-object v0, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mViewFlinger:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;->getScroller()Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->getCurrVelocity()F

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getScrollState()I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    new-instance v8, Lcom/tencent/mtt/hippy/common/HippyArray;

    .line 91
    .line 92
    invoke-direct {v8}, Lcom/tencent/mtt/hippy/common/HippyArray;-><init>()V

    .line 93
    .line 94
    .line 95
    move v0, v4

    .line 96
    :goto_0
    if-gt v0, v5, :cond_3

    .line 97
    .line 98
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 99
    .line 100
    invoke-virtual {v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getLayoutManager()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v1, v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    if-eqz v1, :cond_2

    .line 109
    .line 110
    new-instance v9, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 111
    .line 112
    invoke-direct {v9}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v10, "x"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    invoke-virtual {v9, v10, v11}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    iget-object v10, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/a;->d:Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallView;

    .line 130
    .line 131
    iget v10, v10, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mOffsetY:I

    .line 132
    .line 133
    add-int/2addr v1, v10

    .line 134
    const-string/jumbo v10, "y"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v9, v10, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, v0}, Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;->getItemWidth(I)I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    int-to-float v1, v1

    .line 145
    invoke-static {v1}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->px2dp(F)F

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    float-to-int v1, v1

    .line 150
    const-string/jumbo v10, "width"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v9, v10, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/a;->getItemHeight(I)I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    int-to-float v1, v1

    .line 161
    invoke-static {v1}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->px2dp(F)F

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    float-to-int v1, v1

    .line 166
    const-string/jumbo v10, "height"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v9, v10, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v8, v9}, Lcom/tencent/mtt/hippy/common/HippyArray;->pushMap(Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 173
    .line 174
    .line 175
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_3
    move-object v1, p0

    .line 179
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/a;->handleCurrentScrollStateInner(IIIIFILcom/tencent/mtt/hippy/common/HippyArray;)V

    .line 180
    .line 181
    .line 182
    return-void
.end method

.method public f(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/a;->J:I

    .line 2
    .line 3
    return-void
.end method

.method public getHeightBefore(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/a;->d:Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getLayoutManager()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;->getHeightBefore(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public getItemHeight(I)I
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;->getItemHeight(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getLayoutManager()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;->getItemGap()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    add-int/2addr p1, v0

    .line 18
    return p1
.end method

.method public getOnListScrollListener()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView$OnListScrollListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/a;->I:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView$OnListScrollListener;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/a$a;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/a$a;-><init>(Lcom/tencent/mobileqq/vas/hippy/view/waterfall/a;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/a;->I:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView$OnListScrollListener;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/a;->I:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView$OnListScrollListener;

    .line 13
    .line 14
    return-object v0
.end method

.method public getPreloadThresholdInPixels()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/a;->J:I

    .line 2
    .line 3
    return v0
.end method

.method public getRecyclerItemView(I)Landroid/view/View;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {v1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "mListViewHolder"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    instance-of v2, v1, Ljava/util/ArrayList;

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    check-cast v1, Ljava/util/ArrayList;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v1, v0

    .line 36
    :goto_0
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-ge p1, v2, :cond_1

    .line 43
    .line 44
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;

    .line 49
    .line 50
    iget-object p1, p1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->mContent:Landroid/view/View;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    iget-object v2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    sub-int/2addr p1, v1

    .line 60
    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    :goto_1
    return-object p1

    .line 65
    :catch_0
    move-exception p1

    .line 66
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :catch_1
    move-exception p1

    .line 71
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 72
    .line 73
    .line 74
    :cond_2
    :goto_2
    return-object v0
.end method

.method public getTotalHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/a;->d:Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getLayoutManager()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;->getTotalHeight()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mContentHeight:I

    .line 14
    .line 15
    return v0
.end method

.method handleCurrentScrollStateInner(IIIIFILcom/tencent/mtt/hippy/common/HippyArray;)V
    .locals 7

    .line 1
    if-eqz p6, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p6, v0, :cond_1

    .line 5
    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0, p6}, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/a;->checkNeedToReport(FI)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    move-object v0, p0

    .line 14
    move v1, p1

    .line 15
    move v2, p2

    .line 16
    move v3, p3

    .line 17
    move v4, p4

    .line 18
    move v5, p6

    .line 19
    move-object v6, p7

    .line 20
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/a;->sendOnScrollForReport(IIIIILcom/tencent/mtt/hippy/common/HippyArray;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    mul-int/lit8 p1, p1, 0x2

    .line 31
    .line 32
    int-to-float p1, p1

    .line 33
    cmpg-float p1, p5, p1

    .line 34
    .line 35
    if-gez p1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0, p5, p6}, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/a;->checkNeedToReport(FI)Z

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_0
    return-void
.end method

.method public hasCustomRecycler()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public notifyDataSetChanged()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;->getPreloadThresholdInItemNumber()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/a;->setPreloadItemNumber(I)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->notifyDataSetChanged()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public notifyLastFooterAppeared()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->notifyLastFooterAppeared()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mLoadingStatus:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    const/16 v2, 0x64

    .line 10
    .line 11
    if-eq v0, v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x6

    .line 14
    if-eq v0, v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->setLoadingStatus(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/a;->F:Z

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/a;->getPreloadThresholdInPixels()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;->getPreloadThresholdInItemNumber()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-gtz v0, :cond_1

    .line 33
    .line 34
    if-lez v3, :cond_2

    .line 35
    .line 36
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/a;->a()Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v3, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 41
    .line 42
    invoke-virtual {v0, v3, v2}, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;->send(Landroid/view/View;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mLoadingStatus:I

    .line 46
    .line 47
    if-ne v0, v1, :cond_3

    .line 48
    .line 49
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/a;->c()Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;->send(Landroid/view/View;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    return-void
.end method

.method public onPreload()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/a;->F:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/a;->a()Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;->send(Landroid/view/View;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onSuddenStop()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/a;->checkScrollForReport()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onViewAbandonHelper(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView$ViewHolderWrapper;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;->onViewAbandon(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView$ViewHolderWrapper;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected setEnableExposureReport(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/a;->H:Z

    .line 2
    .line 3
    return-void
.end method

.method protected setEnableScrollForReport(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/a;->G:Z

    .line 2
    .line 3
    return-void
.end method

.method protected setLoadingStatus(ILjava/lang/String;)V
    .locals 3

    .line 1
    const/4 p2, 0x1

    .line 2
    if-eq p1, p2, :cond_1

    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->setLoadingStatus(I)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mDefaultLoadingView:Landroid/view/View;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    const/high16 v0, 0x40000000    # 2.0f

    .line 16
    .line 17
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mDefaultLoadingView:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p1, p2, v0}, Landroid/view/View;->measure(II)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mDefaultLoadingView:Landroid/view/View;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mDefaultLoadingView:Landroid/view/View;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mDefaultLoadingView:Landroid/view/View;

    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    iget-object v2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mDefaultLoadingView:Landroid/view/View;

    .line 53
    .line 54
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/view/View;->layout(IIII)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mDefaultLoadingView:Landroid/view/View;

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 64
    .line 65
    .line 66
    :cond_0
    const/4 p1, 0x0

    .line 67
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/a;->F:Z

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->setLoadingStatus(I)V

    .line 71
    .line 72
    .line 73
    :goto_0
    return-void
.end method

.method protected setPreloadItemNumber(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;->setPreloadItemNumber(I)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/a;->C:I

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/a;->D:Z

    .line 8
    .line 9
    return-void
.end method

.method public startRefreshData()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/a;->d()Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;->send(Landroid/view/View;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
