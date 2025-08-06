.class public Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;
.super Landroid/widget/LinearLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker$ChangeCurrentByOneFromLongPressCommand;,
        Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker$Formatter;,
        Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker$OnScrollListener;,
        Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker$OnValueChangeListener;,
        Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker$DividerType;,
        Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker$Align;,
        Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker$Order;,
        Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker$Orientation;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final ASCENDING:I = 0x0

.field public static final CENTER:I = 0x1

.field private static final DEFAULT_DIVIDER_COLOR:I = -0x1000000

.field private static final DEFAULT_FADING_EDGE_STRENGTH:F = 0.9f

.field private static final DEFAULT_LINE_SPACING_MULTIPLIER:F = 1.0f

.field private static final DEFAULT_LONG_PRESS_UPDATE_INTERVAL:J = 0x12cL

.field private static final DEFAULT_MAX_FLING_VELOCITY_COEFFICIENT:I = 0x8

.field private static final DEFAULT_MAX_HEIGHT:I = 0xd2

.field private static final DEFAULT_MAX_VALUE:I = 0x64

.field private static final DEFAULT_MIN_VALUE:I = 0x1

.field private static final DEFAULT_MIN_WIDTH:I = 0x3e

.field private static final DEFAULT_SMALL_WHEEL_ITEM_COUNT:I = 0x3

.field private static final DEFAULT_TEXT_ALIGN:I = 0x1

.field private static final DEFAULT_TEXT_COLOR:I = -0x1000000

.field private static final DEFAULT_TEXT_SIZE:F = 13.0f

.field private static final DEFAULT_WHEEL_ITEM_COUNT:I = 0x5

.field public static final DESCENDING:I = 0x1

.field public static final HORIZONTAL:I = 0x0

.field public static final LEFT:I = 0x2

.field public static final RIGHT:I = 0x0

.field private static final SELECTOR_ADJUSTMENT_DURATION_MILLIS:I = 0x320

.field public static final SIDE_LINES:I = 0x0

.field private static final SIZE_UNSPECIFIED:I = -0x1

.field private static final SNAP_SCROLL_DURATION:I = 0x12c

.field public static final UNDERLINE:I = 0x1

.field private static final UNSCALED_DEFAULT_DIVIDER_DISTANCE:I = 0x30

.field private static final UNSCALED_DEFAULT_DIVIDER_THICKNESS:I = 0x1

.field public static final VERTICAL:I = 0x1


# instance fields
.field private defaultMinWidth:I

.field private label:Ljava/lang/String;

.field private mAccessibilityDescriptionEnabled:Z

.field private final mAdjustScroller:Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;

.field private mBottomDividerBottom:I

.field private mChangeCurrentByOneFromLongPressCommand:Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker$ChangeCurrentByOneFromLongPressCommand;

.field private final mComputeMaxWidth:Z

.field private mContext:Landroid/content/Context;

.field private mCurrentScrollOffset:I

