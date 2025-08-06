.class public Lcom/tencent/qqmini/sdk/launcher/widget/Switch;
.super Landroid/widget/CompoundButton;
.source "P"


# static fields
.field private static final CHECKED_STATE_SET:[I

.field private static final MONOSPACE:I = 0x3

.field private static final SANS:I = 0x1

.field private static final SERIF:I = 0x2

.field private static final TOUCH_MODE_DOWN:I = 0x1

.field private static final TOUCH_MODE_DRAGGING:I = 0x2

.field private static final TOUCH_MODE_IDLE:I


# instance fields
.field private mMinFlingVelocity:I

.field private mOffLayout:Landroid/text/Layout;

.field private mOnLayout:Landroid/text/Layout;

.field private mSwitchBottom:I

.field private mSwitchHeight:I

.field private mSwitchLeft:I

.field private mSwitchMinWidth:I

.field private mSwitchPadding:I

.field private mSwitchRight:I

.field private mSwitchTop:I

.field private mSwitchTransformationMethod:Lcom/tencent/qqmini/sdk/launcher/widget/TransformationMethod2;

.field private mSwitchWidth:I

.field private final mTempRect:Landroid/graphics/Rect;

.field private mTextColors:Landroid/content/res/ColorStateList;

.field private mTextOff:Ljava/lang/CharSequence;

.field private mTextOn:Ljava/lang/CharSequence;

.field private mTextPaint:Landroid/text/TextPaint;

.field private mThumbDrawable:Landroid/graphics/drawable/Drawable;

.field private mThumbPosition:F

.field private mThumbTextPadding:I

.field private mThumbWidth:I

.field private mTouchMode:I

.field private mTouchSlop:I

.field private mTouchX:F

.field private mTouchY:F

.field private mTrackDrawable:Landroid/graphics/drawable/Drawable;

.field private mVelocityTracker:Landroid/view/VelocityTracker;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const v2, 0x10100a0

    .line 6
    .line 7
    .line 8
    aput v2, v0, v1

    .line 9
    .line 10
    sput-object v0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->CHECKED_STATE_SET:[I

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    sget v0, Lcom/tencent/qqmini/sdk/launcher/R$attr;->mini_sdk_switchStyle:I

    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/CompoundButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mTempRect:Landroid/graphics/Rect;

    .line 5
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 6
    new-instance v0, Landroid/text/TextPaint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mTextPaint:Landroid/text/TextPaint;

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mTextPaint:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iput v0, v1, Landroid/text/TextPaint;->density:F

    .line 9
    sget-object v0, Lcom/tencent/qqmini/sdk/launcher/R$styleable;->mini_sdk_Switch:[I

    sget v1, Lcom/tencent/qqmini/sdk/launcher/R$style;->mini_sdk_switch_optimus:I

    .line 10
    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 11
    sget p3, Lcom/tencent/qqmini/sdk/launcher/R$styleable;->mini_sdk_Switch_mini_sdk_thumb:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    iput-object p3, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mThumbDrawable:Landroid/graphics/drawable/Drawable;

    .line 12
    sget p3, Lcom/tencent/qqmini/sdk/launcher/R$styleable;->mini_sdk_Switch_mini_sdk_track:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    iput-object p3, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mTrackDrawable:Landroid/graphics/drawable/Drawable;

    .line 13
    sget p3, Lcom/tencent/qqmini/sdk/launcher/R$styleable;->mini_sdk_Switch_mini_sdk_textOn:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object p3

    iput-object p3, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mTextOn:Ljava/lang/CharSequence;

    const-string/jumbo v0, ""

    if-nez p3, :cond_0

    .line 14
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mTextOn:Ljava/lang/CharSequence;

    .line 15
    :cond_0
    sget p3, Lcom/tencent/qqmini/sdk/launcher/R$styleable;->mini_sdk_Switch_mini_sdk_textOff:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object p3

    iput-object p3, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mTextOff:Ljava/lang/CharSequence;

    if-nez p3, :cond_1

    .line 16
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mTextOff:Ljava/lang/CharSequence;

    .line 17
    :cond_1
    sget p3, Lcom/tencent/qqmini/sdk/launcher/R$styleable;->mini_sdk_Switch_mini_sdk_thumbTextPadding:I

    const/4 v0, 0x0

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mThumbTextPadding:I

    .line 18
    sget p3, Lcom/tencent/qqmini/sdk/launcher/R$styleable;->mini_sdk_Switch_mini_sdk_switchMinWidth:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mSwitchMinWidth:I

    .line 19
    sget p3, Lcom/tencent/qqmini/sdk/launcher/R$styleable;->mini_sdk_Switch_mini_sdk_switchPadding:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mSwitchPadding:I

    .line 20
    sget p3, Lcom/tencent/qqmini/sdk/launcher/R$styleable;->mini_sdk_Switch_mini_sdk_switchTextAppearance:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    if-eqz p3, :cond_2

    .line 21
    invoke-virtual {p0, p1, p3}, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->setSwitchTextAppearance(Landroid/content/Context;I)V

    .line 22
    :cond_2
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 23
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    .line 24
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p2

    iput p2, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mTouchSlop:I

    .line 25
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result p1

    iput p1, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mMinFlingVelocity:I

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    .line 27
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->setChecked(Z)V

    .line 28
    new-instance p1, Lcom/tencent/qqmini/sdk/launcher/widget/Switch$1;

    invoke-direct {p1, p0}, Lcom/tencent/qqmini/sdk/launcher/widget/Switch$1;-><init>(Lcom/tencent/qqmini/sdk/launcher/widget/Switch;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private animateThumbToCheckedState(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->setChecked(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private cancelSuperTouch(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x3

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->setAction(I)V

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private getTargetCheckedState()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mThumbPosition:F

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->getThumbScrollRange()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    div-int/lit8 v1, v1, 0x2

    .line 8
    .line 9
    int-to-float v1, v1

    .line 10
    cmpl-float v0, v0, v1

    .line 11
    .line 12
    if-ltz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return v0
.end method

.method private getThumbScrollRange()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mTrackDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mTempRect:Landroid/graphics/Rect;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mSwitchWidth:I

    .line 13
    .line 14
    iget v1, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mThumbWidth:I

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mTempRect:Landroid/graphics/Rect;

    .line 18
    .line 19
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 20
    .line 21
    sub-int/2addr v0, v2

    .line 22
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 23
    .line 24
    sub-int/2addr v0, v1

    .line 25
    return v0
.end method

.method private hitThumb(FF)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mThumbDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mTempRect:Landroid/graphics/Rect;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mSwitchTop:I

    .line 9
    .line 10
    iget v1, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mTouchSlop:I

    .line 11
    .line 12
    sub-int/2addr v0, v1

    .line 13
    iget v2, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mSwitchLeft:I

    .line 14
    .line 15
    iget v3, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mThumbPosition:F

    .line 16
    .line 17
    const/high16 v4, 0x3f000000    # 0.5f

    .line 18
    .line 19
    add-float/2addr v3, v4

    .line 20
    float-to-int v3, v3

    .line 21
    add-int/2addr v2, v3

    .line 22
    sub-int/2addr v2, v1

    .line 23
    iget v3, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mThumbWidth:I

    .line 24
    .line 25
    add-int/2addr v3, v2

    .line 26
    iget-object v4, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mTempRect:Landroid/graphics/Rect;

    .line 27
    .line 28
    iget v5, v4, Landroid/graphics/Rect;->left:I

    .line 29
    .line 30
    add-int/2addr v3, v5

    .line 31
    iget v4, v4, Landroid/graphics/Rect;->right:I

    .line 32
    .line 33
    add-int/2addr v3, v4

    .line 34
    add-int/2addr v3, v1

    .line 35
    iget v4, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mSwitchBottom:I

    .line 36
    .line 37
    add-int/2addr v4, v1

    .line 38
    int-to-float v1, v2

    .line 39
    cmpl-float v1, p1, v1

    .line 40
    .line 41
    if-lez v1, :cond_0

    .line 42
    .line 43
    int-to-float v1, v3

    .line 44
    cmpg-float p1, p1, v1

    .line 45
    .line 46
    if-gez p1, :cond_0

    .line 47
    .line 48
    int-to-float p1, v0

    .line 49
    cmpl-float p1, p2, p1

    .line 50
    .line 51
    if-lez p1, :cond_0

    .line 52
    .line 53
    int-to-float p1, v4

    .line 54
    cmpg-float p1, p2, p1

    .line 55
    .line 56
    if-gez p1, :cond_0

    .line 57
    .line 58
    const/4 p1, 0x1

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/4 p1, 0x0

    .line 61
    :goto_0
    return p1
.end method

.method private makeLayout(Ljava/lang/CharSequence;)Landroid/text/Layout;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mSwitchTransformationMethod:Lcom/tencent/qqmini/sdk/launcher/widget/TransformationMethod2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p0}, Landroid/text/method/TransformationMethod;->getTransformation(Ljava/lang/CharSequence;Landroid/view/View;)Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    move-object v1, p1

    .line 10
    new-instance p1, Landroid/text/StaticLayout;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mTextPaint:Landroid/text/TextPaint;

    .line 13
    .line 14
    invoke-static {v1, v2}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    float-to-double v3, v0

    .line 19
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    double-to-int v3, v3

    .line 24
    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 25
    .line 26
    const/high16 v5, 0x3f800000    # 1.0f

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x1

    .line 30
    move-object v0, p1

    .line 31
    invoke-direct/range {v0 .. v7}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 32
    .line 33
    .line 34
    return-object p1
.end method

.method private setSwitchTypefaceByIndex(II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object p1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    sget-object p1, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    sget-object p1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 19
    .line 20
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->setSwitchTypeface(Landroid/graphics/Typeface;I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private setThumbPosition(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->getThumbScrollRange()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    int-to-float p1, p1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    iput p1, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mThumbPosition:F

    .line 11
    .line 12
    return-void
.end method

.method private stopDrag(Landroid/view/MotionEvent;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mTouchMode:I

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    move v1, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, v0

    .line 20
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->cancelSuperTouch(Landroid/view/MotionEvent;)V

    .line 21
    .line 22
    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 26
    .line 27
    const/16 v1, 0x3e8

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iget v3, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mMinFlingVelocity:I

    .line 43
    .line 44
    int-to-float v3, v3

    .line 45
    cmpl-float v1, v1, v3

    .line 46
    .line 47
    if-lez v1, :cond_1

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    cmpl-float p1, p1, v1

    .line 51
    .line 52
    if-lez p1, :cond_2

    .line 53
    .line 54
    move v0, v2

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->getTargetCheckedState()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    :cond_2
    :goto_1
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->animateThumbToCheckedState(Z)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->animateThumbToCheckedState(Z)V

    .line 69
    .line 70
    .line 71
    :goto_2
    return-void
.end method


# virtual methods
.method protected drawableStateChanged()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/CompoundButton;->drawableStateChanged()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mThumbDrawable:Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mTrackDrawable:Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public getCompoundPaddingRight()I
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/CompoundButton;->getCompoundPaddingRight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mSwitchWidth:I

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mSwitchPadding:I

    .line 19
    .line 20
    add-int/2addr v0, v1

    .line 21
    :cond_0
    return v0
.end method

.method public getSwitchMinWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mSwitchMinWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public getSwitchPadding()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mSwitchPadding:I

    .line 2
    .line 3
    return v0
.end method

.method public getTextOff()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mTextOff:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTextOn()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mTextOn:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object v0
.end method

.method public getThumbDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mThumbDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object v0
.end method

.method public getThumbTextPadding()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mThumbTextPadding:I

    .line 2
    .line 3
    return v0
.end method

.method public getTrackDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mTrackDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object v0
.end method

.method protected onCreateDrawableState(I)[I
    .locals 1

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->onCreateDrawableState(I)[I

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->CHECKED_STATE_SET:[I

    .line 14
    .line 15
    invoke-static {p1, v0}, Landroid/view/View;->mergeDrawableStates([I[I)[I

    .line 16
    .line 17
    .line 18
    :cond_0
    return-object p1
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mSwitchLeft:I

    .line 5
    .line 6
    iget v1, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mSwitchTop:I

    .line 7
    .line 8
    iget v2, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mSwitchRight:I

    .line 9
    .line 10
    iget v3, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mSwitchBottom:I

    .line 11
    .line 12
    iget-object v4, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mTrackDrawable:Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    invoke-virtual {v4, v0, v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 15
    .line 16
    .line 17
    iget-object v4, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mTrackDrawable:Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    invoke-virtual {v4, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 23
    .line 24
    .line 25
    iget-object v4, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mTrackDrawable:Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    iget-object v5, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mTempRect:Landroid/graphics/Rect;

    .line 28
    .line 29
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 30
    .line 31
    .line 32
    iget-object v4, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mTempRect:Landroid/graphics/Rect;

    .line 33
    .line 34
    iget v5, v4, Landroid/graphics/Rect;->left:I

    .line 35
    .line 36
    add-int/2addr v0, v5

    .line 37
    iget v5, v4, Landroid/graphics/Rect;->top:I

    .line 38
    .line 39
    add-int/2addr v5, v1

    .line 40
    iget v6, v4, Landroid/graphics/Rect;->right:I

    .line 41
    .line 42
    sub-int/2addr v2, v6

    .line 43
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 44
    .line 45
    sub-int v4, v3, v4

    .line 46
    .line 47
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mThumbDrawable:Landroid/graphics/drawable/Drawable;

    .line 51
    .line 52
    iget-object v6, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mTempRect:Landroid/graphics/Rect;

    .line 53
    .line 54
    invoke-virtual {v2, v6}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 55
    .line 56
    .line 57
    iget v2, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mThumbPosition:F

    .line 58
    .line 59
    float-to-int v2, v2

    .line 60
    iget-object v6, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mTempRect:Landroid/graphics/Rect;

    .line 61
    .line 62
    iget v7, v6, Landroid/graphics/Rect;->left:I

    .line 63
    .line 64
    sub-int v7, v0, v7

    .line 65
    .line 66
    add-int/2addr v7, v2

    .line 67
    add-int/2addr v0, v2

    .line 68
    iget v2, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mThumbWidth:I

    .line 69
    .line 70
    add-int/2addr v0, v2

    .line 71
    iget v2, v6, Landroid/graphics/Rect;->right:I

    .line 72
    .line 73
    add-int/2addr v0, v2

    .line 74
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mThumbDrawable:Landroid/graphics/drawable/Drawable;

    .line 75
    .line 76
    invoke-virtual {v2, v7, v1, v0, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mThumbDrawable:Landroid/graphics/drawable/Drawable;

    .line 80
    .line 81
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mTextColors:Landroid/content/res/ColorStateList;

    .line 85
    .line 86
    if-eqz v1, :cond_0

    .line 87
    .line 88
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mTextPaint:Landroid/text/TextPaint;

    .line 89
    .line 90
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    iget-object v6, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mTextColors:Landroid/content/res/ColorStateList;

    .line 95
    .line 96
    invoke-virtual {v6}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    invoke-virtual {v1, v3, v6}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 105
    .line 106
    .line 107
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mTextPaint:Landroid/text/TextPaint;

    .line 108
    .line 109
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    iput-object v2, v1, Landroid/text/TextPaint;->drawableState:[I

    .line 114
    .line 115
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->getTargetCheckedState()Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_1

    .line 120
    .line 121
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mOnLayout:Landroid/text/Layout;

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_1
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mOffLayout:Landroid/text/Layout;

    .line 125
    .line 126
    :goto_0
    if-eqz v1, :cond_2

    .line 127
    .line 128
    add-int/2addr v7, v0

    .line 129
    div-int/lit8 v7, v7, 0x2

    .line 130
    .line 131
    invoke-virtual {v1}, Landroid/text/Layout;->getWidth()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    div-int/lit8 v0, v0, 0x2

    .line 136
    .line 137
    sub-int/2addr v7, v0

    .line 138
    int-to-float v0, v7

    .line 139
    add-int/2addr v5, v4

    .line 140
    div-int/lit8 v5, v5, 0x2

    .line 141
    .line 142
    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    div-int/lit8 v2, v2, 0x2

    .line 147
    .line 148
    sub-int/2addr v5, v2

    .line 149
    int-to-float v2, v5

    .line 150
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 154
    .line 155
    .line 156
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/CompoundButton;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->setThumbPosition(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    sub-int/2addr p1, p2

    .line 20
    iget p2, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mSwitchWidth:I

    .line 21
    .line 22
    sub-int p2, p1, p2

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/widget/TextView;->getGravity()I

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    and-int/lit8 p3, p3, 0x70

    .line 29
    .line 30
    const/16 p4, 0x10

    .line 31
    .line 32
    if-eq p3, p4, :cond_1

    .line 33
    .line 34
    const/16 p4, 0x50

    .line 35
    .line 36
    if-eq p3, p4, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    iget p4, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mSwitchHeight:I

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 50
    .line 51
    .line 52
    move-result p4

    .line 53
    sub-int p4, p3, p4

    .line 54
    .line 55
    iget p3, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mSwitchHeight:I

    .line 56
    .line 57
    sub-int p3, p4, p3

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 65
    .line 66
    .line 67
    move-result p4

    .line 68
    add-int/2addr p3, p4

    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 70
    .line 71
    .line 72
    move-result p4

    .line 73
    sub-int/2addr p3, p4

    .line 74
    div-int/lit8 p3, p3, 0x2

    .line 75
    .line 76
    iget p4, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mSwitchHeight:I

    .line 77
    .line 78
    div-int/lit8 p5, p4, 0x2

    .line 79
    .line 80
    sub-int/2addr p3, p5

    .line 81
    :goto_0
    add-int/2addr p4, p3

    .line 82
    :goto_1
    iput p2, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mSwitchLeft:I

    .line 83
    .line 84
    iput p3, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mSwitchTop:I

    .line 85
    .line 86
    iput p4, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mSwitchBottom:I

    .line 87
    .line 88
    iput p1, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mSwitchRight:I

    .line 89
    .line 90
    return-void
.end method

.method public onMeasure(II)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mOnLayout:Landroid/text/Layout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mTextOn:Ljava/lang/CharSequence;

    .line 6
    .line 7
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->makeLayout(Ljava/lang/CharSequence;)Landroid/text/Layout;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mOnLayout:Landroid/text/Layout;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mOffLayout:Landroid/text/Layout;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mTextOff:Ljava/lang/CharSequence;

    .line 18
    .line 19
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->makeLayout(Ljava/lang/CharSequence;)Landroid/text/Layout;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mOffLayout:Landroid/text/Layout;

    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mTrackDrawable:Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mTempRect:Landroid/graphics/Rect;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mOnLayout:Landroid/text/Layout;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/text/Layout;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mOffLayout:Landroid/text/Layout;

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/text/Layout;->getWidth()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mThumbDrawable:Landroid/graphics/drawable/Drawable;

    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget v1, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mSwitchMinWidth:I

    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mTrackDrawable:Landroid/graphics/drawable/Drawable;

    .line 61
    .line 62
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    iget v2, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mThumbTextPadding:I

    .line 71
    .line 72
    mul-int/lit8 v2, v2, 0x4

    .line 73
    .line 74
    add-int/2addr v2, v0

    .line 75
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mTempRect:Landroid/graphics/Rect;

    .line 76
    .line 77
    iget v4, v3, Landroid/graphics/Rect;->left:I

    .line 78
    .line 79
    add-int/2addr v2, v4

    .line 80
    iget v3, v3, Landroid/graphics/Rect;->right:I

    .line 81
    .line 82
    add-int/2addr v2, v3

    .line 83
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mTrackDrawable:Landroid/graphics/drawable/Drawable;

    .line 88
    .line 89
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    iget v3, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mThumbTextPadding:I

    .line 94
    .line 95
    mul-int/lit8 v3, v3, 0x2

    .line 96
    .line 97
    add-int/2addr v0, v3

    .line 98
    iput v0, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mThumbWidth:I

    .line 99
    .line 100
    iput v1, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mSwitchWidth:I

    .line 101
    .line 102
    iput v2, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mSwitchHeight:I

    .line 103
    .line 104
    invoke-super {p0, p1, p2}, Landroid/widget/CompoundButton;->onMeasure(II)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-ge p1, v2, :cond_2

    .line 112
    .line 113
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    invoke-virtual {p0, p1, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 118
    .line 119
    .line 120
    :cond_2
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz v0, :cond_7

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    if-eq v0, v1, :cond_5

    .line 15
    .line 16
    if-eq v0, v2, :cond_0

    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    if-eq v0, v3, :cond_5

    .line 20
    .line 21
    goto/16 :goto_0

    .line 22
    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mTouchMode:I

    .line 24
    .line 25
    if-eq v0, v1, :cond_3

    .line 26
    .line 27
    if-eq v0, v2, :cond_1

    .line 28
    .line 29
    goto/16 :goto_0

    .line 30
    .line 31
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iget v0, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mTouchX:F

    .line 36
    .line 37
    sub-float v0, p1, v0

    .line 38
    .line 39
    iget v2, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mThumbPosition:F

    .line 40
    .line 41
    add-float/2addr v2, v0

    .line 42
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->getThumbScrollRange()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    int-to-float v0, v0

    .line 47
    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget v2, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mThumbPosition:F

    .line 57
    .line 58
    cmpl-float v2, v0, v2

    .line 59
    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    iput v0, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mThumbPosition:F

    .line 63
    .line 64
    iput p1, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mTouchX:F

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 67
    .line 68
    .line 69
    :cond_2
    return v1

    .line 70
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    iget v4, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mTouchX:F

    .line 79
    .line 80
    sub-float v4, v0, v4

    .line 81
    .line 82
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    iget v5, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mTouchSlop:I

    .line 87
    .line 88
    int-to-float v5, v5

    .line 89
    cmpl-float v4, v4, v5

    .line 90
    .line 91
    if-gtz v4, :cond_4

    .line 92
    .line 93
    iget v4, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mTouchY:F

    .line 94
    .line 95
    sub-float v4, v3, v4

    .line 96
    .line 97
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    iget v5, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mTouchSlop:I

    .line 102
    .line 103
    int-to-float v5, v5

    .line 104
    cmpl-float v4, v4, v5

    .line 105
    .line 106
    if-lez v4, :cond_8

    .line 107
    .line 108
    :cond_4
    iput v2, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mTouchMode:I

    .line 109
    .line 110
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-interface {p1, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 115
    .line 116
    .line 117
    iput v0, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mTouchX:F

    .line 118
    .line 119
    iput v3, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mTouchY:F

    .line 120
    .line 121
    return v1

    .line 122
    :cond_5
    iget v0, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mTouchMode:I

    .line 123
    .line 124
    if-ne v0, v2, :cond_6

    .line 125
    .line 126
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->stopDrag(Landroid/view/MotionEvent;)V

    .line 127
    .line 128
    .line 129
    return v1

    .line 130
    :cond_6
    const/4 v0, 0x0

    .line 131
    iput v0, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mTouchMode:I

    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 134
    .line 135
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    if-eqz v3, :cond_8

    .line 152
    .line 153
    invoke-direct {p0, v0, v2}, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->hitThumb(FF)Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-eqz v3, :cond_8

    .line 158
    .line 159
    iput v1, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mTouchMode:I

    .line 160
    .line 161
    iput v0, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mTouchX:F

    .line 162
    .line 163
    iput v2, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mTouchY:F

    .line 164
    .line 165
    :cond_8
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    return p1
.end method

.method public setChecked(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->setThumbPosition(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setSwitchMinWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mSwitchMinWidth:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSwitchPadding(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mSwitchPadding:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSwitchTextAppearance(Landroid/content/Context;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqmini/sdk/launcher/R$styleable;->mini_sdk_TextAppearanceSwitch:[I

    .line 2
    .line 3
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget p2, Lcom/tencent/qqmini/sdk/launcher/R$styleable;->mini_sdk_TextAppearanceSwitch_mini_sdk_textColor:I

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mTextColors:Landroid/content/res/ColorStateList;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mTextColors:Landroid/content/res/ColorStateList;

    .line 23
    .line 24
    :goto_0
    sget p2, Lcom/tencent/qqmini/sdk/launcher/R$styleable;->mini_sdk_TextAppearanceSwitch_mini_sdk_textSize:I

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    int-to-float p2, p2

    .line 34
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mTextPaint:Landroid/text/TextPaint;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSize()F

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    cmpl-float v1, p2, v1

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mTextPaint:Landroid/text/TextPaint;

    .line 45
    .line 46
    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 50
    .line 51
    .line 52
    :cond_1
    sget p2, Lcom/tencent/qqmini/sdk/launcher/R$styleable;->mini_sdk_TextAppearanceSwitch_mini_sdk_typeface:I

    .line 53
    .line 54
    const/4 v1, -0x1

    .line 55
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    sget v2, Lcom/tencent/qqmini/sdk/launcher/R$styleable;->mini_sdk_TextAppearanceSwitch_mini_sdk_textStyle:I

    .line 60
    .line 61
    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-direct {p0, p2, v1}, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->setSwitchTypefaceByIndex(II)V

    .line 66
    .line 67
    .line 68
    sget p2, Lcom/tencent/qqmini/sdk/launcher/R$styleable;->mini_sdk_TextAppearanceSwitch_mini_sdk_textAllCaps:I

    .line 69
    .line 70
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-eqz p2, :cond_2

    .line 75
    .line 76
    new-instance p2, Lcom/tencent/qqmini/sdk/launcher/widget/AllCapsTransformationMethod;

    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-direct {p2, v0}, Lcom/tencent/qqmini/sdk/launcher/widget/AllCapsTransformationMethod;-><init>(Landroid/content/Context;)V

    .line 83
    .line 84
    .line 85
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mSwitchTransformationMethod:Lcom/tencent/qqmini/sdk/launcher/widget/TransformationMethod2;

    .line 86
    .line 87
    const/4 v0, 0x1

    .line 88
    invoke-interface {p2, v0}, Lcom/tencent/qqmini/sdk/launcher/widget/TransformationMethod2;->setLengthChangesAllowed(Z)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    const/4 p2, 0x0

    .line 93
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mSwitchTransformationMethod:Lcom/tencent/qqmini/sdk/launcher/widget/TransformationMethod2;

    .line 94
    .line 95
    :goto_1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public setSwitchTypeface(Landroid/graphics/Typeface;)V
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mTextPaint:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    if-eq v0, p1, :cond_0

    .line 11
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mTextPaint:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public setSwitchTypeface(Landroid/graphics/Typeface;I)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-lez p2, :cond_4

    if-nez p1, :cond_0

    .line 1
    invoke-static {p2}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object p1

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    .line 3
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->setSwitchTypeface(Landroid/graphics/Typeface;)V

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1}, Landroid/graphics/Typeface;->getStyle()I

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    not-int p1, p1

    and-int/2addr p1, p2

    .line 5
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mTextPaint:Landroid/text/TextPaint;

    and-int/lit8 v2, p1, 0x1

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    :cond_2
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 6
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mTextPaint:Landroid/text/TextPaint;

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_3

    const/high16 v0, -0x41800000    # -0.25f

    :cond_3
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setTextSkewX(F)V

    goto :goto_2

    .line 7
    :cond_4
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mTextPaint:Landroid/text/TextPaint;

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 8
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mTextPaint:Landroid/text/TextPaint;

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setTextSkewX(F)V

    .line 9
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->setSwitchTypeface(Landroid/graphics/Typeface;)V

    :goto_2
    return-void
.end method

.method public setTextOff(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mTextOff:Ljava/lang/CharSequence;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTextOn(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mTextOn:Ljava/lang/CharSequence;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setThumbDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mThumbDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setThumbResource(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->setThumbDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setThumbTextPadding(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mThumbTextPadding:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTrackDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mTrackDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTrackResource(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->setTrackDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method protected verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mThumbDrawable:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    if-eq p1, v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->mTrackDrawable:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 19
    :goto_1
    return p1
.end method
