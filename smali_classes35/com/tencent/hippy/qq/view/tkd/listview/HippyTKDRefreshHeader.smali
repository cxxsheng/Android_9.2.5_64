.class public Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDInvalidateCallback;
.implements Lcom/tencent/hippy/qq/view/tkd/listview/IHippyTKDRefreshHeader;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$ImageRequestListener;,
        Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$ExternalStageInfo;,
        Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$ExternalStageCallback;,
        Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$InternalStageCallback;,
        Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;,
        Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$PendingComplete;
    }
.end annotation


# static fields
.field public static final BALL_COLOR_CUSTOM:I = 0x3

.field public static final BALL_COLOR_DEFAULT:I = -0x1

.field public static final BALL_COLOR_GREEN:I = 0x1

.field public static final BALL_COLOR_RED:I = 0x0

.field public static final BALL_COLOR_YELLOW:I = 0x2

.field static final BALL_COUNT:I = 0x3

.field public static final BALL_MARGING_WITH_TEXT:I

.field public static final BALL_MARGIN_H:I

.field public static final BALL_MARING_V:I

.field public static final CONTENT_HEIGHT:I

.field public static final REFRESH_HEADER_TOP_PADDING:I

.field public static final REFRESH_RESULT_FAILED:I = 0x3

.field public static final REFRESH_RESULT_NOTCARE:I = 0x1

.field public static final REFRESH_RESULT_SUCCESSS:I = 0x2

.field public static final REFRESH_STATE_FAILED:I = 0x3

.field public static final REFRESH_STATE_ING:I = 0x1

.field public static final REFRESH_STATE_NOTCARE:I = 0x6

.field public static final REFRESH_STATE_PULLING:I = 0x4

.field public static final REFRESH_STATE_SETTLING:I = 0x5

.field public static final REFRESH_STATE_SUCCESSS:I = 0x2

.field public static final REFRESH_STATE_WAIT:I = 0x0

.field static final TAG:Ljava/lang/String; = "QBRefreshHeader"

.field public static final TARGET_REFRESH_TYPE_KINGCARD_USER:I = 0x3

.field public static final TARGET_REFRESH_TYPE_NONE:I = -0x1

.field public static final TEXT_MARGING_WITH_BALL:I


# instance fields
.field gm:Lcom/tencent/hippy/qq/view/tkd/listview/UIGdiMeasure;

.field hideAnimator:Landroid/animation/ObjectAnimator;

.field isSuccess:Z

.field mBackGradient:Landroid/graphics/LinearGradient;

