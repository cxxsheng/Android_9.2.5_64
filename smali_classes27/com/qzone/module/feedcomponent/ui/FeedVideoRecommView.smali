.class public Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView$GridViewAdapter;,
        Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView$RecommonChangeListener;,
        Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView$RecommPageAdapter;
    }
.end annotation


# static fields
.field static final TAG:Ljava/lang/String; = "FeedVideoRecommView"

.field public static final TYPE_VIDEO_VIEW_HORIZONTAL:I = 0x0

.field public static final TYPE_VIDEO_VIEW_NOT_SUPPORT:I = 0xa

.field public static final TYPE_VIDEO_VIEW_SQUARE:I = 0x2

.field public static final TYPE_VIDEO_VIEW_VERTICAL:I = 0x1


# instance fields
.field hasAttached:Z

.field imageView:Landroid/widget/ImageView;

.field imageViews:[Landroid/widget/ImageView;

.field mContext:Landroid/content/Context;

.field mFeedAutoVideo:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

.field mGridWidth:I

.field mHeight:I

.field mIndicator:Landroid/view/ViewGroup;

.field mPages:I

.field mRecommVideoInfos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/model/h;",
            ">;"
        }
    .end annotation
.end field

.field mRecommView:Landroid/widget/RelativeLayout;

.field mReplay:Landroid/view/ViewGroup;

.field mReplayText:Landroid/widget/TextView;

.field mTitleLeft:I

.field mTitleTop:I

.field mVideoViewType:I

.field mViewPager:Lcom/qzone/module/feedcomponent/ui/ViewPagerMatchParent;

.field mViewPagerTitle:Landroid/widget/TextView;

.field mWidth:I

.field pageViews:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static dpToPx(F)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static getSupportVideoNum(II)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->isSquare(II)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/16 p0, 0xc

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x6

    .line 11
    return p0
.end method

.method public static isSquare(II)Z
    .locals 0

    .line 1
    sub-int/2addr p0, p1

    .line 2
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    const/high16 p1, 0x420c0000    # 35.0f

    .line 7
    .line 8
    invoke-static {p1}, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->dpToPx(F)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-ge p0, p1, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public static isSupportWidthHeight(II)Z
    .locals 2

    .line 1
    int-to-float v0, p0

    .line 2
    add-int/lit8 p1, p1, 0x2

    .line 3
    .line 4
    mul-int/lit8 p1, p1, 0x10

    .line 5
    .line 6
    int-to-float p1, p1

    .line 7
    const/high16 v1, 0x41100000    # 9.0f

    .line 8
    .line 9
    div-float/2addr p1, v1

    .line 10
    cmpg-float p1, v0, p1

    .line 11
    .line 12
    if-gtz p1, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getScreenWidth()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp40:I

    .line 23
    .line 24
    sub-int/2addr p1, v0

    .line 25
    if-lt p0, p1, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method


