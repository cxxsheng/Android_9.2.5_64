.class public Lcom/qzone/module/feedcomponent/ui/FeedContainer;
.super Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;
.source "P"


# static fields
.field public static alpha:I = 0xff


# instance fields
.field adapter:Lcom/qzone/module/feedcomponent/ui/FeedContainerAdapter;

.field gallery:Lcom/qzone/module/feedcomponent/ui/GalleryEx;

.field hasRecyled:Z

.field isBusinessPhotoFeed:Z

.field leftCorner:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

.field mFeedPos:I

.field mFeeddata:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field mSelectedPos:I

.field mSelectedView:Lcom/qzone/module/feedcomponent/ui/FeedView;

.field paint:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContainer;->mSelectedPos:I

    .line 6
    .line 7
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContainer;->mFeedPos:I

    .line 8
    .line 9
    new-instance v1, Landroid/graphics/Paint;

    .line 10
    .line 11
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContainer;->paint:Landroid/graphics/Paint;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    iput v1, p0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->type:I

    .line 18
    .line 19
    new-instance v2, Landroid/widget/AbsListView$LayoutParams;

    .line 20
    .line 21
    invoke-direct {v2, v0, v0}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {p0, v2}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 38
    .line 39
    invoke-direct {v1, p1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;-><init>(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContainer;->leftCorner:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 43
    .line 44
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 45
    .line 46
    const/4 v3, -0x2

    .line 47
    invoke-direct {v1, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 48
    .line 49
    .line 50
    sget v3, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp6:I

    .line 51
    .line 52
    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 53
    .line 54
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedContainer;->leftCorner:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 55
    .line 56
    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContainer;->leftCorner:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 60
    .line 61
    const v3, -0x888889

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v3}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setTextColor(I)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContainer;->leftCorner:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 68
    .line 69
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const/high16 v4, 0x41500000    # 13.0f

    .line 74
    .line 75
    invoke-virtual {v3, v4}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getSpValue(F)F

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-virtual {v1, v3}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setTextSize(F)V

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContainer;->leftCorner:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 83
    .line 84
    sget v3, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp10:I

    .line 85
    .line 86
    invoke-virtual {v1, v3, v2, v2, v2}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setPadding(IIII)V

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContainer;->leftCorner:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 90
    .line 91
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 92
    .line 93
    .line 94
    new-instance v1, Lcom/qzone/module/feedcomponent/ui/GalleryEx;

    .line 95
    .line 96
    invoke-direct {v1, p1}, Lcom/qzone/module/feedcomponent/ui/GalleryEx;-><init>(Landroid/content/Context;)V

    .line 97
    .line 98
    .line 99
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContainer;->gallery:Lcom/qzone/module/feedcomponent/ui/GalleryEx;

    .line 100
    .line 101
    const/4 p1, 0x2

    .line 102
    invoke-virtual {v1, p1}, Landroid/view/View;->setOverScrollMode(I)V

    .line 103
    .line 104
    .line 105
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 106
    .line 107
    invoke-direct {p1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 108
    .line 109
    .line 110
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp5:I

    .line 111
    .line 112
    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 113
    .line 114
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContainer;->gallery:Lcom/qzone/module/feedcomponent/ui/GalleryEx;

    .line 115
    .line 116
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 117
    .line 118
    .line 119
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/FeedContainerAdapter;

    .line 120
    .line 121
    invoke-direct {p1}, Lcom/qzone/module/feedcomponent/ui/FeedContainerAdapter;-><init>()V

    .line 122
    .line 123
    .line 124
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContainer;->adapter:Lcom/qzone/module/feedcomponent/ui/FeedContainerAdapter;

    .line 125
    .line 126
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContainer;->gallery:Lcom/qzone/module/feedcomponent/ui/GalleryEx;

    .line 127
    .line 128
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/GalleryEx;->setAdapter(Landroid/widget/Adapter;)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContainer;->gallery:Lcom/qzone/module/feedcomponent/ui/GalleryEx;

    .line 132
    .line 133
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 134
    .line 135
    .line 136
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/FeedContainer$1;

    .line 137
    .line 138
    invoke-direct {p1, p0}, Lcom/qzone/module/feedcomponent/ui/FeedContainer$1;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedContainer;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 142
    .line 143
    .line 144
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/qzone/adapter/feedcomponent/i;->u2(Landroid/content/Context;Z)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x3

    .line 25
    const/4 v2, 0x1

    .line 26
    if-eq v0, v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-ne v0, v2, :cond_2

    .line 33
    .line 34
    :cond_1
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1, v2}, Lcom/qzone/adapter/feedcomponent/i;->u2(Landroid/content/Context;Z)V

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    return p1
.end method

.method public getFeedData()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContainer;->mFeeddata:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFeedPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContainer;->mFeedPos:I

    .line 2
    .line 3
    return v0
.end method

.method public hasVideoPlayed()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isAlwaysAutoPlayFeed()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isAutoVideoFeed()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method isTouchAboveFeedView(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContainer;->isBusinessPhotoFeed:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContainer;->gallery:Lcom/qzone/module/feedcomponent/ui/GalleryEx;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    int-to-float v0, v0

    .line 26
    cmpg-float p1, p1, v0

    .line 27
    .line 28
    if-gez p1, :cond_2

    .line 29
    .line 30
    return v1

    .line 31
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContainer;->gallery:Lcom/qzone/module/feedcomponent/ui/GalleryEx;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    int-to-float v0, v0

    .line 42
    cmpg-float p1, p1, v0

    .line 43
    .line 44
    if-gez p1, :cond_2

    .line 45
    .line 46
    return v1

    .line 47
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 48
    return p1
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContainer;->isBusinessPhotoFeed:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContainer;->paint:Landroid/graphics/Paint;

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContainer;->paint:Landroid/graphics/Paint;

    .line 12
    .line 13
    sget v1, Lcom/qzone/module/feedcomponent/ui/FeedContainer;->alpha:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp10:I

    .line 20
    .line 21
    int-to-float v4, v0

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    int-to-float v5, v1

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    int-to-float v6, v1

    .line 32
    iget-object v7, p0, Lcom/qzone/module/feedcomponent/ui/FeedContainer;->paint:Landroid/graphics/Paint;

    .line 33
    .line 34
    move-object v2, p1

    .line 35
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContainer;->paint:Landroid/graphics/Paint;

    .line 39
    .line 40
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->s()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContainer;->paint:Landroid/graphics/Paint;

    .line 48
    .line 49
    sget v2, Lcom/qzone/module/feedcomponent/ui/FeedContainer;->alpha:I

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 52
    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    const/4 v5, 0x0

    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    int-to-float v6, v1

    .line 61
    int-to-float v7, v0

    .line 62
    iget-object v8, p0, Lcom/qzone/module/feedcomponent/ui/FeedContainer;->paint:Landroid/graphics/Paint;

    .line 63
    .line 64
    move-object v3, p1

    .line 65
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContainer;->gallery:Lcom/qzone/module/feedcomponent/ui/GalleryEx;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/GalleryEx;->getSubViewCounts()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedContainer;->gallery:Lcom/qzone/module/feedcomponent/ui/GalleryEx;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Lcom/qzone/module/feedcomponent/ui/GalleryEx;->getSubView(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/qzone/module/feedcomponent/ui/FeedView;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/qzone/module/feedcomponent/ui/FeedView;->onPause()V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public onRecycled()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContainer;->mFeeddata:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContainer;->gallery:Lcom/qzone/module/feedcomponent/ui/GalleryEx;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getScrollX()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->currShowIndex:I

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContainer;->hasRecyled:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContainer;->hasRecyled:Z

    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContainer;->gallery:Lcom/qzone/module/feedcomponent/ui/GalleryEx;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/GalleryEx;->getSubViewCounts()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {}, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->getInstance()Lcom/qzone/module/feedcomponent/ui/ViewLoader;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x0

    .line 30
    :goto_0
    if-ge v2, v0, :cond_1

    .line 31
    .line 32
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedContainer;->gallery:Lcom/qzone/module/feedcomponent/ui/GalleryEx;

    .line 33
    .line 34
    invoke-virtual {v3, v2}, Lcom/qzone/module/feedcomponent/ui/GalleryEx;->getSubView(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lcom/qzone/module/feedcomponent/ui/FeedView;

    .line 39
    .line 40
    invoke-virtual {v3}, Lcom/qzone/module/feedcomponent/ui/FeedView;->onRecycled()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v3}, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->recyleFeedViewInContainer(Lcom/qzone/module/feedcomponent/ui/FeedView;)V

    .line 44
    .line 45
    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContainer;->gallery:Lcom/qzone/module/feedcomponent/ui/GalleryEx;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/GalleryEx;->resetView()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public onStateIdle()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContainer;->gallery:Lcom/qzone/module/feedcomponent/ui/GalleryEx;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/GalleryEx;->getSubViewCounts()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedContainer;->gallery:Lcom/qzone/module/feedcomponent/ui/GalleryEx;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Lcom/qzone/module/feedcomponent/ui/GalleryEx;->getSubView(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/qzone/module/feedcomponent/ui/FeedView;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/qzone/module/feedcomponent/ui/FeedView;->onPause()V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public onStateIdleOnDetail(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public onStateScrolling()V
    .locals 0

    .line 1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedContainer;->isTouchAboveFeedView(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public reportFeed(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setAlpha(I)V
    .locals 0

    .line 1
    sput p1, Lcom/qzone/module/feedcomponent/ui/FeedContainer;->alpha:I

    .line 2
    .line 3
    return-void
.end method

.method public setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContainer;->mFeeddata:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->recomtype:I

    .line 10
    .line 11
    const/4 v1, 0x7

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    iput-boolean v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedContainer;->isBusinessPhotoFeed:Z

    .line 17
    .line 18
    invoke-virtual {p0, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp10:I

    .line 23
    .line 24
    invoke-virtual {p0, v3, v0, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iput-boolean v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedContainer;->hasRecyled:Z

    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContainer;->adapter:Lcom/qzone/module/feedcomponent/ui/FeedContainerAdapter;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecBusinessFeedDatas()Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v0, v1, v3}, Lcom/qzone/module/feedcomponent/ui/FeedContainerAdapter;->setData(Ljava/util/List;Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommHeader()Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContainer;->leftCorner:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 49
    .line 50
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;->desLeftTitle:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setRichText(Ljava/lang/CharSequence;)Ljava/util/ArrayList;

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContainer;->gallery:Lcom/qzone/module/feedcomponent/ui/GalleryEx;

    .line 56
    .line 57
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContainer;->mFeeddata:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 58
    .line 59
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->currShowIndex:I

    .line 60
    .line 61
    invoke-virtual {p1, v0, v2}, Landroid/view/View;->scrollTo(II)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public setFeedPosition(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContainer;->mFeedPos:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContainer;->adapter:Lcom/qzone/module/feedcomponent/ui/FeedContainerAdapter;

    .line 4
    .line 5
    iput p1, v0, Lcom/qzone/module/feedcomponent/ui/FeedContainerAdapter;->mFeedPos:I

    .line 6
    .line 7
    return-void
.end method

.method public setHasRecommHeader(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setHasSearchSeparator(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setNeedFillBlackArea(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContainer;->adapter:Lcom/qzone/module/feedcomponent/ui/FeedContainerAdapter;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/qzone/module/feedcomponent/ui/FeedContainerAdapter;->mOnFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 4
    .line 5
    return-void
.end method

.method public setOnFeedEventListener(Lcom/qzone/proxy/feedcomponent/ui/h;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnFeedFirstDrawListener(Lcom/qzone/proxy/feedcomponent/ui/i;)V
    .locals 0

    .line 1
    return-void
.end method

.method public showSearchSeparator(ZLjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public startFlashNickName()V
    .locals 0

    .line 1
    return-void
.end method

.method public updateFollowInfo(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;JZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public updateLikeInfo(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 1
    return-void
.end method

.method public updateRecommAction(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 1
    return-void
.end method

.method public updateSpecialFollowInfo(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;JZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public updateTitle(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    return-void
.end method

.method public updateTransparentBackground(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 1
    return-void
.end method