.field mBalls:[Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;

.field public mCb:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;

.field mColor:I

.field mColorType:I

.field public mContentheight:I

.field mCustomAnimation:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshAnimation;

.field mCustomCompleteText:Ljava/lang/String;

.field private mCustomHippyRefreshView:Landroid/view/View;

.field private mCustomRefreshHeaderView:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDCustomRefreshHeader;

.field private mCustomRefreshViewLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

.field mCustomTipBackgroundColorID:I

.field mCustomTipBgBeginColor:I

.field mCustomTipBgEndColor:I

.field mCustomTipTextColor:I

.field mCustomTipTextSize:I

.field mDescriptionText:Ljava/lang/String;

.field mDescriptionTextColor:I

.field mDescriptionTextFontSize:I

.field private mEnableCustomRefreshHeaderView:Z

.field private mEventExtensions:[Lcom/tencent/hippy/qq/view/tkd/listview/IHippyTKDRefreshHeaderEventExtension;

.field private mHideIndex:I

.field private mHostView:Landroid/view/View;

.field private mIconUrl:Ljava/lang/String;

.field private mInitLayerType:I

.field mInternalStageCallback:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$InternalStageCallback;

.field mPaint:Landroid/graphics/Paint;

.field private mPendingCompleteObject:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$PendingComplete;

.field mPromise:Lcom/tencent/mtt/hippy/modules/Promise;

.field public mPullDownToRefreshDesIcon:Landroid/graphics/drawable/BitmapDrawable;

.field public mPullDownToRefreshDesIconHeigth:I

.field public mPullDownToRefreshDesIconWidth:I

.field public mPullDownToRefreshDistanceBetweenIconText:I

.field public mPullDownToRefreshFailIcon:Landroid/graphics/drawable/Drawable;

.field public mPullDownToRefreshSucIcon:Landroid/graphics/drawable/Drawable;

.field public mPullDownToRefreshTextFail:Ljava/lang/String;

.field public mPullDownToRefreshTextFailTextSize:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDUISize;

.field public mPullDownToRefreshTextSuc:Ljava/lang/String;

.field public mPullDownToRefreshTextSucTextSize:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDUISize;

.field public mRefreshDrawable:Landroid/graphics/drawable/Drawable;

.field public mRefreshOffset:I

.field public mRefreshState:I

.field mRefreshToastAlpha:F

.field mRefreshToastOffsetY:F

.field mRefreshToastSize:F

.field private mShowRefreshBall:Z

.field mShowRefreshIcon:Z

.field mStatShow5p:Z

.field mStatShow80p:Z

.field mStayRunnable:Ljava/lang/Runnable;

.field private mTargetRefreshType:I

.field mTipsBgColor:I

.field private mToastBgPaint:Landroid/graphics/Paint;

.field private mToastBgRect:Landroid/graphics/RectF;

.field offsetHolderShow:Landroid/animation/PropertyValuesHolder;

.field public refreshBgColor:I

.field showAnimator:Landroid/animation/ObjectAnimator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x41400000    # 12.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->BALL_MARGIN_H:I

    .line 8
    .line 9
    const/high16 v0, 0x41900000    # 18.0f

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->BALL_MARING_V:I

    .line 16
    .line 17
    const/high16 v0, 0x41d00000    # 26.0f

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sput v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->BALL_MARGING_WITH_TEXT:I

    .line 24
    .line 25
    const/high16 v0, 0x40c00000    # 6.0f

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sput v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->TEXT_MARGING_WITH_BALL:I

    .line 32
    .line 33
    const/high16 v0, 0x42280000    # 42.0f

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    sput v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->CONTENT_HEIGHT:I

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-static {v0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    sput v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->REFRESH_HEADER_TOP_PADDING:I

    .line 47
    .line 48
    return-void
.end method

.method public constructor <init>(Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;)V
    .locals 1

    const/4 v0, 0x1

    .line 65
    invoke-direct {p0, p1, v0}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;-><init>(Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;Z)V

    .line 66
    instance-of v0, p1, Landroid/view/View;

    if-eqz v0, :cond_0

    .line 67
    check-cast p1, Landroid/view/View;

    iput-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mHostView:Landroid/view/View;

    :cond_0
    return-void
.end method

.method public constructor <init>(Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;Z)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x1

    .line 2
    iput-boolean p2, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mShowRefreshBall:Z

    .line 3
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mToastBgRect:Landroid/graphics/RectF;

    .line 4
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mToastBgPaint:Landroid/graphics/Paint;

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mHostView:Landroid/view/View;

    const/4 v1, 0x0

    .line 6
    iput v1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mInitLayerType:I

    .line 7
    iput-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mIconUrl:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mPendingCompleteObject:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$PendingComplete;

    .line 9
    iput v1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mRefreshState:I

    const/high16 v2, 0x41000000    # 8.0f

    .line 10
    invoke-static {v2}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    move-result v2

    iput v2, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mPullDownToRefreshDistanceBetweenIconText:I

    const v2, 0x7f126d3d

    .line 11
    invoke-static {v2}, Lcom/tencent/hippy/qq/view/tkd/listview/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mPullDownToRefreshTextSuc:Ljava/lang/String;

    .line 12
    new-instance v2, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDUISize;

    invoke-direct {v2}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDUISize;-><init>()V

    iput-object v2, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mPullDownToRefreshTextSucTextSize:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDUISize;

    const v2, 0x7f126d3c

    .line 13
    invoke-static {v2}, Lcom/tencent/hippy/qq/view/tkd/listview/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mPullDownToRefreshTextFail:Ljava/lang/String;

    .line 14
    new-instance v2, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDUISize;

    invoke-direct {v2}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDUISize;-><init>()V

    iput-object v2, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mPullDownToRefreshTextFailTextSize:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDUISize;

    .line 15
    sget v2, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->CONTENT_HEIGHT:I

    sget v3, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->REFRESH_HEADER_TOP_PADDING:I

    add-int v4, v2, v3

    iput v4, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mRefreshOffset:I

    add-int/2addr v2, v3

    .line 16
    iput v2, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mContentheight:I

    .line 17
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mPaint:Landroid/graphics/Paint;

    .line 18
    iput-boolean p2, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mShowRefreshIcon:Z

    .line 19
    iput-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCustomAnimation:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshAnimation;

    .line 20
    iput v1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->refreshBgColor:I

    const/high16 v2, 0x41400000    # 12.0f

    .line 21
    invoke-static {v2}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    move-result v3

    iput v3, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mDescriptionTextFontSize:I

    .line 22
    iput v1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCustomTipTextSize:I

    .line 23
    iput v1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCustomTipBackgroundColorID:I

    .line 24
    iput v1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCustomTipBgBeginColor:I

    .line 25
    iput v1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCustomTipBgEndColor:I

    .line 26
    iput-boolean v1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->isSuccess:Z

    .line 27
    iput-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mInternalStageCallback:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$InternalStageCallback;

    .line 28
    new-instance v3, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$1;

    invoke-direct {v3, p0}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$1;-><init>(Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;)V

    iput-object v3, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mStayRunnable:Ljava/lang/Runnable;

    .line 29
    iput-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCustomRefreshHeaderView:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDCustomRefreshHeader;

    .line 30
    iput-boolean v1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mEnableCustomRefreshHeaderView:Z

    const/4 v0, -0x1

    .line 31
    iput v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mTargetRefreshType:I

    .line 32
    iput v1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mHideIndex:I

    .line 33
    iput-boolean v1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mStatShow5p:Z

    .line 34
    iput-boolean v1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mStatShow80p:Z

    .line 35
    iput-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCb:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;

    .line 36
    new-instance p1, Lcom/tencent/hippy/qq/view/tkd/listview/UIGdiMeasure;

    invoke-direct {p1}, Lcom/tencent/hippy/qq/view/tkd/listview/UIGdiMeasure;-><init>()V

    iput-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->gm:Lcom/tencent/hippy/qq/view/tkd/listview/UIGdiMeasure;

    .line 37
    invoke-static {v2}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/tencent/hippy/qq/view/tkd/listview/UIGdiMeasure;->setFontSize(I)V

    .line 38
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->gm:Lcom/tencent/hippy/qq/view/tkd/listview/UIGdiMeasure;

    iget-object v2, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mPullDownToRefreshTextSuc:Ljava/lang/String;

    iget-object v3, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mPullDownToRefreshTextSucTextSize:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDUISize;

    invoke-virtual {p1, v2, v3}, Lcom/tencent/hippy/qq/view/tkd/listview/UIGdiMeasure;->getStringWidthHeight(Ljava/lang/String;Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDUISize;)V

    .line 39
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->gm:Lcom/tencent/hippy/qq/view/tkd/listview/UIGdiMeasure;

    iget-object v2, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mPullDownToRefreshTextFail:Ljava/lang/String;

    iget-object v3, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mPullDownToRefreshTextFailTextSize:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDUISize;

    invoke-virtual {p1, v2, v3}, Lcom/tencent/hippy/qq/view/tkd/listview/UIGdiMeasure;->getStringWidthHeight(Ljava/lang/String;Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDUISize;)V

    const/4 p1, 0x3

    new-array v2, p1, [Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;

    .line 40
    iput-object v2, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mBalls:[Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;

    move v2, v1

    :goto_0
    if-ge v2, p1, :cond_0

    .line 41
    iget-object v3, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mBalls:[Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;

    new-instance v4, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;

    invoke-direct {v4, p0, v2}, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;-><init>(Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDInvalidateCallback;I)V

    aput-object v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {p0, v0}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->setRefreshBallColor(I)V

    .line 43
    iget v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mContentheight:I

    neg-int v0, v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->setRefreshToastOffsetY(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 44
    invoke-virtual {p0, v0}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->setRefreshToastAlpha(F)V

    new-array v0, p2, [F

    const/4 v2, 0x0

    aput v2, v0, v1

    const-string/jumbo v2, "refreshToastOffsetY"

    .line 45
    invoke-static {v2, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->offsetHolderShow:Landroid/animation/PropertyValuesHolder;

    const/4 v0, 0x2

    new-array v3, v0, [F

    .line 46
    fill-array-data v3, :array_0

    const-string/jumbo v4, "refreshToastAlpha"

    .line 47
    invoke-static {v4, v3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v3

    new-array v5, v0, [F

    .line 48
    fill-array-data v5, :array_1

    const-string/jumbo v6, "refreshToastSize"

    .line 49
    invoke-static {v6, v5}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v5

    new-array v6, p1, [Landroid/animation/PropertyValuesHolder;

    .line 50
    iget-object v7, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->offsetHolderShow:Landroid/animation/PropertyValuesHolder;

    aput-object v7, v6, v1

    aput-object v3, v6, p2

    aput-object v5, v6, v0

    .line 51
    invoke-static {p0, v6}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v3

    iput-object v3, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->showAnimator:Landroid/animation/ObjectAnimator;

    const-wide/16 v5, 0xc8

    .line 52
    invoke-virtual {v3, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 53
    iget-object v3, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->showAnimator:Landroid/animation/ObjectAnimator;

    new-instance v7, Landroid/animation/FloatEvaluator;

    invoke-direct {v7}, Landroid/animation/FloatEvaluator;-><init>()V

    invoke-virtual {v3, v7}, Landroid/animation/ValueAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    .line 54
    iget-object v3, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->showAnimator:Landroid/animation/ObjectAnimator;

    new-instance v7, Lcom/tencent/hippy/qq/view/tkd/listview/CurvedInterpolator;

    invoke-direct {v7, v0}, Lcom/tencent/hippy/qq/view/tkd/listview/CurvedInterpolator;-><init>(I)V

    invoke-virtual {v3, v7}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v3, p2, [F

    .line 55
    iget v7, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mContentheight:I

    neg-int v7, v7

    int-to-float v7, v7

    aput v7, v3, v1

    .line 56
    invoke-static {v2, v3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v2

    new-array v3, v0, [F

    .line 57
    fill-array-data v3, :array_2

    .line 58
    invoke-static {v4, v3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v3

    new-array v0, v0, [Landroid/animation/PropertyValuesHolder;

    aput-object v2, v0, v1

    aput-object v3, v0, p2

    .line 59
    invoke-static {p0, v0}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->hideAnimator:Landroid/animation/ObjectAnimator;

    .line 60
    invoke-virtual {p2, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 61
    iget-object p2, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->hideAnimator:Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/animation/FloatEvaluator;

    invoke-direct {v0}, Landroid/animation/FloatEvaluator;-><init>()V

    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    .line 62
    iget-object p2, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->hideAnimator:Landroid/animation/ObjectAnimator;

    new-instance v0, Lcom/tencent/hippy/qq/view/tkd/listview/CurvedInterpolator;

    invoke-direct {v0, p1}, Lcom/tencent/hippy/qq/view/tkd/listview/CurvedInterpolator;-><init>(I)V

    invoke-virtual {p2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 63
    new-instance p1, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$2;

    invoke-direct {p1, p0}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$2;-><init>(Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;)V

    iput-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCustomRefreshViewLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    const p1, 0x7f061709

    .line 64
    invoke-static {p1}, Lcom/tencent/hippy/qq/view/tkd/listview/ResourceUtil;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mDescriptionTextColor:I

    return-void

    :array_0
    .array-data 4
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
    .end array-data
.end method

.method static bridge synthetic a(Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;)Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$PendingComplete;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mPendingCompleteObject:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$PendingComplete;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mShowRefreshBall:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$PendingComplete;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mPendingCompleteObject:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$PendingComplete;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mShowRefreshBall:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->setFakeRefreshState(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getStateStr(I)Ljava/lang/String;
    .locals 0

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, ""

    .line 5
    .line 6
    .line 7
    return-object p1

    .line 8
    :pswitch_0
    const-string/jumbo p1, "NOTCARE"

    .line 9
    .line 10
    .line 11
    return-object p1

    .line 12
    :pswitch_1
    const-string/jumbo p1, "SETTLING"

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_2
    const-string/jumbo p1, "PULLING"

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :pswitch_3
    const-string/jumbo p1, "FAILED"

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_4
    const-string/jumbo p1, "SUCCESSS"

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_5
    const-string/jumbo p1, "ING"

    .line 29
    .line 30
    .line 31
    return-object p1

    .line 32
    :pswitch_6
    const-string/jumbo p1, "WAIT"

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private isCustomRefreshMode()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCustomRefreshHeaderView:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDCustomRefreshHeader;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method private setFakeRefreshState(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mRefreshState:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "setRefreshState:old="

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget v1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mRefreshState:I

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->stateToString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, ",new="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->stateToString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "QBRefreshHeader"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    iget v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mRefreshState:I

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    const/4 v2, 0x5

    .line 54
    if-eq v0, v2, :cond_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/4 v0, 0x1

    .line 58
    if-ne p1, v0, :cond_3

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    :goto_0
    iget-object v1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mBalls:[Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;

    .line 62
    .line 63
    array-length v2, v1

    .line 64
    if-ge v0, v2, :cond_2

    .line 65
    .line 66
    aget-object v1, v1, v0

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->animateRefresh()V

    .line 69
    .line 70
    .line 71
    add-int/lit8 v0, v0, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    iput p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mRefreshState:I

    .line 75
    .line 76
    return-void

    .line 77
    :cond_3
    const-string/jumbo v0, "refresh notify"

    .line 78
    .line 79
    .line 80
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    :goto_1
    iput p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mRefreshState:I

    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method public addExternalStageInfo(Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$ExternalStageInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public advancedStopRefresh()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mRefreshState:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->stopRefresh()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p0, v0, v1}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->hideToast(Ljava/lang/Runnable;Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCb:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mStayRunnable:Ljava/lang/Runnable;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;->removeCallbacksDelegate(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCb:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mStayRunnable:Ljava/lang/Runnable;

    .line 27
    .line 28
    const-wide/16 v2, 0x0

    .line 29
    .line 30
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;->postDelayedDelegate(Ljava/lang/Runnable;J)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public checkRefreshState(I)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mRefreshState:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    return p1

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    return p1
.end method

.method public clearCompletePending()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mPendingCompleteObject:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$PendingComplete;

    .line 3
    .line 4
    return-void
.end method

.method public completeRefresh(I)V
    .locals 13

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 1
    iget-object v7, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mIconUrl:Ljava/lang/String;

    const/4 v8, 0x1

    const-wide/16 v9, 0x4b0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v0, p0

    move v1, p1

    invoke-virtual/range {v0 .. v12}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->completeRefresh(ILjava/lang/String;IIIILjava/lang/String;ZJLcom/tencent/mtt/hippy/modules/Promise;I)V

    return-void
.end method

.method public completeRefresh(ILjava/lang/String;IIIILjava/lang/String;ZJLcom/tencent/mtt/hippy/modules/Promise;I)V
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "completeRefresh state "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mRefreshState:I

    invoke-virtual {p0, v1}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->stateToString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "HippyQBRefreshHeader"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iput p3, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCustomTipBgBeginColor:I

    .line 4
    iput p4, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCustomTipBgEndColor:I

    .line 5
    iput p5, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCustomTipTextColor:I

    .line 6
    iput p6, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCustomTipTextSize:I

    .line 7
    iput-object p11, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mPromise:Lcom/tencent/mtt/hippy/modules/Promise;

    const/4 p5, 0x0

    .line 8
    iput-object p5, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mBackGradient:Landroid/graphics/LinearGradient;

    .line 9
    iput p12, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mHideIndex:I

    const/4 p6, 0x0

    const/4 p11, 0x1

    const/4 p12, 0x2

    if-eqz p3, :cond_0

    if-eqz p4, :cond_0

    .line 10
    iget-object p3, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->offsetHolderShow:Landroid/animation/PropertyValuesHolder;

    new-array p4, p12, [F

    fill-array-data p4, :array_0

    invoke-virtual {p3, p4}, Landroid/animation/PropertyValuesHolder;->setFloatValues([F)V

    goto :goto_0

    .line 11
    :cond_0
    iget-object p3, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->offsetHolderShow:Landroid/animation/PropertyValuesHolder;

    new-array p4, p12, [F

    iget v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mContentheight:I

    neg-int v0, v0

    int-to-float v0, v0

    aput v0, p4, p6

    const/4 v0, 0x0

    aput v0, p4, p11

    invoke-virtual {p3, p4}, Landroid/animation/PropertyValuesHolder;->setFloatValues([F)V

    .line 12
    :goto_0
    invoke-static {p7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_1

    iget-object p3, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mHostView:Landroid/view/View;

    if-eqz p3, :cond_1

    .line 13
    iget-object p3, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mIconUrl:Ljava/lang/String;

    invoke-static {p3, p7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_1

    .line 14
    iput-object p7, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mIconUrl:Ljava/lang/String;

    .line 15
    new-instance p3, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$13;

    invoke-direct {p3, p0, p1}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$13;-><init>(Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;I)V

    invoke-virtual {p0, p7, p3}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->fetchImage(Ljava/lang/String;Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$ImageRequestListener;)V

    .line 16
    :cond_1
    invoke-static {p7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_2

    .line 17
    iput-object p5, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mIconUrl:Ljava/lang/String;

    .line 18
    iput-object p5, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mPullDownToRefreshSucIcon:Landroid/graphics/drawable/Drawable;

    .line 19
    iput-object p5, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mPullDownToRefreshFailIcon:Landroid/graphics/drawable/Drawable;

    .line 20
    :cond_2
    iget p3, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mRefreshState:I

    const/high16 p4, 0x41400000    # 12.0f

    const-string/jumbo p5, "QBRefreshHeader"

    const/4 p7, 0x3

    if-eq p3, p11, :cond_a

    if-eq p3, p12, :cond_3

    if-ne p3, p7, :cond_4

    :cond_3
    if-eq p1, p12, :cond_7

    if-ne p1, p7, :cond_4

    goto :goto_1

    :cond_4
    if-eq p1, p11, :cond_6

    .line 21
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mPendingCompleteObject:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$PendingComplete;

    if-nez p1, :cond_5

    .line 22
    new-instance p1, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$PendingComplete;

    invoke-direct {p1}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$PendingComplete;-><init>()V

    iput-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mPendingCompleteObject:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$PendingComplete;

    .line 23
    :cond_5
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mPendingCompleteObject:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$PendingComplete;

    invoke-virtual {p1, p2, p8, p9, p10}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$PendingComplete;->setPendingCompleteInfo(Ljava/lang/String;ZJ)V

    :cond_6
    return-void

    .line 24
    :cond_7
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "completeRefresh:already in success or fail, update toast info, mRefreshState="

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mRefreshState:I

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p5, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCustomCompleteText:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    .line 26
    iput-object p2, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCustomCompleteText:Ljava/lang/String;

    .line 27
    iput-boolean p8, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mShowRefreshIcon:Z

    .line 28
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->gm:Lcom/tencent/hippy/qq/view/tkd/listview/UIGdiMeasure;

    iget p2, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCustomTipTextSize:I

    if-eqz p2, :cond_8

    goto :goto_2

    .line 29
    :cond_8
    invoke-static {p4}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    move-result p2

    .line 30
    :goto_2
    invoke-virtual {p1, p2}, Lcom/tencent/hippy/qq/view/tkd/listview/UIGdiMeasure;->setFontSize(I)V

    .line 31
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->gm:Lcom/tencent/hippy/qq/view/tkd/listview/UIGdiMeasure;

    iget-object p2, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCustomCompleteText:Ljava/lang/String;

    iget-object p3, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mPullDownToRefreshTextSucTextSize:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDUISize;

    invoke-virtual {p1, p2, p3}, Lcom/tencent/hippy/qq/view/tkd/listview/UIGdiMeasure;->getStringWidthHeight(Ljava/lang/String;Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDUISize;)V

    .line 32
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->gm:Lcom/tencent/hippy/qq/view/tkd/listview/UIGdiMeasure;

    iget-object p2, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCustomCompleteText:Ljava/lang/String;

    iget-object p3, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mPullDownToRefreshTextFailTextSize:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDUISize;

    invoke-virtual {p1, p2, p3}, Lcom/tencent/hippy/qq/view/tkd/listview/UIGdiMeasure;->getStringWidthHeight(Ljava/lang/String;Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDUISize;)V

    .line 33
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->postInvalidate()V

    :cond_9
    return-void

    .line 34
    :cond_a
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_c

    .line 35
    iput-object p2, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCustomCompleteText:Ljava/lang/String;

    .line 36
    iput-boolean p8, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mShowRefreshIcon:Z

    .line 37
    iget-object p2, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->gm:Lcom/tencent/hippy/qq/view/tkd/listview/UIGdiMeasure;

    iget p3, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCustomTipTextSize:I

    if-eqz p3, :cond_b

    goto :goto_3

    .line 38
    :cond_b
    invoke-static {p4}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    move-result p3

    .line 39
    :goto_3
    invoke-virtual {p2, p3}, Lcom/tencent/hippy/qq/view/tkd/listview/UIGdiMeasure;->setFontSize(I)V

    .line 40
    iget-object p2, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->gm:Lcom/tencent/hippy/qq/view/tkd/listview/UIGdiMeasure;

    iget-object p3, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCustomCompleteText:Ljava/lang/String;

    iget-object p4, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mPullDownToRefreshTextSucTextSize:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDUISize;

    invoke-virtual {p2, p3, p4}, Lcom/tencent/hippy/qq/view/tkd/listview/UIGdiMeasure;->getStringWidthHeight(Ljava/lang/String;Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDUISize;)V

    .line 41
    iget-object p2, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->gm:Lcom/tencent/hippy/qq/view/tkd/listview/UIGdiMeasure;

    iget-object p3, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCustomCompleteText:Ljava/lang/String;

    iget-object p4, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mPullDownToRefreshTextFailTextSize:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDUISize;

    invoke-virtual {p2, p3, p4}, Lcom/tencent/hippy/qq/view/tkd/listview/UIGdiMeasure;->getStringWidthHeight(Ljava/lang/String;Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDUISize;)V

    .line 42
    :cond_c
    iget-object p2, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCb:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;

    invoke-interface {p2}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;->getOffsetY()I

    move-result p2

    if-gez p2, :cond_11

    const-string/jumbo p2, "completeRefresh offset<=0"

    .line 43
    invoke-static {p5, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-ne p1, p12, :cond_d

    .line 44
    invoke-virtual {p0, p12}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->setRefreshState(I)V

    .line 45
    iput-boolean p11, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->isSuccess:Z

    goto :goto_4

    :cond_d
    if-ne p1, p7, :cond_e

    .line 46
    invoke-virtual {p0, p7}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->setRefreshState(I)V

    .line 47
    iput-boolean p6, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->isSuccess:Z

    goto :goto_4

    :cond_e
    if-ne p1, p11, :cond_f

    const/4 p2, 0x6

    .line 48
    invoke-virtual {p0, p2}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->setRefreshState(I)V

    .line 49
    :cond_f
    :goto_4
    iget-object p2, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCb:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;

    iget-object p3, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mStayRunnable:Ljava/lang/Runnable;

    invoke-interface {p2, p3}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;->removeCallbacksDelegate(Ljava/lang/Runnable;)V

    .line 50
    iget-object p2, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCb:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;

    invoke-interface {p2}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;->removeOnScrollFinishListener()V

    .line 51
    iget-object p2, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCb:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;

    iget-object p3, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mStayRunnable:Ljava/lang/Runnable;

    if-eq p1, p11, :cond_10

    goto :goto_5

    :cond_10
    const-wide/16 p9, 0x0

    :goto_5
    invoke-interface {p2, p3, p9, p10}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;->postDelayedDelegate(Ljava/lang/Runnable;J)V

    .line 52
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCb:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;

    iget p2, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mContentheight:I

    invoke-interface {p1, p2}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;->scrollToShowHeaderSmooth(I)V

    goto :goto_6

    .line 53
    :cond_11
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCb:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;

    invoke-interface {p1}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;->scrollToTopAtOnce()V

    .line 54
    invoke-virtual {p0, p6}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->setRefreshState(I)V

    :goto_6
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public completeRefresh(ILjava/lang/String;ZJZ)V
    .locals 6

    .line 55
    iget v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mRefreshState:I

    const/high16 v1, 0x41400000    # 12.0f

    const-string/jumbo v2, "QBRefreshHeader"

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v0, v5, :cond_7

    if-eq v0, v4, :cond_0

    if-ne v0, v3, :cond_1

    :cond_0
    if-eq p1, v4, :cond_4

    if-ne p1, v3, :cond_1

    goto :goto_0

    :cond_1
    if-eq p1, v5, :cond_3

    .line 56
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mPendingCompleteObject:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$PendingComplete;

    if-nez p1, :cond_2

    .line 57
    new-instance p1, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$PendingComplete;

    invoke-direct {p1}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$PendingComplete;-><init>()V

    iput-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mPendingCompleteObject:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$PendingComplete;

    .line 58
    :cond_2
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mPendingCompleteObject:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$PendingComplete;

    invoke-virtual {p1, p2, p3, p4, p5}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$PendingComplete;->setPendingCompleteInfo(Ljava/lang/String;ZJ)V

    :cond_3
    return-void

    .line 59
    :cond_4
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p4, "completeRefresh:already in success or fail, update toast info, mRefreshState="

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p4, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mRefreshState:I

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCustomCompleteText:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    .line 61
    iput-object p2, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCustomCompleteText:Ljava/lang/String;

    .line 62
    iput-boolean p3, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mShowRefreshIcon:Z

    .line 63
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->gm:Lcom/tencent/hippy/qq/view/tkd/listview/UIGdiMeasure;

    iget p2, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCustomTipTextSize:I

    if-eqz p2, :cond_5

    goto :goto_1

    .line 64
    :cond_5
    invoke-static {v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    move-result p2

    .line 65
    :goto_1
    invoke-virtual {p1, p2}, Lcom/tencent/hippy/qq/view/tkd/listview/UIGdiMeasure;->setFontSize(I)V

    .line 66
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->gm:Lcom/tencent/hippy/qq/view/tkd/listview/UIGdiMeasure;

    iget-object p2, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCustomCompleteText:Ljava/lang/String;

    iget-object p3, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mPullDownToRefreshTextSucTextSize:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDUISize;

    invoke-virtual {p1, p2, p3}, Lcom/tencent/hippy/qq/view/tkd/listview/UIGdiMeasure;->getStringWidthHeight(Ljava/lang/String;Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDUISize;)V

    .line 67
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->gm:Lcom/tencent/hippy/qq/view/tkd/listview/UIGdiMeasure;

    iget-object p2, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCustomCompleteText:Ljava/lang/String;

    iget-object p3, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mPullDownToRefreshTextFailTextSize:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDUISize;

    invoke-virtual {p1, p2, p3}, Lcom/tencent/hippy/qq/view/tkd/listview/UIGdiMeasure;->getStringWidthHeight(Ljava/lang/String;Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDUISize;)V

    .line 68
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->postInvalidate()V

    :cond_6
    return-void

    .line 69
    :cond_7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 70
    iput-object p2, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCustomCompleteText:Ljava/lang/String;

    .line 71
    iput-boolean p3, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mShowRefreshIcon:Z

    .line 72
    iget-object p2, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->gm:Lcom/tencent/hippy/qq/view/tkd/listview/UIGdiMeasure;

    iget p3, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCustomTipTextSize:I

    if-eqz p3, :cond_8

    goto :goto_2

    .line 73
    :cond_8
    invoke-static {v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    move-result p3

    .line 74
    :goto_2
    invoke-virtual {p2, p3}, Lcom/tencent/hippy/qq/view/tkd/listview/UIGdiMeasure;->setFontSize(I)V

    .line 75
    iget-object p2, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->gm:Lcom/tencent/hippy/qq/view/tkd/listview/UIGdiMeasure;

    iget-object p3, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCustomCompleteText:Ljava/lang/String;

    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mPullDownToRefreshTextSucTextSize:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDUISize;

    invoke-virtual {p2, p3, v0}, Lcom/tencent/hippy/qq/view/tkd/listview/UIGdiMeasure;->getStringWidthHeight(Ljava/lang/String;Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDUISize;)V

    .line 76
    iget-object p2, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->gm:Lcom/tencent/hippy/qq/view/tkd/listview/UIGdiMeasure;

    iget-object p3, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCustomCompleteText:Ljava/lang/String;

    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mPullDownToRefreshTextFailTextSize:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDUISize;

    invoke-virtual {p2, p3, v0}, Lcom/tencent/hippy/qq/view/tkd/listview/UIGdiMeasure;->getStringWidthHeight(Ljava/lang/String;Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDUISize;)V

    .line 77
    :cond_9
    iget-object p2, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCb:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;

    invoke-interface {p2}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;->getOffsetY()I

    move-result p2

    const/4 p3, 0x0

    if-ltz p2, :cond_b

    if-eqz p6, :cond_a

    goto :goto_3

    .line 78
    :cond_a
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCb:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;

    invoke-interface {p1}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;->scrollToTopAtOnce()V

    .line 79
    invoke-virtual {p0, p3}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->setRefreshState(I)V

    goto :goto_6

    :cond_b
    :goto_3
    const-string/jumbo p2, "completeRefresh offset<=0"

    .line 80
    invoke-static {v2, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-ne p1, v4, :cond_c

    .line 81
    invoke-virtual {p0, v4}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->setRefreshState(I)V

    .line 82
    iput-boolean v5, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->isSuccess:Z

    goto :goto_4

    :cond_c
    if-ne p1, v3, :cond_d

    .line 83
    invoke-virtual {p0, v3}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->setRefreshState(I)V

    .line 84
    iput-boolean p3, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->isSuccess:Z

    goto :goto_4

    :cond_d
    if-ne p1, v5, :cond_e

    const/4 p2, 0x6

    .line 85
    invoke-virtual {p0, p2}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->setRefreshState(I)V

    .line 86
    :cond_e
    :goto_4
    iget-object p2, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCb:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;

    iget-object p3, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mStayRunnable:Ljava/lang/Runnable;

    invoke-interface {p2, p3}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;->removeCallbacksDelegate(Ljava/lang/Runnable;)V

    .line 87
    iget-object p2, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCb:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;

    invoke-interface {p2}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;->removeOnScrollFinishListener()V

    .line 88
    iget-object p2, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCb:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;

    iget-object p3, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mStayRunnable:Ljava/lang/Runnable;

    if-eq p1, v5, :cond_f

    goto :goto_5

    :cond_f
    const-wide/16 p4, 0x0

    :goto_5
    invoke-interface {p2, p3, p4, p5}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;->postDelayedDelegate(Ljava/lang/Runnable;J)V

    :goto_6
    return-void
.end method

.method public fetchImage(Ljava/lang/String;Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$ImageRequestListener;)V
    .locals 3
    .param p2    # Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$ImageRequestListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 8
    .line 9
    const-string/jumbo v1, "null url"

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p2, v0, p1}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$ImageRequestListener;->onRequestFail(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 32
    .line 33
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iput-object v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    invoke-static {p1, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$14;

    .line 43
    .line 44
    invoke-direct {v1, p0, p2, p1}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$14;-><init>(Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$ImageRequestListener;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/image/URLDrawable;->setURLDrawableListener(Lcom/tencent/image/URLDrawable$URLDrawableListener;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    const/4 p2, 0x2

    .line 55
    if-eq p1, p2, :cond_2

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    const/4 p2, 0x3

    .line 62
    if-ne p1, p2, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->startDownload()V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->restartDownload()V

    .line 70
    .line 71
    .line 72
    :goto_1
    return-void
.end method

.method public getRefreshState()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mRefreshState:I

    .line 2
    .line 3
    return v0
.end method

.method public getRefreshToastAlpha()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mRefreshToastAlpha:F

    .line 2
    .line 3
    return v0
.end method

.method public getRefreshToastOffsetY()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mRefreshToastOffsetY:F

    .line 2
    .line 3
    return v0
.end method

.method public getRefreshToastSize()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mRefreshToastSize:F

    .line 2
    .line 3
    return v0
.end method

.method hideToast(Ljava/lang/Runnable;Z)V
    .locals 2

    .line 1
    const-string/jumbo v0, "QBRefreshHeader"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "hideToast"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->showAnimator:Landroid/animation/ObjectAnimator;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 13
    .line 14
    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    iget-object p2, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->hideAnimator:Landroid/animation/ObjectAnimator;

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$6;

    .line 20
    .line 21
    invoke-direct {v0, p0, p1}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$6;-><init>(Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->hideAnimator:Landroid/animation/ObjectAnimator;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method

.method public isInRefreshArea()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCb:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;->getTotalHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCb:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;->getOffsetY()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ltz v1, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCb:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;

    .line 16
    .line 17
    invoke-interface {v1}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-le v1, v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 27
    :goto_1
    return v0
.end method

.method public isRefreshHeaderShowing()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mRefreshState:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public isRefreshing()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mRefreshState:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    if-eq v0, v2, :cond_1

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-eq v0, v2, :cond_1

    .line 11
    .line 12
    const/4 v2, 0x6

    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :cond_1
    :goto_0
    return v1
.end method

.method public onCancelTouch()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mRefreshState:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->setRefreshState(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    invoke-direct/range {p0 .. p0}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->isCustomRefreshMode()Z

    .line 6
    .line 7
    .line 8
    move-result v7

    .line 9
    const/4 v9, 0x0

    .line 10
    const/4 v10, 0x0

    .line 11
    const/16 v1, 0xff

    .line 12
    .line 13
    if-eqz v7, :cond_4

    .line 14
    .line 15
    iget-object v2, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCustomRefreshHeaderView:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDCustomRefreshHeader;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDCustomRefreshHeader;->isShowMasterRefreshText()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v2, v10

    .line 28
    :goto_0
    iget-object v3, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCustomRefreshHeaderView:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDCustomRefreshHeader;

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDCustomRefreshHeader;->isShowMasterRefreshToastBg()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v3, v10

    .line 41
    :goto_1
    iget-object v4, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCustomRefreshHeaderView:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDCustomRefreshHeader;

    .line 42
    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    invoke-virtual {v4}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDCustomRefreshHeader;->getMasterRefreshTextAlpha()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    :cond_2
    iget-object v4, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCustomRefreshHeaderView:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDCustomRefreshHeader;

    .line 50
    .line 51
    if-eqz v4, :cond_3

    .line 52
    .line 53
    iget-object v5, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCb:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;

    .line 54
    .line 55
    invoke-interface {v5}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;->getOffsetY()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    neg-int v5, v5

    .line 60
    invoke-virtual {v4, v5}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDCustomRefreshHeader;->onTranslating(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 64
    .line 65
    .line 66
    iget-object v4, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCb:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;

    .line 67
    .line 68
    invoke-interface {v4}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;->getOffsetY()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    neg-int v4, v4

    .line 73
    iget-object v5, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCustomRefreshHeaderView:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDCustomRefreshHeader;

    .line 74
    .line 75
    invoke-virtual {v5}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDCustomRefreshHeader;->getRefreshViewHeight()I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    sub-int/2addr v4, v5

    .line 80
    int-to-float v4, v4

    .line 81
    invoke-virtual {v8, v9, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 82
    .line 83
    .line 84
    iget-object v4, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCustomRefreshHeaderView:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDCustomRefreshHeader;

    .line 85
    .line 86
    invoke-virtual {v4, v8}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 90
    .line 91
    .line 92
    :cond_3
    move v12, v1

    .line 93
    move v13, v2

    .line 94
    move v14, v3

    .line 95
    goto :goto_2

    .line 96
    :cond_4
    move v12, v1

    .line 97
    const/4 v13, 0x1

    .line 98
    const/4 v14, 0x1

    .line 99
    :goto_2
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 100
    .line 101
    .line 102
    move-result v15

    .line 103
    iget-object v1, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCustomHippyRefreshView:Landroid/view/View;

    .line 104
    .line 105
    if-eqz v1, :cond_5

    .line 106
    .line 107
    iget v1, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mRefreshState:I

    .line 108
    .line 109
    if-eqz v1, :cond_5

    .line 110
    .line 111
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 112
    .line 113
    .line 114
    iget-object v1, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCb:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;

    .line 115
    .line 116
    invoke-interface {v1}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;->getOffsetY()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    neg-int v1, v1

    .line 121
    iget-object v2, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCustomHippyRefreshView:Landroid/view/View;

    .line 122
    .line 123
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    sub-int/2addr v1, v2

    .line 128
    int-to-float v1, v1

    .line 129
    invoke-virtual {v8, v9, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 130
    .line 131
    .line 132
    iget-object v1, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCustomHippyRefreshView:Landroid/view/View;

    .line 133
    .line 134
    invoke-virtual {v1, v8}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 135
    .line 136
    .line 137
    iget-object v1, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCb:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;

    .line 138
    .line 139
    invoke-interface {v1}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;->postInvalidate()V

    .line 140
    .line 141
    .line 142
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v8, v15}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_5
    if-nez v7, :cond_6

    .line 150
    .line 151
    iget-object v1, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mPaint:Landroid/graphics/Paint;

    .line 152
    .line 153
    iget v2, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->refreshBgColor:I

    .line 154
    .line 155
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 156
    .line 157
    .line 158
    const/4 v2, 0x0

    .line 159
    const/4 v3, 0x0

    .line 160
    iget-object v1, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCb:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;

    .line 161
    .line 162
    invoke-interface {v1}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;->getWidth()I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    int-to-float v4, v1

    .line 167
    iget-object v1, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCb:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;

    .line 168
    .line 169
    invoke-interface {v1}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;->getOffsetY()I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    neg-int v1, v1

    .line 174
    int-to-float v5, v1

    .line 175
    iget-object v6, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mPaint:Landroid/graphics/Paint;

    .line 176
    .line 177
    move-object/from16 v1, p1

    .line 178
    .line 179
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 180
    .line 181
    .line 182
    :cond_6
    iget-object v1, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCb:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;

    .line 183
    .line 184
    invoke-interface {v1}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;->getWidth()I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    sget v2, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->BALL_SIZE:I

    .line 189
    .line 190
    const/4 v6, 0x2

    .line 191
    mul-int/2addr v2, v6

    .line 192
    sget v3, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->BALL_MARGIN_H:I

    .line 193
    .line 194
    mul-int/2addr v3, v6

    .line 195
    add-int/2addr v2, v3

    .line 196
    sub-int/2addr v1, v2

    .line 197
    div-int/2addr v1, v6

    .line 198
    iget-boolean v2, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mShowRefreshBall:Z

    .line 199
    .line 200
    const/high16 v5, -0x80000000

    .line 201
    .line 202
    const/4 v4, 0x3

    .line 203
    const/4 v3, 0x0

    .line 204
    if-eqz v2, :cond_c

    .line 205
    .line 206
    iget v2, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mRefreshState:I

    .line 207
    .line 208
    if-eq v2, v4, :cond_c

    .line 209
    .line 210
    if-eq v2, v6, :cond_c

    .line 211
    .line 212
    iget-object v2, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCustomAnimation:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshAnimation;

    .line 213
    .line 214
    const v4, 0x7fffffff

    .line 215
    .line 216
    .line 217
    if-eqz v2, :cond_7

    .line 218
    .line 219
    iget-object v7, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCb:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;

    .line 220
    .line 221
    invoke-interface {v7}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;->getOffsetY()I

    .line 222
    .line 223
    .line 224
    move-result v7

    .line 225
    invoke-interface {v2, v8, v7, v4, v1}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshAnimation;->draw(Landroid/graphics/Canvas;III)V

    .line 226
    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_7
    if-nez v7, :cond_8

    .line 230
    .line 231
    move v2, v10

    .line 232
    :goto_3
    iget-object v7, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mBalls:[Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;

    .line 233
    .line 234
    array-length v11, v7

    .line 235
    if-ge v2, v11, :cond_8

    .line 236
    .line 237
    aget-object v7, v7, v2

    .line 238
    .line 239
    iget-object v11, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCb:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;

    .line 240
    .line 241
    invoke-interface {v11}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;->getOffsetY()I

    .line 242
    .line 243
    .line 244
    move-result v11

    .line 245
    invoke-virtual {v7, v8, v11, v4, v1}, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->draw(Landroid/graphics/Canvas;III)V

    .line 246
    .line 247
    .line 248
    add-int/lit8 v2, v2, 0x1

    .line 249
    .line 250
    goto :goto_3

    .line 251
    :cond_8
    :goto_4
    iget-object v1, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mPullDownToRefreshDesIcon:Landroid/graphics/drawable/BitmapDrawable;

    .line 252
    .line 253
    if-eqz v1, :cond_b

    .line 254
    .line 255
    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    if-eqz v1, :cond_b

    .line 260
    .line 261
    iget-object v1, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mPullDownToRefreshDesIcon:Landroid/graphics/drawable/BitmapDrawable;

    .line 262
    .line 263
    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    if-nez v1, :cond_b

    .line 272
    .line 273
    :try_start_0
    iget-object v1, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCb:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;

    .line 274
    .line 275
    invoke-interface {v1}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;->getWidth()I

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    iget v2, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mPullDownToRefreshDesIconWidth:I

    .line 280
    .line 281
    sub-int/2addr v1, v2

    .line 282
    div-int/2addr v1, v6

    .line 283
    iget-object v2, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCb:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;

    .line 284
    .line 285
    invoke-interface {v2}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;->getOffsetY()I

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    neg-int v2, v2

    .line 290
    iget v4, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mContentheight:I

    .line 291
    .line 292
    sub-int/2addr v2, v4

    .line 293
    iget v4, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mPullDownToRefreshDesIconHeigth:I

    .line 294
    .line 295
    sub-int/2addr v2, v4

    .line 296
    invoke-static {v9}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    sub-int/2addr v2, v4

    .line 301
    invoke-static {v3, v10, v3}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsNight(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    if-eqz v4, :cond_9

    .line 306
    .line 307
    iget-object v4, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mPullDownToRefreshDesIcon:Landroid/graphics/drawable/BitmapDrawable;

    .line 308
    .line 309
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 310
    .line 311
    invoke-virtual {v4, v5, v7}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 312
    .line 313
    .line 314
    goto :goto_5

    .line 315
    :cond_9
    iget-object v4, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mPullDownToRefreshDesIcon:Landroid/graphics/drawable/BitmapDrawable;

    .line 316
    .line 317
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    .line 318
    .line 319
    .line 320
    :goto_5
    iget-object v4, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mPullDownToRefreshDesIcon:Landroid/graphics/drawable/BitmapDrawable;

    .line 321
    .line 322
    iget v7, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mPullDownToRefreshDesIconWidth:I

    .line 323
    .line 324
    add-int/2addr v7, v1

    .line 325
    iget v11, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mPullDownToRefreshDesIconHeigth:I

    .line 326
    .line 327
    add-int/2addr v11, v2

    .line 328
    invoke-virtual {v4, v1, v2, v7, v11}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 329
    .line 330
    .line 331
    iget-object v1, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mPullDownToRefreshDesIcon:Landroid/graphics/drawable/BitmapDrawable;

    .line 332
    .line 333
    invoke-virtual {v1, v8}, Landroid/graphics/drawable/BitmapDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 334
    .line 335
    .line 336
    iget-boolean v1, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mStatShow80p:Z

    .line 337
    .line 338
    if-nez v1, :cond_a

    .line 339
    .line 340
    iget-object v1, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCb:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;

    .line 341
    .line 342
    invoke-interface {v1}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;->getOffsetY()I

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    iget v2, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mContentheight:I

    .line 347
    .line 348
    add-int/2addr v1, v2

    .line 349
    neg-int v1, v1

    .line 350
    int-to-float v1, v1

    .line 351
    iget v2, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mPullDownToRefreshDesIconHeigth:I

    .line 352
    .line 353
    int-to-float v2, v2

    .line 354
    div-float/2addr v1, v2

    .line 355
    float-to-double v1, v1

    .line 356
    const-wide v17, 0x3fe999999999999aL    # 0.8

    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    cmpl-double v1, v1, v17

    .line 362
    .line 363
    if-lez v1, :cond_a

    .line 364
    .line 365
    const/4 v1, 0x1

    .line 366
    iput-boolean v1, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mStatShow80p:Z

    .line 367
    .line 368
    iget-object v1, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mEventExtensions:[Lcom/tencent/hippy/qq/view/tkd/listview/IHippyTKDRefreshHeaderEventExtension;

    .line 369
    .line 370
    if-eqz v1, :cond_a

    .line 371
    .line 372
    array-length v2, v1

    .line 373
    move v4, v10

    .line 374
    :goto_6
    if-ge v4, v2, :cond_a

    .line 375
    .line 376
    aget-object v7, v1, v4

    .line 377
    .line 378
    invoke-interface {v7}, Lcom/tencent/hippy/qq/view/tkd/listview/IHippyTKDRefreshHeaderEventExtension;->onRefreshHeaderShow80P()V

    .line 379
    .line 380
    .line 381
    add-int/lit8 v4, v4, 0x1

    .line 382
    .line 383
    goto :goto_6

    .line 384
    :cond_a
    iget-boolean v1, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mStatShow5p:Z

    .line 385
    .line 386
    if-nez v1, :cond_c

    .line 387
    .line 388
    iget-object v1, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCb:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;

    .line 389
    .line 390
    invoke-interface {v1}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;->getOffsetY()I

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    iget v2, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mContentheight:I

    .line 395
    .line 396
    add-int/2addr v1, v2

    .line 397
    neg-int v1, v1

    .line 398
    int-to-float v1, v1

    .line 399
    iget v2, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mPullDownToRefreshDesIconHeigth:I

    .line 400
    .line 401
    int-to-float v2, v2

    .line 402
    div-float/2addr v1, v2

    .line 403
    float-to-double v1, v1

    .line 404
    const-wide v17, 0x3fa999999999999aL    # 0.05

    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    cmpl-double v1, v1, v17

    .line 410
    .line 411
    if-lez v1, :cond_c

    .line 412
    .line 413
    const/4 v1, 0x1

    .line 414
    iput-boolean v1, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mStatShow5p:Z

    .line 415
    .line 416
    iget-object v1, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mEventExtensions:[Lcom/tencent/hippy/qq/view/tkd/listview/IHippyTKDRefreshHeaderEventExtension;

    .line 417
    .line 418
    if-eqz v1, :cond_c

    .line 419
    .line 420
    array-length v2, v1

    .line 421
    move v4, v10

    .line 422
    :goto_7
    if-ge v4, v2, :cond_c

    .line 423
    .line 424
    aget-object v7, v1, v4

    .line 425
    .line 426
    invoke-interface {v7}, Lcom/tencent/hippy/qq/view/tkd/listview/IHippyTKDRefreshHeaderEventExtension;->onRefreshHeaderShow5P()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 427
    .line 428
    .line 429
    add-int/lit8 v4, v4, 0x1

    .line 430
    .line 431
    goto :goto_7

    .line 432
    :cond_b
    iget-object v1, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mDescriptionText:Ljava/lang/String;

    .line 433
    .line 434
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    if-nez v1, :cond_c

    .line 439
    .line 440
    if-eqz v13, :cond_c

    .line 441
    .line 442
    iget-object v1, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mPaint:Landroid/graphics/Paint;

    .line 443
    .line 444
    iget v2, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mDescriptionTextFontSize:I

    .line 445
    .line 446
    int-to-float v2, v2

    .line 447
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 448
    .line 449
    .line 450
    iget-object v1, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mPaint:Landroid/graphics/Paint;

    .line 451
    .line 452
    iget v2, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mDescriptionTextColor:I

    .line 453
    .line 454
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 455
    .line 456
    .line 457
    iget-object v1, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mDescriptionText:Ljava/lang/String;

    .line 458
    .line 459
    iget-object v2, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mPaint:Landroid/graphics/Paint;

    .line 460
    .line 461
    iget v4, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mDescriptionTextFontSize:I

    .line 462
    .line 463
    invoke-static {v1, v2, v4}, Lcom/tencent/hippy/qq/view/tkd/listview/UIUtilBase;->getTextWidth(Ljava/lang/String;Landroid/graphics/Paint;I)I

    .line 464
    .line 465
    .line 466
    move-result v1

    .line 467
    iget-object v2, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mPaint:Landroid/graphics/Paint;

    .line 468
    .line 469
    iget v4, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mDescriptionTextFontSize:I

    .line 470
    .line 471
    invoke-static {v2, v4}, Lcom/tencent/hippy/qq/view/tkd/listview/UIUtilBase;->getTextHeight(Landroid/graphics/Paint;I)I

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    iget-object v4, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCb:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;

    .line 476
    .line 477
    invoke-interface {v4}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;->getWidth()I

    .line 478
    .line 479
    .line 480
    move-result v4

    .line 481
    sub-int/2addr v4, v1

    .line 482
    div-int/2addr v4, v6

    .line 483
    iget-object v1, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mPaint:Landroid/graphics/Paint;

    .line 484
    .line 485
    invoke-virtual {v1, v12}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 486
    .line 487
    .line 488
    iget-object v1, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mPaint:Landroid/graphics/Paint;

    .line 489
    .line 490
    int-to-float v4, v4

    .line 491
    iget-object v7, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCb:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;

    .line 492
    .line 493
    invoke-interface {v7}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;->getOffsetY()I

    .line 494
    .line 495
    .line 496
    move-result v7

    .line 497
    neg-int v7, v7

    .line 498
    iget v11, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mContentheight:I

    .line 499
    .line 500
    sub-int/2addr v7, v11

    .line 501
    sub-int/2addr v7, v2

    .line 502
    invoke-static {v9}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 503
    .line 504
    .line 505
    move-result v2

    .line 506
    sub-int/2addr v7, v2

    .line 507
    int-to-float v2, v7

    .line 508
    iget-object v7, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mDescriptionText:Ljava/lang/String;

    .line 509
    .line 510
    invoke-static {v8, v1, v4, v2, v7}, Lcom/tencent/hippy/qq/view/tkd/listview/UIStringUtils;->drawText(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFLjava/lang/String;)V

    .line 511
    .line 512
    .line 513
    :catch_0
    :cond_c
    iget v4, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mRefreshToastOffsetY:F

    .line 514
    .line 515
    iget v1, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mContentheight:I

    .line 516
    .line 517
    neg-int v1, v1

    .line 518
    int-to-float v1, v1

    .line 519
    cmpl-float v1, v4, v1

    .line 520
    .line 521
    if-lez v1, :cond_20

    .line 522
    .line 523
    const/4 v2, 0x0

    .line 524
    iget-object v1, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCb:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;

    .line 525
    .line 526
    invoke-interface {v1}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;->getWidth()I

    .line 527
    .line 528
    .line 529
    move-result v1

    .line 530
    int-to-float v7, v1

    .line 531
    iget v1, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mContentheight:I

    .line 532
    .line 533
    int-to-float v11, v1

    .line 534
    const/high16 v1, 0x437f0000    # 255.0f

    .line 535
    .line 536
    iget v3, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mRefreshToastAlpha:F

    .line 537
    .line 538
    mul-float/2addr v3, v1

    .line 539
    float-to-int v3, v3

    .line 540
    const/16 v18, 0x1f

    .line 541
    .line 542
    move-object/from16 v1, p1

    .line 543
    .line 544
    move/from16 v17, v3

    .line 545
    .line 546
    move v3, v4

    .line 547
    move v4, v7

    .line 548
    move/from16 v16, v5

    .line 549
    .line 550
    move v5, v11

    .line 551
    move v11, v6

    .line 552
    move/from16 v6, v17

    .line 553
    .line 554
    move/from16 v7, v18

    .line 555
    .line 556
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 557
    .line 558
    .line 559
    move-result v7

    .line 560
    iget-object v1, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mPaint:Landroid/graphics/Paint;

    .line 561
    .line 562
    invoke-virtual {v1}, Landroid/graphics/Paint;->getAlpha()I

    .line 563
    .line 564
    .line 565
    move-result v6

    .line 566
    if-eqz v14, :cond_f

    .line 567
    .line 568
    iget v1, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mRefreshToastOffsetY:F

    .line 569
    .line 570
    invoke-virtual {v8, v9, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 571
    .line 572
    .line 573
    iget-object v1, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCb:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;

    .line 574
    .line 575
    invoke-interface {v1}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;->getWidth()I

    .line 576
    .line 577
    .line 578
    move-result v1

    .line 579
    iget v2, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mContentheight:I

    .line 580
    .line 581
    invoke-virtual {v8, v10, v10, v1, v2}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 582
    .line 583
    .line 584
    iget v1, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCustomTipBackgroundColorID:I

    .line 585
    .line 586
    if-eqz v1, :cond_d

    .line 587
    .line 588
    invoke-static {v1}, Lcom/tencent/hippy/qq/view/tkd/listview/ResourceUtil;->getColor(I)I

    .line 589
    .line 590
    .line 591
    move-result v1

    .line 592
    goto :goto_8

    .line 593
    :cond_d
    iget v1, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mTipsBgColor:I

    .line 594
    .line 595
    :goto_8
    invoke-virtual {v8, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 596
    .line 597
    .line 598
    iget-object v1, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mPaint:Landroid/graphics/Paint;

    .line 599
    .line 600
    iget v2, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCustomTipBgBeginColor:I

    .line 601
    .line 602
    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    .line 603
    .line 604
    .line 605
    move-result v2

    .line 606
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 607
    .line 608
    .line 609
    iget-object v1, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mBackGradient:Landroid/graphics/LinearGradient;

    .line 610
    .line 611
    if-nez v1, :cond_e

    .line 612
    .line 613
    new-instance v1, Landroid/graphics/LinearGradient;

    .line 614
    .line 615
    const/16 v20, 0x0

    .line 616
    .line 617
    const/16 v21, 0x0

    .line 618
    .line 619
    iget-object v2, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCb:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;

    .line 620
    .line 621
    invoke-interface {v2}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;->getWidth()I

    .line 622
    .line 623
    .line 624
    move-result v2

    .line 625
    int-to-float v2, v2

    .line 626
    const/16 v23, 0x0

    .line 627
    .line 628
    new-array v3, v11, [I

    .line 629
    .line 630
    iget v4, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCustomTipBgBeginColor:I

    .line 631
    .line 632
    aput v4, v3, v10

    .line 633
    .line 634
    iget v4, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCustomTipBgEndColor:I

    .line 635
    .line 636
    const/4 v5, 0x1

    .line 637
    aput v4, v3, v5

    .line 638
    .line 639
    const/16 v25, 0x0

    .line 640
    .line 641
    sget-object v26, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 642
    .line 643
    move-object/from16 v19, v1

    .line 644
    .line 645
    move/from16 v22, v2

    .line 646
    .line 647
    move-object/from16 v24, v3

    .line 648
    .line 649
    invoke-direct/range {v19 .. v26}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 650
    .line 651
    .line 652
    iput-object v1, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mBackGradient:Landroid/graphics/LinearGradient;

    .line 653
    .line 654
    :cond_e
    iget-object v1, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mPaint:Landroid/graphics/Paint;

    .line 655
    .line 656
    iget-object v2, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mBackGradient:Landroid/graphics/LinearGradient;

    .line 657
    .line 658
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 659
    .line 660
    .line 661
    iget-object v1, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCb:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;

    .line 662
    .line 663
    invoke-interface {v1}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;->getWidth()I

    .line 664
    .line 665
    .line 666
    move-result v1

    .line 667
    div-int/2addr v1, v11

    .line 668
    int-to-float v1, v1

    .line 669
    iget-object v2, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCb:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;

    .line 670
    .line 671
    invoke-interface {v2}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;->getWidth()I

    .line 672
    .line 673
    .line 674
    move-result v2

    .line 675
    div-int/2addr v2, v11

    .line 676
    int-to-float v2, v2

    .line 677
    iget v3, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mRefreshToastSize:F

    .line 678
    .line 679
    mul-float/2addr v2, v3

    .line 680
    sub-float v2, v1, v2

    .line 681
    .line 682
    const/4 v3, 0x0

    .line 683
    iget-object v1, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCb:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;

    .line 684
    .line 685
    invoke-interface {v1}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;->getWidth()I

    .line 686
    .line 687
    .line 688
    move-result v1

    .line 689
    div-int/2addr v1, v11

    .line 690
    int-to-float v1, v1

    .line 691
    iget-object v4, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCb:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;

    .line 692
    .line 693
    invoke-interface {v4}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;->getWidth()I

    .line 694
    .line 695
    .line 696
    move-result v4

    .line 697
    div-int/2addr v4, v11

    .line 698
    int-to-float v4, v4

    .line 699
    iget v5, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mRefreshToastSize:F

    .line 700
    .line 701
    mul-float/2addr v4, v5

    .line 702
    add-float/2addr v4, v1

    .line 703
    iget v1, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mContentheight:I

    .line 704
    .line 705
    int-to-float v5, v1

    .line 706
    iget-object v9, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mPaint:Landroid/graphics/Paint;

    .line 707
    .line 708
    move-object/from16 v1, p1

    .line 709
    .line 710
    move v14, v6

    .line 711
    move-object v6, v9

    .line 712
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 713
    .line 714
    .line 715
    goto :goto_9

    .line 716
    :cond_f
    move v14, v6

    .line 717
    :goto_9
    iget-object v1, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mPaint:Landroid/graphics/Paint;

    .line 718
    .line 719
    const/4 v2, 0x0

    .line 720
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 721
    .line 722
    .line 723
    iget-object v1, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mPaint:Landroid/graphics/Paint;

    .line 724
    .line 725
    invoke-virtual {v1, v14}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 726
    .line 727
    .line 728
    iget-object v1, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCustomCompleteText:Ljava/lang/String;

    .line 729
    .line 730
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 731
    .line 732
    .line 733
    move-result v1

    .line 734
    if-nez v1, :cond_10

    .line 735
    .line 736
    iget-object v1, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCustomCompleteText:Ljava/lang/String;

    .line 737
    .line 738
    goto :goto_a

    .line 739
    :cond_10
    iget-boolean v1, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->isSuccess:Z

    .line 740
    .line 741
    if-eqz v1, :cond_11

    .line 742
    .line 743
    iget-object v1, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mPullDownToRefreshTextSuc:Ljava/lang/String;

    .line 744
    .line 745
    goto :goto_a

    .line 746
    :cond_11
    iget-object v1, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mPullDownToRefreshTextFail:Ljava/lang/String;

    .line 747
    .line 748
    :goto_a
    iget-boolean v3, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->isSuccess:Z

    .line 749
    .line 750
    if-nez v3, :cond_12

    .line 751
    .line 752
    iget-object v4, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mPullDownToRefreshTextFailTextSize:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDUISize;

    .line 753
    .line 754
    iget v4, v4, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDUISize;->mWidth:I

    .line 755
    .line 756
    goto :goto_b

    .line 757
    :cond_12
    iget-object v4, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mPullDownToRefreshTextSucTextSize:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDUISize;

    .line 758
    .line 759
    iget v4, v4, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDUISize;->mWidth:I

    .line 760
    .line 761
    :goto_b
    if-nez v3, :cond_13

    .line 762
    .line 763
    iget-object v3, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mPullDownToRefreshTextFailTextSize:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDUISize;

    .line 764
    .line 765
    iget v3, v3, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDUISize;->mHeight:I

    .line 766
    .line 767
    goto :goto_c

    .line 768
    :cond_13
    iget-object v3, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mPullDownToRefreshTextSucTextSize:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDUISize;

    .line 769
    .line 770
    iget v3, v3, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDUISize;->mHeight:I

    .line 771
    .line 772
    :goto_c
    iget-object v5, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mPaint:Landroid/graphics/Paint;

    .line 773
    .line 774
    iget v6, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCustomTipTextSize:I

    .line 775
    .line 776
    if-eqz v6, :cond_14

    .line 777
    .line 778
    goto :goto_d

    .line 779
    :cond_14
    const/high16 v6, 0x41400000    # 12.0f

    .line 780
    .line 781
    invoke-static {v6}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 782
    .line 783
    .line 784
    move-result v6

    .line 785
    :goto_d
    int-to-float v6, v6

    .line 786
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 787
    .line 788
    .line 789
    iget-object v5, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mPaint:Landroid/graphics/Paint;

    .line 790
    .line 791
    iget v6, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCustomTipTextColor:I

    .line 792
    .line 793
    if-eqz v6, :cond_15

    .line 794
    .line 795
    goto :goto_e

    .line 796
    :cond_15
    iget v6, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mColor:I

    .line 797
    .line 798
    :goto_e
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 799
    .line 800
    .line 801
    iget v5, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mContentheight:I

    .line 802
    .line 803
    sget v6, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->REFRESH_HEADER_TOP_PADDING:I

    .line 804
    .line 805
    sub-int/2addr v5, v6

    .line 806
    sub-int/2addr v5, v3

    .line 807
    div-int/2addr v5, v11

    .line 808
    add-int/2addr v5, v6

    .line 809
    int-to-float v3, v5

    .line 810
    iget-boolean v5, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mShowRefreshIcon:Z

    .line 811
    .line 812
    if-eqz v5, :cond_1e

    .line 813
    .line 814
    if-eqz v13, :cond_1f

    .line 815
    .line 816
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 817
    .line 818
    .line 819
    move-result v5

    .line 820
    iget-boolean v9, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->isSuccess:Z

    .line 821
    .line 822
    if-eqz v9, :cond_18

    .line 823
    .line 824
    iget-object v9, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mPullDownToRefreshSucIcon:Landroid/graphics/drawable/Drawable;

    .line 825
    .line 826
    if-nez v9, :cond_17

    .line 827
    .line 828
    const v9, 0x7f084f2a

    .line 829
    .line 830
    .line 831
    invoke-static {v9}, Lcom/tencent/hippy/qq/view/tkd/listview/ResourceUtil;->getBitmap(I)Landroid/graphics/Bitmap;

    .line 832
    .line 833
    .line 834
    move-result-object v9

    .line 835
    iget v13, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCustomTipTextColor:I

    .line 836
    .line 837
    if-eqz v13, :cond_16

    .line 838
    .line 839
    goto :goto_f

    .line 840
    :cond_16
    iget v13, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mColor:I

    .line 841
    .line 842
    :goto_f
    invoke-static {v9, v13}, Lcom/tencent/hippy/qq/view/tkd/listview/UIBitmapUtils;->getColorImage(Landroid/graphics/Bitmap;I)Landroid/graphics/drawable/Drawable;

    .line 843
    .line 844
    .line 845
    move-result-object v9

    .line 846
    iput-object v9, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mPullDownToRefreshSucIcon:Landroid/graphics/drawable/Drawable;

    .line 847
    .line 848
    :cond_17
    iget-object v9, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mPullDownToRefreshSucIcon:Landroid/graphics/drawable/Drawable;

    .line 849
    .line 850
    goto :goto_11

    .line 851
    :cond_18
    iget-object v9, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mPullDownToRefreshFailIcon:Landroid/graphics/drawable/Drawable;

    .line 852
    .line 853
    if-nez v9, :cond_1a

    .line 854
    .line 855
    const v9, 0x7f084f29

    .line 856
    .line 857
    .line 858
    invoke-static {v9}, Lcom/tencent/hippy/qq/view/tkd/listview/ResourceUtil;->getBitmap(I)Landroid/graphics/Bitmap;

    .line 859
    .line 860
    .line 861
    move-result-object v9

    .line 862
    iget v13, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCustomTipTextColor:I

    .line 863
    .line 864
    if-eqz v13, :cond_19

    .line 865
    .line 866
    goto :goto_10

    .line 867
    :cond_19
    iget v13, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mColor:I

    .line 868
    .line 869
    :goto_10
    invoke-static {v9, v13}, Lcom/tencent/hippy/qq/view/tkd/listview/UIBitmapUtils;->getColorImage(Landroid/graphics/Bitmap;I)Landroid/graphics/drawable/Drawable;

    .line 870
    .line 871
    .line 872
    move-result-object v9

    .line 873
    iput-object v9, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mPullDownToRefreshFailIcon:Landroid/graphics/drawable/Drawable;

    .line 874
    .line 875
    :cond_1a
    iget-object v9, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mPullDownToRefreshFailIcon:Landroid/graphics/drawable/Drawable;

    .line 876
    .line 877
    :goto_11
    iget v13, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mTargetRefreshType:I

    .line 878
    .line 879
    const/4 v14, 0x3

    .line 880
    if-ne v13, v14, :cond_1c

    .line 881
    .line 882
    const-string/jumbo v13, ""

    .line 883
    .line 884
    .line 885
    invoke-static {v2, v10, v13}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsNight(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 886
    .line 887
    .line 888
    move-result v2

    .line 889
    if-eqz v2, :cond_1b

    .line 890
    .line 891
    move/from16 v2, v16

    .line 892
    .line 893
    goto :goto_12

    .line 894
    :cond_1b
    move v2, v10

    .line 895
    :goto_12
    const v13, 0x7f084f28

    .line 896
    .line 897
    .line 898
    invoke-static {v13}, Lcom/tencent/hippy/qq/view/tkd/listview/ResourceUtil;->getBitmap(I)Landroid/graphics/Bitmap;

    .line 899
    .line 900
    .line 901
    move-result-object v13

    .line 902
    invoke-static {v13, v2}, Lcom/tencent/hippy/qq/view/tkd/listview/UIBitmapUtils;->getColorImage(Landroid/graphics/Bitmap;I)Landroid/graphics/drawable/Drawable;

    .line 903
    .line 904
    .line 905
    move-result-object v2

    .line 906
    :cond_1c
    iget-object v13, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCb:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;

    .line 907
    .line 908
    invoke-interface {v13}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;->getWidth()I

    .line 909
    .line 910
    .line 911
    move-result v13

    .line 912
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 913
    .line 914
    .line 915
    move-result v16

    .line 916
    sub-int v13, v13, v16

    .line 917
    .line 918
    iget v10, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mPullDownToRefreshDistanceBetweenIconText:I

    .line 919
    .line 920
    sub-int/2addr v13, v10

    .line 921
    sub-int/2addr v13, v4

    .line 922
    if-nez v2, :cond_1d

    .line 923
    .line 924
    const/4 v10, 0x0

    .line 925
    goto :goto_13

    .line 926
    :cond_1d
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 927
    .line 928
    .line 929
    move-result v10

    .line 930
    :goto_13
    sub-int/2addr v13, v10

    .line 931
    div-int/2addr v13, v11

    .line 932
    iget v10, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mContentheight:I

    .line 933
    .line 934
    sub-int/2addr v10, v6

    .line 935
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 936
    .line 937
    .line 938
    move-result v16

    .line 939
    sub-int v10, v10, v16

    .line 940
    .line 941
    div-int/2addr v10, v11

    .line 942
    add-int/2addr v10, v6

    .line 943
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 944
    .line 945
    .line 946
    move-result v16

    .line 947
    add-int v11, v13, v16

    .line 948
    .line 949
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 950
    .line 951
    .line 952
    move-result v16

    .line 953
    add-int v14, v10, v16

    .line 954
    .line 955
    invoke-virtual {v9, v13, v10, v11, v14}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 956
    .line 957
    .line 958
    invoke-virtual {v9, v12}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 959
    .line 960
    .line 961
    invoke-virtual {v9, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 962
    .line 963
    .line 964
    invoke-virtual {v8, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 965
    .line 966
    .line 967
    iget-object v5, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mPaint:Landroid/graphics/Paint;

    .line 968
    .line 969
    invoke-virtual {v5, v12}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 970
    .line 971
    .line 972
    iget-object v5, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mPaint:Landroid/graphics/Paint;

    .line 973
    .line 974
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 975
    .line 976
    .line 977
    move-result v10

    .line 978
    add-int/2addr v10, v13

    .line 979
    iget v11, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mPullDownToRefreshDistanceBetweenIconText:I

    .line 980
    .line 981
    add-int/2addr v10, v11

    .line 982
    int-to-float v10, v10

    .line 983
    invoke-static {v8, v5, v10, v3, v1}, Lcom/tencent/hippy/qq/view/tkd/listview/UIStringUtils;->drawText(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFLjava/lang/String;)V

    .line 984
    .line 985
    .line 986
    iget v1, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mTargetRefreshType:I

    .line 987
    .line 988
    const/4 v3, 0x3

    .line 989
    if-ne v1, v3, :cond_1f

    .line 990
    .line 991
    if-eqz v2, :cond_1f

    .line 992
    .line 993
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 994
    .line 995
    .line 996
    move-result v1

    .line 997
    add-int/2addr v13, v1

    .line 998
    iget v1, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mPullDownToRefreshDistanceBetweenIconText:I

    .line 999
    .line 1000
    add-int/2addr v13, v1

    .line 1001
    add-int/2addr v13, v4

    .line 1002
    int-to-float v1, v13

    .line 1003
    const/high16 v3, 0x41000000    # 8.0f

    .line 1004
    .line 1005
    invoke-static {v3}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->dp2px(F)F

    .line 1006
    .line 1007
    .line 1008
    move-result v3

    .line 1009
    add-float/2addr v1, v3

    .line 1010
    float-to-int v1, v1

    .line 1011
    iget v3, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mContentheight:I

    .line 1012
    .line 1013
    sub-int/2addr v3, v6

    .line 1014
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 1015
    .line 1016
    .line 1017
    move-result v4

    .line 1018
    sub-int/2addr v3, v4

    .line 1019
    const/4 v4, 0x2

    .line 1020
    div-int/2addr v3, v4

    .line 1021
    add-int/2addr v3, v6

    .line 1022
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 1023
    .line 1024
    .line 1025
    move-result v4

    .line 1026
    add-int/2addr v4, v1

    .line 1027
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 1028
    .line 1029
    .line 1030
    move-result v5

    .line 1031
    add-int/2addr v5, v3

    .line 1032
    invoke-virtual {v2, v1, v3, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v2, v12}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v2, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 1039
    .line 1040
    .line 1041
    goto :goto_14

    .line 1042
    :cond_1e
    if-eqz v13, :cond_1f

    .line 1043
    .line 1044
    iget-object v2, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCb:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;

    .line 1045
    .line 1046
    invoke-interface {v2}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;->getWidth()I

    .line 1047
    .line 1048
    .line 1049
    move-result v2

    .line 1050
    sub-int/2addr v2, v4

    .line 1051
    int-to-float v2, v2

    .line 1052
    const/high16 v4, 0x40000000    # 2.0f

    .line 1053
    .line 1054
    div-float/2addr v2, v4

    .line 1055
    iget-object v4, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mPaint:Landroid/graphics/Paint;

    .line 1056
    .line 1057
    invoke-virtual {v4, v12}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1058
    .line 1059
    .line 1060
    iget-object v4, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mPaint:Landroid/graphics/Paint;

    .line 1061
    .line 1062
    invoke-static {v8, v4, v2, v3, v1}, Lcom/tencent/hippy/qq/view/tkd/listview/UIStringUtils;->drawText(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFLjava/lang/String;)V

    .line 1063
    .line 1064
    .line 1065
    :cond_1f
    :goto_14
    invoke-virtual {v8, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 1066
    .line 1067
    .line 1068
    :cond_20
    invoke-virtual {v8, v15}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 1069
    .line 1070
    .line 1071
    return-void
.end method

.method public onScrolled()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->isInRefreshArea()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCb:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;->getOffsetY()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCb:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;->getOverScrollEnabled()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    return v1

    .line 25
    :cond_0
    const-string/jumbo v0, "QBRefreshHeader"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "setRefreshState ee"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    invoke-virtual {p0, v0}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->setRefreshState(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {p0, v1}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->setRefreshState(I)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCb:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;

    .line 43
    .line 44
    invoke-interface {v0}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;->getOffsetY()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-ltz v0, :cond_2

    .line 49
    .line 50
    iput-boolean v1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mStatShow80p:Z

    .line 51
    .line 52
    iput-boolean v1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mStatShow5p:Z

    .line 53
    .line 54
    :cond_2
    const/4 v0, 0x1

    .line 55
    return v0
.end method

.method public onSwitchSkin()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mColorType:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->setRefreshBallColor(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public onUpAction(Z)Z
    .locals 5

    .line 1
    const-string/jumbo v0, "onUpAction"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "QBRefreshHeader"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const-string/jumbo p1, "onUpAction,!canGoRefresh,return early"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    return v0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->isInRefreshArea()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_6

    .line 25
    .line 26
    iget p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mRefreshState:I

    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    const/4 v3, 0x1

    .line 30
    if-ne p1, v2, :cond_3

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCb:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;

    .line 33
    .line 34
    invoke-interface {p1}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;->getOffsetY()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iget v2, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mRefreshOffset:I

    .line 39
    .line 40
    neg-int v2, v2

    .line 41
    const/4 v4, 0x5

    .line 42
    if-ge p1, v2, :cond_1

    .line 43
    .line 44
    const-string/jumbo p1, "onUpAction,scroll to show header"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCb:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;

    .line 51
    .line 52
    invoke-interface {p1}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;->onAboutToRefresh()V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCb:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;

    .line 56
    .line 57
    iget v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mRefreshOffset:I

    .line 58
    .line 59
    new-instance v2, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$8;

    .line 60
    .line 61
    invoke-direct {v2, p0}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$8;-><init>(Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p1, v0, v2}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;->scrollToShowHeader(ILcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$OnScrollFinishListener;)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo p1, "setRefreshState cc"

    .line 68
    .line 69
    .line 70
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v4}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->setRefreshState(I)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mInternalStageCallback:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$InternalStageCallback;

    .line 77
    .line 78
    if-eqz p1, :cond_2

    .line 79
    .line 80
    invoke-interface {p1, v3}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$InternalStageCallback;->onUpAction(I)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    const-string/jumbo p1, "onUpAction,scrollToTop"

    .line 85
    .line 86
    .line 87
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCb:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;

    .line 91
    .line 92
    new-instance v2, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$9;

    .line 93
    .line 94
    invoke-direct {v2, p0}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$9;-><init>(Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {p1, v2, v0}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;->scrollToTop(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$OnScrollFinishListener;I)V

    .line 98
    .line 99
    .line 100
    const-string/jumbo p1, "setRefreshState dd"

    .line 101
    .line 102
    .line 103
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v4}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->setRefreshState(I)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mInternalStageCallback:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$InternalStageCallback;

    .line 110
    .line 111
    if-eqz p1, :cond_2

    .line 112
    .line 113
    invoke-interface {p1, v0}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$InternalStageCallback;->onUpAction(I)V

    .line 114
    .line 115
    .line 116
    :cond_2
    :goto_0
    return v3

    .line 117
    :cond_3
    if-eq p1, v3, :cond_5

    .line 118
    .line 119
    const/4 v2, 0x2

    .line 120
    if-eq p1, v2, :cond_5

    .line 121
    .line 122
    const/4 v2, 0x3

    .line 123
    if-ne p1, v2, :cond_4

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_4
    const-string/jumbo p1, "onUpAction,not pulling or settling"

    .line 127
    .line 128
    .line 129
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    return v0

    .line 133
    :cond_5
    :goto_1
    const-string/jumbo p1, "onUpAction,pulling"

    .line 134
    .line 135
    .line 136
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    return v3

    .line 140
    :cond_6
    const-string/jumbo p1, "onUpAction,not in overscroll area"

    .line 141
    .line 142
    .line 143
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    return v0
.end method

.method public postInvalidate()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCb:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;->postInvalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public resetRefreshState()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mRefreshState:I

    .line 3
    .line 4
    return-void
.end method

.method public restoreRefresh()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mRefreshState:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCustomAnimation:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshAnimation;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshAnimation;->animateRefresh()V

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    iget-object v1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mBalls:[Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;

    .line 16
    .line 17
    array-length v2, v1

    .line 18
    if-ge v0, v2, :cond_1

    .line 19
    .line 20
    aget-object v1, v1, v0

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->animateRefresh()V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    :goto_1
    return-void
.end method

.method public setCustomAnimation(Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCustomAnimation:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshAnimation;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshAnimation;->setInvalidateCallback(Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDInvalidateCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setCustomHippyRefreshView(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCustomHippyRefreshView:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCustomRefreshViewLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iput-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCustomHippyRefreshView:Landroid/view/View;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCustomRefreshViewLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setCustomRefreshBallColor(I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, v0}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->setCustomRefreshBallColor(III)V

    return-void
.end method

.method public setCustomRefreshBallColor(III)V
    .locals 1

    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mColorType:I

    if-nez p2, :cond_0

    const p2, 0x7f061710

    .line 3
    invoke-static {p2}, Lcom/tencent/hippy/qq/view/tkd/listview/ResourceUtil;->getColor(I)I

    move-result p2

    iput p2, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->refreshBgColor:I

    goto :goto_0

    .line 4
    :cond_0
    iput p2, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->refreshBgColor:I

    :goto_0
    if-nez p3, :cond_1

    const p2, 0x7f06170a

    .line 5
    invoke-static {p2}, Lcom/tencent/hippy/qq/view/tkd/listview/ResourceUtil;->getColor(I)I

    move-result p2

    iput p2, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mTipsBgColor:I

    goto :goto_1

    .line 6
    :cond_1
    iput p3, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mTipsBgColor:I

    .line 7
    :goto_1
    iput p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mColor:I

    const/4 p1, 0x0

    :goto_2
    if-ge p1, v0, :cond_2

    .line 8
    iget-object p2, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mBalls:[Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;

    aget-object p2, p2, p1

    iget p3, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mColor:I

    invoke-virtual {p2, p3}, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->setInitialColor(I)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mPullDownToRefreshSucIcon:Landroid/graphics/drawable/Drawable;

    .line 10
    iput-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mPullDownToRefreshFailIcon:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public setCustomRefreshHeader(Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDCustomRefreshHeader;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCustomRefreshHeaderView:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDCustomRefreshHeader;

    .line 2
    .line 3
    return-void
.end method

.method public setInternalStageCallback(Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$InternalStageCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mInternalStageCallback:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$InternalStageCallback;

    .line 2
    .line 3
    return-void
.end method

.method public setRefreshBallColor(I)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mColorType:I

    .line 2
    .line 3
    const p1, 0x7f061710

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/hippy/qq/view/tkd/listview/ResourceUtil;->getColor(I)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->refreshBgColor:I

    .line 11
    .line 12
    const p1, 0x7f06170a

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/hippy/qq/view/tkd/listview/ResourceUtil;->getColor(I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mTipsBgColor:I

    .line 20
    .line 21
    iget v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mColorType:I

    .line 22
    .line 23
    const/4 v1, -0x1

    .line 24
    if-eq v0, v1, :cond_3

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    if-eq v0, p1, :cond_1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    if-eq v0, p1, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const p1, 0x7f06170f

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/hippy/qq/view/tkd/listview/ResourceUtil;->getColor(I)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iput p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mColor:I

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const p1, 0x7f06170b

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/hippy/qq/view/tkd/listview/ResourceUtil;->getColor(I)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iput p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mColor:I

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const p1, 0x7f06170e

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Lcom/tencent/hippy/qq/view/tkd/listview/ResourceUtil;->getColor(I)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    iput p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mColor:I

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    const v0, 0x7f06170d

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/hippy/qq/view/tkd/listview/ResourceUtil;->getColor(I)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iput v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mColor:I

    .line 73
    .line 74
    const v0, 0x7f061711

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, Lcom/tencent/hippy/qq/view/tkd/listview/ResourceUtil;->getColor(I)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iput v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->refreshBgColor:I

    .line 82
    .line 83
    invoke-static {p1}, Lcom/tencent/hippy/qq/view/tkd/listview/ResourceUtil;->getColor(I)I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    iput p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mTipsBgColor:I

    .line 88
    .line 89
    :goto_0
    const/4 p1, 0x0

    .line 90
    :goto_1
    const/4 v0, 0x3

    .line 91
    if-ge p1, v0, :cond_4

    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mBalls:[Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;

    .line 94
    .line 95
    aget-object v0, v0, p1

    .line 96
    .line 97
    iget v1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mColor:I

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->setInitialColor(I)V

    .line 100
    .line 101
    .line 102
    add-int/lit8 p1, p1, 0x1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    const/4 p1, 0x0

    .line 106
    iput-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mPullDownToRefreshSucIcon:Landroid/graphics/drawable/Drawable;

    .line 107
    .line 108
    iput-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mPullDownToRefreshFailIcon:Landroid/graphics/drawable/Drawable;

    .line 109
    .line 110
    return-void
.end method

.method public setRefreshPromptInfo(Ljava/lang/String;IILjava/lang/String;III)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mDescriptionText:Ljava/lang/String;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mDescriptionTextColor:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mDescriptionTextFontSize:I

    .line 6
    .line 7
    iput p5, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mPullDownToRefreshDesIconWidth:I

    .line 8
    .line 9
    iput p6, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mPullDownToRefreshDesIconHeigth:I

    .line 10
    .line 11
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    new-instance p1, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$7;

    .line 18
    .line 19
    invoke-direct {p1, p0, p7}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$7;-><init>(Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p4, p1}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->fetchImage(Ljava/lang/String;Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$ImageRequestListener;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    iput-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mPullDownToRefreshDesIcon:Landroid/graphics/drawable/BitmapDrawable;

    .line 28
    .line 29
    :goto_0
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mDescriptionText:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    iget p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mContentheight:I

    .line 38
    .line 39
    add-int/2addr p1, p7

    .line 40
    iput p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mRefreshOffset:I

    .line 41
    .line 42
    :cond_1
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mDescriptionText:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    iget p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mContentheight:I

    .line 57
    .line 58
    iput p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mRefreshOffset:I

    .line 59
    .line 60
    :cond_2
    return-void
.end method

.method setRefreshState(I)V
    .locals 7

    .line 1
    iget v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mRefreshState:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "harryguo mRefreshState="

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget v1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mRefreshState:I

    .line 18
    .line 19
    invoke-direct {p0, v1}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->getStateStr(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, ", newState="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, p1}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->getStateStr(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",this:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v1, "QBRefreshHeader"

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v0}, Lcom/tencent/mtt/hippy/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    if-nez p1, :cond_1

    .line 60
    .line 61
    iget-object v2, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mEventExtensions:[Lcom/tencent/hippy/qq/view/tkd/listview/IHippyTKDRefreshHeaderEventExtension;

    .line 62
    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    array-length v3, v2

    .line 66
    move v4, v0

    .line 67
    :goto_0
    if-ge v4, v3, :cond_1

    .line 68
    .line 69
    aget-object v5, v2, v4

    .line 70
    .line 71
    invoke-interface {v5}, Lcom/tencent/hippy/qq/view/tkd/listview/IHippyTKDRefreshHeaderEventExtension;->onRefreshWait()V

    .line 72
    .line 73
    .line 74
    add-int/lit8 v4, v4, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-direct {p0}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->isCustomRefreshMode()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_2

    .line 82
    .line 83
    packed-switch p1, :pswitch_data_0

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :pswitch_0
    iget-object v2, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCustomRefreshHeaderView:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDCustomRefreshHeader;

    .line 88
    .line 89
    invoke-virtual {v2}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDCustomRefreshHeader;->startSettling()V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :pswitch_1
    iget-object v2, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCustomRefreshHeaderView:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDCustomRefreshHeader;

    .line 94
    .line 95
    invoke-virtual {v2}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDCustomRefreshHeader;->startPulling()V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :pswitch_2
    iget-object v2, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCustomRefreshHeaderView:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDCustomRefreshHeader;

    .line 100
    .line 101
    iget-object v3, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCustomCompleteText:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v2, v3}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDCustomRefreshHeader;->endLoadingAnimation(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :pswitch_3
    iget-object v2, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCustomRefreshHeaderView:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDCustomRefreshHeader;

    .line 108
    .line 109
    invoke-virtual {v2}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDCustomRefreshHeader;->startLoadingAnimation()V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :pswitch_4
    iget-object v2, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCustomRefreshHeaderView:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDCustomRefreshHeader;

    .line 114
    .line 115
    invoke-virtual {v2}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDCustomRefreshHeader;->onFinishing()V

    .line 116
    .line 117
    .line 118
    iput-boolean v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mEnableCustomRefreshHeaderView:Z

    .line 119
    .line 120
    :cond_2
    :goto_1
    iget-object v2, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mPromise:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 121
    .line 122
    if-eqz v2, :cond_3

    .line 123
    .line 124
    if-nez p1, :cond_3

    .line 125
    .line 126
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-interface {v2, v3}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_3
    iget v2, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mRefreshState:I

    .line 132
    .line 133
    const/4 v3, 0x1

    .line 134
    if-eqz v2, :cond_9

    .line 135
    .line 136
    const/4 v4, 0x3

    .line 137
    const/4 v5, 0x2

    .line 138
    if-eq v2, v3, :cond_6

    .line 139
    .line 140
    const/4 v6, 0x5

    .line 141
    if-eq v2, v5, :cond_4

    .line 142
    .line 143
    if-eq v2, v4, :cond_4

    .line 144
    .line 145
    if-eq v2, v6, :cond_9

    .line 146
    .line 147
    const/4 v1, 0x6

    .line 148
    if-eq v2, v1, :cond_4

    .line 149
    .line 150
    goto/16 :goto_4

    .line 151
    .line 152
    :cond_4
    const/4 v1, 0x4

    .line 153
    if-ne p1, v1, :cond_5

    .line 154
    .line 155
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->stopRefresh()V

    .line 156
    .line 157
    .line 158
    const/4 v1, 0x0

    .line 159
    invoke-virtual {p0, v1, v0}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->hideToast(Ljava/lang/Runnable;Z)V

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCb:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;

    .line 163
    .line 164
    iget-object v1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mStayRunnable:Ljava/lang/Runnable;

    .line 165
    .line 166
    invoke-interface {v0, v1}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;->removeCallbacksDelegate(Ljava/lang/Runnable;)V

    .line 167
    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_5
    if-ne p1, v6, :cond_e

    .line 171
    .line 172
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->stopRefresh()V

    .line 173
    .line 174
    .line 175
    iput-boolean v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mShowRefreshBall:Z

    .line 176
    .line 177
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCb:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;

    .line 178
    .line 179
    new-instance v1, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$3;

    .line 180
    .line 181
    invoke-direct {v1, p0}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$3;-><init>(Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;)V

    .line 182
    .line 183
    .line 184
    iget v2, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mHideIndex:I

    .line 185
    .line 186
    invoke-interface {v0, v1, v2}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;->scrollToTop(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$OnScrollFinishListener;I)V

    .line 187
    .line 188
    .line 189
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    new-instance v1, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$4;

    .line 194
    .line 195
    invoke-direct {v1, p0}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$4;-><init>(Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;)V

    .line 196
    .line 197
    .line 198
    const-wide/16 v2, 0x3e8

    .line 199
    .line 200
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 201
    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_6
    if-eq p1, v5, :cond_7

    .line 205
    .line 206
    if-ne p1, v4, :cond_8

    .line 207
    .line 208
    :cond_7
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->showToast()V

    .line 209
    .line 210
    .line 211
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCb:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;

    .line 212
    .line 213
    invoke-interface {v0}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;->onShowToast()V

    .line 214
    .line 215
    .line 216
    :cond_8
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->stopRefresh()V

    .line 217
    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_9
    if-ne p1, v3, :cond_d

    .line 221
    .line 222
    iget-object v1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCustomAnimation:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshAnimation;

    .line 223
    .line 224
    if-eqz v1, :cond_a

    .line 225
    .line 226
    invoke-interface {v1}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshAnimation;->animateRefresh()V

    .line 227
    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_a
    :goto_2
    iget-object v1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mBalls:[Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;

    .line 231
    .line 232
    array-length v2, v1

    .line 233
    if-ge v0, v2, :cond_b

    .line 234
    .line 235
    aget-object v1, v1, v0

    .line 236
    .line 237
    invoke-virtual {v1}, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->animateRefresh()V

    .line 238
    .line 239
    .line 240
    add-int/lit8 v0, v0, 0x1

    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_b
    :goto_3
    iput p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mRefreshState:I

    .line 244
    .line 245
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCb:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;

    .line 246
    .line 247
    invoke-interface {p1}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;->onRefresh()V

    .line 248
    .line 249
    .line 250
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mPendingCompleteObject:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$PendingComplete;

    .line 251
    .line 252
    if-eqz p1, :cond_c

    .line 253
    .line 254
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCb:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;

    .line 255
    .line 256
    new-instance v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$5;

    .line 257
    .line 258
    invoke-direct {v0, p0}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$5;-><init>(Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;)V

    .line 259
    .line 260
    .line 261
    const-wide/16 v1, 0x32

    .line 262
    .line 263
    invoke-interface {p1, v0, v1, v2}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;->postDelayedDelegate(Ljava/lang/Runnable;J)V

    .line 264
    .line 265
    .line 266
    :cond_c
    return-void

    .line 267
    :cond_d
    const-string/jumbo v0, "refresh notify"

    .line 268
    .line 269
    .line 270
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 271
    .line 272
    .line 273
    :cond_e
    :goto_4
    iput p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mRefreshState:I

    .line 274
    .line 275
    return-void

    .line 276
    nop

    .line 277
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public setRefreshToastAlpha(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mRefreshToastAlpha:F

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCb:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;->postInvalidate()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setRefreshToastInfo(III)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/hippy/qq/view/tkd/listview/ResourceUtil;->getColor(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCustomTipTextColor:I

    .line 8
    .line 9
    :cond_0
    iput p2, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCustomTipTextSize:I

    .line 10
    .line 11
    iput p3, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCustomTipBackgroundColorID:I

    .line 12
    .line 13
    return-void
.end method

.method public setRefreshToastOffsetY(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mRefreshToastOffsetY:F

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCb:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;->postInvalidate()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setRefreshToastSize(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mRefreshToastSize:F

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCb:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;->postInvalidate()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setRefreshWithTargetType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mTargetRefreshType:I

    .line 2
    .line 3
    return-void
.end method

.method showToast()V
    .locals 2

    .line 1
    const-string/jumbo v0, "QBRefreshHeader"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "showAnimator"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->hideAnimator:Landroid/animation/ObjectAnimator;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->showAnimator:Landroid/animation/ObjectAnimator;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public startRefresh(Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "startRefresh:init="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "QBRefreshHeader"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    iget v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mRefreshState:I

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    const-string/jumbo v0, "startRefresh:1"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCb:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;

    .line 38
    .line 39
    iget v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mRefreshOffset:I

    .line 40
    .line 41
    invoke-interface {p1, v0}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;->scrollToShowHeaderAtOnce(I)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    invoke-virtual {p0, p1}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->setRefreshState(I)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCb:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;

    .line 50
    .line 51
    iget v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mRefreshOffset:I

    .line 52
    .line 53
    new-instance v2, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$11;

    .line 54
    .line 55
    invoke-direct {v2, p0}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$11;-><init>(Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p1, v0, v2}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;->scrollToShowHeader(ILcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$OnScrollFinishListener;)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo p1, "setRefreshState bb"

    .line 62
    .line 63
    .line 64
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x5

    .line 68
    invoke-virtual {p0, p1}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->setRefreshState(I)V

    .line 69
    .line 70
    .line 71
    :cond_1
    :goto_0
    return-void
.end method

.method public startRefreshOnlyWithAimation(Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "startRefreshOnlyWithAimation:init="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "QBRefreshHeader"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    iget v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mRefreshState:I

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    const-string/jumbo v0, "startRefresh:1"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCb:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;

    .line 38
    .line 39
    iget v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mRefreshOffset:I

    .line 40
    .line 41
    invoke-interface {p1, v0}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;->scrollToShowHeaderAtOnce(I)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    invoke-direct {p0, p1}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->setFakeRefreshState(I)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCb:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;

    .line 50
    .line 51
    iget v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mRefreshOffset:I

    .line 52
    .line 53
    new-instance v2, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$12;

    .line 54
    .line 55
    invoke-direct {v2, p0}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$12;-><init>(Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p1, v0, v2}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;->scrollToShowHeader(ILcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$OnScrollFinishListener;)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo p1, "setRefreshState bb"

    .line 62
    .line 63
    .line 64
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x5

    .line 68
    invoke-direct {p0, p1}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->setFakeRefreshState(I)V

    .line 69
    .line 70
    .line 71
    :cond_1
    :goto_0
    return-void
.end method

.method public startRefreshWithType(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCustomRefreshHeaderView:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDCustomRefreshHeader;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mRefreshState:I

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mEnableCustomRefreshHeaderView:Z

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCb:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDCustomRefreshHeader;->getRefreshViewHeight()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-interface {p1, v0}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;->scrollToShowHeaderAtOnce(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->setRefreshState(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCb:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDCustomRefreshHeader;->getRefreshViewHeight()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    new-instance v1, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$10;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$10;-><init>(Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, v0, v1}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;->scrollToShowHeader(ILcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$OnScrollFinishListener;)V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x5

    .line 42
    invoke-virtual {p0, p1}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->setRefreshState(I)V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    return-void
.end method

.method stateToString(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    const-string/jumbo p1, "failed"

    .line 5
    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    const/4 v0, 0x6

    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    const-string/jumbo p1, "notcare"

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_1
    const/4 v0, 0x1

    .line 16
    if-ne p1, v0, :cond_2

    .line 17
    .line 18
    const-string/jumbo p1, "refreshing"

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_2
    const/4 v0, 0x4

    .line 23
    if-ne p1, v0, :cond_3

    .line 24
    .line 25
    const-string/jumbo p1, "pulling"

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_3
    const/4 v0, 0x2

    .line 30
    if-ne p1, v0, :cond_4

    .line 31
    .line 32
    const-string/jumbo p1, "succ"

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_4
    const/4 v0, 0x5

    .line 37
    if-ne p1, v0, :cond_5

    .line 38
    .line 39
    const-string/jumbo p1, "settlling"

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_5
    if-nez p1, :cond_6

    .line 44
    .line 45
    const-string/jumbo p1, "wait"

    .line 46
    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_6
    const-string/jumbo p1, ""

    .line 50
    .line 51
    .line 52
    return-object p1
.end method

.method public stopRefresh()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCustomAnimation:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshAnimation;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshAnimation;->stopAllAnimators()V

    .line 6
    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mBalls:[Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;

    .line 10
    .line 11
    array-length v1, v0

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ge v2, v1, :cond_1

    .line 14
    .line 15
    aget-object v3, v0, v2

    .line 16
    .line 17
    invoke-virtual {v3}, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->stopAllAnimators()V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    :goto_1
    return-void
.end method