# virtual methods
.method Recalculate(IILjava/util/ArrayList;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/model/h;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->mVideoViewType:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->getNumPerPages()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    div-int/2addr v0, v1

    .line 18
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->mPages:I

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return v2

    .line 23
    :cond_1
    const/4 v1, 0x3

    .line 24
    if-le v0, v1, :cond_2

    .line 25
    .line 26
    iput v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->mPages:I

    .line 27
    .line 28
    :cond_2
    iput-object p3, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->mRecommVideoInfos:Ljava/util/ArrayList;

    .line 29
    .line 30
    iget-object p3, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->mRecommView:Landroid/widget/RelativeLayout;

    .line 31
    .line 32
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    check-cast p3, Landroid/widget/FrameLayout$LayoutParams;

    .line 37
    .line 38
    iput p1, p3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 39
    .line 40
    iput p2, p3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 41
    .line 42
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->mRecommView:Landroid/widget/RelativeLayout;

    .line 43
    .line 44
    invoke-virtual {v0, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    .line 46
    .line 47
    iget-object p3, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->mViewPager:Lcom/qzone/module/feedcomponent/ui/ViewPagerMatchParent;

    .line 48
    .line 49
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    check-cast p3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 54
    .line 55
    iput p1, p3, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 56
    .line 57
    iput p2, p3, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 58
    .line 59
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->mViewPager:Lcom/qzone/module/feedcomponent/ui/ViewPagerMatchParent;

    .line 60
    .line 61
    invoke-virtual {v0, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 62
    .line 63
    .line 64
    iget-object p3, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->mIndicator:Landroid/view/ViewGroup;

    .line 65
    .line 66
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    check-cast p3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 71
    .line 72
    iput p1, p3, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 73
    .line 74
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->mIndicator:Landroid/view/ViewGroup;

    .line 75
    .line 76
    invoke-virtual {v0, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 77
    .line 78
    .line 79
    iget-object p3, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->mReplay:Landroid/view/ViewGroup;

    .line 80
    .line 81
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    check-cast p3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 86
    .line 87
    iput p1, p3, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 88
    .line 89
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->mReplay:Landroid/view/ViewGroup;

    .line 90
    .line 91
    invoke-virtual {v0, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->initViewPager(II)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    return p1
.end method

.method public attach(Landroid/content/Context;Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;IILjava/util/ArrayList;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;",
            "II",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/model/h;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->mFeedAutoVideo:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->mContext:Landroid/content/Context;

    .line 4
    .line 5
    iput p3, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->mWidth:I

    .line 6
    .line 7
    iput p4, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->mHeight:I

    .line 8
    .line 9
    invoke-virtual {p0, p3, p4}, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->preCaculateData(II)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p5}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->getNumPerPages()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    if-ge p2, v0, :cond_0

    .line 22
    .line 23
    return v1

    .line 24
    :cond_0
    iget-boolean p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->hasAttached:Z

    .line 25
    .line 26
    if-nez p2, :cond_2

    .line 27
    .line 28
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 29
    .line 30
    const/4 v0, -0x1

    .line 31
    invoke-direct {p2, v0, p4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 32
    .line 33
    .line 34
    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/16 p2, 0x68f

    .line 39
    .line 40
    invoke-static {p2}, Lcom/qzone/adapter/feedcomponent/j;->j(I)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-virtual {p1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 50
    .line 51
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->mRecommView:Landroid/widget/RelativeLayout;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception p1

    .line 55
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 56
    .line 57
    .line 58
    :goto_0
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->mRecommView:Landroid/widget/RelativeLayout;

    .line 59
    .line 60
    if-nez p1, :cond_1

    .line 61
    .line 62
    return v1

    .line 63
    :cond_1
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->mFeedAutoVideo:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 64
    .line 65
    invoke-virtual {p2, p1, v0, p4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 66
    .line 67
    .line 68
    const/4 p1, 0x1

    .line 69
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->hasAttached:Z

    .line 70
    .line 71
    :cond_2
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->mRecommView:Landroid/widget/RelativeLayout;

    .line 72
    .line 73
    const/16 p2, 0x98c

    .line 74
    .line 75
    invoke-static {p2}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lcom/qzone/module/feedcomponent/ui/ViewPagerMatchParent;

    .line 84
    .line 85
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->mViewPager:Lcom/qzone/module/feedcomponent/ui/ViewPagerMatchParent;

    .line 86
    .line 87
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->mRecommView:Landroid/widget/RelativeLayout;

    .line 88
    .line 89
    const/16 p2, 0x98d

    .line 90
    .line 91
    invoke-static {p2}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Landroid/view/ViewGroup;

    .line 100
    .line 101
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->mIndicator:Landroid/view/ViewGroup;

    .line 102
    .line 103
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->mRecommView:Landroid/widget/RelativeLayout;

    .line 104
    .line 105
    const/16 p2, 0x98e

    .line 106
    .line 107
    invoke-static {p2}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Landroid/widget/TextView;

    .line 116
    .line 117
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->mViewPagerTitle:Landroid/widget/TextView;

    .line 118
    .line 119
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->mRecommView:Landroid/widget/RelativeLayout;

    .line 120
    .line 121
    const/16 p2, 0x98f

    .line 122
    .line 123
    invoke-static {p2}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Landroid/view/ViewGroup;

    .line 132
    .line 133
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->mReplay:Landroid/view/ViewGroup;

    .line 134
    .line 135
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->mRecommView:Landroid/widget/RelativeLayout;

    .line 136
    .line 137
    const/16 p2, 0x990

    .line 138
    .line 139
    invoke-static {p2}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    check-cast p1, Landroid/widget/TextView;

    .line 148
    .line 149
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->mReplayText:Landroid/widget/TextView;

    .line 150
    .line 151
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->mReplay:Landroid/view/ViewGroup;

    .line 152
    .line 153
    new-instance p2, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView$1;

    .line 154
    .line 155
    invoke-direct {p2, p0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView$1;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, p3, p4, p5}, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->Recalculate(IILjava/util/ArrayList;)Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    return p1
.end method

.method protected getHorizontalSpace()I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->mVideoViewType:I

    .line 3
    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    return v0

    .line 8
    :cond_0
    const/high16 v0, 0x41700000    # 15.0f

    .line 9
    .line 10
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->dpToPx(F)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method protected getNumColums()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->mVideoViewType:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v1, v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v0, 0x2

    .line 8
    return v0
.end method

.method protected getNumPerPages()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->mVideoViewType:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v1, v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    return v0

    .line 8
    :cond_0
    return v1
.end method

.method protected initViewPager(II)Z
    .locals 7

    .line 1
    const/16 p1, 0xa

    .line 2
    .line 3
    iget p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->mVideoViewType:I

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-ne p1, p2, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->pageViews:Ljava/util/ArrayList;

    .line 15
    .line 16
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 17
    .line 18
    const/4 p2, -0x2

    .line 19
    invoke-direct {p1, p2, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 20
    .line 21
    .line 22
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->mTitleLeft:I

    .line 23
    .line 24
    iget v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->mTitleTop:I

    .line 25
    .line 26
    invoke-virtual {p1, v1, v2, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->mViewPagerTitle:Landroid/widget/TextView;

    .line 30
    .line 31
    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    .line 33
    .line 34
    iget p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->mPages:I

    .line 35
    .line 36
    move v1, v0

    .line 37
    :goto_0
    const/4 v2, 0x1

    .line 38
    if-ge v1, p1, :cond_1

    .line 39
    .line 40
    new-instance v3, Landroid/widget/LinearLayout;

    .line 41
    .line 42
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->mContext:Landroid/content/Context;

    .line 43
    .line 44
    invoke-direct {v3, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 48
    .line 49
    .line 50
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 51
    .line 52
    iget v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->mGridWidth:I

    .line 53
    .line 54
    invoke-direct {v2, v4, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 55
    .line 56
    .line 57
    const/16 v4, 0x11

    .line 58
    .line 59
    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 60
    .line 61
    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 62
    .line 63
    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 64
    .line 65
    new-instance v5, Landroid/widget/GridView;

    .line 66
    .line 67
    iget-object v6, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->mContext:Landroid/content/Context;

    .line 68
    .line 69
    invoke-direct {v5, v6}, Landroid/widget/GridView;-><init>(Landroid/content/Context;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->getNumColums()I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    invoke-virtual {v5, v6}, Landroid/widget/GridView;->setNumColumns(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->getHorizontalSpace()I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    invoke-virtual {v5, v6}, Landroid/widget/GridView;->setHorizontalSpacing(I)V

    .line 84
    .line 85
    .line 86
    const v6, 0x106000d

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, v6}, Landroid/widget/AbsListView;->setSelector(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5, v4}, Landroid/widget/GridView;->setGravity(I)V

    .line 93
    .line 94
    .line 95
    new-instance v4, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView$GridViewAdapter;

    .line 96
    .line 97
    invoke-direct {v4, p0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView$GridViewAdapter;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5, v4}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 107
    .line 108
    .line 109
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->pageViews:Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    add-int/lit8 v1, v1, 0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_1
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->pageViews:Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    new-array p1, p1, [Landroid/widget/ImageView;

    .line 124
    .line 125
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->imageViews:[Landroid/widget/ImageView;

    .line 126
    .line 127
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->mIndicator:Landroid/view/ViewGroup;

    .line 128
    .line 129
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 130
    .line 131
    .line 132
    move p1, v0

    .line 133
    :goto_1
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->pageViews:Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-ge p1, v1, :cond_3

    .line 140
    .line 141
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 142
    .line 143
    invoke-direct {v1, p2, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 144
    .line 145
    .line 146
    const/16 v3, 0xf

    .line 147
    .line 148
    invoke-virtual {v1, v3, v0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 149
    .line 150
    .line 151
    new-instance v3, Landroid/widget/ImageView;

    .line 152
    .line 153
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->mContext:Landroid/content/Context;

    .line 154
    .line 155
    invoke-direct {v3, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 156
    .line 157
    .line 158
    iput-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->imageView:Landroid/widget/ImageView;

    .line 159
    .line 160
    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    .line 161
    .line 162
    const/16 v5, 0x19

    .line 163
    .line 164
    invoke-direct {v4, v5, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 168
    .line 169
    .line 170
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->imageViews:[Landroid/widget/ImageView;

    .line 171
    .line 172
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->imageView:Landroid/widget/ImageView;

    .line 173
    .line 174
    aput-object v4, v3, p1

    .line 175
    .line 176
    if-nez p1, :cond_2

    .line 177
    .line 178
    const/16 v3, 0x2f4

    .line 179
    .line 180
    invoke-static {v3}, Lcom/qzone/adapter/feedcomponent/j;->h(I)I

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    invoke-virtual {v4, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_2
    const/16 v3, 0x2f5

    .line 189
    .line 190
    invoke-static {v3}, Lcom/qzone/adapter/feedcomponent/j;->h(I)I

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    invoke-virtual {v4, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 195
    .line 196
    .line 197
    :goto_2
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->mIndicator:Landroid/view/ViewGroup;

    .line 198
    .line 199
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->imageViews:[Landroid/widget/ImageView;

    .line 200
    .line 201
    aget-object v4, v4, p1

    .line 202
    .line 203
    invoke-virtual {v3, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 204
    .line 205
    .line 206
    add-int/lit8 p1, p1, 0x1

    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_3
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->mViewPager:Lcom/qzone/module/feedcomponent/ui/ViewPagerMatchParent;

    .line 210
    .line 211
    new-instance p2, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView$RecommPageAdapter;

    .line 212
    .line 213
    invoke-direct {p2, p0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView$RecommPageAdapter;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1, p2}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->setAdapter(Lcom/qzone/module/feedcomponent/ui/common/PagerAdapter;)V

    .line 217
    .line 218
    .line 219
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->mViewPager:Lcom/qzone/module/feedcomponent/ui/ViewPagerMatchParent;

    .line 220
    .line 221
    new-instance p2, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView$RecommonChangeListener;

    .line 222
    .line 223
    invoke-direct {p2, p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView$RecommonChangeListener;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;Landroid/view/View;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1, p2}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->setOnPageChangeListener(Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$OnPageChangeListener;)V

    .line 227
    .line 228
    .line 229
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->mViewPager:Lcom/qzone/module/feedcomponent/ui/ViewPagerMatchParent;

    .line 230
    .line 231
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 232
    .line 233
    .line 234
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->mViewPager:Lcom/qzone/module/feedcomponent/ui/ViewPagerMatchParent;

    .line 235
    .line 236
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 237
    .line 238
    .line 239
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    const-string/jumbo p2, "1"

    .line 244
    .line 245
    .line 246
    const-string/jumbo v1, "0"

    .line 247
    .line 248
    .line 249
    invoke-virtual {p1, p2, v1}, Lcom/qzone/adapter/feedcomponent/i;->Z1(Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    new-instance p1, Ljava/util/ArrayList;

    .line 253
    .line 254
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 255
    .line 256
    .line 257
    :goto_3
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->getNumPerPages()I

    .line 258
    .line 259
    .line 260
    move-result p2

    .line 261
    if-ge v0, p2, :cond_4

    .line 262
    .line 263
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->mRecommVideoInfos:Ljava/util/ArrayList;

    .line 264
    .line 265
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p2

    .line 269
    check-cast p2, Lcom/qzone/proxy/feedcomponent/model/h;

    .line 270
    .line 271
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    add-int/lit8 v0, v0, 0x1

    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_4
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->mFeedAutoVideo:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 278
    .line 279
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->mViewPager:Lcom/qzone/module/feedcomponent/ui/ViewPagerMatchParent;

    .line 280
    .line 281
    invoke-virtual {p2, v0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->onReportExposed(Landroid/view/View;Ljava/util/ArrayList;)V

    .line 282
    .line 283
    .line 284
    return v2
.end method

.method protected isLastView(II)Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->mPages:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sub-int/2addr v0, v1

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->getNumPerPages()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    sub-int/2addr p1, v1

    .line 12
    if-ne p2, p1, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method public final measure(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->mRecommView:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onRecycled()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->mRecommView:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->mFeedAutoVideo:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->hasAttached:Z

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public preCaculateData(II)V
    .locals 4

    .line 1
    invoke-static {p1, p2}, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->isSquare(II)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x2

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->mVideoViewType:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {p1, p2}, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->isSupportWidthHeight(II)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const/16 p1, 0xa

    .line 19
    .line 20
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->mVideoViewType:I

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    if-le p1, p2, :cond_2

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->mVideoViewType:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    iput v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->mVideoViewType:I

    .line 30
    .line 31
    :goto_0
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->mVideoViewType:I

    .line 32
    .line 33
    if-ne v1, v0, :cond_3

    .line 34
    .line 35
    const/high16 v0, 0x43210000    # 161.0f

    .line 36
    .line 37
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->dpToPx(F)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->mGridWidth:I

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    const v0, 0x43968000    # 301.0f

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->dpToPx(F)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->mGridWidth:I

    .line 52
    .line 53
    :goto_1
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->mGridWidth:I

    .line 54
    .line 55
    sub-int/2addr p1, v0

    .line 56
    div-int/2addr p1, v2

    .line 57
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->mTitleLeft:I

    .line 58
    .line 59
    iget p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->mVideoViewType:I

    .line 60
    .line 61
    const/high16 v0, 0x41500000    # 13.0f

    .line 62
    .line 63
    const/high16 v3, 0x41600000    # 14.0f

    .line 64
    .line 65
    if-ne v1, p1, :cond_4

    .line 66
    .line 67
    const/high16 p1, 0x42ea0000    # 117.0f

    .line 68
    .line 69
    invoke-static {p1}, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->dpToPx(F)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    mul-int/2addr p1, v2

    .line 74
    sub-int/2addr p2, p1

    .line 75
    div-int/2addr p2, v2

    .line 76
    invoke-static {v3}, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->dpToPx(F)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    sub-int/2addr p2, p1

    .line 81
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->dpToPx(F)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    sub-int/2addr p2, p1

    .line 86
    iput p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->mTitleTop:I

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    if-nez p1, :cond_5

    .line 90
    .line 91
    const/high16 p1, 0x42ca0000    # 101.0f

    .line 92
    .line 93
    invoke-static {p1}, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->dpToPx(F)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    sub-int/2addr p2, p1

    .line 98
    div-int/2addr p2, v2

    .line 99
    invoke-static {v3}, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->dpToPx(F)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    sub-int/2addr p2, p1

    .line 104
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->dpToPx(F)I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    sub-int/2addr p2, p1

    .line 109
    iput p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->mTitleTop:I

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_5
    const/high16 p1, 0x42d60000    # 107.0f

    .line 113
    .line 114
    invoke-static {p1}, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->dpToPx(F)I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    mul-int/2addr p1, v2

    .line 119
    sub-int/2addr p2, p1

    .line 120
    div-int/2addr p2, v2

    .line 121
    invoke-static {v3}, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->dpToPx(F)I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    sub-int/2addr p2, p1

    .line 126
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->dpToPx(F)I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    sub-int/2addr p2, p1

    .line 131
    iput p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->mTitleTop:I

    .line 132
    .line 133
    :goto_2
    return-void
.end method

.method public setCurrentItem(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->mViewPager:Lcom/qzone/module/feedcomponent/ui/ViewPagerMatchParent;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->setCurrentItem(IZ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->mRecommView:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
