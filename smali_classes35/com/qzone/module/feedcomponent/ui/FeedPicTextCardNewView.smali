.class public Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;
.super Landroid/view/View;
.source "P"

# interfaces
.implements Lcom/qzone/adapter/feedcomponent/r;
.implements Lcom/qzone/module/feedcomponent/ui/FeedChildView;


# static fields
.field public static PicTextCardController:Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController; = null

.field private static final STROKE_WUDTH:F = 0.0f

.field public static final TAG:Ljava/lang/String; = "FeedPicTextCardNewView"

.field private static final TAIL_BOTTOM_GAP:I

.field private static final TAIL_HEIGHT:I

.field private static final TAIL_WIDTH:I

.field private static final TITLE_COLOR:Ljava/lang/String; = "#989EB4"


# instance fields
.field private mBgGradient:Landroid/graphics/LinearGradient;

.field private mFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

.field private mFeedPosition:I

.field private mGrayBgRect:Landroid/graphics/Rect;

.field private mIsExposure:Z

.field private mIsForward:Z

.field private mIsForwardFeedExposure:Z

.field private mIsQCircleRecommFeed:Z

.field private mIsQcircleShareFeed:Z

.field private mLeftIconDrawable:Landroid/graphics/drawable/Drawable;

.field private mLeftIconRect:Landroid/graphics/Rect;

.field private mLeftIconSize:I

.field private mNeedRoundCorner:Z

.field private mPaint:Landroid/graphics/Paint;

.field private mPath:Landroid/graphics/Path;