.field private mDisplayedValues:[Ljava/lang/String;

.field private mDividerColor:I

.field private mDividerDistance:I

.field private mDividerDrawable:Landroid/graphics/drawable/Drawable;

.field private mDividerLength:I

.field private mDividerThickness:I

.field private mDividerType:I

.field private mFadingEdgeEnabled:Z

.field private mFadingEdgeStrength:F

.field private final mFlingScroller:Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;

.field private mFormatter:Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker$Formatter;

.field private mHideWheelUntilFocused:Z

.field private mInitialScrollOffset:I

.field private mItemSpacing:I

.field private mLastDownEventX:F

.field private mLastDownEventY:F

.field private mLastDownOrMoveEventX:F

.field private mLastDownOrMoveEventY:F

.field private mLastHandledDownDpadKeyCode:I

.field private mLeftDividerLeft:I

.field private mLineSpacingMultiplier:F

.field private mLongPressUpdateInterval:J

.field private mMaxFlingVelocityCoefficient:I

.field private mMaxHeight:I

.field private mMaxValue:I

.field private mMaxWidth:I

.field private mMaximumFlingVelocity:I

.field private mMinHeight:I

.field private mMinValue:I

.field private mMinWidth:I

.field private mMinimumFlingVelocity:I

.field private mNumberFormatter:Ljava/text/NumberFormat;

.field private mOnClickListener:Landroid/view/View$OnClickListener;

.field private mOnScrollListener:Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker$OnScrollListener;

.field private mOnValueChangeListener:Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker$OnValueChangeListener;

.field private mOrder:I

.field private mOrientation:I

.field private mPreviousScrollerX:I

.field private mPreviousScrollerY:I

.field private mRealWheelItemCount:I

.field private mRightDividerRight:I

.field private mScrollState:I

.field private mScrollerEnabled:Z

.field private final mSelectedText:Landroid/widget/EditText;

.field private mSelectedTextAlign:I

.field private mSelectedTextCenterX:F

.field private mSelectedTextCenterY:F

.field private mSelectedTextColor:I

.field private mSelectedTextSize:F

.field private mSelectedTextStrikeThru:Z

.field private mSelectedTextUnderline:Z

.field private mSelectedTypeface:Landroid/graphics/Typeface;

.field private mSelectorElementSize:I

.field private final mSelectorIndexToStringCache:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mSelectorIndices:[I

.field private mSelectorTextGapHeight:I

.field private mSelectorTextGapWidth:I

.field private final mSelectorWheelPaint:Landroid/graphics/Paint;

.field private mTextAlign:I

.field private mTextColor:I

.field private mTextHideColor:I

.field private mTextSize:F

.field private mTextStrikeThru:Z

.field private mTextUnderline:Z

.field private mTopDividerTop:I

.field private mTouchSlop:I

.field private mTypeface:Landroid/graphics/Typeface;

.field private mValue:I

.field private mVelocityTracker:Landroid/view/VelocityTracker;

.field private mViewConfiguration:Landroid/view/ViewConfiguration;

.field private mWheelItemCount:I

.field private mWheelMiddleItemIndex:I

.field private mWrapSelectorWheel:Z

.field private mWrapSelectorWheelPreferred:Z

.field private selectedTextBold:Z

.field private textBold:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 9

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x4

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    const/4 v5, 0x3

    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v6

    if-eqz v6, :cond_0

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p0, v1, v3

    aput-object p1, v1, v4

    aput-object p2, v1, v2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v5

    invoke-interface {v0, v5, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/16 v0, 0x3e

    .line 4
    iput v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->defaultMinWidth:I

    const-string/jumbo v5, ""

    .line 5
    iput-object v5, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->label:Ljava/lang/String;

    .line 6
    iput-boolean v4, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->textBold:Z

    .line 7
    iput-boolean v4, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->selectedTextBold:Z

    .line 8
    iput v4, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mSelectedTextAlign:I

    const/high16 v5, -0x1000000

    .line 9
    iput v5, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mSelectedTextColor:I

    const/high16 v6, 0x41500000    # 13.0f

    .line 10
    iput v6, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mSelectedTextSize:F

    .line 11
    iput v4, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mTextAlign:I

    .line 12
    iput v5, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mTextColor:I

    .line 13
    iput v5, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mTextHideColor:I

    .line 14
    iput v6, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mTextSize:F

    .line 15
    iput v4, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mMinValue:I

    const/16 v6, 0x64

    .line 16
    iput v6, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mMaxValue:I

    const-wide/16 v6, 0x12c

    .line 17
    iput-wide v6, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mLongPressUpdateInterval:J

    .line 18
    new-instance v6, Landroid/util/SparseArray;

    invoke-direct {v6}, Landroid/util/SparseArray;-><init>()V

    iput-object v6, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mSelectorIndexToStringCache:Landroid/util/SparseArray;

    const/4 v6, 0x5

    .line 19
    iput v6, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mWheelItemCount:I

    .line 20
    iput v6, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mRealWheelItemCount:I

    const/4 v7, 0x5

    .line 21
    div-int/2addr v7, v2

    iput v7, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mWheelMiddleItemIndex:I

    new-array v6, v6, [I

    .line 22
    iput-object v6, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mSelectorIndices:[I

    const/high16 v6, -0x80000000

    .line 23
    iput v6, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mInitialScrollOffset:I

    .line 24
    iput-boolean v4, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mWrapSelectorWheelPreferred:Z

    .line 25
    iput v5, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mDividerColor:I

    .line 26
    iput v3, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mScrollState:I

    const/4 v5, -0x1

    .line 27
    iput v5, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mLastHandledDownDpadKeyCode:I

    .line 28
    iput-boolean v4, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mFadingEdgeEnabled:Z

    const v6, 0x3f666666    # 0.9f

    .line 29
    iput v6, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mFadingEdgeStrength:F

    .line 30
    iput-boolean v4, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mScrollerEnabled:Z

    const/high16 v6, 0x3f800000    # 1.0f

    .line 31
    iput v6, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mLineSpacingMultiplier:F

    const/16 v7, 0x8

    .line 32
    iput v7, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mMaxFlingVelocityCoefficient:I

    .line 33
    iput-boolean v4, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mAccessibilityDescriptionEnabled:Z

    .line 34
    iput v3, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mItemSpacing:I

    .line 35
    iput-object p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mContext:Landroid/content/Context;

    .line 36
    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    move-result-object v7

    iput-object v7, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mNumberFormatter:Ljava/text/NumberFormat;

    .line 37
    sget-object v7, Lcom/tencent/tuxmeterqui/R$styleable;->NumberPicker:[I

    invoke-virtual {p1, p2, v7, p3, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 38
    sget p3, Lcom/tencent/tuxmeterqui/R$styleable;->NumberPicker_tp_divider:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    if-eqz p3, :cond_2

    .line 39
    invoke-virtual {p3, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 40
    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v7

    if-eqz v7, :cond_1

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v7

    invoke-virtual {p3, v7}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 42
    :cond_1
    iput-object p3, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mDividerDrawable:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    .line 43
    :cond_2
    sget p3, Lcom/tencent/tuxmeterqui/R$styleable;->NumberPicker_tp_dividerColor:I

    iget v7, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mDividerColor:I

    invoke-virtual {p2, p3, v7}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mDividerColor:I

    .line 44
    invoke-virtual {p0, p3}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->setDividerColor(I)V

    .line 45
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    const/high16 v7, 0x42400000    # 48.0f

    .line 46
    invoke-static {v4, v7, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v7

    float-to-int v7, v7

    .line 47
    invoke-static {v4, v6, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p3

    float-to-int p3, p3

    .line 48
    sget v6, Lcom/tencent/tuxmeterqui/R$styleable;->NumberPicker_tp_dividerDistance:I

    invoke-virtual {p2, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mDividerDistance:I

    .line 49
    sget v6, Lcom/tencent/tuxmeterqui/R$styleable;->NumberPicker_tp_dividerLength:I

    invoke-virtual {p2, v6, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mDividerLength:I

    .line 50
    sget v6, Lcom/tencent/tuxmeterqui/R$styleable;->NumberPicker_tp_dividerThickness:I

    invoke-virtual {p2, v6, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mDividerThickness:I

    .line 51
    sget p3, Lcom/tencent/tuxmeterqui/R$styleable;->NumberPicker_tp_dividerType:I

    invoke-virtual {p2, p3, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    iput p3, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mDividerType:I

    .line 52
    sget p3, Lcom/tencent/tuxmeterqui/R$styleable;->NumberPicker_tp_order:I

    invoke-virtual {p2, p3, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    iput p3, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mOrder:I

    .line 53
    sget p3, Lcom/tencent/tuxmeterqui/R$styleable;->NumberPicker_tp_orientation:I

    invoke-virtual {p2, p3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    iput p3, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mOrientation:I

    .line 54
    sget p3, Lcom/tencent/tuxmeterqui/R$styleable;->NumberPicker_tp_default_min_width:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    iput p3, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->defaultMinWidth:I

    .line 55
    sget p3, Lcom/tencent/tuxmeterqui/R$styleable;->NumberPicker_tp_width:I

    invoke-virtual {p2, p3, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    int-to-float p3, p3

    .line 56
    sget v0, Lcom/tencent/tuxmeterqui/R$styleable;->NumberPicker_tp_height:I

    invoke-virtual {p2, v0, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    int-to-float v0, v0

    .line 57
    invoke-direct {p0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->setWidthAndHeight()V

    .line 58
    iput-boolean v4, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mComputeMaxWidth:Z

    .line 59
    sget v6, Lcom/tencent/tuxmeterqui/R$styleable;->NumberPicker_tp_value:I

    iget v7, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mValue:I

    invoke-virtual {p2, v6, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mValue:I

    .line 60
    sget v6, Lcom/tencent/tuxmeterqui/R$styleable;->NumberPicker_tp_max:I

    iget v7, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mMaxValue:I

    invoke-virtual {p2, v6, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mMaxValue:I

    .line 61
    sget v6, Lcom/tencent/tuxmeterqui/R$styleable;->NumberPicker_tp_min:I

    iget v7, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mMinValue:I

    invoke-virtual {p2, v6, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mMinValue:I

    .line 62
    sget v6, Lcom/tencent/tuxmeterqui/R$styleable;->NumberPicker_tp_selectedTextAlign:I

    iget v7, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mSelectedTextAlign:I

    invoke-virtual {p2, v6, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mSelectedTextAlign:I

    .line 63
    sget v6, Lcom/tencent/tuxmeterqui/R$styleable;->NumberPicker_tp_selectedTextColor:I

    iget v7, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mSelectedTextColor:I

    invoke-virtual {p2, v6, v7}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v6

    iput v6, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mSelectedTextColor:I

    .line 64
    sget v6, Lcom/tencent/tuxmeterqui/R$styleable;->NumberPicker_tp_selectedTextSize:I

    iget v7, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mSelectedTextSize:F

    .line 65
    invoke-direct {p0, v7}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->spToPx(F)F

    move-result v7

    .line 66
    invoke-virtual {p2, v6, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v6

    iput v6, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mSelectedTextSize:F

    .line 67
    sget v6, Lcom/tencent/tuxmeterqui/R$styleable;->NumberPicker_tp_selectedTextStrikeThru:I

    iget-boolean v7, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mSelectedTextStrikeThru:Z

    invoke-virtual {p2, v6, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v6

    iput-boolean v6, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mSelectedTextStrikeThru:Z

    .line 68
    sget v6, Lcom/tencent/tuxmeterqui/R$styleable;->NumberPicker_tp_selectedTextUnderline:I

    iget-boolean v7, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mSelectedTextUnderline:Z

    invoke-virtual {p2, v6, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v6

    iput-boolean v6, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mSelectedTextUnderline:Z

    .line 69
    sget v6, Lcom/tencent/tuxmeterqui/R$styleable;->NumberPicker_tp_selectedTypeface:I

    invoke-virtual {p2, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v6

    iput-object v6, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mSelectedTypeface:Landroid/graphics/Typeface;

    .line 70
    sget v6, Lcom/tencent/tuxmeterqui/R$styleable;->NumberPicker_tp_textAlign:I

    iget v7, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mTextAlign:I

    invoke-virtual {p2, v6, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mTextAlign:I

    .line 71
    sget v6, Lcom/tencent/tuxmeterqui/R$styleable;->NumberPicker_tp_textColor:I

    iget v7, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mTextColor:I

    invoke-virtual {p2, v6, v7}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v6

    iput v6, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mTextColor:I

    .line 72
    sget v6, Lcom/tencent/tuxmeterqui/R$styleable;->NumberPicker_tp_textHideColor:I

    iget v7, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mTextHideColor:I

    invoke-virtual {p2, v6, v7}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v6

    iput v6, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mTextHideColor:I

    .line 73
    sget v6, Lcom/tencent/tuxmeterqui/R$styleable;->NumberPicker_tp_textSize:I

    iget v7, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mTextSize:F

    .line 74
    invoke-direct {p0, v7}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->spToPx(F)F

    move-result v7

    .line 75
    invoke-virtual {p2, v6, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v6

    iput v6, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mTextSize:F

    .line 76
    sget v6, Lcom/tencent/tuxmeterqui/R$styleable;->NumberPicker_tp_textStrikeThru:I

    iget-boolean v7, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mTextStrikeThru:Z

    invoke-virtual {p2, v6, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v6

    iput-boolean v6, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mTextStrikeThru:Z

    .line 77
    sget v6, Lcom/tencent/tuxmeterqui/R$styleable;->NumberPicker_tp_textUnderline:I

    iget-boolean v7, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mTextUnderline:Z

    invoke-virtual {p2, v6, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v6

    iput-boolean v6, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mTextUnderline:Z

    .line 78
    sget v6, Lcom/tencent/tuxmeterqui/R$styleable;->NumberPicker_tp_typeface:I

    invoke-virtual {p2, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v6

    iput-object v6, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mTypeface:Landroid/graphics/Typeface;

    .line 79
    sget v6, Lcom/tencent/tuxmeterqui/R$styleable;->NumberPicker_tp_formatter:I

    invoke-virtual {p2, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-direct {p0, v6}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->stringToFormatter(Ljava/lang/String;)Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker$Formatter;

    move-result-object v6

    iput-object v6, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mFormatter:Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker$Formatter;

    .line 80
    sget v6, Lcom/tencent/tuxmeterqui/R$styleable;->NumberPicker_tp_fadingEdgeEnabled:I

    iget-boolean v7, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mFadingEdgeEnabled:Z

    invoke-virtual {p2, v6, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v6

    iput-boolean v6, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mFadingEdgeEnabled:Z

    .line 81
    sget v6, Lcom/tencent/tuxmeterqui/R$styleable;->NumberPicker_tp_fadingEdgeStrength:I

    iget v7, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mFadingEdgeStrength:F

    invoke-virtual {p2, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mFadingEdgeStrength:F

    .line 82
    sget v6, Lcom/tencent/tuxmeterqui/R$styleable;->NumberPicker_tp_scrollerEnabled:I

    iget-boolean v7, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mScrollerEnabled:Z

    invoke-virtual {p2, v6, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v6

    iput-boolean v6, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mScrollerEnabled:Z

    .line 83
    sget v6, Lcom/tencent/tuxmeterqui/R$styleable;->NumberPicker_tp_wheelItemCount:I

    iget v7, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mWheelItemCount:I

    invoke-virtual {p2, v6, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mWheelItemCount:I

    .line 84
    sget v6, Lcom/tencent/tuxmeterqui/R$styleable;->NumberPicker_tp_lineSpacingMultiplier:I

    iget v7, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mLineSpacingMultiplier:F

    invoke-virtual {p2, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mLineSpacingMultiplier:F

    .line 85
    sget v6, Lcom/tencent/tuxmeterqui/R$styleable;->NumberPicker_tp_maxFlingVelocityCoefficient:I

    iget v7, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mMaxFlingVelocityCoefficient:I

    invoke-virtual {p2, v6, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mMaxFlingVelocityCoefficient:I

    .line 86
    sget v6, Lcom/tencent/tuxmeterqui/R$styleable;->NumberPicker_tp_hideWheelUntilFocused:I

    invoke-virtual {p2, v6, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v6

    iput-boolean v6, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mHideWheelUntilFocused:Z

    .line 87
    sget v6, Lcom/tencent/tuxmeterqui/R$styleable;->NumberPicker_tp_accessibilityDescriptionEnabled:I

    invoke-virtual {p2, v6, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v6

    iput-boolean v6, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mAccessibilityDescriptionEnabled:Z

    .line 88
    sget v6, Lcom/tencent/tuxmeterqui/R$styleable;->NumberPicker_tp_itemSpacing:I

    invoke-virtual {p2, v6, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mItemSpacing:I

    .line 89
    sget v6, Lcom/tencent/tuxmeterqui/R$styleable;->NumberPicker_tp_textBold:I

    iget-boolean v7, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->textBold:Z

    invoke-virtual {p2, v6, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v6

    iput-boolean v6, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->textBold:Z

    .line 90
    sget v6, Lcom/tencent/tuxmeterqui/R$styleable;->NumberPicker_tp_selectedTextBold:I

    iget-boolean v7, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->selectedTextBold:Z

    invoke-virtual {p2, v6, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v6

    iput-boolean v6, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->selectedTextBold:Z

    .line 91
    invoke-virtual {p0, v3}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 92
    new-instance v6, Landroid/widget/EditText;

    invoke-direct {v6, p1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    iput-object v6, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mSelectedText:Landroid/widget/EditText;

    .line 93
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x2

    invoke-direct {v7, v5, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v5, 0x11

    .line 94
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 95
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 96
    invoke-virtual {v6, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 97
    invoke-virtual {v6, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 98
    invoke-virtual {v6, v3}, Landroid/view/View;->setFocusable(Z)V

    .line 99
    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    .line 100
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 101
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 102
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 103
    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 104
    iput-object v1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mSelectorWheelPaint:Landroid/graphics/Paint;

    .line 105
    iget v1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mSelectedTextColor:I

    invoke-virtual {p0, v1}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->setSelectedTextColor(I)V

    .line 106
    iget v1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mTextColor:I

    invoke-virtual {p0, v1}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->setTextColor(I)V

    .line 107
    iget v1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mTextSize:F

    invoke-virtual {p0, v1}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->setTextSize(F)V

    .line 108
    iget v1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mSelectedTextSize:F

    invoke-virtual {p0, v1}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->setSelectedTextSize(F)V

    .line 109
    iget-object v1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mTypeface:Landroid/graphics/Typeface;

    invoke-virtual {p0, v1}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->setTypeface(Landroid/graphics/Typeface;)V

    .line 110
    iget-object v1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mSelectedTypeface:Landroid/graphics/Typeface;

    invoke-virtual {p0, v1}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->setSelectedTypeface(Landroid/graphics/Typeface;)V

    .line 111
    iget-object v1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mFormatter:Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker$Formatter;

    invoke-virtual {p0, v1}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->setFormatter(Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker$Formatter;)V

    .line 112
    invoke-direct {p0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->updateInputTextView()V

    .line 113
    iget v1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mValue:I

    invoke-virtual {p0, v1}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->setValue(I)V

    .line 114
    iget v1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mMaxValue:I

    invoke-virtual {p0, v1}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->setMaxValue(I)V

    .line 115
    iget v1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mMinValue:I

    invoke-virtual {p0, v1}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->setMinValue(I)V

    .line 116
    iget v1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mWheelItemCount:I

    invoke-virtual {p0, v1}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->setWheelItemCount(I)V

    .line 117
    sget v1, Lcom/tencent/tuxmeterqui/R$styleable;->NumberPicker_tp_wrapSelectorWheel:I

    iget-boolean v2, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mWrapSelectorWheel:Z

    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mWrapSelectorWheel:Z

    .line 118
    invoke-virtual {p0, v1}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->setWrapSelectorWheel(Z)V

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v2, p3, v1

    if-eqz v2, :cond_3

    cmpl-float v3, v0, v1

    if-eqz v3, :cond_3

    .line 119
    iget v1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mMinWidth:I

    int-to-float v1, v1

    div-float/2addr p3, v1

    invoke-virtual {p0, p3}, Landroid/view/View;->setScaleX(F)V

    .line 120
    iget p3, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mMaxHeight:I

    int-to-float p3, p3

    div-float/2addr v0, p3

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    goto :goto_1

    :cond_3
    if-eqz v2, :cond_4

    .line 121
    iget v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mMinWidth:I

    int-to-float v0, v0

    div-float/2addr p3, v0

    .line 122
    invoke-virtual {p0, p3}, Landroid/view/View;->setScaleX(F)V

    .line 123
    invoke-virtual {p0, p3}, Landroid/view/View;->setScaleY(F)V

    goto :goto_1

    :cond_4
    cmpl-float p3, v0, v1

    if-eqz p3, :cond_5

    .line 124
    iget p3, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mMaxHeight:I

    int-to-float p3, p3

    div-float/2addr v0, p3

    .line 125
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    .line 126
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    .line 127
    :cond_5
    :goto_1
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p3

    iput-object p3, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mViewConfiguration:Landroid/view/ViewConfiguration;

    .line 128
    invoke-virtual {p3}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p3

    iput p3, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mTouchSlop:I

    .line 129
    iget-object p3, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mViewConfiguration:Landroid/view/ViewConfiguration;

    invoke-virtual {p3}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result p3

    iput p3, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mMinimumFlingVelocity:I

    .line 130
    iget-object p3, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mViewConfiguration:Landroid/view/ViewConfiguration;

    invoke-virtual {p3}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result p3

    iget v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mMaxFlingVelocityCoefficient:I

    div-int/2addr p3, v0

    iput p3, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mMaximumFlingVelocity:I

    .line 131
    new-instance p3, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;

    const/4 v0, 0x0

    invoke-direct {p3, p1, v0, v4}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;Z)V

    iput-object p3, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mFlingScroller:Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;

    .line 132
    new-instance p3, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v1, 0x40200000    # 2.5f

    invoke-direct {v0, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-direct {p3, p1, v0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object p3, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mAdjustScroller:Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;

    .line 133
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 134
    invoke-virtual {p0}, Landroid/view/View;->getImportantForAccessibility()I

    move-result p3

    if-nez p3, :cond_6

    .line 135
    invoke-virtual {p0, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_6
    const/16 p3, 0x1a

    if-lt p1, p3, :cond_7

    .line 136
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getFocusable()I

    move-result p1

    const/16 p3, 0x10

    if-ne p1, p3, :cond_7

    .line 137
    invoke-virtual {p0, v4}, Landroid/widget/LinearLayout;->setFocusable(I)V

    .line 138
    invoke-virtual {p0, v4}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 139
    :cond_7
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method static synthetic access$100(Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->changeValueByOne(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mLongPressUpdateInterval:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private changeValueByOne(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mFlingScroller:Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->moveToFinalScrollerPosition(Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mAdjustScroller:Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;

    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->moveToFinalScrollerPosition(Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p0, p1, v0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->smoothScroll(ZI)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private computeScrollExtent(Z)I
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    :goto_0
    return p1
.end method

.method private computeScrollOffset(Z)I
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mCurrentScrollOffset:I

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p1, 0x0

    .line 7
    :goto_0
    return p1
.end method

.method private computeScrollRange(Z)I
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mMaxValue:I

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mMinValue:I

    .line 6
    .line 7
    sub-int/2addr p1, v0

    .line 8
    add-int/lit8 p1, p1, 0x1

    .line 9
    .line 10
    iget v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mSelectorElementSize:I

    .line 11
    .line 12
    mul-int/2addr p1, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    return p1
.end method

.method private decrementSelectorIndices([I)V
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x1

    .line 3
    sub-int/2addr v0, v1

    .line 4
    :goto_0
    if-lez v0, :cond_0

    .line 5
    .line 6
    add-int/lit8 v2, v0, -0x1

    .line 7
    .line 8
    aget v2, p1, v2

    .line 9
    .line 10
    aput v2, p1, v0

    .line 11
    .line 12
    add-int/lit8 v0, v0, -0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    aget v0, p1, v1

    .line 16
    .line 17
    sub-int/2addr v0, v1

    .line 18
    iget-boolean v1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mWrapSelectorWheel:Z

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget v1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mMinValue:I

    .line 23
    .line 24
    if-ge v0, v1, :cond_1

    .line 25
    .line 26
    iget v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mMaxValue:I

    .line 27
    .line 28
    :cond_1
    const/4 v1, 0x0

    .line 29
    aput v0, p1, v1

    .line 30
    .line 31
    invoke-direct {p0, v0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->ensureCachedScrollSelectorValue(I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private dpToPx(F)F
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 10
    .line 11
    mul-float/2addr p1, v0

    .line 12
    return p1
.end method

.method private drawHorizontalDividers(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mDividerType:I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_2

    .line 9
    :cond_0
    iget v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mDividerLength:I

    .line 10
    .line 11
    if-lez v0, :cond_1

    .line 12
    .line 13
    iget v1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mMaxWidth:I

    .line 14
    .line 15
    if-gt v0, v1, :cond_1

    .line 16
    .line 17
    sub-int/2addr v1, v0

    .line 18
    div-int/lit8 v1, v1, 0x2

    .line 19
    .line 20
    add-int/2addr v0, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget v1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mLeftDividerLeft:I

    .line 23
    .line 24
    iget v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mRightDividerRight:I

    .line 25
    .line 26
    :goto_0
    iget v2, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mBottomDividerBottom:I

    .line 27
    .line 28
    iget v3, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mDividerThickness:I

    .line 29
    .line 30
    sub-int v3, v2, v3

    .line 31
    .line 32
    iget-object v4, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mDividerDrawable:Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    invoke-virtual {v4, v1, v3, v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mDividerDrawable:Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    iget v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mDividerLength:I

    .line 44
    .line 45
    if-lez v0, :cond_3

    .line 46
    .line 47
    iget v1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mMaxHeight:I

    .line 48
    .line 49
    if-gt v0, v1, :cond_3

    .line 50
    .line 51
    sub-int/2addr v1, v0

    .line 52
    div-int/lit8 v1, v1, 0x2

    .line 53
    .line 54
    add-int/2addr v0, v1

    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const/4 v1, 0x0

    .line 61
    :goto_1
    iget v2, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mLeftDividerLeft:I

    .line 62
    .line 63
    iget v3, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mDividerThickness:I

    .line 64
    .line 65
    add-int/2addr v3, v2

    .line 66
    iget-object v4, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mDividerDrawable:Landroid/graphics/drawable/Drawable;

    .line 67
    .line 68
    invoke-virtual {v4, v2, v1, v3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 69
    .line 70
    .line 71
    iget-object v2, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mDividerDrawable:Landroid/graphics/drawable/Drawable;

    .line 72
    .line 73
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 74
    .line 75
    .line 76
    iget v2, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mRightDividerRight:I

    .line 77
    .line 78
    iget v3, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mDividerThickness:I

    .line 79
    .line 80
    sub-int v3, v2, v3

    .line 81
    .line 82
    iget-object v4, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mDividerDrawable:Landroid/graphics/drawable/Drawable;

    .line 83
    .line 84
    invoke-virtual {v4, v3, v1, v2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mDividerDrawable:Landroid/graphics/drawable/Drawable;

    .line 88
    .line 89
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 90
    .line 91
    .line 92
    :goto_2
    return-void
.end method

.method private drawText(Ljava/lang/String;FFLandroid/graphics/Paint;Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "\n"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p4}, Landroid/graphics/Paint;->descent()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p4}, Landroid/graphics/Paint;->ascent()F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-float/2addr v0, v1

    .line 23
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget v1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mLineSpacingMultiplier:F

    .line 28
    .line 29
    mul-float/2addr v0, v1

    .line 30
    array-length v1, p1

    .line 31
    add-int/lit8 v1, v1, -0x1

    .line 32
    .line 33
    int-to-float v1, v1

    .line 34
    mul-float/2addr v1, v0

    .line 35
    const/high16 v2, 0x40000000    # 2.0f

    .line 36
    .line 37
    div-float/2addr v1, v2

    .line 38
    sub-float/2addr p3, v1

    .line 39
    array-length v1, p1

    .line 40
    const/4 v2, 0x0

    .line 41
    :goto_0
    if-ge v2, v1, :cond_1

    .line 42
    .line 43
    aget-object v3, p1, v2

    .line 44
    .line 45
    invoke-virtual {p5, v3, p2, p3, p4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 46
    .line 47
    .line 48
    add-float/2addr p3, v0

    .line 49
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {p5, p1, p2, p3, p4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method private drawVerticalDividers(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mDividerLength:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mMaxWidth:I

    .line 6
    .line 7
    if-gt v0, v1, :cond_0

    .line 8
    .line 9
    sub-int/2addr v1, v0

    .line 10
    div-int/lit8 v1, v1, 0x2

    .line 11
    .line 12
    add-int/2addr v0, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    :goto_0
    iget v2, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mDividerType:I

    .line 20
    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    if-eq v2, v3, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    iget v2, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mBottomDividerBottom:I

    .line 28
    .line 29
    iget v3, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mDividerThickness:I

    .line 30
    .line 31
    sub-int v3, v2, v3

    .line 32
    .line 33
    iget-object v4, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mDividerDrawable:Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    invoke-virtual {v4, v1, v3, v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mDividerDrawable:Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    iget v2, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mTopDividerTop:I

    .line 45
    .line 46
    iget v3, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mDividerThickness:I

    .line 47
    .line 48
    add-int/2addr v3, v2

    .line 49
    iget-object v4, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mDividerDrawable:Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    invoke-virtual {v4, v1, v2, v0, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mDividerDrawable:Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 57
    .line 58
    .line 59
    iget v2, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mBottomDividerBottom:I

    .line 60
    .line 61
    iget v3, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mDividerThickness:I

    .line 62
    .line 63
    sub-int v3, v2, v3

    .line 64
    .line 65
    iget-object v4, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mDividerDrawable:Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    invoke-virtual {v4, v1, v3, v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mDividerDrawable:Landroid/graphics/drawable/Drawable;

    .line 71
    .line 72
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 73
    .line 74
    .line 75
    :goto_1
    return-void
.end method

.method private ensureCachedScrollSelectorValue(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mSelectorIndexToStringCache:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget v1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mMinValue:I

    .line 13
    .line 14
    if-lt p1, v1, :cond_4

    .line 15
    .line 16
    iget v2, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mMaxValue:I

    .line 17
    .line 18
    if-le p1, v2, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object v2, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mDisplayedValues:[Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v2, :cond_3

    .line 24
    .line 25
    sub-int v1, p1, v1

    .line 26
    .line 27
    array-length v3, v2

    .line 28
    if-lt v1, v3, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    aget-object v1, v2, v1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_3
    invoke-direct {p0, p1}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->formatNumber(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    goto :goto_1

    .line 42
    :cond_4
    :goto_0
    const-string/jumbo v1, ""

    .line 43
    .line 44
    .line 45
    :goto_1
    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private ensureScrollWheelAdjusted()V
    .locals 7

    .line 1
    iget v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mInitialScrollOffset:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mCurrentScrollOffset:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget v2, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mSelectorElementSize:I

    .line 14
    .line 15
    div-int/lit8 v3, v2, 0x2

    .line 16
    .line 17
    if-le v1, v3, :cond_2

    .line 18
    .line 19
    if-lez v0, :cond_1

    .line 20
    .line 21
    neg-int v2, v2

    .line 22
    :cond_1
    add-int/2addr v0, v2

    .line 23
    :cond_2
    move v5, v0

    .line 24
    invoke-virtual {p0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->isHorizontalMode()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    iput v1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mPreviousScrollerX:I

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mAdjustScroller:Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v0, 0x0

    .line 38
    const/16 v6, 0x320

    .line 39
    .line 40
    move v4, v5

    .line 41
    move v5, v0

    .line 42
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->startScroll(IIIII)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    iput v1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mPreviousScrollerY:I

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mAdjustScroller:Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    const/4 v3, 0x0

    .line 52
    const/4 v4, 0x0

    .line 53
    const/16 v6, 0x320

    .line 54
    .line 55
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->startScroll(IIIII)V

    .line 56
    .line 57
    .line 58
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private fling(I)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->isHorizontalMode()Z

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
    iput v1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mPreviousScrollerX:I

    .line 9
    .line 10
    if-lez p1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mFlingScroller:Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    const v6, 0x7fffffff

    .line 19
    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    move v3, p1

    .line 24
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->fling(IIIIIIII)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mFlingScroller:Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;

    .line 29
    .line 30
    const v1, 0x7fffffff

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x0

    .line 36
    const v6, 0x7fffffff

    .line 37
    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x0

    .line 41
    move v3, p1

    .line 42
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->fling(IIIIIIII)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iput v1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mPreviousScrollerY:I

    .line 47
    .line 48
    if-lez p1, :cond_2

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mFlingScroller:Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    const/4 v2, 0x0

    .line 54
    const/4 v3, 0x0

    .line 55
    const/4 v5, 0x0

    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v7, 0x0

    .line 58
    const v8, 0x7fffffff

    .line 59
    .line 60
    .line 61
    move v4, p1

    .line 62
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->fling(IIIIIIII)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mFlingScroller:Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    const v2, 0x7fffffff

    .line 70
    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    const/4 v5, 0x0

    .line 74
    const/4 v6, 0x0

    .line 75
    const/4 v7, 0x0

    .line 76
    const v8, 0x7fffffff

    .line 77
    .line 78
    .line 79
    move v4, p1

    .line 80
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->fling(IIIIIIII)V

    .line 81
    .line 82
    .line 83
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method private formatNumber(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mFormatter:Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker$Formatter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker$Formatter;->format(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->formatNumberWithLocale(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    return-object p1
.end method

.method private formatNumberWithLocale(I)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo p1, ""

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method private getFadingEdgeStrength(Z)F
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iget-boolean p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mFadingEdgeEnabled:Z

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mFadingEdgeStrength:F

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private getMaxTextSize()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mTextSize:F

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mSelectedTextSize:F

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method private getPaintCenterY(Landroid/graphics/Paint$FontMetrics;)F
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    iget v0, p1, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 6
    .line 7
    iget p1, p1, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 8
    .line 9
    add-float/2addr v0, p1

    .line 10
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/high16 v0, 0x40000000    # 2.0f

    .line 15
    .line 16
    div-float/2addr p1, v0

    .line 17
    return p1
.end method

.method private getSelectorIndices()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mSelectorIndices:[I

    .line 2
    .line 3
    return-object v0
.end method

.method private getWrappedSelectorIndex(I)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mMaxValue:I

    .line 2
    .line 3
    if-le p1, v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mMinValue:I

    .line 6
    .line 7
    sub-int/2addr p1, v0

    .line 8
    sub-int/2addr v0, v1

    .line 9
    rem-int/2addr p1, v0

    .line 10
    add-int/2addr v1, p1

    .line 11
    add-int/lit8 v1, v1, -0x1

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    iget v1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mMinValue:I

    .line 15
    .line 16
    if-ge p1, v1, :cond_1

    .line 17
    .line 18
    sub-int p1, v1, p1

    .line 19
    .line 20
    sub-int v1, v0, v1

    .line 21
    .line 22
    rem-int/2addr p1, v1

    .line 23
    sub-int/2addr v0, p1

    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    return v0

    .line 27
    :cond_1
    return p1
.end method

.method private incrementSelectorIndices([I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    array-length v1, p1

    .line 3
    add-int/lit8 v1, v1, -0x1

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    add-int/lit8 v1, v0, 0x1

    .line 8
    .line 9
    aget v2, p1, v1

    .line 10
    .line 11
    aput v2, p1, v0

    .line 12
    .line 13
    move v0, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    array-length v0, p1

    .line 16
    add-int/lit8 v0, v0, -0x2

    .line 17
    .line 18
    aget v0, p1, v0

    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    iget-boolean v1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mWrapSelectorWheel:Z

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget v1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mMaxValue:I

    .line 27
    .line 28
    if-le v0, v1, :cond_1

    .line 29
    .line 30
    iget v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mMinValue:I

    .line 31
    .line 32
    :cond_1
    array-length v1, p1

    .line 33
    add-int/lit8 v1, v1, -0x1

    .line 34
    .line 35
    aput v0, p1, v1

    .line 36
    .line 37
    invoke-direct {p0, v0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->ensureCachedScrollSelectorValue(I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private initializeFadingEdges()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->isHorizontalMode()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v2}, Landroid/view/View;->setVerticalFadingEdgeEnabled(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    sub-int/2addr v0, v1

    .line 24
    iget v1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mTextSize:F

    .line 25
    .line 26
    float-to-int v1, v1

    .line 27
    sub-int/2addr v0, v1

    .line 28
    div-int/lit8 v0, v0, 0x2

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/view/View;->setFadingEdgeLength(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p0, v2}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v1}, Landroid/view/View;->setVerticalFadingEdgeEnabled(Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    sub-int/2addr v0, v1

    .line 49
    iget v1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mTextSize:F

    .line 50
    .line 51
    float-to-int v1, v1

    .line 52
    sub-int/2addr v0, v1

    .line 53
    div-int/lit8 v0, v0, 0x2

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Landroid/view/View;->setFadingEdgeLength(I)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void
.end method

.method private initializeSelectorWheel()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->initializeSelectorWheelIndices()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->getSelectorIndices()[I

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    array-length v1, v0

    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 10
    .line 11
    int-to-float v1, v1

    .line 12
    iget v2, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mTextSize:F

    .line 13
    .line 14
    mul-float/2addr v1, v2

    .line 15
    iget v2, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mSelectedTextSize:F

    .line 16
    .line 17
    add-float/2addr v1, v2

    .line 18
    float-to-int v1, v1

    .line 19
    array-length v0, v0

    .line 20
    int-to-float v0, v0

    .line 21
    invoke-virtual {p0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->isHorizontalMode()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    sub-int/2addr v2, v3

    .line 36
    sub-int/2addr v2, v1

    .line 37
    int-to-float v1, v2

    .line 38
    div-float/2addr v1, v0

    .line 39
    float-to-int v0, v1

    .line 40
    iput v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mSelectorTextGapWidth:I

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->getMaxTextSize()F

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    float-to-int v0, v0

    .line 47
    iget v1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mSelectorTextGapWidth:I

    .line 48
    .line 49
    add-int/2addr v0, v1

    .line 50
    iput v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mSelectorElementSize:I

    .line 51
    .line 52
    iget v1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mSelectedTextCenterX:F

    .line 53
    .line 54
    iget v2, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mWheelMiddleItemIndex:I

    .line 55
    .line 56
    mul-int/2addr v0, v2

    .line 57
    int-to-float v0, v0

    .line 58
    sub-float/2addr v1, v0

    .line 59
    float-to-int v0, v1

    .line 60
    iput v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mInitialScrollOffset:I

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    sub-int/2addr v2, v3

    .line 72
    sub-int/2addr v2, v1

    .line 73
    int-to-float v1, v2

    .line 74
    div-float/2addr v1, v0

    .line 75
    float-to-int v0, v1

    .line 76
    iput v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mSelectorTextGapHeight:I

    .line 77
    .line 78
    invoke-direct {p0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->getMaxTextSize()F

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    float-to-int v0, v0

    .line 83
    iget v1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mSelectorTextGapHeight:I

    .line 84
    .line 85
    add-int/2addr v0, v1

    .line 86
    iput v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mSelectorElementSize:I

    .line 87
    .line 88
    iget v1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mSelectedTextCenterY:F

    .line 89
    .line 90
    iget v2, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mWheelMiddleItemIndex:I

    .line 91
    .line 92
    mul-int/2addr v0, v2

    .line 93
    int-to-float v0, v0

    .line 94
    sub-float/2addr v1, v0

    .line 95
    float-to-int v0, v1

    .line 96
    iput v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mInitialScrollOffset:I

    .line 97
    .line 98
    :goto_0
    iget v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mInitialScrollOffset:I

    .line 99
    .line 100
    iput v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mCurrentScrollOffset:I

    .line 101
    .line 102
    invoke-direct {p0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->updateInputTextView()V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method private initializeSelectorWheelIndices()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mSelectorIndexToStringCache:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->getSelectorIndices()[I

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->getValue()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    array-length v3, v0

    .line 16
    if-ge v2, v3, :cond_1

    .line 17
    .line 18
    iget v3, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mWheelMiddleItemIndex:I

    .line 19
    .line 20
    sub-int v3, v2, v3

    .line 21
    .line 22
    add-int/2addr v3, v1

    .line 23
    iget-boolean v4, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mWrapSelectorWheel:Z

    .line 24
    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    invoke-direct {p0, v3}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->getWrappedSelectorIndex(I)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    :cond_0
    aput v3, v0, v2

    .line 32
    .line 33
    invoke-direct {p0, v3}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->ensureCachedScrollSelectorValue(I)V

    .line 34
    .line 35
    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-void
.end method

.method private isWrappingAllowed()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mMaxValue:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mMinValue:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    iget-object v1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mSelectorIndices:[I

    .line 7
    .line 8
    array-length v1, v1

    .line 9
    const/4 v2, 0x1

    .line 10
    sub-int/2addr v1, v2

    .line 11
    if-lt v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v2, 0x0

    .line 15
    :goto_0
    return v2
.end method

.method private makeMeasureSpec(II)I
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p2, v0, :cond_0

    .line 3
    .line 4
    return p1

    .line 5
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    const/high16 v3, 0x40000000    # 2.0f

    .line 16
    .line 17
    if-eq v1, v2, :cond_3

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    if-ne v1, v3, :cond_1

    .line 22
    .line 23
    return p1

    .line 24
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 25
    .line 26
    new-instance p2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "Unknown measure mode: "

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    return p1

    .line 53
    :cond_3
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-static {p1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    return p1
.end method

.method private moveToFinalScrollerPosition(Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->forceFinished(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->isHorizontalMode()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->getFinalX()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {p1}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->getCurrX()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    sub-int/2addr v1, p1

    .line 21
    iget p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mCurrentScrollOffset:I

    .line 22
    .line 23
    add-int/2addr p1, v1

    .line 24
    iget v3, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mSelectorElementSize:I

    .line 25
    .line 26
    rem-int/2addr p1, v3

    .line 27
    iget v3, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mInitialScrollOffset:I

    .line 28
    .line 29
    sub-int/2addr v3, p1

    .line 30
    if-eqz v3, :cond_5

    .line 31
    .line 32
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iget v4, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mSelectorElementSize:I

    .line 37
    .line 38
    div-int/lit8 v5, v4, 0x2

    .line 39
    .line 40
    if-le p1, v5, :cond_1

    .line 41
    .line 42
    if-lez v3, :cond_0

    .line 43
    .line 44
    sub-int/2addr v3, v4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    add-int/2addr v3, v4

    .line 47
    :cond_1
    :goto_0
    add-int/2addr v1, v3

    .line 48
    invoke-virtual {p0, v1, v2}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->scrollBy(II)V

    .line 49
    .line 50
    .line 51
    return v0

    .line 52
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->getFinalY()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-virtual {p1}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->getCurrY()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    sub-int/2addr v1, p1

    .line 61
    iget p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mCurrentScrollOffset:I

    .line 62
    .line 63
    add-int/2addr p1, v1

    .line 64
    iget v3, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mSelectorElementSize:I

    .line 65
    .line 66
    rem-int/2addr p1, v3

    .line 67
    iget v3, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mInitialScrollOffset:I

    .line 68
    .line 69
    sub-int/2addr v3, p1

    .line 70
    if-eqz v3, :cond_5

    .line 71
    .line 72
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    iget v4, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mSelectorElementSize:I

    .line 77
    .line 78
    div-int/lit8 v5, v4, 0x2

    .line 79
    .line 80
    if-le p1, v5, :cond_4

    .line 81
    .line 82
    if-lez v3, :cond_3

    .line 83
    .line 84
    sub-int/2addr v3, v4

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    add-int/2addr v3, v4

    .line 87
    :cond_4
    :goto_1
    add-int/2addr v1, v3

    .line 88
    invoke-virtual {p0, v2, v1}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->scrollBy(II)V

    .line 89
    .line 90
    .line 91
    return v0

    .line 92
    :cond_5
    return v2
.end method

.method private notifyChange(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mOnValueChangeListener:Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker$OnValueChangeListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker$OnValueChangeListener;->onValueChange(Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;II)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private onScrollStateChange(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mScrollState:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mScrollState:I

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mOnScrollListener:Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker$OnScrollListener;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0, p0, p1}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker$OnScrollListener;->onScrollStateChange(Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;I)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method private onScrollerFinished(Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mFlingScroller:Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->ensureScrollWheelAdjusted()V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->updateInputTextView()V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p1}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->onScrollStateChange(I)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mScrollState:I

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    if-eq p1, v0, :cond_1

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->updateInputTextView()V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method private postChangeCurrentByOneFromLongPress(Z)V
    .locals 2

    .line 6
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-long v0, v0

    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->postChangeCurrentByOneFromLongPress(ZJ)V

    return-void
.end method

.method private postChangeCurrentByOneFromLongPress(ZJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mChangeCurrentByOneFromLongPressCommand:Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker$ChangeCurrentByOneFromLongPressCommand;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker$ChangeCurrentByOneFromLongPressCommand;

    invoke-direct {v0, p0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker$ChangeCurrentByOneFromLongPressCommand;-><init>(Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;)V

    iput-object v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mChangeCurrentByOneFromLongPressCommand:Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker$ChangeCurrentByOneFromLongPressCommand;

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 4
    :goto_0
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mChangeCurrentByOneFromLongPressCommand:Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker$ChangeCurrentByOneFromLongPressCommand;

    invoke-static {v0, p1}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker$ChangeCurrentByOneFromLongPressCommand;->access$000(Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker$ChangeCurrentByOneFromLongPressCommand;Z)V

    .line 5
    iget-object p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mChangeCurrentByOneFromLongPressCommand:Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker$ChangeCurrentByOneFromLongPressCommand;

    invoke-virtual {p0, p1, p2, p3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private pxToDp(F)F
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 10
    .line 11
    div-float/2addr p1, v0

    .line 12
    return p1
.end method

.method private pxToSp(F)F
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 10
    .line 11
    div-float/2addr p1, v0

    .line 12
    return p1
.end method

.method private removeAllCallbacks()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mChangeCurrentByOneFromLongPressCommand:Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker$ChangeCurrentByOneFromLongPressCommand;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private removeChangeCurrentByOneFromLongPress()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mChangeCurrentByOneFromLongPressCommand:Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker$ChangeCurrentByOneFromLongPressCommand;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public static resolveSizeAndState(III)I
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/high16 v1, -0x80000000

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    const/high16 v1, 0x40000000    # 2.0f

    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move p0, p1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    if-ge p1, p0, :cond_2

    .line 21
    .line 22
    const/high16 p0, 0x1000000

    .line 23
    .line 24
    or-int/2addr p0, p1

    .line 25
    :cond_2
    :goto_0
    const/high16 p1, -0x1000000

    .line 26
    .line 27
    and-int/2addr p1, p2

    .line 28
    or-int/2addr p0, p1

    .line 29
    return p0
.end method

.method private resolveSizeAndStateRespectingMinSize(III)I
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 p2, 0x0

    .line 9
    invoke-static {p1, p3, p2}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->resolveSizeAndState(III)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_0
    return p2
.end method

.method private setValueInternal(IZ)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mValue:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mWrapSelectorWheel:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->getWrappedSelectorIndex(I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    iget v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mMinValue:I

    .line 16
    .line 17
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mMaxValue:I

    .line 22
    .line 23
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    :goto_0
    iget v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mValue:I

    .line 28
    .line 29
    iput p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mValue:I

    .line 30
    .line 31
    iget v1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mScrollState:I

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    if-eq v1, v2, :cond_2

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->updateInputTextView()V

    .line 37
    .line 38
    .line 39
    :cond_2
    if-eqz p2, :cond_3

    .line 40
    .line 41
    invoke-direct {p0, v0, p1}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->notifyChange(II)V

    .line 42
    .line 43
    .line 44
    :cond_3
    invoke-direct {p0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->initializeSelectorWheelIndices()V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->updateAccessibilityDescription()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private setWidthAndHeight()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->isHorizontalMode()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x43520000    # 210.0f

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iput v2, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mMinHeight:I

    .line 11
    .line 12
    iget v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->defaultMinWidth:I

    .line 13
    .line 14
    int-to-float v0, v0

    .line 15
    invoke-direct {p0, v0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->dpToPx(F)F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    float-to-int v0, v0

    .line 20
    iput v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mMaxHeight:I

    .line 21
    .line 22
    invoke-direct {p0, v1}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->dpToPx(F)F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    float-to-int v0, v0

    .line 27
    iput v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mMinWidth:I

    .line 28
    .line 29
    iput v2, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mMaxWidth:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iput v2, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mMinHeight:I

    .line 33
    .line 34
    invoke-direct {p0, v1}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->dpToPx(F)F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    float-to-int v0, v0

    .line 39
    iput v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mMaxHeight:I

    .line 40
    .line 41
    iget v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->defaultMinWidth:I

    .line 42
    .line 43
    int-to-float v0, v0

    .line 44
    invoke-direct {p0, v0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->dpToPx(F)F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    float-to-int v0, v0

    .line 49
    iput v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mMinWidth:I

    .line 50
    .line 51
    iput v2, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mMaxWidth:I

    .line 52
    .line 53
    :goto_0
    return-void
.end method

.method private spToPx(F)F
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-static {v1, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method private stringToFormatter(Ljava/lang/String;)Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker$Formatter;
    .locals 1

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
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    new-instance v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker$1;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker$1;-><init>(Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method private tryComputeMaxWidth()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mComputeMaxWidth:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mSelectorWheelPaint:Landroid/graphics/Paint;

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->getMaxTextSize()F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mDisplayedValues:[Ljava/lang/String;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-nez v0, :cond_4

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    move v2, v1

    .line 22
    :goto_0
    const/16 v3, 0x9

    .line 23
    .line 24
    if-gt v2, v3, :cond_2

    .line 25
    .line 26
    iget-object v3, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mSelectorWheelPaint:Landroid/graphics/Paint;

    .line 27
    .line 28
    invoke-direct {p0, v2}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->formatNumber(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    cmpl-float v4, v3, v0

    .line 37
    .line 38
    if-lez v4, :cond_1

    .line 39
    .line 40
    move v0, v3

    .line 41
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    iget v2, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mMaxValue:I

    .line 45
    .line 46
    :goto_1
    if-lez v2, :cond_3

    .line 47
    .line 48
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    div-int/lit8 v2, v2, 0xa

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    int-to-float v1, v1

    .line 54
    mul-float/2addr v1, v0

    .line 55
    float-to-int v0, v1

    .line 56
    goto :goto_3

    .line 57
    :cond_4
    array-length v2, v0

    .line 58
    move v3, v1

    .line 59
    :goto_2
    if-ge v1, v2, :cond_6

    .line 60
    .line 61
    aget-object v4, v0, v1

    .line 62
    .line 63
    iget-object v5, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mSelectorWheelPaint:Landroid/graphics/Paint;

    .line 64
    .line 65
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    int-to-float v5, v3

    .line 70
    cmpl-float v5, v4, v5

    .line 71
    .line 72
    if-lez v5, :cond_5

    .line 73
    .line 74
    float-to-int v3, v4

    .line 75
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_6
    move v0, v3

    .line 79
    :goto_3
    iget-object v1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mSelectedText:Landroid/widget/EditText;

    .line 80
    .line 81
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    iget-object v2, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mSelectedText:Landroid/widget/EditText;

    .line 86
    .line 87
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    add-int/2addr v1, v2

    .line 92
    add-int/2addr v0, v1

    .line 93
    iget v1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mMaxWidth:I

    .line 94
    .line 95
    if-eq v1, v0, :cond_7

    .line 96
    .line 97
    iget v1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mMinWidth:I

    .line 98
    .line 99
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    iput v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mMaxWidth:I

    .line 104
    .line 105
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 106
    .line 107
    .line 108
    :cond_7
    return-void
.end method

.method private updateAccessibilityDescription()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mAccessibilityDescriptionEnabled:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->getValue()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private updateInputTextView()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mDisplayedValues:[Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mValue:I

    .line 6
    .line 7
    invoke-direct {p0, v0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->formatNumber(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget v1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mValue:I

    .line 13
    .line 14
    iget v2, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mMinValue:I

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    aget-object v0, v0, v1

    .line 18
    .line 19
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object v1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mSelectedText:Landroid/widget/EditText;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    iget-object v1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mSelectedText:Landroid/widget/EditText;

    .line 44
    .line 45
    new-instance v2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->label:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private updateWrapSelectorWheel()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->isWrappingAllowed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mWrapSelectorWheelPreferred:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    iput-boolean v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mWrapSelectorWheel:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method protected computeHorizontalScrollExtent()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->isHorizontalMode()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-direct {p0, v0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->computeScrollExtent(Z)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    return v0
.end method

.method protected computeHorizontalScrollOffset()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->isHorizontalMode()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-direct {p0, v0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->computeScrollOffset(Z)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    return v0
.end method

.method protected computeHorizontalScrollRange()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->isHorizontalMode()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-direct {p0, v0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->computeScrollRange(Z)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    return v0
.end method

.method public computeScroll()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->isScrollerEnabled()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mFlingScroller:Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->isFinished()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mAdjustScroller:Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->isFinished()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->computeScrollOffset()Z

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->isHorizontalMode()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const/4 v2, 0x0

    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->getCurrX()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    iget v3, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mPreviousScrollerX:I

    .line 56
    .line 57
    if-nez v3, :cond_3

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->getStartX()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    iput v3, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mPreviousScrollerX:I

    .line 64
    .line 65
    :cond_3
    iget v3, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mPreviousScrollerX:I

    .line 66
    .line 67
    sub-int v3, v1, v3

    .line 68
    .line 69
    invoke-virtual {p0, v3, v2}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->scrollBy(II)V

    .line 70
    .line 71
    .line 72
    iput v1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mPreviousScrollerX:I

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->getCurrY()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    iget v3, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mPreviousScrollerY:I

    .line 80
    .line 81
    if-nez v3, :cond_5

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->getStartY()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    iput v3, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mPreviousScrollerY:I

    .line 88
    .line 89
    :cond_5
    iget v3, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mPreviousScrollerY:I

    .line 90
    .line 91
    sub-int v3, v1, v3

    .line 92
    .line 93
    invoke-virtual {p0, v2, v3}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->scrollBy(II)V

    .line 94
    .line 95
    .line 96
    iput v1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mPreviousScrollerY:I

    .line 97
    .line 98
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->isFinished()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_6

    .line 103
    .line 104
    invoke-direct {p0, v0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->onScrollerFinished(Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 109
    .line 110
    .line 111
    :goto_1
    return-void
.end method

.method protected computeVerticalScrollExtent()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->isHorizontalMode()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-direct {p0, v0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->computeScrollExtent(Z)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    return v0
.end method

.method protected computeVerticalScrollOffset()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->isHorizontalMode()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    xor-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    invoke-direct {p0, v0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->computeScrollOffset(Z)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    return v0
.end method

.method protected computeVerticalScrollRange()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->isHorizontalMode()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    xor-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    invoke-direct {p0, v0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->computeScrollRange(Z)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    return v0
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/16 v1, 0x13

    .line 29
    .line 30
    const/16 v2, 0x14

    .line 31
    .line 32
    if-eq v0, v1, :cond_2

    .line 33
    .line 34
    if-eq v0, v2, :cond_2

    .line 35
    .line 36
    const/16 v1, 0x17

    .line 37
    .line 38
    if-eq v0, v1, :cond_1

    .line 39
    .line 40
    const/16 v1, 0x42

    .line 41
    .line 42
    if-eq v0, v1, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-direct {p0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->removeAllCallbacks()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const/4 v3, 0x1

    .line 54
    if-eqz v1, :cond_4

    .line 55
    .line 56
    if-eq v1, v3, :cond_3

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    iget v1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mLastHandledDownDpadKeyCode:I

    .line 60
    .line 61
    if-ne v1, v0, :cond_6

    .line 62
    .line 63
    const/4 p1, -0x1

    .line 64
    iput p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mLastHandledDownDpadKeyCode:I

    .line 65
    .line 66
    return v3

    .line 67
    :cond_4
    iget-boolean v1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mWrapSelectorWheel:Z

    .line 68
    .line 69
    if-nez v1, :cond_7

    .line 70
    .line 71
    if-ne v0, v2, :cond_5

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->getValue()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-virtual {p0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->getMaxValue()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-ge v1, v4, :cond_6

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->getValue()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-virtual {p0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->getMinValue()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-le v1, v4, :cond_6

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_6
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    return p1

    .line 100
    :cond_7
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 101
    .line 102
    .line 103
    iput v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mLastHandledDownDpadKeyCode:I

    .line 104
    .line 105
    invoke-direct {p0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->removeAllCallbacks()V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mFlingScroller:Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->isFinished()Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_9

    .line 115
    .line 116
    if-ne v0, v2, :cond_8

    .line 117
    .line 118
    move p1, v3

    .line 119
    goto :goto_2

    .line 120
    :cond_8
    const/4 p1, 0x0

    .line 121
    :goto_2
    invoke-direct {p0, p1}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->changeValueByOne(Z)V

    .line 122
    .line 123
    .line 124
    :cond_9
    return v3
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    and-int/lit16 v0, v0, 0xff

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    if-eq v0, v1, :cond_1

    .line 32
    .line 33
    const/4 v1, 0x3

    .line 34
    if-eq v0, v1, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-direct {p0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->removeAllCallbacks()V

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    return p1
.end method

.method public dispatchTrackballEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    and-int/lit16 v0, v0, 0xff

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    if-eq v0, v1, :cond_1

    .line 32
    .line 33
    const/4 v1, 0x3

    .line 34
    if-eq v0, v1, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-direct {p0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->removeAllCallbacks()V

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTrackballEvent(Landroid/view/MotionEvent;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    return p1
.end method

.method protected drawableStateChanged()V
    .locals 3
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x29

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Landroid/widget/LinearLayout;->drawableStateChanged()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mDividerDrawable:Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mDividerDrawable:Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mDividerDrawable:Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Landroid/view/View;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method protected getBottomFadingEdgeStrength()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x25

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->isHorizontalMode()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    xor-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    invoke-direct {p0, v0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->getFadingEdgeStrength(Z)F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    return v0
.end method

.method public getDisplayedValues()[Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x22

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, [Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mDisplayedValues:[Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public getDividerColor()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x5e

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mDividerColor:I

    .line 25
    .line 26
    return v0
.end method

.method public getDividerDistance()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x5f

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mDividerDistance:I

    .line 25
    .line 26
    int-to-float v0, v0

    .line 27
    invoke-direct {p0, v0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->pxToDp(F)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    return v0
.end method

.method public getDividerThickness()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x60

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mDividerThickness:I

    .line 25
    .line 26
    int-to-float v0, v0

    .line 27
    invoke-direct {p0, v0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->pxToDp(F)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    return v0
.end method

.method public getFadingEdgeStrength()F
    .locals 3

    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x66

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    return v0

    .line 2
    :cond_0
    iget v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mFadingEdgeStrength:F

    return v0
.end method

.method public getFormatter()Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker$Formatter;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x64

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker$Formatter;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mFormatter:Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker$Formatter;

    .line 21
    .line 22
    return-object v0
.end method

.method public getLabel()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x76

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->label:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method protected getLeftFadingEdgeStrength()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x26

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->isHorizontalMode()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-direct {p0, v0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->getFadingEdgeStrength(Z)F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    return v0
.end method

.method public getLineSpacingMultiplier()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x73

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mLineSpacingMultiplier:F

    .line 25
    .line 26
    return v0
.end method

.method public getMaxFlingVelocityCoefficient()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x74

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mMaxFlingVelocityCoefficient:I

    .line 25
    .line 26
    return v0
.end method

.method public getMaxValue()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mMaxValue:I

    .line 25
    .line 26
    return v0
.end method

.method public getMinValue()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1e

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mMinValue:I

    .line 25
    .line 26
    return v0
.end method

.method public getOrder()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x61

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mOrder:I

    .line 25
    .line 26
    return v0
.end method

.method public getOrientation()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x62

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mOrientation:I

    .line 25
    .line 26
    return v0
.end method

.method protected getRightFadingEdgeStrength()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x27

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->isHorizontalMode()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-direct {p0, v0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->getFadingEdgeStrength(Z)F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    return v0
.end method

.method public getSelectedTextAlign()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x68

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mSelectedTextAlign:I

    .line 25
    .line 26
    return v0
.end method

.method public getSelectedTextColor()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x69

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mSelectedTextColor:I

    .line 25
    .line 26
    return v0
.end method

.method public getSelectedTextSize()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x6a

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mSelectedTextSize:F

    .line 25
    .line 26
    return v0
.end method

.method public getSelectedTextStrikeThru()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x6b

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mSelectedTextStrikeThru:Z

    .line 25
    .line 26
    return v0
.end method

.method public getSelectedTextUnderline()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x6c

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mSelectedTextUnderline:Z

    .line 25
    .line 26
    return v0
.end method

.method public getTextAlign()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x6d

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mTextAlign:I

    .line 25
    .line 26
    return v0
.end method

.method public getTextColor()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x6e

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mTextColor:I

    .line 25
    .line 26
    return v0
.end method

.method public getTextSize()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x6f

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mTextSize:F

    .line 25
    .line 26
    invoke-direct {p0, v0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->spToPx(F)F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public getTextStrikeThru()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x70

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mTextStrikeThru:Z

    .line 25
    .line 26
    return v0
.end method

.method public getTextUnderline()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x71

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mTextUnderline:Z

    .line 25
    .line 26
    return v0
.end method

.method protected getTopFadingEdgeStrength()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x24

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->isHorizontalMode()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    xor-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    invoke-direct {p0, v0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->getFadingEdgeStrength(Z)F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    return v0
.end method

.method public getTypeface()Landroid/graphics/Typeface;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x72

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/graphics/Typeface;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mTypeface:Landroid/graphics/Typeface;

    .line 21
    .line 22
    return-object v0
.end method

.method public getValue()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1d

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mValue:I

    .line 25
    .line 26
    return v0
.end method

.method public getWheelItemCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x63

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mWheelItemCount:I

    .line 25
    .line 26
    return v0
.end method

.method public getWrapSelectorWheel()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mWrapSelectorWheel:Z

    .line 25
    .line 26
    return v0
.end method

.method public isAccessibilityDescriptionEnabled()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x5d

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mAccessibilityDescriptionEnabled:Z

    .line 25
    .line 26
    return v0
.end method

.method public isAscendingOrder()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x5c

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->getOrder()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    :goto_0
    return v0
.end method

.method public isFadingEdgeEnabled()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x65

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mFadingEdgeEnabled:Z

    .line 25
    .line 26
    return v0
.end method

.method public isHorizontalMode()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x5b

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->getOrientation()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    :goto_0
    return v0
.end method

.method public isScrollerEnabled()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x67

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mScrollerEnabled:Z

    .line 25
    .line 26
    return v0
.end method

.method public isSelectedTextBold()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x79

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->selectedTextBold:Z

    .line 25
    .line 26
    return v0
.end method

.method public isTextBold()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x77

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->textBold:Z

    .line 25
    .line 26
    return v0
.end method

.method public jumpDrawablesToCurrentState()V
    .locals 3
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2a

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Landroid/widget/LinearLayout;->jumpDrawablesToCurrentState()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mDividerDrawable:Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mNumberFormatter:Ljava/text/NumberFormat;

    .line 25
    .line 26
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x28

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->removeAllCallbacks()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 16

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v1, 0x2b

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 22
    .line 23
    .line 24
    iget-boolean v0, v6, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mHideWheelUntilFocused:Z

    .line 25
    .line 26
    const/4 v8, 0x1

    .line 27
    const/4 v9, 0x0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->hasFocus()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move v10, v9

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    :goto_0
    move v10, v8

    .line 40
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->isHorizontalMode()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v1, 0x5

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    iget v0, v6, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mCurrentScrollOffset:I

    .line 48
    .line 49
    int-to-float v0, v0

    .line 50
    iget-object v2, v6, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mSelectedText:Landroid/widget/EditText;

    .line 51
    .line 52
    invoke-virtual {v2}, Landroid/view/View;->getBaseline()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    iget-object v3, v6, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mSelectedText:Landroid/widget/EditText;

    .line 57
    .line 58
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    add-int/2addr v2, v3

    .line 63
    int-to-float v2, v2

    .line 64
    iget v3, v6, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mRealWheelItemCount:I

    .line 65
    .line 66
    if-ge v3, v1, :cond_4

    .line 67
    .line 68
    iget v1, v6, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mLeftDividerLeft:I

    .line 69
    .line 70
    iget v3, v6, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mRightDividerRight:I

    .line 71
    .line 72
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getBottom()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    invoke-virtual {v7, v1, v9, v3, v4}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getRight()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getLeft()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    sub-int/2addr v0, v2

    .line 89
    int-to-float v0, v0

    .line 90
    const/high16 v2, 0x40000000    # 2.0f

    .line 91
    .line 92
    div-float/2addr v0, v2

    .line 93
    iget v2, v6, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mCurrentScrollOffset:I

    .line 94
    .line 95
    int-to-float v2, v2

    .line 96
    iget v3, v6, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mRealWheelItemCount:I

    .line 97
    .line 98
    if-ge v3, v1, :cond_4

    .line 99
    .line 100
    iget v1, v6, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mTopDividerTop:I

    .line 101
    .line 102
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getRight()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    iget v4, v6, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mBottomDividerBottom:I

    .line 107
    .line 108
    invoke-virtual {v7, v9, v1, v3, v4}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 109
    .line 110
    .line 111
    :cond_4
    :goto_2
    invoke-direct/range {p0 .. p0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->getSelectorIndices()[I

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    array-length v12, v11

    .line 116
    move v13, v0

    .line 117
    move v14, v2

    .line 118
    move v15, v9

    .line 119
    :goto_3
    if-ge v15, v12, :cond_13

    .line 120
    .line 121
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->isAscendingOrder()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_5

    .line 126
    .line 127
    move v0, v15

    .line 128
    goto :goto_4

    .line 129
    :cond_5
    sub-int v0, v12, v15

    .line 130
    .line 131
    sub-int/2addr v0, v8

    .line 132
    :goto_4
    aget v0, v11, v0

    .line 133
    .line 134
    iget-object v1, v6, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mSelectorIndexToStringCache:Landroid/util/SparseArray;

    .line 135
    .line 136
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Ljava/lang/String;

    .line 141
    .line 142
    iget v1, v6, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mWheelMiddleItemIndex:I

    .line 143
    .line 144
    if-ne v15, v1, :cond_6

    .line 145
    .line 146
    iget-object v1, v6, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mSelectorWheelPaint:Landroid/graphics/Paint;

    .line 147
    .line 148
    invoke-static {}, Landroid/graphics/Paint$Align;->values()[Landroid/graphics/Paint$Align;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    iget v3, v6, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mSelectedTextAlign:I

    .line 153
    .line 154
    aget-object v2, v2, v3

    .line 155
    .line 156
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 157
    .line 158
    .line 159
    iget-object v1, v6, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mSelectorWheelPaint:Landroid/graphics/Paint;

    .line 160
    .line 161
    const/high16 v2, 0x41500000    # 13.0f

    .line 162
    .line 163
    invoke-direct {v6, v2}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->spToPx(F)F

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 168
    .line 169
    .line 170
    iget-object v1, v6, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mSelectorWheelPaint:Landroid/graphics/Paint;

    .line 171
    .line 172
    iget v2, v6, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mSelectedTextColor:I

    .line 173
    .line 174
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 175
    .line 176
    .line 177
    iget-object v1, v6, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mSelectorWheelPaint:Landroid/graphics/Paint;

    .line 178
    .line 179
    iget-boolean v2, v6, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->selectedTextBold:Z

    .line 180
    .line 181
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 182
    .line 183
    .line 184
    iget-object v1, v6, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mSelectorWheelPaint:Landroid/graphics/Paint;

    .line 185
    .line 186
    iget-boolean v2, v6, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mSelectedTextStrikeThru:Z

    .line 187
    .line 188
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrikeThruText(Z)V

    .line 189
    .line 190
    .line 191
    iget-object v1, v6, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mSelectorWheelPaint:Landroid/graphics/Paint;

    .line 192
    .line 193
    iget-boolean v2, v6, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mSelectedTextUnderline:Z

    .line 194
    .line 195
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 196
    .line 197
    .line 198
    iget-object v1, v6, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mSelectorWheelPaint:Landroid/graphics/Paint;

    .line 199
    .line 200
    iget-object v2, v6, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mSelectedTypeface:Landroid/graphics/Typeface;

    .line 201
    .line 202
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 203
    .line 204
    .line 205
    new-instance v1, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    iget-object v0, v6, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->label:Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    :goto_5
    move-object v1, v0

    .line 223
    goto :goto_6

    .line 224
    :cond_6
    iget-object v1, v6, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mSelectorWheelPaint:Landroid/graphics/Paint;

    .line 225
    .line 226
    invoke-static {}, Landroid/graphics/Paint$Align;->values()[Landroid/graphics/Paint$Align;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    iget v3, v6, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mTextAlign:I

    .line 231
    .line 232
    aget-object v2, v2, v3

    .line 233
    .line 234
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 235
    .line 236
    .line 237
    iget-object v1, v6, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mSelectorWheelPaint:Landroid/graphics/Paint;

    .line 238
    .line 239
    const/high16 v2, 0x41400000    # 12.0f

    .line 240
    .line 241
    invoke-direct {v6, v2}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->spToPx(F)F

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 246
    .line 247
    .line 248
    iget v1, v6, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mTextColor:I

    .line 249
    .line 250
    const/4 v2, 0x3

    .line 251
    if-le v12, v2, :cond_8

    .line 252
    .line 253
    rem-int/lit8 v2, v12, 0x2

    .line 254
    .line 255
    if-ne v2, v8, :cond_8

    .line 256
    .line 257
    add-int/lit8 v2, v12, -0x3

    .line 258
    .line 259
    div-int/lit8 v2, v2, 0x2

    .line 260
    .line 261
    if-lt v15, v2, :cond_7

    .line 262
    .line 263
    add-int/lit8 v2, v2, 0x3

    .line 264
    .line 265
    if-lt v15, v2, :cond_8

    .line 266
    .line 267
    :cond_7
    iget v1, v6, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mTextHideColor:I

    .line 268
    .line 269
    :cond_8
    iget-object v2, v6, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mSelectorWheelPaint:Landroid/graphics/Paint;

    .line 270
    .line 271
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 272
    .line 273
    .line 274
    iget-object v1, v6, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mSelectorWheelPaint:Landroid/graphics/Paint;

    .line 275
    .line 276
    iget-boolean v2, v6, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->textBold:Z

    .line 277
    .line 278
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 279
    .line 280
    .line 281
    iget-object v1, v6, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mSelectorWheelPaint:Landroid/graphics/Paint;

    .line 282
    .line 283
    iget-boolean v2, v6, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mTextStrikeThru:Z

    .line 284
    .line 285
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrikeThruText(Z)V

    .line 286
    .line 287
    .line 288
    iget-object v1, v6, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mSelectorWheelPaint:Landroid/graphics/Paint;

    .line 289
    .line 290
    iget-boolean v2, v6, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mTextUnderline:Z

    .line 291
    .line 292
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 293
    .line 294
    .line 295
    iget-object v1, v6, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mSelectorWheelPaint:Landroid/graphics/Paint;

    .line 296
    .line 297
    iget-object v2, v6, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mTypeface:Landroid/graphics/Typeface;

    .line 298
    .line 299
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 300
    .line 301
    .line 302
    iget-object v1, v6, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->label:Ljava/lang/String;

    .line 303
    .line 304
    const-string/jumbo v2, ""

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    goto :goto_5

    .line 312
    :goto_6
    if-nez v1, :cond_9

    .line 313
    .line 314
    goto/16 :goto_b

    .line 315
    .line 316
    :cond_9
    if-eqz v10, :cond_a

    .line 317
    .line 318
    iget v0, v6, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mWheelMiddleItemIndex:I

    .line 319
    .line 320
    if-ne v15, v0, :cond_b

    .line 321
    .line 322
    :cond_a
    iget v0, v6, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mWheelMiddleItemIndex:I

    .line 323
    .line 324
    if-ne v15, v0, :cond_11

    .line 325
    .line 326
    iget-object v0, v6, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mSelectedText:Landroid/widget/EditText;

    .line 327
    .line 328
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-eqz v0, :cond_11

    .line 333
    .line 334
    :cond_b
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->isHorizontalMode()Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-nez v0, :cond_c

    .line 339
    .line 340
    iget-object v0, v6, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mSelectorWheelPaint:Landroid/graphics/Paint;

    .line 341
    .line 342
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-direct {v6, v0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->getPaintCenterY(Landroid/graphics/Paint$FontMetrics;)F

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    add-float/2addr v0, v14

    .line 351
    goto :goto_7

    .line 352
    :cond_c
    move v0, v14

    .line 353
    :goto_7
    iget v2, v6, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mWheelMiddleItemIndex:I

    .line 354
    .line 355
    if-eq v15, v2, :cond_10

    .line 356
    .line 357
    iget v2, v6, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mItemSpacing:I

    .line 358
    .line 359
    if-eqz v2, :cond_10

    .line 360
    .line 361
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->isHorizontalMode()Z

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    if-eqz v2, :cond_e

    .line 366
    .line 367
    iget v2, v6, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mWheelMiddleItemIndex:I

    .line 368
    .line 369
    if-le v15, v2, :cond_d

    .line 370
    .line 371
    iget v2, v6, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mItemSpacing:I

    .line 372
    .line 373
    goto :goto_8

    .line 374
    :cond_d
    iget v2, v6, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mItemSpacing:I

    .line 375
    .line 376
    neg-int v2, v2

    .line 377
    :goto_8
    move v3, v9

    .line 378
    goto :goto_a

    .line 379
    :cond_e
    iget v2, v6, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mWheelMiddleItemIndex:I

    .line 380
    .line 381
    if-le v15, v2, :cond_f

    .line 382
    .line 383
    iget v2, v6, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mItemSpacing:I

    .line 384
    .line 385
    goto :goto_9

    .line 386
    :cond_f
    iget v2, v6, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mItemSpacing:I

    .line 387
    .line 388
    neg-int v2, v2

    .line 389
    :goto_9
    move v3, v2

    .line 390
    move v2, v9

    .line 391
    goto :goto_a

    .line 392
    :cond_10
    move v2, v9

    .line 393
    move v3, v2

    .line 394
    :goto_a
    int-to-float v2, v2

    .line 395
    add-float/2addr v2, v13

    .line 396
    int-to-float v3, v3

    .line 397
    add-float/2addr v3, v0

    .line 398
    iget-object v4, v6, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mSelectorWheelPaint:Landroid/graphics/Paint;

    .line 399
    .line 400
    move-object/from16 v0, p0

    .line 401
    .line 402
    move-object/from16 v5, p1

    .line 403
    .line 404
    invoke-direct/range {v0 .. v5}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 405
    .line 406
    .line 407
    :cond_11
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->isHorizontalMode()Z

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    if-eqz v0, :cond_12

    .line 412
    .line 413
    iget v0, v6, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mSelectorElementSize:I

    .line 414
    .line 415
    int-to-float v0, v0

    .line 416
    add-float/2addr v13, v0

    .line 417
    goto :goto_b

    .line 418
    :cond_12
    iget v0, v6, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mSelectorElementSize:I

    .line 419
    .line 420
    int-to-float v0, v0

    .line 421
    add-float/2addr v14, v0

    .line 422
    :goto_b
    add-int/lit8 v15, v15, 0x1

    .line 423
    .line 424
    goto/16 :goto_3

    .line 425
    .line 426
    :cond_13
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 427
    .line 428
    .line 429
    if-eqz v10, :cond_15

    .line 430
    .line 431
    iget-object v0, v6, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mDividerDrawable:Landroid/graphics/drawable/Drawable;

    .line 432
    .line 433
    if-eqz v0, :cond_15

    .line 434
    .line 435
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->isHorizontalMode()Z

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    if-eqz v0, :cond_14

    .line 440
    .line 441
    invoke-direct/range {p0 .. p1}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->drawHorizontalDividers(Landroid/graphics/Canvas;)V

    .line 442
    .line 443
    .line 444
    goto :goto_c

    .line 445
    :cond_14
    invoke-direct/range {p0 .. p1}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->drawVerticalDividers(Landroid/graphics/Canvas;)V

    .line 446
    .line 447
    .line 448
    :cond_15
    :goto_c
    return-void
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2c

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 18
    .line 19
    .line 20
    const-class v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->isScrollerEnabled()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setScrollable(Z)V

    .line 34
    .line 35
    .line 36
    iget v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mMinValue:I

    .line 37
    .line 38
    iget v1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mValue:I

    .line 39
    .line 40
    add-int/2addr v1, v0

    .line 41
    iget v2, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mSelectorElementSize:I

    .line 42
    .line 43
    mul-int/2addr v1, v2

    .line 44
    iget v3, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mMaxValue:I

    .line 45
    .line 46
    sub-int/2addr v3, v0

    .line 47
    mul-int/2addr v3, v2

    .line 48
    invoke-virtual {p0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->isHorizontalMode()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityRecord;->setScrollX(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v3}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollX(I)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityRecord;->setScrollY(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v3}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollY(I)V

    .line 65
    .line 66
    .line 67
    :goto_0
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    return v1

    .line 31
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    and-int/lit16 v0, v0, 0xff

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    return v1

    .line 40
    :cond_2
    invoke-direct {p0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->removeAllCallbacks()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v2, 0x1

    .line 48
    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->isHorizontalMode()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_7

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    iput p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mLastDownEventX:F

    .line 62
    .line 63
    iput p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mLastDownOrMoveEventX:F

    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mFlingScroller:Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->isFinished()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_3

    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mFlingScroller:Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;

    .line 74
    .line 75
    invoke-virtual {p1, v2}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->forceFinished(Z)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mAdjustScroller:Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;

    .line 79
    .line 80
    invoke-virtual {p1, v2}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->forceFinished(Z)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mFlingScroller:Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;

    .line 84
    .line 85
    invoke-direct {p0, p1}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->onScrollerFinished(Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0, v1}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->onScrollStateChange(I)V

    .line 89
    .line 90
    .line 91
    goto/16 :goto_0

    .line 92
    .line 93
    :cond_3
    iget-object p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mAdjustScroller:Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->isFinished()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-nez p1, :cond_4

    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mFlingScroller:Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;

    .line 102
    .line 103
    invoke-virtual {p1, v2}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->forceFinished(Z)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mAdjustScroller:Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;

    .line 107
    .line 108
    invoke-virtual {p1, v2}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->forceFinished(Z)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mAdjustScroller:Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;

    .line 112
    .line 113
    invoke-direct {p0, p1}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->onScrollerFinished(Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;)V

    .line 114
    .line 115
    .line 116
    goto/16 :goto_0

    .line 117
    .line 118
    :cond_4
    iget p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mLastDownEventX:F

    .line 119
    .line 120
    iget v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mLeftDividerLeft:I

    .line 121
    .line 122
    int-to-float v3, v0

    .line 123
    cmpl-float v3, p1, v3

    .line 124
    .line 125
    if-ltz v3, :cond_5

    .line 126
    .line 127
    iget v3, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mRightDividerRight:I

    .line 128
    .line 129
    int-to-float v3, v3

    .line 130
    cmpg-float v3, p1, v3

    .line 131
    .line 132
    if-gtz v3, :cond_5

    .line 133
    .line 134
    iget-object p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mOnClickListener:Landroid/view/View$OnClickListener;

    .line 135
    .line 136
    if-eqz p1, :cond_c

    .line 137
    .line 138
    invoke-interface {p1, p0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 139
    .line 140
    .line 141
    goto/16 :goto_0

    .line 142
    .line 143
    :cond_5
    int-to-float v0, v0

    .line 144
    cmpg-float v0, p1, v0

    .line 145
    .line 146
    if-gez v0, :cond_6

    .line 147
    .line 148
    invoke-direct {p0, v1}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->postChangeCurrentByOneFromLongPress(Z)V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_6
    iget v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mRightDividerRight:I

    .line 153
    .line 154
    int-to-float v0, v0

    .line 155
    cmpl-float p1, p1, v0

    .line 156
    .line 157
    if-lez p1, :cond_c

    .line 158
    .line 159
    invoke-direct {p0, v2}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->postChangeCurrentByOneFromLongPress(Z)V

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    iput p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mLastDownEventY:F

    .line 168
    .line 169
    iput p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mLastDownOrMoveEventY:F

    .line 170
    .line 171
    iget-object p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mFlingScroller:Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;

    .line 172
    .line 173
    invoke-virtual {p1}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->isFinished()Z

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    if-nez p1, :cond_8

    .line 178
    .line 179
    iget-object p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mFlingScroller:Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;

    .line 180
    .line 181
    invoke-virtual {p1, v2}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->forceFinished(Z)V

    .line 182
    .line 183
    .line 184
    iget-object p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mAdjustScroller:Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;

    .line 185
    .line 186
    invoke-virtual {p1, v2}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->forceFinished(Z)V

    .line 187
    .line 188
    .line 189
    invoke-direct {p0, v1}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->onScrollStateChange(I)V

    .line 190
    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_8
    iget-object p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mAdjustScroller:Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;

    .line 194
    .line 195
    invoke-virtual {p1}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->isFinished()Z

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    if-nez p1, :cond_9

    .line 200
    .line 201
    iget-object p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mFlingScroller:Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;

    .line 202
    .line 203
    invoke-virtual {p1, v2}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->forceFinished(Z)V

    .line 204
    .line 205
    .line 206
    iget-object p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mAdjustScroller:Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;

    .line 207
    .line 208
    invoke-virtual {p1, v2}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->forceFinished(Z)V

    .line 209
    .line 210
    .line 211
    goto :goto_0

    .line 212
    :cond_9
    iget p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mLastDownEventY:F

    .line 213
    .line 214
    iget v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mTopDividerTop:I

    .line 215
    .line 216
    int-to-float v3, v0

    .line 217
    cmpl-float v3, p1, v3

    .line 218
    .line 219
    if-ltz v3, :cond_a

    .line 220
    .line 221
    iget v3, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mBottomDividerBottom:I

    .line 222
    .line 223
    int-to-float v3, v3

    .line 224
    cmpg-float v3, p1, v3

    .line 225
    .line 226
    if-gtz v3, :cond_a

    .line 227
    .line 228
    iget-object p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mOnClickListener:Landroid/view/View$OnClickListener;

    .line 229
    .line 230
    if-eqz p1, :cond_c

    .line 231
    .line 232
    invoke-interface {p1, p0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 233
    .line 234
    .line 235
    goto :goto_0

    .line 236
    :cond_a
    int-to-float v0, v0

    .line 237
    cmpg-float v0, p1, v0

    .line 238
    .line 239
    if-gez v0, :cond_b

    .line 240
    .line 241
    invoke-direct {p0, v1}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->postChangeCurrentByOneFromLongPress(Z)V

    .line 242
    .line 243
    .line 244
    goto :goto_0

    .line 245
    :cond_b
    iget v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mBottomDividerBottom:I

    .line 246
    .line 247
    int-to-float v0, v0

    .line 248
    cmpl-float p1, p1, v0

    .line 249
    .line 250
    if-lez p1, :cond_c

    .line 251
    .line 252
    invoke-direct {p0, v2}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->postChangeCurrentByOneFromLongPress(Z)V

    .line 253
    .line 254
    .line 255
    :cond_c
    :goto_0
    return v2
.end method

.method protected onLayout(ZIIII)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x6

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v4

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v3, v1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v3, p1

    .line 38
    .line 39
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    aput-object p1, v3, v2

    .line 44
    .line 45
    const/4 p1, 0x5

    .line 46
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    aput-object p2, v3, p1

    .line 51
    .line 52
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    iget-object p4, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mSelectedText:Landroid/widget/EditText;

    .line 65
    .line 66
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    .line 67
    .line 68
    .line 69
    move-result p4

    .line 70
    iget-object p5, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mSelectedText:Landroid/widget/EditText;

    .line 71
    .line 72
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    .line 73
    .line 74
    .line 75
    move-result p5

    .line 76
    sub-int/2addr p2, p4

    .line 77
    div-int/2addr p2, v1

    .line 78
    sub-int/2addr p3, p5

    .line 79
    div-int/2addr p3, v1

    .line 80
    add-int/2addr p4, p2

    .line 81
    add-int/2addr p5, p3

    .line 82
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mSelectedText:Landroid/widget/EditText;

    .line 83
    .line 84
    invoke-virtual {v0, p2, p3, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 85
    .line 86
    .line 87
    iget-object p2, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mSelectedText:Landroid/widget/EditText;

    .line 88
    .line 89
    invoke-virtual {p2}, Landroid/view/View;->getX()F

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    iget-object p3, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mSelectedText:Landroid/widget/EditText;

    .line 94
    .line 95
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    .line 96
    .line 97
    .line 98
    move-result p3

    .line 99
    int-to-float p3, p3

    .line 100
    const/high16 p4, 0x40000000    # 2.0f

    .line 101
    .line 102
    div-float/2addr p3, p4

    .line 103
    add-float/2addr p2, p3

    .line 104
    sub-float/2addr p2, p4

    .line 105
    iput p2, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mSelectedTextCenterX:F

    .line 106
    .line 107
    iget-object p2, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mSelectedText:Landroid/widget/EditText;

    .line 108
    .line 109
    invoke-virtual {p2}, Landroid/view/View;->getY()F

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    iget-object p3, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mSelectedText:Landroid/widget/EditText;

    .line 114
    .line 115
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    .line 116
    .line 117
    .line 118
    move-result p3

    .line 119
    int-to-float p3, p3

    .line 120
    div-float/2addr p3, p4

    .line 121
    add-float/2addr p2, p3

    .line 122
    const/high16 p3, 0x40a00000    # 5.0f

    .line 123
    .line 124
    sub-float/2addr p2, p3

    .line 125
    iput p2, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mSelectedTextCenterY:F

    .line 126
    .line 127
    if-eqz p1, :cond_2

    .line 128
    .line 129
    invoke-direct {p0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->initializeSelectorWheel()V

    .line 130
    .line 131
    .line 132
    invoke-direct {p0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->initializeFadingEdges()V

    .line 133
    .line 134
    .line 135
    iget p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mDividerThickness:I

    .line 136
    .line 137
    mul-int/2addr p1, v1

    .line 138
    iget p2, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mDividerDistance:I

    .line 139
    .line 140
    add-int/2addr p1, p2

    .line 141
    invoke-virtual {p0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->isHorizontalMode()Z

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    if-eqz p2, :cond_1

    .line 146
    .line 147
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    iget p3, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mDividerDistance:I

    .line 152
    .line 153
    sub-int/2addr p2, p3

    .line 154
    div-int/2addr p2, v1

    .line 155
    iget p3, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mDividerThickness:I

    .line 156
    .line 157
    sub-int/2addr p2, p3

    .line 158
    iput p2, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mLeftDividerLeft:I

    .line 159
    .line 160
    add-int/2addr p2, p1

    .line 161
    iput p2, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mRightDividerRight:I

    .line 162
    .line 163
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    iput p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mBottomDividerBottom:I

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 171
    .line 172
    .line 173
    move-result p2

    .line 174
    iget p3, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mDividerDistance:I

    .line 175
    .line 176
    sub-int/2addr p2, p3

    .line 177
    div-int/2addr p2, v1

    .line 178
    iget p3, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mDividerThickness:I

    .line 179
    .line 180
    sub-int/2addr p2, p3

    .line 181
    iput p2, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mTopDividerTop:I

    .line 182
    .line 183
    add-int/2addr p2, p1

    .line 184
    iput p2, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mBottomDividerBottom:I

    .line 185
    .line 186
    :cond_2
    :goto_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mMaxWidth:I

    .line 37
    .line 38
    invoke-direct {p0, p1, v0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->makeMeasureSpec(II)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget v1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mMaxHeight:I

    .line 43
    .line 44
    invoke-direct {p0, p2, v1}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->makeMeasureSpec(II)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-super {p0, v0, v1}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 49
    .line 50
    .line 51
    iget v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mMinWidth:I

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->resolveSizeAndStateRespectingMinSize(III)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    iget v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mMinHeight:I

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-direct {p0, v0, v1, p2}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->resolveSizeAndStateRespectingMinSize(III)I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    return v1

    .line 31
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->isScrollerEnabled()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    return v1

    .line 38
    :cond_2
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 39
    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 47
    .line 48
    :cond_3
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    and-int/lit16 v0, v0, 0xff

    .line 58
    .line 59
    const/4 v2, 0x2

    .line 60
    const/4 v3, 0x1

    .line 61
    if-eq v0, v3, :cond_a

    .line 62
    .line 63
    if-eq v0, v2, :cond_4

    .line 64
    .line 65
    goto/16 :goto_5

    .line 66
    .line 67
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->isHorizontalMode()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_7

    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    iget v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mScrollState:I

    .line 78
    .line 79
    if-eq v0, v3, :cond_5

    .line 80
    .line 81
    iget v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mLastDownEventX:F

    .line 82
    .line 83
    sub-float v0, p1, v0

    .line 84
    .line 85
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    float-to-int v0, v0

    .line 90
    iget v1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mTouchSlop:I

    .line 91
    .line 92
    if-le v0, v1, :cond_6

    .line 93
    .line 94
    invoke-direct {p0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->removeAllCallbacks()V

    .line 95
    .line 96
    .line 97
    invoke-direct {p0, v3}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->onScrollStateChange(I)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_5
    iget v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mLastDownOrMoveEventX:F

    .line 102
    .line 103
    sub-float v0, p1, v0

    .line 104
    .line 105
    float-to-int v0, v0

    .line 106
    invoke-virtual {p0, v0, v1}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->scrollBy(II)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 110
    .line 111
    .line 112
    :cond_6
    :goto_0
    iput p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mLastDownOrMoveEventX:F

    .line 113
    .line 114
    goto/16 :goto_5

    .line 115
    .line 116
    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    iget v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mScrollState:I

    .line 121
    .line 122
    if-eq v0, v3, :cond_8

    .line 123
    .line 124
    iget v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mLastDownEventY:F

    .line 125
    .line 126
    sub-float v0, p1, v0

    .line 127
    .line 128
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    float-to-int v0, v0

    .line 133
    iget v1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mTouchSlop:I

    .line 134
    .line 135
    if-le v0, v1, :cond_9

    .line 136
    .line 137
    invoke-direct {p0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->removeAllCallbacks()V

    .line 138
    .line 139
    .line 140
    invoke-direct {p0, v3}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->onScrollStateChange(I)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_8
    iget v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mLastDownOrMoveEventY:F

    .line 145
    .line 146
    sub-float v0, p1, v0

    .line 147
    .line 148
    float-to-int v0, v0

    .line 149
    invoke-virtual {p0, v1, v0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->scrollBy(II)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 153
    .line 154
    .line 155
    :cond_9
    :goto_1
    iput p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mLastDownOrMoveEventY:F

    .line 156
    .line 157
    goto/16 :goto_5

    .line 158
    .line 159
    :cond_a
    invoke-direct {p0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->removeChangeCurrentByOneFromLongPress()V

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 163
    .line 164
    iget v4, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mMaximumFlingVelocity:I

    .line 165
    .line 166
    int-to-float v4, v4

    .line 167
    const/16 v5, 0x3e8

    .line 168
    .line 169
    invoke-virtual {v0, v5, v4}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->isHorizontalMode()Z

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    if-eqz v4, :cond_f

    .line 177
    .line 178
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    float-to-int v0, v0

    .line 183
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    iget v5, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mMinimumFlingVelocity:I

    .line 188
    .line 189
    if-le v4, v5, :cond_b

    .line 190
    .line 191
    invoke-direct {p0, v0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->fling(I)V

    .line 192
    .line 193
    .line 194
    invoke-direct {p0, v2}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->onScrollStateChange(I)V

    .line 195
    .line 196
    .line 197
    goto/16 :goto_4

    .line 198
    .line 199
    :cond_b
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    float-to-int p1, p1

    .line 204
    int-to-float v0, p1

    .line 205
    iget v2, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mLastDownEventX:F

    .line 206
    .line 207
    sub-float/2addr v0, v2

    .line 208
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    float-to-int v0, v0

    .line 213
    iget v2, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mTouchSlop:I

    .line 214
    .line 215
    if-gt v0, v2, :cond_e

    .line 216
    .line 217
    iget v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mSelectorElementSize:I

    .line 218
    .line 219
    div-int/2addr p1, v0

    .line 220
    iget v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mWheelMiddleItemIndex:I

    .line 221
    .line 222
    sub-int/2addr p1, v0

    .line 223
    if-lez p1, :cond_c

    .line 224
    .line 225
    invoke-direct {p0, v3}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->changeValueByOne(Z)V

    .line 226
    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_c
    if-gez p1, :cond_d

    .line 230
    .line 231
    invoke-direct {p0, v1}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->changeValueByOne(Z)V

    .line 232
    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_d
    invoke-direct {p0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->ensureScrollWheelAdjusted()V

    .line 236
    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_e
    invoke-direct {p0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->ensureScrollWheelAdjusted()V

    .line 240
    .line 241
    .line 242
    :goto_2
    invoke-direct {p0, v1}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->onScrollStateChange(I)V

    .line 243
    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_f
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    float-to-int v0, v0

    .line 251
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    iget v5, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mMinimumFlingVelocity:I

    .line 256
    .line 257
    if-le v4, v5, :cond_10

    .line 258
    .line 259
    invoke-direct {p0, v0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->fling(I)V

    .line 260
    .line 261
    .line 262
    invoke-direct {p0, v2}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->onScrollStateChange(I)V

    .line 263
    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 267
    .line 268
    .line 269
    move-result p1

    .line 270
    float-to-int p1, p1

    .line 271
    int-to-float v0, p1

    .line 272
    iget v2, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mLastDownEventY:F

    .line 273
    .line 274
    sub-float/2addr v0, v2

    .line 275
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    float-to-int v0, v0

    .line 280
    iget v2, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mTouchSlop:I

    .line 281
    .line 282
    if-gt v0, v2, :cond_13

    .line 283
    .line 284
    iget v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mSelectorElementSize:I

    .line 285
    .line 286
    div-int/2addr p1, v0

    .line 287
    iget v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mWheelMiddleItemIndex:I

    .line 288
    .line 289
    sub-int/2addr p1, v0

    .line 290
    if-lez p1, :cond_11

    .line 291
    .line 292
    invoke-direct {p0, v3}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->changeValueByOne(Z)V

    .line 293
    .line 294
    .line 295
    goto :goto_3

    .line 296
    :cond_11
    if-gez p1, :cond_12

    .line 297
    .line 298
    invoke-direct {p0, v1}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->changeValueByOne(Z)V

    .line 299
    .line 300
    .line 301
    goto :goto_3

    .line 302
    :cond_12
    invoke-direct {p0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->ensureScrollWheelAdjusted()V

    .line 303
    .line 304
    .line 305
    goto :goto_3

    .line 306
    :cond_13
    invoke-direct {p0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->ensureScrollWheelAdjusted()V

    .line 307
    .line 308
    .line 309
    :goto_3
    invoke-direct {p0, v1}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->onScrollStateChange(I)V

    .line 310
    .line 311
    .line 312
    :goto_4
    iget-object p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 313
    .line 314
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    .line 315
    .line 316
    .line 317
    const/4 p1, 0x0

    .line 318
    iput-object p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 319
    .line 320
    :goto_5
    return v3
.end method

.method public scrollBy(II)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0xd

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v4, p1

    .line 32
    .line 33
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->isScrollerEnabled()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    invoke-direct {p0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->getSelectorIndices()[I

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget v3, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mCurrentScrollOffset:I

    .line 49
    .line 50
    invoke-direct {p0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->getMaxTextSize()F

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    float-to-int v4, v4

    .line 55
    invoke-virtual {p0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->isHorizontalMode()Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_6

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->isAscendingOrder()Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-eqz p2, :cond_3

    .line 66
    .line 67
    iget-boolean p2, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mWrapSelectorWheel:Z

    .line 68
    .line 69
    if-nez p2, :cond_2

    .line 70
    .line 71
    if-lez p1, :cond_2

    .line 72
    .line 73
    iget v5, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mWheelMiddleItemIndex:I

    .line 74
    .line 75
    aget v5, v0, v5

    .line 76
    .line 77
    iget v6, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mMinValue:I

    .line 78
    .line 79
    if-gt v5, v6, :cond_2

    .line 80
    .line 81
    iget p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mInitialScrollOffset:I

    .line 82
    .line 83
    iput p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mCurrentScrollOffset:I

    .line 84
    .line 85
    return-void

    .line 86
    :cond_2
    if-nez p2, :cond_5

    .line 87
    .line 88
    if-gez p1, :cond_5

    .line 89
    .line 90
    iget p2, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mWheelMiddleItemIndex:I

    .line 91
    .line 92
    aget p2, v0, p2

    .line 93
    .line 94
    iget v5, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mMaxValue:I

    .line 95
    .line 96
    if-lt p2, v5, :cond_5

    .line 97
    .line 98
    iget p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mInitialScrollOffset:I

    .line 99
    .line 100
    iput p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mCurrentScrollOffset:I

    .line 101
    .line 102
    return-void

    .line 103
    :cond_3
    iget-boolean p2, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mWrapSelectorWheel:Z

    .line 104
    .line 105
    if-nez p2, :cond_4

    .line 106
    .line 107
    if-lez p1, :cond_4

    .line 108
    .line 109
    iget v5, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mWheelMiddleItemIndex:I

    .line 110
    .line 111
    aget v5, v0, v5

    .line 112
    .line 113
    iget v6, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mMaxValue:I

    .line 114
    .line 115
    if-lt v5, v6, :cond_4

    .line 116
    .line 117
    iget p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mInitialScrollOffset:I

    .line 118
    .line 119
    iput p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mCurrentScrollOffset:I

    .line 120
    .line 121
    return-void

    .line 122
    :cond_4
    if-nez p2, :cond_5

    .line 123
    .line 124
    if-gez p1, :cond_5

    .line 125
    .line 126
    iget p2, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mWheelMiddleItemIndex:I

    .line 127
    .line 128
    aget p2, v0, p2

    .line 129
    .line 130
    iget v5, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mMinValue:I

    .line 131
    .line 132
    if-gt p2, v5, :cond_5

    .line 133
    .line 134
    iget p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mInitialScrollOffset:I

    .line 135
    .line 136
    iput p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mCurrentScrollOffset:I

    .line 137
    .line 138
    return-void

    .line 139
    :cond_5
    iget p2, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mCurrentScrollOffset:I

    .line 140
    .line 141
    add-int/2addr p2, p1

    .line 142
    iput p2, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mCurrentScrollOffset:I

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->isAscendingOrder()Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-eqz p1, :cond_8

    .line 150
    .line 151
    iget-boolean p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mWrapSelectorWheel:Z

    .line 152
    .line 153
    if-nez p1, :cond_7

    .line 154
    .line 155
    if-lez p2, :cond_7

    .line 156
    .line 157
    iget v5, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mWheelMiddleItemIndex:I

    .line 158
    .line 159
    aget v5, v0, v5

    .line 160
    .line 161
    iget v6, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mMinValue:I

    .line 162
    .line 163
    if-gt v5, v6, :cond_7

    .line 164
    .line 165
    iget p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mInitialScrollOffset:I

    .line 166
    .line 167
    iput p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mCurrentScrollOffset:I

    .line 168
    .line 169
    return-void

    .line 170
    :cond_7
    if-nez p1, :cond_a

    .line 171
    .line 172
    if-gez p2, :cond_a

    .line 173
    .line 174
    iget p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mWheelMiddleItemIndex:I

    .line 175
    .line 176
    aget p1, v0, p1

    .line 177
    .line 178
    iget v5, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mMaxValue:I

    .line 179
    .line 180
    if-lt p1, v5, :cond_a

    .line 181
    .line 182
    iget p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mInitialScrollOffset:I

    .line 183
    .line 184
    iput p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mCurrentScrollOffset:I

    .line 185
    .line 186
    return-void

    .line 187
    :cond_8
    iget-boolean p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mWrapSelectorWheel:Z

    .line 188
    .line 189
    if-nez p1, :cond_9

    .line 190
    .line 191
    if-lez p2, :cond_9

    .line 192
    .line 193
    iget v5, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mWheelMiddleItemIndex:I

    .line 194
    .line 195
    aget v5, v0, v5

    .line 196
    .line 197
    iget v6, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mMaxValue:I

    .line 198
    .line 199
    if-lt v5, v6, :cond_9

    .line 200
    .line 201
    iget p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mInitialScrollOffset:I

    .line 202
    .line 203
    iput p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mCurrentScrollOffset:I

    .line 204
    .line 205
    return-void

    .line 206
    :cond_9
    if-nez p1, :cond_a

    .line 207
    .line 208
    if-gez p2, :cond_a

    .line 209
    .line 210
    iget p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mWheelMiddleItemIndex:I

    .line 211
    .line 212
    aget p1, v0, p1

    .line 213
    .line 214
    iget v5, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mMinValue:I

    .line 215
    .line 216
    if-gt p1, v5, :cond_a

    .line 217
    .line 218
    iget p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mInitialScrollOffset:I

    .line 219
    .line 220
    iput p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mCurrentScrollOffset:I

    .line 221
    .line 222
    return-void

    .line 223
    :cond_a
    iget p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mCurrentScrollOffset:I

    .line 224
    .line 225
    add-int/2addr p1, p2

    .line 226
    iput p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mCurrentScrollOffset:I

    .line 227
    .line 228
    :cond_b
    :goto_0
    iget p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mCurrentScrollOffset:I

    .line 229
    .line 230
    iget p2, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mInitialScrollOffset:I

    .line 231
    .line 232
    sub-int p2, p1, p2

    .line 233
    .line 234
    if-le p2, v4, :cond_d

    .line 235
    .line 236
    iget p2, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mSelectorElementSize:I

    .line 237
    .line 238
    sub-int/2addr p1, p2

    .line 239
    iput p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mCurrentScrollOffset:I

    .line 240
    .line 241
    invoke-virtual {p0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->isAscendingOrder()Z

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    if-eqz p1, :cond_c

    .line 246
    .line 247
    invoke-direct {p0, v0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->decrementSelectorIndices([I)V

    .line 248
    .line 249
    .line 250
    goto :goto_1

    .line 251
    :cond_c
    invoke-direct {p0, v0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->incrementSelectorIndices([I)V

    .line 252
    .line 253
    .line 254
    :goto_1
    iget p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mWheelMiddleItemIndex:I

    .line 255
    .line 256
    aget p1, v0, p1

    .line 257
    .line 258
    invoke-direct {p0, p1, v1}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->setValueInternal(IZ)V

    .line 259
    .line 260
    .line 261
    iget-boolean p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mWrapSelectorWheel:Z

    .line 262
    .line 263
    if-nez p1, :cond_b

    .line 264
    .line 265
    iget p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mWheelMiddleItemIndex:I

    .line 266
    .line 267
    aget p1, v0, p1

    .line 268
    .line 269
    iget p2, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mMinValue:I

    .line 270
    .line 271
    if-ge p1, p2, :cond_b

    .line 272
    .line 273
    iget p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mInitialScrollOffset:I

    .line 274
    .line 275
    iput p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mCurrentScrollOffset:I

    .line 276
    .line 277
    goto :goto_0

    .line 278
    :cond_d
    :goto_2
    iget p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mCurrentScrollOffset:I

    .line 279
    .line 280
    iget p2, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mInitialScrollOffset:I

    .line 281
    .line 282
    sub-int p2, p1, p2

    .line 283
    .line 284
    neg-int v5, v4

    .line 285
    if-ge p2, v5, :cond_f

    .line 286
    .line 287
    iget p2, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mSelectorElementSize:I

    .line 288
    .line 289
    add-int/2addr p1, p2

    .line 290
    iput p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mCurrentScrollOffset:I

    .line 291
    .line 292
    invoke-virtual {p0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->isAscendingOrder()Z

    .line 293
    .line 294
    .line 295
    move-result p1

    .line 296
    if-eqz p1, :cond_e

    .line 297
    .line 298
    invoke-direct {p0, v0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->incrementSelectorIndices([I)V

    .line 299
    .line 300
    .line 301
    goto :goto_3

    .line 302
    :cond_e
    invoke-direct {p0, v0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->decrementSelectorIndices([I)V

    .line 303
    .line 304
    .line 305
    :goto_3
    iget p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mWheelMiddleItemIndex:I

    .line 306
    .line 307
    aget p1, v0, p1

    .line 308
    .line 309
    invoke-direct {p0, p1, v1}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->setValueInternal(IZ)V

    .line 310
    .line 311
    .line 312
    iget-boolean p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mWrapSelectorWheel:Z

    .line 313
    .line 314
    if-nez p1, :cond_d

    .line 315
    .line 316
    iget p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mWheelMiddleItemIndex:I

    .line 317
    .line 318
    aget p1, v0, p1

    .line 319
    .line 320
    iget p2, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mMaxValue:I

    .line 321
    .line 322
    if-le p1, p2, :cond_d

    .line 323
    .line 324
    iget p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mInitialScrollOffset:I

    .line 325
    .line 326
    iput p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mCurrentScrollOffset:I

    .line 327
    .line 328
    goto :goto_2

    .line 329
    :cond_f
    if-eq v3, p1, :cond_11

    .line 330
    .line 331
    invoke-virtual {p0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->isHorizontalMode()Z

    .line 332
    .line 333
    .line 334
    move-result p1

    .line 335
    if-eqz p1, :cond_10

    .line 336
    .line 337
    iget p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mCurrentScrollOffset:I

    .line 338
    .line 339
    invoke-virtual {p0, p1, v2, v3, v2}, Landroid/view/View;->onScrollChanged(IIII)V

    .line 340
    .line 341
    .line 342
    goto :goto_4

    .line 343
    :cond_10
    iget p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mCurrentScrollOffset:I

    .line 344
    .line 345
    invoke-virtual {p0, v2, p1, v2, v3}, Landroid/view/View;->onScrollChanged(IIII)V

    .line 346
    .line 347
    .line 348
    :cond_11
    :goto_4
    return-void
.end method

.method public setAccessibilityDescriptionEnabled(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2f

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mAccessibilityDescriptionEnabled:Z

    .line 18
    .line 19
    return-void
.end method

.method public setDefaultMinWidth(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x59

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->defaultMinWidth:I

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->setWidthAndHeight()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setDisplayedValues([Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x23

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mDisplayedValues:[Ljava/lang/String;

    .line 18
    .line 19
    if-ne v0, p1, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iput-object p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mDisplayedValues:[Ljava/lang/String;

    .line 23
    .line 24
    const/high16 v0, 0xa0000

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mSelectedText:Landroid/widget/EditText;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setRawInputType(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    iget-object p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mSelectedText:Landroid/widget/EditText;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setRawInputType(I)V

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-direct {p0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->updateInputTextView()V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->initializeSelectorWheelIndices()V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->tryComputeMaxWidth()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public setDividerColor(I)V
    .locals 3
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x30

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mDividerColor:I

    .line 18
    .line 19
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mDividerDrawable:Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public setDividerColorResource(I)V
    .locals 3
    .param p1    # I
        .annotation build Landroidx/annotation/ColorRes;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x31

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mContext:Landroid/content/Context;

    .line 18
    .line 19
    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-virtual {p0, p1}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->setDividerColor(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public setDividerDistance(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x32

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mDividerDistance:I

    .line 18
    .line 19
    return-void
.end method

.method public setDividerDistanceResource(I)V
    .locals 3
    .param p1    # I
        .annotation build Landroidx/annotation/DimenRes;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x33

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {p0, p1}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->setDividerDistance(I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public setDividerThickness(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x35

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mDividerThickness:I

    .line 18
    .line 19
    return-void
.end method

.method public setDividerThicknessResource(I)V
    .locals 3
    .param p1    # I
        .annotation build Landroidx/annotation/DimenRes;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x36

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {p0, p1}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->setDividerThickness(I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public setDividerType(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x34

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mDividerType:I

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setEnabled(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mSelectedText:Landroid/widget/EditText;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public setFadingEdgeEnabled(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3c

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mFadingEdgeEnabled:Z

    .line 18
    .line 19
    return-void
.end method

.method public setFadingEdgeStrength(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3d

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iput p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mFadingEdgeStrength:F

    .line 31
    .line 32
    return-void
.end method

.method public setFormatter(I)V
    .locals 3
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x3b

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    return-void

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->setFormatter(Ljava/lang/String;)V

    return-void
.end method

.method public setFormatter(Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker$Formatter;)V
    .locals 3

    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x18

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mFormatter:Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker$Formatter;

    if-ne p1, v0, :cond_1

    return-void

    .line 2
    :cond_1
    iput-object p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mFormatter:Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker$Formatter;

    .line 3
    invoke-direct {p0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->initializeSelectorWheelIndices()V

    .line 4
    invoke-direct {p0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->updateInputTextView()V

    return-void
.end method

.method public setFormatter(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x3a

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 5
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 6
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->stringToFormatter(Ljava/lang/String;)Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker$Formatter;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->setFormatter(Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker$Formatter;)V

    return-void
.end method

.method public setItemSpacing(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x5a

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mItemSpacing:I

    .line 18
    .line 19
    return-void
.end method

.method public setLabel(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x75

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->label:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method public setLineSpacingMultiplier(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x57

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iput p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mLineSpacingMultiplier:F

    .line 31
    .line 32
    return-void
.end method

.method public setMaxFlingVelocityCoefficient(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x58

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mMaxFlingVelocityCoefficient:I

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mViewConfiguration:Landroid/view/ViewConfiguration;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iget v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mMaxFlingVelocityCoefficient:I

    .line 26
    .line 27
    div-int/2addr p1, v0

    .line 28
    iput p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mMaximumFlingVelocity:I

    .line 29
    .line 30
    return-void
.end method

.method public setMaxValue(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x21

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-ltz p1, :cond_2

    .line 18
    .line 19
    iput p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mMaxValue:I

    .line 20
    .line 21
    iget v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mValue:I

    .line 22
    .line 23
    if-ge p1, v0, :cond_1

    .line 24
    .line 25
    iput p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mValue:I

    .line 26
    .line 27
    :cond_1
    invoke-direct {p0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->updateWrapSelectorWheel()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->initializeSelectorWheelIndices()V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->updateInputTextView()V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->tryComputeMaxWidth()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 44
    .line 45
    const-string/jumbo v0, "maxValue must be >= 0"

    .line 46
    .line 47
    .line 48
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1
.end method

.method public setMinValue(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1f

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mMinValue:I

    .line 18
    .line 19
    iget v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mValue:I

    .line 20
    .line 21
    if-le p1, v0, :cond_1

    .line 22
    .line 23
    iput p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mValue:I

    .line 24
    .line 25
    :cond_1
    invoke-direct {p0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->updateWrapSelectorWheel()V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->initializeSelectorWheelIndices()V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->updateInputTextView()V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->tryComputeMaxWidth()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mOnClickListener:Landroid/view/View$OnClickListener;

    .line 18
    .line 19
    return-void
.end method

.method public setOnLongPressUpdateInterval(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-wide p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mLongPressUpdateInterval:J

    .line 18
    .line 19
    return-void
.end method

.method public setOnScrollListener(Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker$OnScrollListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mOnScrollListener:Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker$OnScrollListener;

    .line 18
    .line 19
    return-void
.end method

.method public setOnValueChangedListener(Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker$OnValueChangeListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mOnValueChangeListener:Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker$OnValueChangeListener;

    .line 18
    .line 19
    return-void
.end method

.method public setOrder(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x37

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mOrder:I

    .line 18
    .line 19
    return-void
.end method

.method public setOrientation(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x38

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mOrientation:I

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->setWidthAndHeight()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public setScrollerEnabled(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3e

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mScrollerEnabled:Z

    .line 18
    .line 19
    return-void
.end method

.method public setSelectedTextAlign(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3f

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mSelectedTextAlign:I

    .line 18
    .line 19
    return-void
.end method

.method public setSelectedTextBold(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x7a

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->selectedTextBold:Z

    .line 18
    .line 19
    return-void
.end method

.method public setSelectedTextColor(I)V
    .locals 3
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x40

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mSelectedTextColor:I

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mSelectedText:Landroid/widget/EditText;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public setSelectedTextColorResource(I)V
    .locals 3
    .param p1    # I
        .annotation build Landroidx/annotation/ColorRes;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x41

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mContext:Landroid/content/Context;

    .line 18
    .line 19
    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-virtual {p0, p1}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->setSelectedTextColor(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public setSelectedTextSize(F)V
    .locals 4

    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x42

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    iput p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mSelectedTextSize:F

    .line 2
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mSelectedText:Landroid/widget/EditText;

    invoke-direct {p0, p1}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->pxToSp(F)F

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setSelectedTextSize(I)V
    .locals 3
    .param p1    # I
        .annotation build Landroidx/annotation/DimenRes;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x43

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->setSelectedTextSize(F)V

    return-void
.end method

.method public setSelectedTextStrikeThru(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x44

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mSelectedTextStrikeThru:Z

    .line 18
    .line 19
    return-void
.end method

.method public setSelectedTextUnderline(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x45

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mSelectedTextUnderline:Z

    .line 18
    .line 19
    return-void
.end method

.method public setSelectedTypeface(I)V
    .locals 3
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x4a

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, p1, v0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->setSelectedTypeface(II)V

    return-void
.end method

.method public setSelectedTypeface(II)V
    .locals 4
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x49

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->setSelectedTypeface(Ljava/lang/String;I)V

    return-void
.end method

.method public setSelectedTypeface(Landroid/graphics/Typeface;)V
    .locals 3

    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x46

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mSelectedTypeface:Landroid/graphics/Typeface;

    if-eqz p1, :cond_1

    .line 2
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mSelectorWheelPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    goto :goto_0

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mTypeface:Landroid/graphics/Typeface;

    if-eqz p1, :cond_2

    .line 4
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mSelectorWheelPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    goto :goto_0

    .line 5
    :cond_2
    iget-object p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mSelectorWheelPaint:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 6
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setSelectedTypeface(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x48

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, p1, v0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->setSelectedTypeface(Ljava/lang/String;I)V

    return-void
.end method

.method public setSelectedTypeface(Ljava/lang/String;I)V
    .locals 3

    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x47

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    return-void

    .line 7
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 8
    :cond_1
    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->setSelectedTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method

.method public setTextAlign(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x4b

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mTextAlign:I

    .line 18
    .line 19
    return-void
.end method

.method public setTextBold(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x78

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->textBold:Z

    .line 18
    .line 19
    return-void
.end method

.method public setTextColor(I)V
    .locals 3
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x4c

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mTextColor:I

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mSelectorWheelPaint:Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public setTextColorResource(I)V
    .locals 3
    .param p1    # I
        .annotation build Landroidx/annotation/ColorRes;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x4d

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mContext:Landroid/content/Context;

    .line 18
    .line 19
    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-virtual {p0, p1}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->setTextColor(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public setTextSize(F)V
    .locals 4

    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x4e

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    iput p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mTextSize:F

    .line 2
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mSelectorWheelPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setTextSize(I)V
    .locals 3
    .param p1    # I
        .annotation build Landroidx/annotation/DimenRes;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x4f

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->setTextSize(F)V

    return-void
.end method

.method public setTextStrikeThru(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x50

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mTextStrikeThru:Z

    .line 18
    .line 19
    return-void
.end method

.method public setTextUnderline(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x51

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mTextUnderline:Z

    .line 18
    .line 19
    return-void
.end method

.method public setTypeface(I)V
    .locals 3
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x56

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, p1, v0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->setTypeface(II)V

    return-void
.end method

.method public setTypeface(II)V
    .locals 4
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x55

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->setTypeface(Ljava/lang/String;I)V

    return-void
.end method

.method public setTypeface(Landroid/graphics/Typeface;)V
    .locals 3

    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x52

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mTypeface:Landroid/graphics/Typeface;

    if-eqz p1, :cond_1

    .line 2
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mSelectedText:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 3
    iget-object p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mSelectedTypeface:Landroid/graphics/Typeface;

    invoke-virtual {p0, p1}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->setSelectedTypeface(Landroid/graphics/Typeface;)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mSelectedText:Landroid/widget/EditText;

    sget-object v0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 5
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setTypeface(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x54

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, p1, v0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->setTypeface(Ljava/lang/String;I)V

    return-void
.end method

.method public setTypeface(Ljava/lang/String;I)V
    .locals 3

    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x53

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    return-void

    .line 6
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 7
    :cond_1
    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method

.method public setValue(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    invoke-direct {p0, p1, v0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->setValueInternal(IZ)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setWheelItemCount(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x39

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    if-lt p1, v0, :cond_1

    .line 19
    .line 20
    iput p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mRealWheelItemCount:I

    .line 21
    .line 22
    const/4 v0, 0x5

    .line 23
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iput p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mWheelItemCount:I

    .line 28
    .line 29
    div-int/lit8 v0, p1, 0x2

    .line 30
    .line 31
    iput v0, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mWheelMiddleItemIndex:I

    .line 32
    .line 33
    new-array p1, p1, [I

    .line 34
    .line 35
    iput-object p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mSelectorIndices:[I

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 39
    .line 40
    const-string/jumbo v0, "Wheel item count must be >= 1"

    .line 41
    .line 42
    .line 43
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p1
.end method

.method public setWrapSelectorWheel(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mWrapSelectorWheelPreferred:Z

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->updateWrapSelectorWheel()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public smoothScroll(ZI)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x2e

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, p1

    .line 32
    .line 33
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mSelectorElementSize:I

    .line 40
    .line 41
    neg-int p1, p1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget p1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mSelectorElementSize:I

    .line 44
    .line 45
    :goto_0
    mul-int v6, p1, p2

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->isHorizontalMode()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    iput v1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mPreviousScrollerX:I

    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mFlingScroller:Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    const/4 v4, 0x0

    .line 59
    const/4 p1, 0x0

    .line 60
    const/16 v7, 0x12c

    .line 61
    .line 62
    move v5, v6

    .line 63
    move v6, p1

    .line 64
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->startScroll(IIIII)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    iput v1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mPreviousScrollerY:I

    .line 69
    .line 70
    iget-object v2, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mFlingScroller:Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    const/4 v4, 0x0

    .line 74
    const/4 v5, 0x0

    .line 75
    const/16 v7, 0x12c

    .line 76
    .line 77
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/Scroller;->startScroll(IIIII)V

    .line 78
    .line 79
    .line 80
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public smoothScrollToPosition(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2d

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->getSelectorIndices()[I

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget v1, p0, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->mWheelMiddleItemIndex:I

    .line 22
    .line 23
    aget v0, v0, v1

    .line 24
    .line 25
    if-ne v0, p1, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    if-le p1, v0, :cond_2

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    const/4 v1, 0x0

    .line 33
    :goto_0
    sub-int/2addr p1, v0

    .line 34
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-virtual {p0, v1, p1}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->smoothScroll(ZI)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
