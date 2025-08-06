.class public Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;
.super Landroid/view/View;
.source "P"


# static fields
.field public static final FEED_QCIRCLE_DIVIDE_DOT_ICON_URL:Ljava/lang/String; = "https://wezone-theme.cdn-go.cn/url-resource/latest/defaultmode/850/feed/feed_icon_dot.png"

.field public static final FEED_QCIRCLE_PUSHCOUNT_ICON_URL:Ljava/lang/String; = "https://wezone-theme.cdn-go.cn/url-resource/latest/defaultmode/8417/general_image/image/feed_icon_pushamount.png"


# instance fields
.field private bottomDivideMargin:I

.field private bottomImgMargin:I

.field private bottomTextMargin:I

.field private faceNum:I

.field private feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field private isOnVideoLayer:Z

.field private likeNum:Ljava/lang/String;

.field private mDotDrawable:Landroid/graphics/drawable/Drawable;

.field private mDrawable:Landroid/graphics/drawable/Drawable;

.field private mFaceDrawable:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field private mMaskDrawable:Landroid/graphics/drawable/Drawable;

.field private mPaint:Landroid/graphics/Paint;

.field private mRectF:Landroid/graphics/RectF;

.field private mTextBottomBound:Landroid/graphics/Rect;

.field private pushNum:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 12
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 13
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;->mPaint:Landroid/graphics/Paint;

    .line 14
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;->mRectF:Landroid/graphics/RectF;

    .line 15
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;->mTextBottomBound:Landroid/graphics/Rect;

    .line 16
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 p2, 0x3

    new-array p2, p2, [Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    const/4 v1, 0x0

    aput-object v1, p2, v0

    const/4 v2, 0x1

    aput-object v1, p2, v2

    const/4 v2, 0x2

    aput-object v1, p2, v2

    invoke-direct {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;->mFaceDrawable:Ljava/util/concurrent/CopyOnWriteArrayList;

    const-string/jumbo p1, "0"

    .line 17
    iput-object p1, p0, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;->likeNum:Ljava/lang/String;

    .line 18
    iput-object p1, p0, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;->pushNum:Ljava/lang/String;

    .line 19
    iput v0, p0, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;->faceNum:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Z)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;->mPaint:Landroid/graphics/Paint;

    .line 3
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;->mRectF:Landroid/graphics/RectF;

    .line 4
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;->mTextBottomBound:Landroid/graphics/Rect;

    .line 5
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v0, 0x3

    new-array v0, v0, [Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    const/4 v2, 0x0

    aput-object v2, v0, v1

    const/4 v3, 0x1

    aput-object v2, v0, v3

    const/4 v3, 0x2

    aput-object v2, v0, v3

    invoke-direct {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;->mFaceDrawable:Ljava/util/concurrent/CopyOnWriteArrayList;

    const-string/jumbo p1, "0"

    .line 6
    iput-object p1, p0, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;->likeNum:Ljava/lang/String;

    .line 7
    iput-object p1, p0, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;->pushNum:Ljava/lang/String;

    .line 8
    iput v1, p0, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;->faceNum:I

    .line 9
    iput-object p2, p0, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 10
    iput-boolean p3, p0, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;->isOnVideoLayer:Z

    .line 11
    invoke-virtual {p0}, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;->initBottomActionArea()V

    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;->mDotDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method private static bigNumberFormatTranfer(J)Ljava/lang/String;
    .locals 6

    .line 1
    const-wide/16 v0, 0x2710

    .line 2
    .line 3
    cmp-long v2, p0, v0

    .line 4
    .line 5
    if-gez v2, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-wide/32 v2, 0xf4240

    .line 13
    .line 14
    .line 15
    cmp-long v2, p0, v2

    .line 16
    .line 17
    const-string/jumbo v3, "W"

    .line 18
    .line 19
    .line 20
    if-gez v2, :cond_1

    .line 21
    .line 22
    new-instance v0, Ljava/text/DecimalFormat;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/text/DecimalFormat;-><init>()V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {v0, v1}, Ljava/text/DecimalFormat;->setMaximumFractionDigits(I)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, v1}, Ljava/text/DecimalFormat;->setGroupingSize(I)V

    .line 33
    .line 34
    .line 35
    sget-object v1, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/text/DecimalFormat;->setRoundingMode(Ljava/math/RoundingMode;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    long-to-double p0, p0

    .line 46
    const-wide v4, 0x40c3880000000000L    # 10000.0

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    div-double/2addr p0, v4

    .line 52
    invoke-virtual {v0, p0, p1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const-wide/32 v4, 0x5f5e100

    .line 68
    .line 69
    .line 70
    cmp-long v2, p0, v4

    .line 71
    .line 72
    if-gez v2, :cond_2

    .line 73
    .line 74
    new-instance v2, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    div-long/2addr p0, v0

    .line 80
    invoke-virtual {v2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    goto :goto_0

    .line 91
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo p1, "9999"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    :goto_0
    return-object p0
.end method

.method static bridge synthetic c(Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;->mFaceDrawable:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;->mDotDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic e(Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-void
.end method

.method private getBaseLine(Landroid/graphics/RectF;Landroid/graphics/Paint;)F
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget v0, p1, Landroid/graphics/RectF;->bottom:F

    .line 6
    .line 7
    iget p1, p1, Landroid/graphics/RectF;->top:F

    .line 8
    .line 9
    add-float/2addr v0, p1

    .line 10
    iget p1, p2, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 11
    .line 12
    int-to-float p1, p1

    .line 13
    sub-float/2addr v0, p1

    .line 14
    iget p1, p2, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 15
    .line 16
    int-to-float p1, p1

    .line 17
    sub-float/2addr v0, p1

    .line 18
    const/high16 p1, 0x40000000    # 2.0f

    .line 19
    .line 20
    sub-float/2addr v0, p1

    .line 21
    div-float/2addr v0, p1

    .line 22
    return v0
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;II)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isQCircleRecommFeed()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_6

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    if-eqz v0, :cond_6

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;->mDotDrawable:Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    if-eqz v0, :cond_6

    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;->mMaskDrawable:Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_0
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp44:I

    .line 26
    .line 27
    sub-int v1, p2, v1

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v0, v2, v1, p3, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 31
    .line 32
    .line 33
    iget-object p3, p0, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;->mMaskDrawable:Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    invoke-virtual {p3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 36
    .line 37
    .line 38
    iget-object p3, p0, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;->pushNum:Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo v0, "0"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    if-nez p3, :cond_1

    .line 48
    .line 49
    iget-object p3, p0, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp7:I

    .line 52
    .line 53
    iget v3, p0, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;->bottomImgMargin:I

    .line 54
    .line 55
    sub-int v4, p2, v3

    .line 56
    .line 57
    sget v5, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp20:I

    .line 58
    .line 59
    sub-int/2addr v4, v5

    .line 60
    sget v6, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp8:I

    .line 61
    .line 62
    add-int/2addr v6, v5

    .line 63
    sub-int v3, p2, v3

    .line 64
    .line 65
    invoke-virtual {p3, v1, v4, v6, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 66
    .line 67
    .line 68
    iget-object p3, p0, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 69
    .line 70
    invoke-virtual {p3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 71
    .line 72
    .line 73
    iget-object p3, p0, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;->mPaint:Landroid/graphics/Paint;

    .line 74
    .line 75
    iget-object v3, p0, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;->pushNum:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    iget-object v5, p0, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;->mTextBottomBound:Landroid/graphics/Rect;

    .line 82
    .line 83
    invoke-virtual {p3, v3, v2, v4, v5}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 84
    .line 85
    .line 86
    iget-object p3, p0, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;->mRectF:Landroid/graphics/RectF;

    .line 87
    .line 88
    iget-object v3, p0, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 89
    .line 90
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    iget v3, v3, Landroid/graphics/Rect;->right:I

    .line 95
    .line 96
    sget v4, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp3:I

    .line 97
    .line 98
    add-int/2addr v3, v4

    .line 99
    int-to-float v3, v3

    .line 100
    iput v3, p3, Landroid/graphics/RectF;->left:F

    .line 101
    .line 102
    iget-object p3, p0, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;->mRectF:Landroid/graphics/RectF;

    .line 103
    .line 104
    iget v3, p3, Landroid/graphics/RectF;->left:F

    .line 105
    .line 106
    iget-object v5, p0, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;->mTextBottomBound:Landroid/graphics/Rect;

    .line 107
    .line 108
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    int-to-float v5, v5

    .line 113
    add-float/2addr v3, v5

    .line 114
    iput v3, p3, Landroid/graphics/RectF;->right:F

    .line 115
    .line 116
    iget-object p3, p0, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;->mRectF:Landroid/graphics/RectF;

    .line 117
    .line 118
    iget v3, p0, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;->bottomTextMargin:I

    .line 119
    .line 120
    sub-int v3, p2, v3

    .line 121
    .line 122
    iget-object v5, p0, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;->mTextBottomBound:Landroid/graphics/Rect;

    .line 123
    .line 124
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    sub-int/2addr v3, v5

    .line 129
    int-to-float v3, v3

    .line 130
    iput v3, p3, Landroid/graphics/RectF;->top:F

    .line 131
    .line 132
    iget-object p3, p0, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;->mRectF:Landroid/graphics/RectF;

    .line 133
    .line 134
    iget v3, p0, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;->bottomTextMargin:I

    .line 135
    .line 136
    sub-int v3, p2, v3

    .line 137
    .line 138
    int-to-float v3, v3

    .line 139
    iput v3, p3, Landroid/graphics/RectF;->bottom:F

    .line 140
    .line 141
    iget-object v3, p0, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;->pushNum:Ljava/lang/String;

    .line 142
    .line 143
    iget v5, p3, Landroid/graphics/RectF;->left:F

    .line 144
    .line 145
    iget-object v6, p0, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;->mPaint:Landroid/graphics/Paint;

    .line 146
    .line 147
    invoke-direct {p0, p3, v6}, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;->getBaseLine(Landroid/graphics/RectF;Landroid/graphics/Paint;)F

    .line 148
    .line 149
    .line 150
    move-result p3

    .line 151
    iget-object v6, p0, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;->mPaint:Landroid/graphics/Paint;

    .line 152
    .line 153
    invoke-virtual {p1, v3, v5, p3, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 154
    .line 155
    .line 156
    iget-object p3, p0, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;->mRectF:Landroid/graphics/RectF;

    .line 157
    .line 158
    iget p3, p3, Landroid/graphics/RectF;->right:F

    .line 159
    .line 160
    iget-object v3, p0, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;->likeNum:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-nez v3, :cond_2

    .line 167
    .line 168
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    .line 169
    .line 170
    .line 171
    move-result p3

    .line 172
    add-int/2addr p3, v1

    .line 173
    iget-object v1, p0, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;->mDotDrawable:Landroid/graphics/drawable/Drawable;

    .line 174
    .line 175
    iget v3, p0, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;->bottomDivideMargin:I

    .line 176
    .line 177
    sub-int v5, p2, v3

    .line 178
    .line 179
    sub-int/2addr v5, v4

    .line 180
    sget v4, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp2:I

    .line 181
    .line 182
    add-int/2addr v4, p3

    .line 183
    sub-int v3, p2, v3

    .line 184
    .line 185
    invoke-virtual {v1, p3, v5, v4, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 186
    .line 187
    .line 188
    iget-object p3, p0, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;->mDotDrawable:Landroid/graphics/drawable/Drawable;

    .line 189
    .line 190
    invoke-virtual {p3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 191
    .line 192
    .line 193
    iget-object p3, p0, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;->mDotDrawable:Landroid/graphics/drawable/Drawable;

    .line 194
    .line 195
    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 196
    .line 197
    .line 198
    move-result-object p3

    .line 199
    iget p3, p3, Landroid/graphics/Rect;->right:I

    .line 200
    .line 201
    int-to-float p3, p3

    .line 202
    goto :goto_0

    .line 203
    :cond_1
    const/4 p3, 0x0

    .line 204
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;->likeNum:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-nez v0, :cond_6

    .line 211
    .line 212
    iget v0, p0, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;->faceNum:I

    .line 213
    .line 214
    const/4 v1, 0x3

    .line 215
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    add-int/lit8 v0, v0, -0x1

    .line 220
    .line 221
    :goto_1
    if-ltz v0, :cond_4

    .line 222
    .line 223
    iget-object v1, p0, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;->mFaceDrawable:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 224
    .line 225
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    if-eqz v1, :cond_3

    .line 230
    .line 231
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    sget v3, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp7:I

    .line 236
    .line 237
    add-int/2addr v1, v3

    .line 238
    sget v3, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp12:I

    .line 239
    .line 240
    mul-int/2addr v3, v0

    .line 241
    add-int/2addr v1, v3

    .line 242
    iget-object v3, p0, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;->mFaceDrawable:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 243
    .line 244
    invoke-virtual {v3, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    check-cast v3, Landroid/graphics/drawable/Drawable;

    .line 249
    .line 250
    iget v4, p0, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;->bottomImgMargin:I

    .line 251
    .line 252
    sub-int v5, p2, v4

    .line 253
    .line 254
    sget v6, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp20:I

    .line 255
    .line 256
    sub-int/2addr v5, v6

    .line 257
    add-int/2addr v6, v1

    .line 258
    sub-int v4, p2, v4

    .line 259
    .line 260
    invoke-virtual {v3, v1, v5, v6, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 261
    .line 262
    .line 263
    iget-object v1, p0, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;->mFaceDrawable:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 264
    .line 265
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 270
    .line 271
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 272
    .line 273
    .line 274
    :cond_3
    add-int/lit8 v0, v0, -0x1

    .line 275
    .line 276
    goto :goto_1

    .line 277
    :cond_4
    iget v0, p0, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;->faceNum:I

    .line 278
    .line 279
    if-lez v0, :cond_5

    .line 280
    .line 281
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp7:I

    .line 282
    .line 283
    int-to-float v1, v1

    .line 284
    add-float/2addr p3, v1

    .line 285
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp12:I

    .line 286
    .line 287
    mul-int/2addr v1, v0

    .line 288
    int-to-float v0, v1

    .line 289
    add-float/2addr p3, v0

    .line 290
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp8:I

    .line 291
    .line 292
    int-to-float v0, v0

    .line 293
    add-float/2addr p3, v0

    .line 294
    :cond_5
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;->mPaint:Landroid/graphics/Paint;

    .line 295
    .line 296
    iget-object v1, p0, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;->likeNum:Ljava/lang/String;

    .line 297
    .line 298
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    iget-object v4, p0, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;->mTextBottomBound:Landroid/graphics/Rect;

    .line 303
    .line 304
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 305
    .line 306
    .line 307
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;->mRectF:Landroid/graphics/RectF;

    .line 308
    .line 309
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp2:I

    .line 310
    .line 311
    int-to-float v1, v1

    .line 312
    add-float/2addr p3, v1

    .line 313
    iput p3, v0, Landroid/graphics/RectF;->left:F

    .line 314
    .line 315
    iget-object v1, p0, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;->mTextBottomBound:Landroid/graphics/Rect;

    .line 316
    .line 317
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    int-to-float v1, v1

    .line 322
    add-float/2addr p3, v1

    .line 323
    iput p3, v0, Landroid/graphics/RectF;->right:F

    .line 324
    .line 325
    iget-object p3, p0, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;->mRectF:Landroid/graphics/RectF;

    .line 326
    .line 327
    iget v0, p0, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;->bottomTextMargin:I

    .line 328
    .line 329
    sub-int v0, p2, v0

    .line 330
    .line 331
    iget-object v1, p0, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;->mTextBottomBound:Landroid/graphics/Rect;

    .line 332
    .line 333
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    sub-int/2addr v0, v1

    .line 338
    int-to-float v0, v0

    .line 339
    iput v0, p3, Landroid/graphics/RectF;->top:F

    .line 340
    .line 341
    iget-object p3, p0, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;->mRectF:Landroid/graphics/RectF;

    .line 342
    .line 343
    iget v0, p0, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;->bottomTextMargin:I

    .line 344
    .line 345
    sub-int/2addr p2, v0

    .line 346
    int-to-float p2, p2

    .line 347
    iput p2, p3, Landroid/graphics/RectF;->bottom:F

    .line 348
    .line 349
    iget-object p2, p0, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;->likeNum:Ljava/lang/String;

    .line 350
    .line 351
    iget v0, p3, Landroid/graphics/RectF;->left:F

    .line 352
    .line 353
    iget-object v1, p0, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;->mPaint:Landroid/graphics/Paint;

    .line 354
    .line 355
    invoke-direct {p0, p3, v1}, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;->getBaseLine(Landroid/graphics/RectF;Landroid/graphics/Paint;)F

    .line 356
    .line 357
    .line 358
    move-result p3

    .line 359
    iget-object v1, p0, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;->mPaint:Landroid/graphics/Paint;

    .line 360
    .line 361
    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 362
    .line 363
    .line 364
    :cond_6
    :goto_2
    return-void
.end method

.method public initBottomActionArea()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isQCircleRecommFeed()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_4

    .line 12
    .line 13
    :cond_0
    iget-boolean v0, p0, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;->isOnVideoLayer:Z

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp16:I

    .line 18
    .line 19
    iput v0, p0, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;->bottomTextMargin:I

    .line 20
    .line 21
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp13:I

    .line 22
    .line 23
    iput v0, p0, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;->bottomImgMargin:I

    .line 24
    .line 25
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp21:I

    .line 26
    .line 27
    iput v0, p0, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;->bottomDivideMargin:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp8:I

    .line 31
    .line 32
    iput v0, p0, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;->bottomTextMargin:I

    .line 33
    .line 34
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp5:I

    .line 35
    .line 36
    iput v0, p0, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;->bottomImgMargin:I

    .line 37
    .line 38
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp13:I

    .line 39
    .line 40
    iput v0, p0, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;->bottomDivideMargin:I

    .line 41
    .line 42
    :goto_0
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader$Options;->obtain()Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp20:I

    .line 47
    .line 48
    iput v1, v0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipHeight:I

    .line 49
    .line 50
    iput v1, v0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipWidth:I

    .line 51
    .line 52
    iget-object v1, p0, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;->mPaint:Landroid/graphics/Paint;

    .line 53
    .line 54
    sget-object v2, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 57
    .line 58
    .line 59
    sget-object v1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-static {v1, v2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget-object v2, p0, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;->mPaint:Landroid/graphics/Paint;

    .line 67
    .line 68
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;->mPaint:Landroid/graphics/Paint;

    .line 72
    .line 73
    const/4 v2, -0x1

    .line 74
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;->mPaint:Landroid/graphics/Paint;

    .line 78
    .line 79
    sget v2, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp15:I

    .line 80
    .line 81
    int-to-float v2, v2

    .line 82
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;->mPaint:Landroid/graphics/Paint;

    .line 86
    .line 87
    const v2, 0x3f0ccccd    # 0.55f

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;->mPaint:Landroid/graphics/Paint;

    .line 94
    .line 95
    const/4 v2, 0x1

    .line 96
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;->mPaint:Landroid/graphics/Paint;

    .line 100
    .line 101
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setDither(Z)V

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellCount()Lcom/qzone/proxy/feedcomponent/model/CellCount;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const/4 v3, 0x0

    .line 111
    if-eqz v1, :cond_5

    .line 112
    .line 113
    iget-object v1, p0, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 114
    .line 115
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellCount()Lcom/qzone/proxy/feedcomponent/model/CellCount;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellCount;->mulcount:Ljava/util/ArrayList;

    .line 120
    .line 121
    if-eqz v1, :cond_5

    .line 122
    .line 123
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    move-object v4, v3

    .line 128
    move-object v5, v4

    .line 129
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    if-eqz v6, :cond_6

    .line 134
    .line 135
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    check-cast v6, LNS_MOBILE_FEEDS/multiple_count;

    .line 140
    .line 141
    iget v7, v6, LNS_MOBILE_FEEDS/multiple_count;->type:I

    .line 142
    .line 143
    const/4 v8, 0x5

    .line 144
    if-ne v7, v8, :cond_3

    .line 145
    .line 146
    iget-object v4, v6, LNS_MOBILE_FEEDS/multiple_count;->icon:Ljava/util/ArrayList;

    .line 147
    .line 148
    iget v6, v6, LNS_MOBILE_FEEDS/multiple_count;->num:I

    .line 149
    .line 150
    int-to-long v6, v6

    .line 151
    invoke-static {v6, v7}, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;->bigNumberFormatTranfer(J)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    iput-object v6, p0, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;->likeNum:Ljava/lang/String;

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_3
    const/4 v8, 0x4

    .line 159
    if-ne v7, v8, :cond_2

    .line 160
    .line 161
    iget-object v5, v6, LNS_MOBILE_FEEDS/multiple_count;->icon:Ljava/util/ArrayList;

    .line 162
    .line 163
    if-eqz v5, :cond_4

    .line 164
    .line 165
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    if-le v5, v2, :cond_4

    .line 170
    .line 171
    iget-object v5, v6, LNS_MOBILE_FEEDS/multiple_count;->icon:Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    check-cast v5, Ljava/lang/String;

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_4
    const-string/jumbo v5, "https://wezone-theme.cdn-go.cn/url-resource/latest/defaultmode/8417/general_image/image/feed_icon_pushamount.png"

    .line 181
    .line 182
    .line 183
    :goto_2
    iget v6, v6, LNS_MOBILE_FEEDS/multiple_count;->num:I

    .line 184
    .line 185
    int-to-long v6, v6

    .line 186
    invoke-static {v6, v7}, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;->bigNumberFormatTranfer(J)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    iput-object v6, p0, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;->pushNum:Ljava/lang/String;

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_5
    move-object v4, v3

    .line 194
    move-object v5, v4

    .line 195
    :cond_6
    const/16 v1, 0x3d3

    .line 196
    .line 197
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->g(I)Landroid/graphics/drawable/Drawable;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    iput-object v1, p0, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;->mMaskDrawable:Landroid/graphics/drawable/Drawable;

    .line 202
    .line 203
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getContext()Landroid/content/Context;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-static {v1}, Lcom/tencent/component/media/image/ImageLoader;->getInstance(Landroid/content/Context;)Lcom/tencent/component/media/image/ImageLoader;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-static {v5}, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->calculateImageUrl(Ljava/lang/String;)Lcom/tencent/component/media/image/ImageUrl;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    new-instance v6, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView$1;

    .line 216
    .line 217
    invoke-direct {v6, p0}, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView$1;-><init>(Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v5, v3, v6, v0}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    iput-object v1, p0, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 225
    .line 226
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader$Options;->obtain()Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    sget v5, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp4:I

    .line 231
    .line 232
    iput v5, v1, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipHeight:I

    .line 233
    .line 234
    sget v5, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp3:I

    .line 235
    .line 236
    iput v5, v1, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipWidth:I

    .line 237
    .line 238
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getContext()Landroid/content/Context;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    invoke-static {v5}, Lcom/tencent/component/media/image/ImageLoader;->getInstance(Landroid/content/Context;)Lcom/tencent/component/media/image/ImageLoader;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    const-string/jumbo v6, "https://wezone-theme.cdn-go.cn/url-resource/latest/defaultmode/850/feed/feed_icon_dot.png"

    .line 247
    .line 248
    .line 249
    invoke-static {v6}, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->calculateImageUrl(Ljava/lang/String;)Lcom/tencent/component/media/image/ImageUrl;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    new-instance v7, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView$2;

    .line 254
    .line 255
    invoke-direct {v7, p0}, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView$2;-><init>(Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v5, v6, v3, v7, v1}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    iput-object v1, p0, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;->mDotDrawable:Landroid/graphics/drawable/Drawable;

    .line 263
    .line 264
    if-eqz v4, :cond_8

    .line 265
    .line 266
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    iput v1, p0, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;->faceNum:I

    .line 271
    .line 272
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    const/4 v3, 0x3

    .line 277
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    sub-int/2addr v1, v2

    .line 282
    :goto_3
    if-ltz v1, :cond_8

    .line 283
    .line 284
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getContext()Landroid/content/Context;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    invoke-static {v3}, Lcom/tencent/component/media/image/ImageLoader;->getInstance(Landroid/content/Context;)Lcom/tencent/component/media/image/ImageLoader;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    check-cast v5, Ljava/lang/String;

    .line 301
    .line 302
    invoke-static {v5}, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->calculateImageUrl(Ljava/lang/String;)Lcom/tencent/component/media/image/ImageUrl;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    new-instance v6, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView$3;

    .line 307
    .line 308
    invoke-direct {v6, p0, v4}, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView$3;-><init>(Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;Ljava/util/List;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v3, v5, v2, v6, v0}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    if-eqz v2, :cond_7

    .line 316
    .line 317
    iget-object v3, p0, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;->mFaceDrawable:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 318
    .line 319
    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    :cond_7
    add-int/lit8 v1, v1, -0x1

    .line 323
    .line 324
    goto :goto_3

    .line 325
    :cond_8
    :goto_4
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {p0, p1, v0, v1}, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;->draw(Landroid/graphics/Canvas;II)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public resetFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 6
    .line 7
    iput-boolean p2, p0, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;->isOnVideoLayer:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;->initBottomActionArea()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