.field private mRadii:[F

.field private mRectF:Landroid/graphics/RectF;

.field private mRestWidth:F

.field private mRightIconDrawable:Landroid/graphics/drawable/Drawable;

.field private mRightIconRect:Landroid/graphics/Rect;

.field private mRightIconSize:I

.field private mRightText:Ljava/lang/String;

.field private mRightTextRect:Landroid/graphics/Rect;

.field private mRightTextRound:Landroid/graphics/Rect;

.field private mShadowDrawable:Landroid/graphics/drawable/Drawable;

.field private mTextColor:I

.field private mTextPaint:Landroid/text/TextPaint;

.field private mTextSize:I

.field private mTitleText:Ljava/lang/String;

.field private mTitleTextBound:Landroid/graphics/Rect;

.field private mTitleTextRect:Landroid/graphics/Rect;

.field private mViewHeight:I

.field private mViewWidth:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getScreenWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->MARGIN_LEFT:I

    .line 10
    .line 11
    sub-int/2addr v0, v1

    .line 12
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->MARGIN_RIGHT:I

    .line 13
    .line 14
    sub-int/2addr v0, v1

    .line 15
    sput v0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->TAIL_WIDTH:I

    .line 16
    .line 17
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp32:I

    .line 18
    .line 19
    sput v0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->TAIL_HEIGHT:I

    .line 20
    .line 21
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp7:I

    .line 22
    .line 23
    sput v0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->TAIL_BOTTOM_GAP:I

    .line 24
    .line 25
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView$1;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView$1;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->PicTextCardController:Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mBgGradient:Landroid/graphics/LinearGradient;

    .line 5
    sget p1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp12:I

    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mTextSize:I

    const p2, -0xfcf7e6

    .line 6
    iput p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mTextColor:I

    .line 7
    sget p2, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp18:I

    iput p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mLeftIconSize:I

    const/16 p2, 0x3d0

    .line 8
    invoke-static {p2}, Lcom/qzone/adapter/feedcomponent/j;->g(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mRightIconDrawable:Landroid/graphics/drawable/Drawable;

    .line 9
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mRightIconSize:I

    const/16 p1, 0x2d9

    .line 10
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->g(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mShadowDrawable:Landroid/graphics/drawable/Drawable;

    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mNeedRoundCorner:Z

    .line 12
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mIsForward:Z

    .line 13
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mIsQCircleRecommFeed:Z

    .line 14
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mIsQcircleShareFeed:Z

    const/16 p2, 0x8

    new-array p2, p2, [F

    .line 15
    fill-array-data p2, :array_0

    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mRadii:[F

    .line 16
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mIsForwardFeedExposure:Z

    .line 17
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mIsExposure:Z

    .line 18
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->initPaint()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x41200000    # 10.0f
        0x41200000    # 10.0f
        0x41200000    # 10.0f
        0x41200000    # 10.0f
    .end array-data
.end method

.method static bridge synthetic a(Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;)Lcom/qzone/proxy/feedcomponent/ui/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mFeedPosition:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mLeftIconDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-void
.end method

.method private drawBackGround(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mIsQcircleShareFeed:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mBgGradient:Landroid/graphics/LinearGradient;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mIsQCircleRecommFeed:Z

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    sget v5, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp5:I

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    sget v6, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp3:I

    .line 19
    .line 20
    move-object v1, p0

    .line 21
    move-object v2, p1

    .line 22
    move v3, v5

    .line 23
    invoke-virtual/range {v1 .. v6}, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->drawShadow(Landroid/graphics/Canvas;IIII)V

    .line 24
    .line 25
    .line 26
    :cond_2
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mPaint:Landroid/graphics/Paint;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mBgGradient:Landroid/graphics/LinearGradient;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 31
    .line 32
    .line 33
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mNeedRoundCorner:Z

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mRectF:Landroid/graphics/RectF;

    .line 38
    .line 39
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->MARGIN_LEFT:I

    .line 40
    .line 41
    int-to-float v2, v1

    .line 42
    sget v3, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->TAIL_WIDTH:I

    .line 43
    .line 44
    add-int/2addr v3, v1

    .line 45
    int-to-float v1, v3

    .line 46
    sget v3, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->TAIL_HEIGHT:I

    .line 47
    .line 48
    int-to-float v3, v3

    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-virtual {v0, v2, v4, v1, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mPath:Landroid/graphics/Path;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mRectF:Landroid/graphics/RectF;

    .line 56
    .line 57
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mRadii:[F

    .line 58
    .line 59
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mPath:Landroid/graphics/Path;

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 67
    .line 68
    .line 69
    :cond_3
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->MARGIN_LEFT:I

    .line 70
    .line 71
    int-to-float v2, v0

    .line 72
    const/4 v3, 0x0

    .line 73
    sget v1, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->TAIL_WIDTH:I

    .line 74
    .line 75
    add-int/2addr v1, v0

    .line 76
    int-to-float v4, v1

    .line 77
    sget v0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->TAIL_HEIGHT:I

    .line 78
    .line 79
    int-to-float v5, v0

    .line 80
    iget-object v6, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mPaint:Landroid/graphics/Paint;

    .line 81
    .line 82
    move-object v1, p1

    .line 83
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mPaint:Landroid/graphics/Paint;

    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method private drawGrayBackGround(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mGrayBgRect:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mViewWidth:I

    .line 4
    .line 5
    iget v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mViewHeight:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mPaint:Landroid/graphics/Paint;

    .line 12
    .line 13
    const v1, -0xa0906

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mPaint:Landroid/graphics/Paint;

    .line 20
    .line 21
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mGrayBgRect:Landroid/graphics/Rect;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mPaint:Landroid/graphics/Paint;

    .line 29
    .line 30
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private drawLeftIcon(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mLeftIconDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mLeftIconSize:I

    .line 7
    .line 8
    sget v1, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->TAIL_HEIGHT:I

    .line 9
    .line 10
    if-le v0, v1, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mLeftIconRect:Landroid/graphics/Rect;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    sget v3, Lcom/qzone/module/feedcomponent/ui/AreaConst;->MARGIN_LEFT:I

    .line 19
    .line 20
    add-int/2addr v2, v3

    .line 21
    iput v2, v0, Landroid/graphics/Rect;->left:I

    .line 22
    .line 23
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mLeftIconRect:Landroid/graphics/Rect;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    iput v2, v0, Landroid/graphics/Rect;->top:I

    .line 30
    .line 31
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mLeftIconRect:Landroid/graphics/Rect;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    add-int/2addr v2, v1

    .line 38
    iput v2, v0, Landroid/graphics/Rect;->right:I

    .line 39
    .line 40
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mLeftIconRect:Landroid/graphics/Rect;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    sub-int/2addr v1, v2

    .line 47
    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mLeftIconRect:Landroid/graphics/Rect;

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    sget v3, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp7:I

    .line 57
    .line 58
    add-int/2addr v2, v3

    .line 59
    sget v3, Lcom/qzone/module/feedcomponent/ui/AreaConst;->MARGIN_LEFT:I

    .line 60
    .line 61
    add-int/2addr v2, v3

    .line 62
    iput v2, v0, Landroid/graphics/Rect;->left:I

    .line 63
    .line 64
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mLeftIconRect:Landroid/graphics/Rect;

    .line 65
    .line 66
    div-int/lit8 v2, v1, 0x2

    .line 67
    .line 68
    iget v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mLeftIconSize:I

    .line 69
    .line 70
    div-int/lit8 v4, v3, 0x2

    .line 71
    .line 72
    sub-int/2addr v2, v4

    .line 73
    iput v2, v0, Landroid/graphics/Rect;->top:I

    .line 74
    .line 75
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 76
    .line 77
    add-int/2addr v2, v3

    .line 78
    iput v2, v0, Landroid/graphics/Rect;->right:I

    .line 79
    .line 80
    div-int/lit8 v1, v1, 0x2

    .line 81
    .line 82
    div-int/lit8 v3, v3, 0x2

    .line 83
    .line 84
    add-int/2addr v1, v3

    .line 85
    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 86
    .line 87
    :goto_0
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->setLeftIconForQcircleShareFeed()V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mLeftIconDrawable:Landroid/graphics/drawable/Drawable;

    .line 91
    .line 92
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mLeftIconRect:Landroid/graphics/Rect;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mLeftIconDrawable:Landroid/graphics/drawable/Drawable;

    .line 98
    .line 99
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method private drawRightIcon(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mRightIconDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mRightIconSize:I

    .line 7
    .line 8
    sget v1, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->TAIL_HEIGHT:I

    .line 9
    .line 10
    if-le v0, v1, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mRightIconRect:Landroid/graphics/Rect;

    .line 13
    .line 14
    iget v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mViewWidth:I

    .line 15
    .line 16
    sget v3, Lcom/qzone/module/feedcomponent/ui/AreaConst;->MARGIN_RIGHT:I

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    sub-int/2addr v2, v4

    .line 24
    sub-int/2addr v2, v1

    .line 25
    iput v2, v0, Landroid/graphics/Rect;->left:I

    .line 26
    .line 27
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mRightIconRect:Landroid/graphics/Rect;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    iput v2, v0, Landroid/graphics/Rect;->top:I

    .line 34
    .line 35
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mRightIconRect:Landroid/graphics/Rect;

    .line 36
    .line 37
    iget v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mViewWidth:I

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    sub-int/2addr v2, v4

    .line 44
    sub-int/2addr v2, v3

    .line 45
    iput v2, v0, Landroid/graphics/Rect;->right:I

    .line 46
    .line 47
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mRightIconRect:Landroid/graphics/Rect;

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    sub-int/2addr v1, v2

    .line 54
    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mRightIconRect:Landroid/graphics/Rect;

    .line 58
    .line 59
    iget v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mViewWidth:I

    .line 60
    .line 61
    sget v4, Lcom/qzone/module/feedcomponent/ui/AreaConst;->MARGIN_RIGHT:I

    .line 62
    .line 63
    sub-int/2addr v3, v4

    .line 64
    sub-int/2addr v3, v0

    .line 65
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp7:I

    .line 66
    .line 67
    sub-int/2addr v3, v0

    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    sub-int/2addr v3, v5

    .line 73
    iput v3, v2, Landroid/graphics/Rect;->left:I

    .line 74
    .line 75
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mRightIconRect:Landroid/graphics/Rect;

    .line 76
    .line 77
    div-int/lit8 v3, v1, 0x2

    .line 78
    .line 79
    iget v5, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mRightIconSize:I

    .line 80
    .line 81
    div-int/lit8 v5, v5, 0x2

    .line 82
    .line 83
    sub-int/2addr v3, v5

    .line 84
    iput v3, v2, Landroid/graphics/Rect;->top:I

    .line 85
    .line 86
    iget v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mViewWidth:I

    .line 87
    .line 88
    sub-int/2addr v3, v4

    .line 89
    sub-int/2addr v3, v0

    .line 90
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    sub-int/2addr v3, v0

    .line 95
    iput v3, v2, Landroid/graphics/Rect;->right:I

    .line 96
    .line 97
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mRightIconRect:Landroid/graphics/Rect;

    .line 98
    .line 99
    div-int/lit8 v1, v1, 0x2

    .line 100
    .line 101
    iget v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mRightIconSize:I

    .line 102
    .line 103
    div-int/lit8 v2, v2, 0x2

    .line 104
    .line 105
    add-int/2addr v1, v2

    .line 106
    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 107
    .line 108
    :goto_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mRightIconDrawable:Landroid/graphics/drawable/Drawable;

    .line 109
    .line 110
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mRightIconRect:Landroid/graphics/Rect;

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mRightIconDrawable:Landroid/graphics/drawable/Drawable;

    .line 116
    .line 117
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 118
    .line 119
    .line 120
    iget-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mIsQcircleShareFeed:Z

    .line 121
    .line 122
    if-eqz p1, :cond_2

    .line 123
    .line 124
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mRightIconDrawable:Landroid/graphics/drawable/Drawable;

    .line 125
    .line 126
    const/4 v0, 0x0

    .line 127
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 128
    .line 129
    .line 130
    :cond_2
    return-void
.end method

.method private drawRightText(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mRightText:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mTextPaint:Landroid/text/TextPaint;

    .line 7
    .line 8
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mTextSize:I

    .line 9
    .line 10
    int-to-float v1, v1

    .line 11
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mTextPaint:Landroid/text/TextPaint;

    .line 15
    .line 16
    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mTextPaint:Landroid/text/TextPaint;

    .line 22
    .line 23
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mTextColor:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mTextPaint:Landroid/text/TextPaint;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mTextPaint:Landroid/text/TextPaint;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mTextPaint:Landroid/text/TextPaint;

    .line 40
    .line 41
    const/high16 v1, 0x3f000000    # 0.5f

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mTextPaint:Landroid/text/TextPaint;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mRightText:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mRightTextRound:Landroid/graphics/Rect;

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    invoke-virtual {v0, v1, v4, v2, v3}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mRightTextRect:Landroid/graphics/Rect;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mRightIconRect:Landroid/graphics/Rect;

    .line 63
    .line 64
    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 65
    .line 66
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mRightTextRound:Landroid/graphics/Rect;

    .line 67
    .line 68
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    sub-int/2addr v1, v2

    .line 73
    sget v2, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp6:I

    .line 74
    .line 75
    sub-int/2addr v1, v2

    .line 76
    iput v1, v0, Landroid/graphics/Rect;->left:I

    .line 77
    .line 78
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mRightTextRect:Landroid/graphics/Rect;

    .line 79
    .line 80
    sget v1, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->TAIL_HEIGHT:I

    .line 81
    .line 82
    div-int/lit8 v3, v1, 0x2

    .line 83
    .line 84
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mRightTextRound:Landroid/graphics/Rect;

    .line 85
    .line 86
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    div-int/lit8 v4, v4, 0x2

    .line 91
    .line 92
    sub-int/2addr v3, v4

    .line 93
    iput v3, v0, Landroid/graphics/Rect;->top:I

    .line 94
    .line 95
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mRightTextRect:Landroid/graphics/Rect;

    .line 96
    .line 97
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mRightIconRect:Landroid/graphics/Rect;

    .line 98
    .line 99
    iget v3, v3, Landroid/graphics/Rect;->left:I

    .line 100
    .line 101
    sub-int/2addr v3, v2

    .line 102
    iput v3, v0, Landroid/graphics/Rect;->right:I

    .line 103
    .line 104
    div-int/lit8 v1, v1, 0x2

    .line 105
    .line 106
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mRightTextRound:Landroid/graphics/Rect;

    .line 107
    .line 108
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    div-int/lit8 v2, v2, 0x2

    .line 113
    .line 114
    add-int/2addr v1, v2

    .line 115
    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 116
    .line 117
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mRightText:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mRightTextRect:Landroid/graphics/Rect;

    .line 120
    .line 121
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 122
    .line 123
    int-to-float v2, v2

    .line 124
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mTextPaint:Landroid/text/TextPaint;

    .line 125
    .line 126
    invoke-direct {p0, v1, v3}, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->getBaseLine(Landroid/graphics/Rect;Landroid/graphics/Paint;)I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    int-to-float v1, v1

    .line 131
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mTextPaint:Landroid/text/TextPaint;

    .line 132
    .line 133
    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method private drawTitleText(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mTitleText:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 v1, 0x1a

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-ge v0, v1, :cond_1

    .line 16
    .line 17
    new-instance v0, Landroid/text/TextPaint;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    .line 20
    .line 21
    .line 22
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mTextSize:I

    .line 23
    .line 24
    int-to-float v1, v1

    .line 25
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mTextColor:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setDither(Z)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mTextPaint:Landroid/text/TextPaint;

    .line 41
    .line 42
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mTextSize:I

    .line 43
    .line 44
    int-to-float v1, v1

    .line 45
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 46
    .line 47
    .line 48
    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 51
    .line 52
    .line 53
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mTextColor:I

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setDither(Z)V

    .line 62
    .line 63
    .line 64
    const/high16 v1, 0x3f000000    # 0.5f

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 67
    .line 68
    .line 69
    :goto_0
    iget-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mIsQcircleShareFeed:Z

    .line 70
    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    const-string/jumbo v1, "#989EB4"

    .line 74
    .line 75
    .line 76
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 81
    .line 82
    .line 83
    :cond_2
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mTitleText:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mTitleTextBound:Landroid/graphics/Rect;

    .line 90
    .line 91
    const/4 v4, 0x0

    .line 92
    invoke-virtual {v0, v1, v4, v2, v3}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mTitleTextRect:Landroid/graphics/Rect;

    .line 96
    .line 97
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mLeftIconRect:Landroid/graphics/Rect;

    .line 98
    .line 99
    iget v2, v2, Landroid/graphics/Rect;->right:I

    .line 100
    .line 101
    sget v3, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp6:I

    .line 102
    .line 103
    add-int/2addr v2, v3

    .line 104
    iput v2, v1, Landroid/graphics/Rect;->left:I

    .line 105
    .line 106
    sget v2, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->TAIL_HEIGHT:I

    .line 107
    .line 108
    div-int/lit8 v4, v2, 0x2

    .line 109
    .line 110
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mTitleTextBound:Landroid/graphics/Rect;

    .line 111
    .line 112
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    div-int/lit8 v5, v5, 0x2

    .line 117
    .line 118
    sub-int/2addr v4, v5

    .line 119
    iput v4, v1, Landroid/graphics/Rect;->top:I

    .line 120
    .line 121
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mTitleTextRect:Landroid/graphics/Rect;

    .line 122
    .line 123
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mRightTextRect:Landroid/graphics/Rect;

    .line 124
    .line 125
    iget v4, v4, Landroid/graphics/Rect;->left:I

    .line 126
    .line 127
    iput v4, v1, Landroid/graphics/Rect;->right:I

    .line 128
    .line 129
    div-int/lit8 v2, v2, 0x2

    .line 130
    .line 131
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mTitleTextBound:Landroid/graphics/Rect;

    .line 132
    .line 133
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    div-int/lit8 v4, v4, 0x2

    .line 138
    .line 139
    add-int/2addr v2, v4

    .line 140
    iput v2, v1, Landroid/graphics/Rect;->bottom:I

    .line 141
    .line 142
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mRightTextRect:Landroid/graphics/Rect;

    .line 143
    .line 144
    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 145
    .line 146
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mLeftIconRect:Landroid/graphics/Rect;

    .line 147
    .line 148
    iget v2, v2, Landroid/graphics/Rect;->right:I

    .line 149
    .line 150
    sub-int/2addr v1, v2

    .line 151
    sub-int/2addr v1, v3

    .line 152
    int-to-float v1, v1

    .line 153
    iput v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mRestWidth:F

    .line 154
    .line 155
    invoke-direct {p0, v0}, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->setTtileTextPisitionForQcircleShareFeed(Landroid/text/TextPaint;)V

    .line 156
    .line 157
    .line 158
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mTitleTextBound:Landroid/graphics/Rect;

    .line 159
    .line 160
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    int-to-float v1, v1

    .line 165
    iget v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mRestWidth:F

    .line 166
    .line 167
    cmpl-float v1, v1, v2

    .line 168
    .line 169
    if-lez v1, :cond_3

    .line 170
    .line 171
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mTitleText:Ljava/lang/String;

    .line 172
    .line 173
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 174
    .line 175
    invoke-static {v1, v0, v2, v3}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mTitleText:Ljava/lang/String;

    .line 184
    .line 185
    :cond_3
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mTitleText:Ljava/lang/String;

    .line 186
    .line 187
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mTitleTextRect:Landroid/graphics/Rect;

    .line 188
    .line 189
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 190
    .line 191
    int-to-float v3, v3

    .line 192
    invoke-direct {p0, v2, v0}, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->getBaseLine(Landroid/graphics/Rect;Landroid/graphics/Paint;)I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    int-to-float v2, v2

    .line 197
    invoke-virtual {p1, v1, v3, v2, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 198
    .line 199
    .line 200
    return-void
.end method

.method private getBaseLine(Landroid/graphics/Rect;Landroid/graphics/Paint;)I
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 6
    .line 7
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 8
    .line 9
    add-int/2addr v0, p1

    .line 10
    iget p1, p2, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 11
    .line 12
    sub-int/2addr v0, p1

    .line 13
    iget p1, p2, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 14
    .line 15
    sub-int/2addr v0, p1

    .line 16
    add-int/lit8 v0, v0, -0x2

    .line 17
    .line 18
    div-int/lit8 v0, v0, 0x2

    .line 19
    .line 20
    return v0
.end method

.method private getBottomIconUrl(Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->picinfo:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    return-object p1
.end method

.method private initData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellBottomRecomm()Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const-string/jumbo v1, "FeedPicTextCardNewView"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "initContentPara error: feedData.getCellBottomRecomm() == null"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2}, Lcom/qzone/proxy/feedcomponent/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isQCircleShareCardFeed()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iput-boolean v1, v0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mIsQcircleShareFeed:Z

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp14:I

    .line 28
    .line 29
    iput v1, v0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mLeftIconSize:I

    .line 30
    .line 31
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellBottomRecomm()Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->title:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_2

    .line 42
    .line 43
    iget-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->title:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v2, v0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mTitleText:Ljava/lang/String;

    .line 46
    .line 47
    :cond_2
    invoke-direct {v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->getBottomIconUrl(Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    const/4 v4, 0x1

    .line 56
    if-nez v3, :cond_3

    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader$Options;->obtain()Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iget v5, v0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mLeftIconSize:I

    .line 63
    .line 64
    iput v5, v3, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipHeight:I

    .line 65
    .line 66
    iput v5, v3, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipWidth:I

    .line 67
    .line 68
    iput-boolean v4, v3, Lcom/tencent/component/media/image/ImageLoader$Options;->useMainThread:Z

    .line 69
    .line 70
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-static {v5}, Lcom/tencent/component/media/image/ImageLoader;->getInstance(Landroid/content/Context;)Lcom/tencent/component/media/image/ImageLoader;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    new-instance v6, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView$2;

    .line 79
    .line 80
    invoke-direct {v6, v0}, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView$2;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;)V

    .line 81
    .line 82
    .line 83
    const/4 v7, 0x0

    .line 84
    invoke-virtual {v5, v7, v2, v6, v3}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    if-eqz v2, :cond_3

    .line 89
    .line 90
    iput-object v2, v0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mLeftIconDrawable:Landroid/graphics/drawable/Drawable;

    .line 91
    .line 92
    :cond_3
    iget-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->buttontext:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-nez v2, :cond_4

    .line 99
    .line 100
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->buttontext:Ljava/lang/String;

    .line 101
    .line 102
    iput-object v1, v0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mRightText:Ljava/lang/String;

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_4
    const-string/jumbo v1, ""

    .line 106
    .line 107
    .line 108
    iput-object v1, v0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mRightText:Ljava/lang/String;

    .line 109
    .line 110
    :goto_0
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1}, Lcom/qzone/adapter/feedcomponent/i;->p1()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    const/4 v2, 0x2

    .line 119
    if-eqz v1, :cond_5

    .line 120
    .line 121
    new-instance v1, Landroid/graphics/LinearGradient;

    .line 122
    .line 123
    const/4 v6, 0x0

    .line 124
    const/4 v7, 0x0

    .line 125
    sget v3, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->TAIL_WIDTH:I

    .line 126
    .line 127
    int-to-float v8, v3

    .line 128
    sget v3, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->TAIL_HEIGHT:I

    .line 129
    .line 130
    int-to-float v9, v3

    .line 131
    new-array v10, v2, [I

    .line 132
    .line 133
    fill-array-data v10, :array_0

    .line 134
    .line 135
    .line 136
    new-array v11, v2, [F

    .line 137
    .line 138
    fill-array-data v11, :array_1

    .line 139
    .line 140
    .line 141
    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 142
    .line 143
    move-object v5, v1

    .line 144
    invoke-direct/range {v5 .. v12}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 145
    .line 146
    .line 147
    iput-object v1, v0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mBgGradient:Landroid/graphics/LinearGradient;

    .line 148
    .line 149
    const/4 v1, -0x1

    .line 150
    iput v1, v0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mTextColor:I

    .line 151
    .line 152
    const/16 v1, 0x2f2

    .line 153
    .line 154
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->g(I)Landroid/graphics/drawable/Drawable;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    iput-object v1, v0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mRightIconDrawable:Landroid/graphics/drawable/Drawable;

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isQCircleShareCardFeed()Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-nez v1, :cond_7

    .line 166
    .line 167
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isQCircleRecommFeed()Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-eqz v1, :cond_6

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_6
    new-instance v1, Landroid/graphics/LinearGradient;

    .line 175
    .line 176
    const/4 v6, 0x0

    .line 177
    const/4 v7, 0x0

    .line 178
    sget v3, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->TAIL_WIDTH:I

    .line 179
    .line 180
    int-to-float v8, v3

    .line 181
    sget v3, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->TAIL_HEIGHT:I

    .line 182
    .line 183
    int-to-float v9, v3

    .line 184
    new-array v10, v2, [I

    .line 185
    .line 186
    fill-array-data v10, :array_2

    .line 187
    .line 188
    .line 189
    new-array v11, v2, [F

    .line 190
    .line 191
    fill-array-data v11, :array_3

    .line 192
    .line 193
    .line 194
    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 195
    .line 196
    move-object v5, v1

    .line 197
    invoke-direct/range {v5 .. v12}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 198
    .line 199
    .line 200
    iput-object v1, v0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mBgGradient:Landroid/graphics/LinearGradient;

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_7
    :goto_1
    new-instance v1, Landroid/graphics/LinearGradient;

    .line 204
    .line 205
    const/4 v14, 0x0

    .line 206
    const/4 v15, 0x0

    .line 207
    sget v3, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->TAIL_WIDTH:I

    .line 208
    .line 209
    int-to-float v3, v3

    .line 210
    sget v5, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->TAIL_HEIGHT:I

    .line 211
    .line 212
    int-to-float v5, v5

    .line 213
    new-array v6, v2, [I

    .line 214
    .line 215
    fill-array-data v6, :array_4

    .line 216
    .line 217
    .line 218
    new-array v2, v2, [F

    .line 219
    .line 220
    fill-array-data v2, :array_5

    .line 221
    .line 222
    .line 223
    sget-object v20, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 224
    .line 225
    move-object v13, v1

    .line 226
    move/from16 v16, v3

    .line 227
    .line 228
    move/from16 v17, v5

    .line 229
    .line 230
    move-object/from16 v18, v6

    .line 231
    .line 232
    move-object/from16 v19, v2

    .line 233
    .line 234
    invoke-direct/range {v13 .. v20}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 235
    .line 236
    .line 237
    iput-object v1, v0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mBgGradient:Landroid/graphics/LinearGradient;

    .line 238
    .line 239
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isQCircleRecommFeed()Z

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    iput-boolean v1, v0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mNeedRoundCorner:Z

    .line 244
    .line 245
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isQCircleRecommFeed()Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    iput-boolean v1, v0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mIsQCircleRecommFeed:Z

    .line 250
    .line 251
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->requestLayout()V

    .line 252
    .line 253
    .line 254
    new-instance v1, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView$3;

    .line 255
    .line 256
    move-object/from16 v2, p1

    .line 257
    .line 258
    invoke-direct {v1, v0, v2}, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView$3;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 262
    .line 263
    .line 264
    iget-boolean v1, v0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mIsForwardFeedExposure:Z

    .line 265
    .line 266
    if-nez v1, :cond_8

    .line 267
    .line 268
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    const/16 v2, 0x325

    .line 273
    .line 274
    const/4 v3, 0x0

    .line 275
    invoke-virtual {v1, v2, v4, v3}, Lcom/qzone/adapter/feedcomponent/i;->f(III)V

    .line 276
    .line 277
    .line 278
    :cond_8
    iget-boolean v1, v0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mIsExposure:Z

    .line 279
    .line 280
    if-nez v1, :cond_9

    .line 281
    .line 282
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    const/16 v2, 0x323

    .line 287
    .line 288
    invoke-virtual {v1, v2, v4, v4}, Lcom/qzone/adapter/feedcomponent/i;->f(III)V

    .line 289
    .line 290
    .line 291
    :cond_9
    return-void

    .line 292
    nop

    .line 293
    :array_0
    .array-data 4
        -0xe0e0e1
        -0xe0e0e1
    .end array-data

    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    :array_2
    .array-data 4
        -0xa0906
        -0xa0906
    .end array-data

    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    :array_4
    .array-data 4
        -0x191501
        -0x1713
    .end array-data

    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    :array_5
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private initPaint()V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mPaint:Landroid/graphics/Paint;

    .line 7
    .line 8
    new-instance v0, Landroid/graphics/Path;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mPath:Landroid/graphics/Path;

    .line 14
    .line 15
    new-instance v0, Landroid/graphics/RectF;

    .line 16
    .line 17
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mRectF:Landroid/graphics/RectF;

    .line 21
    .line 22
    new-instance v0, Landroid/graphics/Rect;

    .line 23
    .line 24
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mGrayBgRect:Landroid/graphics/Rect;

    .line 28
    .line 29
    new-instance v0, Landroid/graphics/Rect;

    .line 30
    .line 31
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mLeftIconRect:Landroid/graphics/Rect;

    .line 35
    .line 36
    new-instance v0, Landroid/graphics/Rect;

    .line 37
    .line 38
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mTitleTextRect:Landroid/graphics/Rect;

    .line 42
    .line 43
    new-instance v0, Landroid/graphics/Rect;

    .line 44
    .line 45
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mRightTextRect:Landroid/graphics/Rect;

    .line 49
    .line 50
    new-instance v0, Landroid/graphics/Rect;

    .line 51
    .line 52
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mRightIconRect:Landroid/graphics/Rect;

    .line 56
    .line 57
    new-instance v0, Landroid/graphics/Rect;

    .line 58
    .line 59
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mTitleTextBound:Landroid/graphics/Rect;

    .line 63
    .line 64
    new-instance v0, Landroid/graphics/Rect;

    .line 65
    .line 66
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mRightTextRound:Landroid/graphics/Rect;

    .line 70
    .line 71
    new-instance v0, Landroid/text/TextPaint;

    .line 72
    .line 73
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mPaint:Landroid/graphics/Paint;

    .line 74
    .line 75
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mTextPaint:Landroid/text/TextPaint;

    .line 79
    .line 80
    return-void
.end method

.method private setLeftIconForQcircleShareFeed()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mIsQcircleShareFeed:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mLeftIconRect:Landroid/graphics/Rect;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sget v2, Lcom/qzone/module/feedcomponent/ui/AreaConst;->MARGIN_LEFT:I

    .line 14
    .line 15
    add-int/2addr v1, v2

    .line 16
    sget v2, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp2:I

    .line 17
    .line 18
    add-int/2addr v1, v2

    .line 19
    iput v1, v0, Landroid/graphics/Rect;->left:I

    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mLeftIconRect:Landroid/graphics/Rect;

    .line 22
    .line 23
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 24
    .line 25
    iget v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mLeftIconSize:I

    .line 26
    .line 27
    add-int/2addr v1, v2

    .line 28
    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method private setTtileTextPisitionForQcircleShareFeed(Landroid/text/TextPaint;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mIsQcircleShareFeed:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mTitleTextRect:Landroid/graphics/Rect;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mLeftIconRect:Landroid/graphics/Rect;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 16
    .line 17
    iput v1, v0, Landroid/graphics/Rect;->left:I

    .line 18
    .line 19
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mTitleTextBound:Landroid/graphics/Rect;

    .line 20
    .line 21
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    add-int/2addr v1, v2

    .line 26
    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 27
    .line 28
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getScreenWidth()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mLeftIconRect:Landroid/graphics/Rect;

    .line 37
    .line 38
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 39
    .line 40
    sub-int/2addr v0, v1

    .line 41
    int-to-float v0, v0

    .line 42
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mRestWidth:F

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method


# virtual methods
.method public drawShadow(Landroid/graphics/Canvas;IIII)V
    .locals 1

    .line 1
    sget v0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->TAIL_WIDTH:I

    .line 2
    .line 3
    add-int/2addr v0, p2

    .line 4
    add-int/2addr v0, p4

    .line 5
    sget p2, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->TAIL_HEIGHT:I

    .line 6
    .line 7
    add-int/2addr p2, p3

    .line 8
    add-int/2addr p2, p5

    .line 9
    iget-object p3, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mShadowDrawable:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    sget p4, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp6:I

    .line 14
    .line 15
    const/4 p5, 0x0

    .line 16
    invoke-virtual {p3, p4, p5, v0, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mShadowDrawable:Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->drawBackGround(Landroid/graphics/Canvas;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->drawLeftIcon(Landroid/graphics/Canvas;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->drawRightIcon(Landroid/graphics/Canvas;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->drawRightText(Landroid/graphics/Canvas;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->drawTitleText(Landroid/graphics/Canvas;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getScreenWidth()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mViewWidth:I

    .line 10
    .line 11
    iget-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mIsForward:Z

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    sget p1, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->TAIL_HEIGHT:I

    .line 16
    .line 17
    sget p2, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->TAIL_BOTTOM_GAP:I

    .line 18
    .line 19
    add-int/2addr p1, p2

    .line 20
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mViewHeight:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget p1, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->TAIL_HEIGHT:I

    .line 24
    .line 25
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mViewHeight:I

    .line 26
    .line 27
    :goto_0
    iget-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mIsQcircleShareFeed:Z

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    sget p1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp24:I

    .line 32
    .line 33
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mViewHeight:I

    .line 34
    .line 35
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mTitleTextBound:Landroid/graphics/Rect;

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    sget p2, Lcom/qzone/module/feedcomponent/ui/AreaConst;->MARGIN_LEFT:I

    .line 44
    .line 45
    add-int/2addr p1, p2

    .line 46
    sget p2, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp2:I

    .line 47
    .line 48
    add-int/2addr p1, p2

    .line 49
    iget p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mLeftIconSize:I

    .line 50
    .line 51
    add-int/2addr p1, p2

    .line 52
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mTitleTextBound:Landroid/graphics/Rect;

    .line 53
    .line 54
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    add-int/2addr p1, p2

    .line 59
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mViewWidth:I

    .line 60
    .line 61
    :cond_1
    iget p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mViewWidth:I

    .line 62
    .line 63
    iget p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mViewHeight:I

    .line 64
    .line 65
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public onRecycled()V
    .locals 0

    .line 1
    return-void
.end method

.method public onStateIdle()V
    .locals 0

    .line 1
    return-void
.end method

.method public onStateScrolling()V
    .locals 0

    .line 1
    return-void
.end method

.method public setAlpha(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->initData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setFeedPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mFeedPosition:I

    .line 2
    .line 3
    return-void
.end method

.method public setIsForward(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mIsForward:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOnFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->mFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 2
    .line 3
    return-void
.end method
