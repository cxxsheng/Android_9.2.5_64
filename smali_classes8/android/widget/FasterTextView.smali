.class public Landroid/widget/FasterTextView;
.super Landroid/widget/WrappedTextView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/widget/FasterTextView$WantWidthResult;,
        Landroid/widget/FasterTextView$ChangeWatcher;
    }
.end annotation


# static fields
.field public static final DEFAULT_TYPEFACE:I = -0x1

.field private static final EMS:I = 0x1

.field private static final LINES:I = 0x1

.field public static final MONOSPACE:I = 0x3

.field private static final PIXELS:I = 0x2

.field public static final SANS:I = 0x1

.field public static final SERIF:I = 0x2

.field private static final TAG:Ljava/lang/String; = "FasterTextView"

.field private static final UNKNOWN_BORING:Landroid/text/BoringLayout$Metrics;

.field private static final VERY_WIDE:I = 0x100000


# instance fields
.field private mBoring:Landroid/text/BoringLayout$Metrics;

.field private mBreakStrategy:I

.field private mBufferType:Landroid/widget/TextView$BufferType;

.field private mChangeWatcher:Landroid/widget/FasterTextView$ChangeWatcher;

.field private mCurHintTextColor:I

.field private mCurTextColor:I

.field private mCursorDrawable:Landroid/graphics/drawable/Drawable;

.field private mCursorDrawableRes:I

.field private mDrawables:Landroid/widget/Drawables;

.field private mEllipsize:Landroid/text/TextUtils$TruncateAt;

.field private mGravity:I

.field public mHighlightColor:I

.field private mHighlightPaint:Landroid/graphics/Paint;

.field private mHint:Ljava/lang/CharSequence;

.field private mHintLayout:Landroid/text/Layout;

.field private mHintTextColor:Landroid/content/res/ColorStateList;

.field private mHorizontallyScrolling:Z

.field private mIncludePad:Z

.field private mLayout:Landroid/text/StaticLayout;

.field private mLinkTextColor:Landroid/content/res/ColorStateList;

.field private mMaxMode:I

.field private mMaxWidth:I

.field private mMaxWidthMode:I

.field private mMaximum:I

.field private mMinMode:I

.field private mMinWidth:I

.field private mMinWidthMode:I

.field private mMinimum:I

.field private mMovement:Lkd0/a;

.field private mOldMaxMode:I

.field private mOldMaximum:I

.field private mSavedHintLayout:Landroid/text/BoringLayout;

.field private mSpacingAdd:F

.field private mSpacingMult:F

.field private mText:Ljava/lang/CharSequence;

.field private mTextColor:Landroid/content/res/ColorStateList;

.field private mTextDir:Landroid/text/TextDirectionHeuristic;

.field private mTextPaint:Landroid/text/TextPaint;

.field private mTextSelectHandle:Landroid/graphics/drawable/Drawable;

.field private mTextSelectHandleLeft:Landroid/graphics/drawable/Drawable;

.field private mTextSelectHandleLeftRes:I

.field private mTextSelectHandleRes:I

.field private mTextSelectHandleRight:Landroid/graphics/drawable/Drawable;

.field private mTextSelectHandleRightRes:I

.field private mTransformation:Landroid/text/method/TransformationMethod;

.field private mTransformed:Ljava/lang/CharSequence;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/text/BoringLayout$Metrics;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/text/BoringLayout$Metrics;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroid/widget/FasterTextView;->UNKNOWN_BORING:Landroid/text/BoringLayout$Metrics;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/WrappedTextView;-><init>(Landroid/content/Context;)V

    const v0, 0x6633b5e5

    .line 2
    iput v0, p0, Landroid/widget/FasterTextView;->mHighlightColor:I

    const v0, 0x7fffffff

    .line 3
    iput v0, p0, Landroid/widget/FasterTextView;->mMaxWidth:I

    const/4 v1, 0x0

    .line 4
    iput v1, p0, Landroid/widget/FasterTextView;->mMinWidth:I

    .line 5
    iput v0, p0, Landroid/widget/FasterTextView;->mMaximum:I

    .line 6
    iput v1, p0, Landroid/widget/FasterTextView;->mMinimum:I

    const/4 v1, 0x2

    .line 7
    iput v1, p0, Landroid/widget/FasterTextView;->mMaxWidthMode:I

    .line 8
    iput v1, p0, Landroid/widget/FasterTextView;->mMinWidthMode:I

    const/4 v1, 0x1

    .line 9
    iput v1, p0, Landroid/widget/FasterTextView;->mMaxMode:I

    .line 10
    iput v1, p0, Landroid/widget/FasterTextView;->mMinMode:I

    .line 11
    iput v1, p0, Landroid/widget/FasterTextView;->mOldMaxMode:I

    .line 12
    iput v0, p0, Landroid/widget/FasterTextView;->mOldMaximum:I

    const/high16 v0, 0x3f800000    # 1.0f

    .line 13
    iput v0, p0, Landroid/widget/FasterTextView;->mSpacingMult:F

    const/4 v0, 0x0

    .line 14
    iput v0, p0, Landroid/widget/FasterTextView;->mSpacingAdd:F

    const v0, 0x800033

    .line 15
    iput v0, p0, Landroid/widget/FasterTextView;->mGravity:I

    const-string/jumbo v0, ""

    .line 16
    iput-object v0, p0, Landroid/widget/FasterTextView;->mText:Ljava/lang/CharSequence;

    .line 17
    iput-object v0, p0, Landroid/widget/FasterTextView;->mTransformed:Ljava/lang/CharSequence;

    .line 18
    iput-boolean v1, p0, Landroid/widget/FasterTextView;->mIncludePad:Z

    .line 19
    sget-object v0, Landroid/widget/TextView$BufferType;->NORMAL:Landroid/widget/TextView$BufferType;

    iput-object v0, p0, Landroid/widget/FasterTextView;->mBufferType:Landroid/widget/TextView$BufferType;

    .line 20
    invoke-direct {p0, p1}, Landroid/widget/FasterTextView;->init(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 21
    invoke-direct {p0, p1, v0}, Landroid/widget/FasterTextView;->initialize(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 22
    invoke-direct {p0, p1, p2}, Landroid/widget/WrappedTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const v0, 0x6633b5e5

    .line 23
    iput v0, p0, Landroid/widget/FasterTextView;->mHighlightColor:I

    const v0, 0x7fffffff

    .line 24
    iput v0, p0, Landroid/widget/FasterTextView;->mMaxWidth:I

    const/4 v1, 0x0

    .line 25
    iput v1, p0, Landroid/widget/FasterTextView;->mMinWidth:I

    .line 26
    iput v0, p0, Landroid/widget/FasterTextView;->mMaximum:I

    .line 27
    iput v1, p0, Landroid/widget/FasterTextView;->mMinimum:I

    const/4 v1, 0x2

    .line 28
    iput v1, p0, Landroid/widget/FasterTextView;->mMaxWidthMode:I

    .line 29
    iput v1, p0, Landroid/widget/FasterTextView;->mMinWidthMode:I

    const/4 v1, 0x1

    .line 30
    iput v1, p0, Landroid/widget/FasterTextView;->mMaxMode:I

    .line 31
    iput v1, p0, Landroid/widget/FasterTextView;->mMinMode:I

    .line 32
    iput v1, p0, Landroid/widget/FasterTextView;->mOldMaxMode:I

    .line 33
    iput v0, p0, Landroid/widget/FasterTextView;->mOldMaximum:I

    const/high16 v0, 0x3f800000    # 1.0f

    .line 34
    iput v0, p0, Landroid/widget/FasterTextView;->mSpacingMult:F

    const/4 v0, 0x0

    .line 35
    iput v0, p0, Landroid/widget/FasterTextView;->mSpacingAdd:F

    const v0, 0x800033

    .line 36
    iput v0, p0, Landroid/widget/FasterTextView;->mGravity:I

    const-string/jumbo v0, ""

    .line 37
    iput-object v0, p0, Landroid/widget/FasterTextView;->mText:Ljava/lang/CharSequence;

    .line 38
    iput-object v0, p0, Landroid/widget/FasterTextView;->mTransformed:Ljava/lang/CharSequence;

    .line 39
    iput-boolean v1, p0, Landroid/widget/FasterTextView;->mIncludePad:Z

    .line 40
    sget-object v0, Landroid/widget/TextView$BufferType;->NORMAL:Landroid/widget/TextView$BufferType;

    iput-object v0, p0, Landroid/widget/FasterTextView;->mBufferType:Landroid/widget/TextView$BufferType;

    .line 41
    invoke-direct {p0, p1}, Landroid/widget/FasterTextView;->init(Landroid/content/Context;)V

    .line 42
    invoke-direct {p0, p1, p2}, Landroid/widget/FasterTextView;->initialize(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 43
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/WrappedTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p3, 0x6633b5e5

    .line 44
    iput p3, p0, Landroid/widget/FasterTextView;->mHighlightColor:I

    const p3, 0x7fffffff

    .line 45
    iput p3, p0, Landroid/widget/FasterTextView;->mMaxWidth:I

    const/4 v0, 0x0

    .line 46
    iput v0, p0, Landroid/widget/FasterTextView;->mMinWidth:I

    .line 47
    iput p3, p0, Landroid/widget/FasterTextView;->mMaximum:I

    .line 48
    iput v0, p0, Landroid/widget/FasterTextView;->mMinimum:I

    const/4 v0, 0x2

    .line 49
    iput v0, p0, Landroid/widget/FasterTextView;->mMaxWidthMode:I

    .line 50
    iput v0, p0, Landroid/widget/FasterTextView;->mMinWidthMode:I

    const/4 v0, 0x1

    .line 51
    iput v0, p0, Landroid/widget/FasterTextView;->mMaxMode:I

    .line 52
    iput v0, p0, Landroid/widget/FasterTextView;->mMinMode:I

    .line 53
    iput v0, p0, Landroid/widget/FasterTextView;->mOldMaxMode:I

    .line 54
    iput p3, p0, Landroid/widget/FasterTextView;->mOldMaximum:I

    const/high16 p3, 0x3f800000    # 1.0f

    .line 55
    iput p3, p0, Landroid/widget/FasterTextView;->mSpacingMult:F

    const/4 p3, 0x0

    .line 56
    iput p3, p0, Landroid/widget/FasterTextView;->mSpacingAdd:F

    const p3, 0x800033

    .line 57
    iput p3, p0, Landroid/widget/FasterTextView;->mGravity:I

    const-string/jumbo p3, ""

    .line 58
    iput-object p3, p0, Landroid/widget/FasterTextView;->mText:Ljava/lang/CharSequence;

    .line 59
    iput-object p3, p0, Landroid/widget/FasterTextView;->mTransformed:Ljava/lang/CharSequence;

    .line 60
    iput-boolean v0, p0, Landroid/widget/FasterTextView;->mIncludePad:Z

    .line 61
    sget-object p3, Landroid/widget/TextView$BufferType;->NORMAL:Landroid/widget/TextView$BufferType;

    iput-object p3, p0, Landroid/widget/FasterTextView;->mBufferType:Landroid/widget/TextView$BufferType;

    .line 62
    invoke-direct {p0, p1}, Landroid/widget/FasterTextView;->init(Landroid/content/Context;)V

    .line 63
    invoke-direct {p0, p1, p2}, Landroid/widget/FasterTextView;->initialize(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private assumeLayout()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    invoke-virtual {p0}, Landroid/widget/FasterTextView;->getCompoundPaddingLeft()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    sub-int/2addr v0, v1

    .line 15
    invoke-virtual {p0}, Landroid/widget/FasterTextView;->getCompoundPaddingRight()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    sub-int/2addr v0, v1

    .line 20
    const/4 v1, 0x1

    .line 21
    if-ge v0, v1, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    :cond_0
    iget-boolean v1, p0, Landroid/widget/FasterTextView;->mHorizontallyScrolling:Z

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const/high16 v0, 0x100000

    .line 29
    .line 30
    :cond_1
    invoke-direct {p0, v0, v0}, Landroid/widget/FasterTextView;->makeNewLayout(II)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private checkForRelayout()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 6
    .line 7
    const/4 v2, -0x2

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget v1, p0, Landroid/widget/FasterTextView;->mMaxWidthMode:I

    .line 11
    .line 12
    iget v3, p0, Landroid/widget/FasterTextView;->mMinWidthMode:I

    .line 13
    .line 14
    if-ne v1, v3, :cond_6

    .line 15
    .line 16
    iget v1, p0, Landroid/widget/FasterTextView;->mMaxWidth:I

    .line 17
    .line 18
    iget v3, p0, Landroid/widget/FasterTextView;->mMinWidth:I

    .line 19
    .line 20
    if-ne v1, v3, :cond_6

    .line 21
    .line 22
    :cond_0
    iget-object v1, p0, Landroid/widget/FasterTextView;->mHint:Ljava/lang/CharSequence;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object v1, p0, Landroid/widget/FasterTextView;->mHintLayout:Landroid/text/Layout;

    .line 27
    .line 28
    if-eqz v1, :cond_6

    .line 29
    .line 30
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    sub-int/2addr v1, v3

    .line 39
    invoke-virtual {p0}, Landroid/widget/FasterTextView;->getCompoundPaddingLeft()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    sub-int/2addr v1, v3

    .line 44
    invoke-virtual {p0}, Landroid/widget/FasterTextView;->getCompoundPaddingRight()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    sub-int/2addr v1, v3

    .line 49
    if-lez v1, :cond_6

    .line 50
    .line 51
    iget-object v1, p0, Landroid/widget/FasterTextView;->mLayout:Landroid/text/StaticLayout;

    .line 52
    .line 53
    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    iget-object v3, p0, Landroid/widget/FasterTextView;->mLayout:Landroid/text/StaticLayout;

    .line 58
    .line 59
    invoke-virtual {v3}, Landroid/text/Layout;->getWidth()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    iget-object v4, p0, Landroid/widget/FasterTextView;->mHintLayout:Landroid/text/Layout;

    .line 64
    .line 65
    if-nez v4, :cond_2

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-virtual {v4}, Landroid/text/Layout;->getWidth()I

    .line 69
    .line 70
    .line 71
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    sub-int/2addr v4, v5

    .line 80
    invoke-virtual {p0}, Landroid/widget/FasterTextView;->getCompoundPaddingLeft()I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    sub-int/2addr v4, v5

    .line 85
    invoke-virtual {p0}, Landroid/widget/FasterTextView;->getCompoundPaddingRight()I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    sub-int/2addr v4, v5

    .line 90
    invoke-direct {p0, v3, v4}, Landroid/widget/FasterTextView;->makeNewLayout(II)V

    .line 91
    .line 92
    .line 93
    iget-object v3, p0, Landroid/widget/FasterTextView;->mEllipsize:Landroid/text/TextUtils$TruncateAt;

    .line 94
    .line 95
    sget-object v4, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    .line 96
    .line 97
    if-eq v3, v4, :cond_5

    .line 98
    .line 99
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 100
    .line 101
    if-eq v0, v2, :cond_3

    .line 102
    .line 103
    const/4 v2, -0x1

    .line 104
    if-eq v0, v2, :cond_3

    .line 105
    .line 106
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_3
    iget-object v0, p0, Landroid/widget/FasterTextView;->mLayout:Landroid/text/StaticLayout;

    .line 111
    .line 112
    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-ne v0, v1, :cond_5

    .line 117
    .line 118
    iget-object v0, p0, Landroid/widget/FasterTextView;->mHintLayout:Landroid/text/Layout;

    .line 119
    .line 120
    if-eqz v0, :cond_4

    .line 121
    .line 122
    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-ne v0, v1, :cond_5

    .line 127
    .line 128
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_6
    invoke-virtual {p0}, Landroid/widget/FasterTextView;->nullLayouts()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 146
    .line 147
    .line 148
    :goto_1
    return-void
.end method

.method private static desired(Landroid/text/Layout;)I
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/text/Layout;->getLineCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    add-int/lit8 v4, v0, -0x1

    .line 12
    .line 13
    if-ge v3, v4, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, v3}, Landroid/text/Layout;->getLineEnd(I)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    add-int/lit8 v4, v4, -0x1

    .line 20
    .line 21
    invoke-interface {v1, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const/16 v5, 0xa

    .line 26
    .line 27
    if-eq v4, v5, :cond_0

    .line 28
    .line 29
    const/4 p0, -0x1

    .line 30
    return p0

    .line 31
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v1, 0x0

    .line 35
    :goto_1
    if-ge v2, v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0, v2}, Landroid/text/Layout;->getLineWidth(I)F

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    float-to-double v0, v1

    .line 49
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    double-to-int p0, v0

    .line 54
    return p0
.end method

.method private fixFocusableAndClickableSettings()V
    .locals 1
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x1a
    .end annotation

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Landroid/widget/WrappedTextView;->setClickable(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/view/View;->setLongClickable(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private getBottomVerticalOffset(Z)I
    .locals 3

    .line 1
    iget v0, p0, Landroid/widget/FasterTextView;->mGravity:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x70

    .line 4
    .line 5
    iget-object v1, p0, Landroid/widget/FasterTextView;->mLayout:Landroid/text/StaticLayout;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Landroid/widget/FasterTextView;->mText:Ljava/lang/CharSequence;

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Landroid/widget/FasterTextView;->mHintLayout:Landroid/text/Layout;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    move-object v1, p1

    .line 22
    :cond_0
    const/16 p1, 0x50

    .line 23
    .line 24
    if-eq v0, p1, :cond_2

    .line 25
    .line 26
    invoke-direct {p0, v1}, Landroid/widget/FasterTextView;->getBoxHeight(Landroid/text/Layout;)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-ge v1, p1, :cond_2

    .line 35
    .line 36
    const/16 v2, 0x30

    .line 37
    .line 38
    if-ne v0, v2, :cond_1

    .line 39
    .line 40
    sub-int/2addr p1, v1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    sub-int/2addr p1, v1

    .line 43
    shr-int/lit8 p1, p1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/4 p1, 0x0

    .line 47
    :goto_0
    return p1
.end method

.method private getBoxHeight(Landroid/text/Layout;)I
    .locals 2

    .line 1
    sget-object p1, Landroidx/core/graphics/Insets;->NONE:Landroidx/core/graphics/Insets;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/FasterTextView;->getExtendedPaddingTop()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0}, Landroid/widget/FasterTextView;->getExtendedPaddingBottom()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/2addr v0, v1

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    sub-int/2addr v1, v0

    .line 17
    iget v0, p1, Landroidx/core/graphics/Insets;->top:I

    .line 18
    .line 19
    add-int/2addr v1, v0

    .line 20
    iget p1, p1, Landroidx/core/graphics/Insets;->bottom:I

    .line 21
    .line 22
    add-int/2addr v1, p1

    .line 23
    return v1
.end method

.method private getBuildParam(II)Lcom/tencent/fastertextview/layout/c;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/fastertextview/layout/c$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/fastertextview/layout/c$a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Landroid/widget/FasterTextView;->mText:Ljava/lang/CharSequence;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Landroid/widget/FasterTextView;->mHint:Ljava/lang/CharSequence;

    .line 15
    .line 16
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Landroid/widget/FasterTextView;->mHint:Ljava/lang/CharSequence;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v1, p0, Landroid/widget/FasterTextView;->mText:Ljava/lang/CharSequence;

    .line 26
    .line 27
    :goto_0
    invoke-virtual {v0, v1}, Lcom/tencent/fastertextview/layout/c$a;->k(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Landroid/widget/FasterTextView;->mTextPaint:Landroid/text/TextPaint;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/fastertextview/layout/c$a;->n(Landroid/text/TextPaint;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lcom/tencent/fastertextview/layout/c$a;->j(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getTextAlignment()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iget v1, p0, Landroid/widget/FasterTextView;->mGravity:I

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-static {p1, v1, v2}, Lcom/tencent/fastertextview/util/a;->e(III)Landroid/text/Layout$Alignment;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {v0, p1}, Lcom/tencent/fastertextview/layout/c$a;->d(Landroid/text/Layout$Alignment;)V

    .line 53
    .line 54
    .line 55
    iget p1, p0, Landroid/widget/FasterTextView;->mSpacingMult:F

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Lcom/tencent/fastertextview/layout/c$a;->m(F)V

    .line 58
    .line 59
    .line 60
    iget p1, p0, Landroid/widget/FasterTextView;->mSpacingAdd:F

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Lcom/tencent/fastertextview/layout/c$a;->l(F)V

    .line 63
    .line 64
    .line 65
    iget-boolean p1, p0, Landroid/widget/FasterTextView;->mIncludePad:Z

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Lcom/tencent/fastertextview/layout/c$a;->h(Z)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Landroid/widget/FasterTextView;->mEllipsize:Landroid/text/TextUtils$TruncateAt;

    .line 71
    .line 72
    invoke-virtual {v0, p1}, Lcom/tencent/fastertextview/layout/c$a;->g(Landroid/text/TextUtils$TruncateAt;)V

    .line 73
    .line 74
    .line 75
    iget p1, p0, Landroid/widget/FasterTextView;->mMaxMode:I

    .line 76
    .line 77
    const/4 v1, 0x1

    .line 78
    if-ne p1, v1, :cond_1

    .line 79
    .line 80
    iget p1, p0, Landroid/widget/FasterTextView;->mMaximum:I

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    const p1, 0x7fffffff

    .line 84
    .line 85
    .line 86
    :goto_1
    invoke-virtual {v0, p1}, Lcom/tencent/fastertextview/layout/c$a;->i(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p2}, Lcom/tencent/fastertextview/layout/c$a;->f(I)V

    .line 90
    .line 91
    .line 92
    iget p1, p0, Landroid/widget/FasterTextView;->mBreakStrategy:I

    .line 93
    .line 94
    invoke-virtual {v0, p1}, Lcom/tencent/fastertextview/layout/c$a;->e(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/tencent/fastertextview/layout/c$a;->a()Lcom/tencent/fastertextview/layout/c;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    return-object p1
.end method

.method private getDesiredHeight()I
    .locals 4

    .line 1
    iget-object v0, p0, Landroid/widget/FasterTextView;->mLayout:Landroid/text/StaticLayout;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Landroid/widget/FasterTextView;->getDesiredHeight(Landroid/text/Layout;Z)I

    move-result v0

    iget-object v2, p0, Landroid/widget/FasterTextView;->mHintLayout:Landroid/text/Layout;

    iget-object v3, p0, Landroid/widget/FasterTextView;->mEllipsize:Landroid/text/TextUtils$TruncateAt;

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-direct {p0, v2, v1}, Landroid/widget/FasterTextView;->getDesiredHeight(Landroid/text/Layout;Z)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method private getDesiredHeight(Landroid/text/Layout;Z)I
    .locals 6

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    .line 3
    invoke-virtual {p1, v0}, Landroid/text/Layout;->getLineTop(I)I

    move-result v1

    .line 4
    iget-object v2, p0, Landroid/widget/FasterTextView;->mDrawables:Landroid/widget/Drawables;

    if-eqz v2, :cond_1

    .line 5
    iget v3, v2, Landroid/widget/Drawables;->mDrawableHeightLeft:I

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 6
    iget v3, v2, Landroid/widget/Drawables;->mDrawableHeightRight:I

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 7
    :cond_1
    invoke-virtual {p0}, Landroid/widget/FasterTextView;->getCompoundPaddingTop()I

    move-result v3

    invoke-virtual {p0}, Landroid/widget/FasterTextView;->getCompoundPaddingBottom()I

    move-result v4

    add-int/2addr v3, v4

    add-int/2addr v1, v3

    .line 8
    iget v4, p0, Landroid/widget/FasterTextView;->mMaxMode:I

    const/4 v5, 0x1

    if-eq v4, v5, :cond_2

    .line 9
    iget p1, p0, Landroid/widget/FasterTextView;->mMaximum:I

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_5

    .line 10
    iget p2, p0, Landroid/widget/FasterTextView;->mMaximum:I

    if-le v0, p2, :cond_5

    instance-of v4, p1, Landroid/text/DynamicLayout;

    if-nez v4, :cond_3

    instance-of v4, p1, Landroid/text/BoringLayout;

    if-eqz v4, :cond_5

    .line 11
    :cond_3
    invoke-virtual {p1, p2}, Landroid/text/Layout;->getLineTop(I)I

    move-result p1

    if-eqz v2, :cond_4

    .line 12
    iget p2, v2, Landroid/widget/Drawables;->mDrawableHeightLeft:I

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 13
    iget p2, v2, Landroid/widget/Drawables;->mDrawableHeightRight:I

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    :cond_4
    add-int v1, p1, v3

    .line 14
    iget v0, p0, Landroid/widget/FasterTextView;->mMaximum:I

    .line 15
    :cond_5
    :goto_0
    iget p1, p0, Landroid/widget/FasterTextView;->mMinMode:I

    if-ne p1, v5, :cond_6

    .line 16
    iget p1, p0, Landroid/widget/FasterTextView;->mMinimum:I

    if-ge v0, p1, :cond_7

    .line 17
    invoke-virtual {p0}, Landroid/widget/FasterTextView;->getLineHeight()I

    move-result p1

    iget p2, p0, Landroid/widget/FasterTextView;->mMinimum:I

    sub-int/2addr p2, v0

    mul-int/2addr p1, p2

    add-int/2addr v1, p1

    goto :goto_1

    .line 18
    :cond_6
    iget p1, p0, Landroid/widget/FasterTextView;->mMinimum:I

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 19
    :cond_7
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    return p1
.end method

.method private getInputMethodManager()Landroid/view/inputmethod/InputMethodManager;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "input_method"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 13
    .line 14
    return-object v0
.end method

.method private getWantWidth(II)Landroid/widget/FasterTextView$WantWidthResult;
    .locals 7

    .line 1
    sget-object v0, Landroid/widget/FasterTextView;->UNKNOWN_BORING:Landroid/text/BoringLayout$Metrics;

    .line 2
    .line 3
    const/high16 v1, 0x40000000    # 2.0f

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-ne p2, v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_6

    .line 10
    .line 11
    :cond_0
    iget-object v1, p0, Landroid/widget/FasterTextView;->mLayout:Landroid/text/StaticLayout;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object v4, p0, Landroid/widget/FasterTextView;->mEllipsize:Landroid/text/TextUtils$TruncateAt;

    .line 16
    .line 17
    if-nez v4, :cond_1

    .line 18
    .line 19
    invoke-static {v1}, Landroid/widget/FasterTextView;->desired(Landroid/text/Layout;)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    :cond_1
    const/4 v1, 0x1

    .line 24
    if-gez v2, :cond_3

    .line 25
    .line 26
    iget-object v4, p0, Landroid/widget/FasterTextView;->mTransformed:Ljava/lang/CharSequence;

    .line 27
    .line 28
    iget-object v5, p0, Landroid/widget/FasterTextView;->mTextPaint:Landroid/text/TextPaint;

    .line 29
    .line 30
    iget-object v6, p0, Landroid/widget/FasterTextView;->mBoring:Landroid/text/BoringLayout$Metrics;

    .line 31
    .line 32
    invoke-static {v4, v5, v6}, Landroid/text/BoringLayout;->isBoring(Ljava/lang/CharSequence;Landroid/text/TextPaint;Landroid/text/BoringLayout$Metrics;)Landroid/text/BoringLayout$Metrics;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    iput-object v4, p0, Landroid/widget/FasterTextView;->mBoring:Landroid/text/BoringLayout$Metrics;

    .line 39
    .line 40
    :cond_2
    move v5, v3

    .line 41
    goto :goto_0

    .line 42
    :cond_3
    move-object v4, v0

    .line 43
    move v5, v1

    .line 44
    :goto_0
    if-eqz v4, :cond_5

    .line 45
    .line 46
    if-ne v4, v0, :cond_4

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_4
    iget v0, v4, Landroid/text/BoringLayout$Metrics;->width:I

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_5
    :goto_1
    if-gez v2, :cond_6

    .line 53
    .line 54
    iget-object v0, p0, Landroid/widget/FasterTextView;->mTransformed:Ljava/lang/CharSequence;

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    iget-object v4, p0, Landroid/widget/FasterTextView;->mTextPaint:Landroid/text/TextPaint;

    .line 61
    .line 62
    invoke-static {v0, v3, v2, v4}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    float-to-double v2, v0

    .line 67
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 68
    .line 69
    .line 70
    move-result-wide v2

    .line 71
    double-to-int v2, v2

    .line 72
    :cond_6
    move v0, v2

    .line 73
    :goto_2
    iget-object v3, p0, Landroid/widget/FasterTextView;->mDrawables:Landroid/widget/Drawables;

    .line 74
    .line 75
    if-eqz v3, :cond_7

    .line 76
    .line 77
    iget v4, v3, Landroid/widget/Drawables;->mDrawableWidthTop:I

    .line 78
    .line 79
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iget v3, v3, Landroid/widget/Drawables;->mDrawableWidthBottom:I

    .line 84
    .line 85
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    :cond_7
    invoke-virtual {p0}, Landroid/widget/FasterTextView;->getCompoundPaddingLeft()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    invoke-virtual {p0}, Landroid/widget/FasterTextView;->getCompoundPaddingRight()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    add-int/2addr v3, v4

    .line 98
    add-int/2addr v0, v3

    .line 99
    iget v3, p0, Landroid/widget/FasterTextView;->mMaxWidthMode:I

    .line 100
    .line 101
    if-ne v3, v1, :cond_8

    .line 102
    .line 103
    iget v3, p0, Landroid/widget/FasterTextView;->mMaxWidth:I

    .line 104
    .line 105
    invoke-virtual {p0}, Landroid/widget/FasterTextView;->getLineHeight()I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    mul-int/2addr v3, v4

    .line 110
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    goto :goto_3

    .line 115
    :cond_8
    iget v3, p0, Landroid/widget/FasterTextView;->mMaxWidth:I

    .line 116
    .line 117
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    :goto_3
    iget v3, p0, Landroid/widget/FasterTextView;->mMinWidthMode:I

    .line 122
    .line 123
    if-ne v3, v1, :cond_9

    .line 124
    .line 125
    iget v1, p0, Landroid/widget/FasterTextView;->mMinWidth:I

    .line 126
    .line 127
    invoke-virtual {p0}, Landroid/widget/FasterTextView;->getLineHeight()I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    mul-int/2addr v1, v3

    .line 132
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    goto :goto_4

    .line 137
    :cond_9
    iget v1, p0, Landroid/widget/FasterTextView;->mMinWidth:I

    .line 138
    .line 139
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    :goto_4
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    const/high16 v1, -0x80000000

    .line 152
    .line 153
    if-ne p2, v1, :cond_a

    .line 154
    .line 155
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    goto :goto_5

    .line 160
    :cond_a
    move p1, v0

    .line 161
    :goto_5
    move v3, v5

    .line 162
    :goto_6
    new-instance p2, Landroid/widget/FasterTextView$WantWidthResult;

    .line 163
    .line 164
    invoke-direct {p2, v2, p1, v3}, Landroid/widget/FasterTextView$WantWidthResult;-><init>(IIZ)V

    .line 165
    .line 166
    .line 167
    return-object p2
.end method

.method private init(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/text/TextPaint;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Landroid/widget/FasterTextView;->mTextPaint:Landroid/text/TextPaint;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 18
    .line 19
    iput p1, v0, Landroid/text/TextPaint;->density:F

    .line 20
    .line 21
    new-instance p1, Landroid/graphics/Paint;

    .line 22
    .line 23
    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Landroid/widget/FasterTextView;->mHighlightPaint:Landroid/graphics/Paint;

    .line 27
    .line 28
    return-void
.end method

.method private initialize(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 26
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    sget-object v0, Ljd0/a;->a:[I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    move-object/from16 v2, p1

    .line 7
    .line 8
    move-object/from16 v3, p2

    .line 9
    .line 10
    invoke-virtual {v2, v3, v0, v1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 23
    .line 24
    const/high16 v2, 0x41600000    # 14.0f

    .line 25
    .line 26
    mul-float/2addr v0, v2

    .line 27
    const/high16 v2, 0x3f000000    # 0.5f

    .line 28
    .line 29
    add-float/2addr v0, v2

    .line 30
    float-to-int v0, v0

    .line 31
    :try_start_0
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    move v5, v1

    .line 36
    move v6, v5

    .line 37
    move v9, v6

    .line 38
    move v11, v9

    .line 39
    move/from16 v19, v11

    .line 40
    .line 41
    move/from16 v22, v19

    .line 42
    .line 43
    const/16 p2, 0x0

    .line 44
    .line 45
    const/4 v1, -0x1

    .line 46
    const/4 v8, -0x1

    .line 47
    const/4 v10, -0x1

    .line 48
    const/4 v12, 0x0

    .line 49
    const/4 v13, 0x0

    .line 50
    const/4 v14, 0x0

    .line 51
    const/4 v15, 0x0

    .line 52
    const/16 v16, 0x0

    .line 53
    .line 54
    const/16 v17, 0x0

    .line 55
    .line 56
    const/16 v18, 0x0

    .line 57
    .line 58
    const/16 v20, 0x0

    .line 59
    .line 60
    const/16 v21, -0x1

    .line 61
    .line 62
    const/16 v23, 0x0

    .line 63
    .line 64
    :goto_0
    if-ge v11, v2, :cond_28

    .line 65
    .line 66
    invoke-virtual {v3, v11}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    move/from16 v24, v2

    .line 71
    .line 72
    sget v2, Ljd0/a;->c:I

    .line 73
    .line 74
    if-ne v4, v2, :cond_0

    .line 75
    .line 76
    invoke-virtual {v3, v4, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    :goto_1
    move-object/from16 v2, p2

    .line 81
    .line 82
    goto/16 :goto_5

    .line 83
    .line 84
    :cond_0
    sget v2, Ljd0/a;->f:I

    .line 85
    .line 86
    if-ne v4, v2, :cond_1

    .line 87
    .line 88
    invoke-virtual {v3, v4}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 89
    .line 90
    .line 91
    move-result-object v16

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    sget v2, Ljd0/a;->x:I

    .line 94
    .line 95
    if-ne v4, v2, :cond_2

    .line 96
    .line 97
    invoke-direct {v7, v3, v4}, Landroid/widget/FasterTextView;->setSingleLineInner(Landroid/content/res/TypedArray;I)V

    .line 98
    .line 99
    .line 100
    :goto_2
    move/from16 v25, v10

    .line 101
    .line 102
    :goto_3
    move/from16 v2, v19

    .line 103
    .line 104
    goto/16 :goto_4

    .line 105
    .line 106
    :cond_2
    sget v2, Ljd0/a;->t:I

    .line 107
    .line 108
    if-ne v4, v2, :cond_3

    .line 109
    .line 110
    const/4 v2, -0x1

    .line 111
    invoke-virtual {v3, v4, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    invoke-virtual {v7, v4}, Landroid/widget/FasterTextView;->setLines(I)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_3
    sget v2, Ljd0/a;->k:I

    .line 120
    .line 121
    if-ne v4, v2, :cond_4

    .line 122
    .line 123
    const/4 v2, -0x1

    .line 124
    invoke-virtual {v3, v4, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    invoke-virtual {v7, v4}, Landroid/widget/FasterTextView;->setGravity(I)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_4
    sget v2, Ljd0/a;->l:I

    .line 133
    .line 134
    if-ne v4, v2, :cond_5

    .line 135
    .line 136
    const/4 v2, -0x1

    .line 137
    invoke-virtual {v3, v4, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    invoke-virtual {v7, v4}, Landroid/widget/FasterTextView;->setMaxWidth(I)V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_5
    sget v2, Ljd0/a;->E:I

    .line 146
    .line 147
    if-ne v4, v2, :cond_6

    .line 148
    .line 149
    iget v2, v7, Landroid/widget/FasterTextView;->mSpacingAdd:F

    .line 150
    .line 151
    float-to-int v2, v2

    .line 152
    invoke-virtual {v3, v4, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    int-to-float v2, v2

    .line 157
    iput v2, v7, Landroid/widget/FasterTextView;->mSpacingAdd:F

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_6
    sget v2, Ljd0/a;->F:I

    .line 161
    .line 162
    if-ne v4, v2, :cond_7

    .line 163
    .line 164
    iget v2, v7, Landroid/widget/FasterTextView;->mSpacingMult:F

    .line 165
    .line 166
    invoke-virtual {v3, v4, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    iput v2, v7, Landroid/widget/FasterTextView;->mSpacingMult:F

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_7
    sget v2, Ljd0/a;->n:I

    .line 174
    .line 175
    if-ne v4, v2, :cond_8

    .line 176
    .line 177
    const/4 v2, -0x1

    .line 178
    invoke-virtual {v3, v4, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    invoke-virtual {v7, v4}, Landroid/widget/FasterTextView;->setMinWidth(I)V

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_8
    sget v2, Ljd0/a;->o:I

    .line 187
    .line 188
    if-ne v4, v2, :cond_9

    .line 189
    .line 190
    const/4 v2, -0x1

    .line 191
    invoke-virtual {v3, v4, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    invoke-virtual {v7, v4}, Landroid/widget/FasterTextView;->setMinHeight(I)V

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_9
    sget v2, Ljd0/a;->m:I

    .line 200
    .line 201
    if-ne v4, v2, :cond_a

    .line 202
    .line 203
    const/4 v2, -0x1

    .line 204
    invoke-virtual {v3, v4, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    invoke-virtual {v7, v4}, Landroid/widget/FasterTextView;->setMaxHeight(I)V

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_a
    sget v2, Ljd0/a;->s:I

    .line 213
    .line 214
    if-ne v4, v2, :cond_b

    .line 215
    .line 216
    const/4 v2, -0x1

    .line 217
    invoke-virtual {v3, v4, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    invoke-virtual {v7, v4}, Landroid/widget/FasterTextView;->setMaxLines(I)V

    .line 222
    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_b
    sget v2, Ljd0/a;->v:I

    .line 226
    .line 227
    if-ne v4, v2, :cond_c

    .line 228
    .line 229
    const/4 v2, -0x1

    .line 230
    invoke-virtual {v3, v4, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    invoke-virtual {v7, v4}, Landroid/widget/FasterTextView;->setMinLines(I)V

    .line 235
    .line 236
    .line 237
    goto/16 :goto_2

    .line 238
    .line 239
    :cond_c
    sget v2, Ljd0/a;->p:I

    .line 240
    .line 241
    if-ne v4, v2, :cond_d

    .line 242
    .line 243
    invoke-virtual {v3, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    goto/16 :goto_5

    .line 248
    .line 249
    :cond_d
    sget v2, Ljd0/a;->w:I

    .line 250
    .line 251
    if-ne v4, v2, :cond_e

    .line 252
    .line 253
    const/4 v2, -0x1

    .line 254
    invoke-virtual {v3, v4, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    invoke-virtual {v7, v4}, Landroid/widget/FasterTextView;->setWidth(I)V

    .line 259
    .line 260
    .line 261
    goto/16 :goto_2

    .line 262
    .line 263
    :cond_e
    sget v2, Ljd0/a;->u:I

    .line 264
    .line 265
    if-ne v4, v2, :cond_f

    .line 266
    .line 267
    const/4 v2, -0x1

    .line 268
    invoke-virtual {v3, v4, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    invoke-virtual {v7, v4}, Landroid/widget/FasterTextView;->setHeight(I)V

    .line 273
    .line 274
    .line 275
    goto/16 :goto_2

    .line 276
    .line 277
    :cond_f
    sget v2, Ljd0/a;->q:I

    .line 278
    .line 279
    if-ne v4, v2, :cond_10

    .line 280
    .line 281
    invoke-virtual {v3, v4}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    .line 282
    .line 283
    .line 284
    move-result-object v20

    .line 285
    goto/16 :goto_1

    .line 286
    .line 287
    :cond_10
    sget v2, Ljd0/a;->h:I

    .line 288
    .line 289
    if-ne v4, v2, :cond_11

    .line 290
    .line 291
    invoke-virtual {v3, v4}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 292
    .line 293
    .line 294
    move-result-object v18

    .line 295
    goto/16 :goto_1

    .line 296
    .line 297
    :cond_11
    sget v2, Ljd0/a;->i:I

    .line 298
    .line 299
    if-ne v4, v2, :cond_12

    .line 300
    .line 301
    invoke-virtual {v3, v4}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 302
    .line 303
    .line 304
    move-result-object v17

    .line 305
    goto/16 :goto_1

    .line 306
    .line 307
    :cond_12
    sget v2, Ljd0/a;->j:I

    .line 308
    .line 309
    if-ne v4, v2, :cond_13

    .line 310
    .line 311
    invoke-virtual {v3, v4, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    goto/16 :goto_1

    .line 316
    .line 317
    :cond_13
    sget v2, Ljd0/a;->B:I

    .line 318
    .line 319
    if-ne v4, v2, :cond_14

    .line 320
    .line 321
    invoke-virtual {v3, v4}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 322
    .line 323
    .line 324
    move-result-object v12

    .line 325
    goto/16 :goto_1

    .line 326
    .line 327
    :cond_14
    sget v2, Ljd0/a;->z:I

    .line 328
    .line 329
    if-ne v4, v2, :cond_15

    .line 330
    .line 331
    invoke-virtual {v3, v4}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 332
    .line 333
    .line 334
    move-result-object v13

    .line 335
    goto/16 :goto_1

    .line 336
    .line 337
    :cond_15
    sget v2, Ljd0/a;->C:I

    .line 338
    .line 339
    if-ne v4, v2, :cond_16

    .line 340
    .line 341
    invoke-virtual {v3, v4}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 342
    .line 343
    .line 344
    move-result-object v14

    .line 345
    goto/16 :goto_1

    .line 346
    .line 347
    :cond_16
    sget v2, Ljd0/a;->A:I

    .line 348
    .line 349
    if-ne v4, v2, :cond_17

    .line 350
    .line 351
    invoke-virtual {v3, v4}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 352
    .line 353
    .line 354
    move-result-object v15

    .line 355
    goto/16 :goto_1

    .line 356
    .line 357
    :cond_17
    sget v2, Ljd0/a;->D:I

    .line 358
    .line 359
    if-ne v4, v2, :cond_18

    .line 360
    .line 361
    invoke-virtual {v3, v4, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 362
    .line 363
    .line 364
    move-result v5

    .line 365
    goto/16 :goto_1

    .line 366
    .line 367
    :cond_18
    sget v2, Ljd0/a;->y:I

    .line 368
    .line 369
    if-ne v4, v2, :cond_19

    .line 370
    .line 371
    invoke-direct {v7, v3, v4}, Landroid/widget/FasterTextView;->setIncludeFontPaddingInner(Landroid/content/res/TypedArray;I)V

    .line 372
    .line 373
    .line 374
    goto/16 :goto_2

    .line 375
    .line 376
    :cond_19
    sget v2, Ljd0/a;->N:I

    .line 377
    .line 378
    if-ne v4, v2, :cond_1a

    .line 379
    .line 380
    const/4 v2, -0x1

    .line 381
    invoke-virtual {v3, v4, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 382
    .line 383
    .line 384
    move-result v21

    .line 385
    goto/16 :goto_1

    .line 386
    .line 387
    :cond_1a
    sget v2, Ljd0/a;->b:I

    .line 388
    .line 389
    if-ne v4, v2, :cond_1b

    .line 390
    .line 391
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->isEnabled()Z

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    invoke-virtual {v3, v4, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 396
    .line 397
    .line 398
    move-result v2

    .line 399
    invoke-virtual {v7, v2}, Landroid/widget/FasterTextView;->setEnabled(Z)V

    .line 400
    .line 401
    .line 402
    goto/16 :goto_2

    .line 403
    .line 404
    :cond_1b
    sget v2, Ljd0/a;->K:I

    .line 405
    .line 406
    if-ne v4, v2, :cond_1c

    .line 407
    .line 408
    const/4 v2, 0x0

    .line 409
    invoke-virtual {v3, v4, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 410
    .line 411
    .line 412
    move-result v4

    .line 413
    iput v4, v7, Landroid/widget/FasterTextView;->mCursorDrawableRes:I

    .line 414
    .line 415
    goto/16 :goto_2

    .line 416
    .line 417
    :cond_1c
    sget v2, Ljd0/a;->H:I

    .line 418
    .line 419
    if-ne v4, v2, :cond_1d

    .line 420
    .line 421
    const/4 v2, 0x0

    .line 422
    invoke-virtual {v3, v4, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 423
    .line 424
    .line 425
    move-result v4

    .line 426
    iput v4, v7, Landroid/widget/FasterTextView;->mTextSelectHandleLeftRes:I

    .line 427
    .line 428
    goto/16 :goto_2

    .line 429
    .line 430
    :cond_1d
    sget v2, Ljd0/a;->I:I

    .line 431
    .line 432
    if-ne v4, v2, :cond_1e

    .line 433
    .line 434
    const/4 v2, 0x0

    .line 435
    invoke-virtual {v3, v4, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 436
    .line 437
    .line 438
    move-result v4

    .line 439
    iput v4, v7, Landroid/widget/FasterTextView;->mTextSelectHandleRightRes:I

    .line 440
    .line 441
    goto/16 :goto_2

    .line 442
    .line 443
    :cond_1e
    sget v2, Ljd0/a;->J:I

    .line 444
    .line 445
    if-ne v4, v2, :cond_1f

    .line 446
    .line 447
    const/4 v2, 0x0

    .line 448
    invoke-virtual {v3, v4, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 449
    .line 450
    .line 451
    move-result v4

    .line 452
    iput v4, v7, Landroid/widget/FasterTextView;->mTextSelectHandleRes:I

    .line 453
    .line 454
    goto/16 :goto_2

    .line 455
    .line 456
    :cond_1f
    sget v2, Ljd0/a;->r:I

    .line 457
    .line 458
    move/from16 v25, v10

    .line 459
    .line 460
    const/4 v10, 0x1

    .line 461
    if-ne v4, v2, :cond_20

    .line 462
    .line 463
    invoke-virtual {v3, v4, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 464
    .line 465
    .line 466
    move-result v2

    .line 467
    invoke-virtual {v7, v2}, Landroid/widget/FasterTextView;->setCursorVisible(Z)V

    .line 468
    .line 469
    .line 470
    goto/16 :goto_3

    .line 471
    .line 472
    :cond_20
    sget v2, Ljd0/a;->g:I

    .line 473
    .line 474
    if-ne v4, v2, :cond_21

    .line 475
    .line 476
    move/from16 v2, v19

    .line 477
    .line 478
    invoke-virtual {v3, v4, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 479
    .line 480
    .line 481
    move-result v19

    .line 482
    move-object/from16 v2, p2

    .line 483
    .line 484
    move/from16 v10, v25

    .line 485
    .line 486
    goto :goto_5

    .line 487
    :cond_21
    move/from16 v2, v19

    .line 488
    .line 489
    sget v10, Ljd0/a;->M:I

    .line 490
    .line 491
    if-ne v4, v10, :cond_22

    .line 492
    .line 493
    const/4 v10, 0x0

    .line 494
    invoke-virtual {v3, v4, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 495
    .line 496
    .line 497
    move-result v4

    .line 498
    iput v4, v7, Landroid/widget/FasterTextView;->mBreakStrategy:I

    .line 499
    .line 500
    goto :goto_4

    .line 501
    :cond_22
    sget v10, Ljd0/a;->G:I

    .line 502
    .line 503
    if-ne v4, v10, :cond_23

    .line 504
    .line 505
    const/4 v10, 0x0

    .line 506
    invoke-virtual {v3, v4, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 507
    .line 508
    .line 509
    move-result v6

    .line 510
    goto :goto_4

    .line 511
    :cond_23
    sget v10, Ljd0/a;->L:I

    .line 512
    .line 513
    if-ne v4, v10, :cond_24

    .line 514
    .line 515
    invoke-virtual {v3, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v23

    .line 519
    move/from16 v19, v2

    .line 520
    .line 521
    move/from16 v10, v25

    .line 522
    .line 523
    const/16 v22, 0x1

    .line 524
    .line 525
    goto/16 :goto_1

    .line 526
    .line 527
    :cond_24
    sget v10, Ljd0/a;->e:I

    .line 528
    .line 529
    if-ne v4, v10, :cond_25

    .line 530
    .line 531
    const/4 v10, 0x0

    .line 532
    invoke-virtual {v3, v4, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 533
    .line 534
    .line 535
    move-result v9

    .line 536
    goto :goto_4

    .line 537
    :cond_25
    sget v10, Ljd0/a;->O:I

    .line 538
    .line 539
    if-ne v4, v10, :cond_26

    .line 540
    .line 541
    const/4 v10, -0x1

    .line 542
    invoke-virtual {v3, v4, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 543
    .line 544
    .line 545
    move-result v4

    .line 546
    move/from16 v19, v2

    .line 547
    .line 548
    move v10, v4

    .line 549
    goto/16 :goto_1

    .line 550
    .line 551
    :cond_26
    sget v10, Ljd0/a;->d:I

    .line 552
    .line 553
    if-ne v4, v10, :cond_27

    .line 554
    .line 555
    const/4 v10, -0x1

    .line 556
    invoke-virtual {v3, v4, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 557
    .line 558
    .line 559
    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 560
    :cond_27
    :goto_4
    move/from16 v19, v2

    .line 561
    .line 562
    move/from16 v10, v25

    .line 563
    .line 564
    goto/16 :goto_1

    .line 565
    .line 566
    :goto_5
    add-int/lit8 v11, v11, 0x1

    .line 567
    .line 568
    move-object/from16 p2, v2

    .line 569
    .line 570
    move/from16 v2, v24

    .line 571
    .line 572
    goto/16 :goto_0

    .line 573
    .line 574
    :cond_28
    move/from16 v25, v10

    .line 575
    .line 576
    move/from16 v2, v19

    .line 577
    .line 578
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v7, v12, v13, v14, v15}, Landroid/widget/FasterTextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v7, v5}, Landroid/widget/FasterTextView;->setCompoundDrawablePadding(I)V

    .line 585
    .line 586
    .line 587
    if-eqz v16, :cond_29

    .line 588
    .line 589
    goto :goto_6

    .line 590
    :cond_29
    const/high16 v3, -0x1000000

    .line 591
    .line 592
    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 593
    .line 594
    .line 595
    move-result-object v16

    .line 596
    :goto_6
    move-object/from16 v3, v16

    .line 597
    .line 598
    invoke-virtual {v7, v3}, Landroid/widget/FasterTextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 599
    .line 600
    .line 601
    int-to-float v0, v0

    .line 602
    const/4 v3, 0x0

    .line 603
    invoke-virtual {v7, v3, v0}, Landroid/widget/FasterTextView;->setTextSize(IF)V

    .line 604
    .line 605
    .line 606
    move-object/from16 v5, v17

    .line 607
    .line 608
    invoke-virtual {v7, v5}, Landroid/widget/FasterTextView;->setLinkTextColor(Landroid/content/res/ColorStateList;)V

    .line 609
    .line 610
    .line 611
    move-object/from16 v5, v18

    .line 612
    .line 613
    invoke-virtual {v7, v5}, Landroid/widget/FasterTextView;->setHintTextColor(Landroid/content/res/ColorStateList;)V

    .line 614
    .line 615
    .line 616
    if-eqz v2, :cond_2a

    .line 617
    .line 618
    invoke-virtual {v7, v2}, Landroid/widget/FasterTextView;->setHighlightColor(I)V

    .line 619
    .line 620
    .line 621
    :cond_2a
    const/4 v0, -0x1

    .line 622
    if-eq v1, v0, :cond_2b

    .line 623
    .line 624
    invoke-direct {v7, v1}, Landroid/widget/FasterTextView;->setEllipsize(I)V

    .line 625
    .line 626
    .line 627
    :cond_2b
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 628
    .line 629
    .line 630
    move-result v0

    .line 631
    if-nez v0, :cond_2c

    .line 632
    .line 633
    move-object/from16 v2, p2

    .line 634
    .line 635
    invoke-virtual {v7, v2}, Landroid/widget/FasterTextView;->setText(Ljava/lang/CharSequence;)V

    .line 636
    .line 637
    .line 638
    :cond_2c
    invoke-static/range {v20 .. v20}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 639
    .line 640
    .line 641
    move-result v0

    .line 642
    if-nez v0, :cond_2d

    .line 643
    .line 644
    move-object/from16 v5, v20

    .line 645
    .line 646
    invoke-virtual {v7, v5}, Landroid/widget/FasterTextView;->setHint(Ljava/lang/CharSequence;)V

    .line 647
    .line 648
    .line 649
    :cond_2d
    move/from16 v4, v21

    .line 650
    .line 651
    if-ltz v4, :cond_2e

    .line 652
    .line 653
    invoke-virtual {v7, v4}, Landroid/widget/FasterTextView;->setLineHeight(I)V

    .line 654
    .line 655
    .line 656
    :cond_2e
    const/4 v0, -0x1

    .line 657
    if-eq v8, v0, :cond_2f

    .line 658
    .line 659
    if-nez v22, :cond_2f

    .line 660
    .line 661
    const/4 v3, 0x0

    .line 662
    goto :goto_7

    .line 663
    :cond_2f
    move-object/from16 v3, v23

    .line 664
    .line 665
    :goto_7
    move-object/from16 v1, p0

    .line 666
    .line 667
    move v2, v6

    .line 668
    move v4, v8

    .line 669
    move v5, v9

    .line 670
    move/from16 v6, v25

    .line 671
    .line 672
    invoke-static/range {v1 .. v6}, Lcom/tencent/fastertextview/util/a;->g(Landroid/widget/FasterTextView;ILjava/lang/String;III)V

    .line 673
    .line 674
    .line 675
    return-void

    .line 676
    :catchall_0
    move-exception v0

    .line 677
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    .line 678
    .line 679
    .line 680
    throw v0
.end method

.method private isLayoutChanged(IIII)Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/widget/FasterTextView;->mLayout:Landroid/text/StaticLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/text/Layout;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne v0, p2, :cond_1

    .line 8
    .line 9
    if-ne p4, p3, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Landroid/widget/FasterTextView;->mLayout:Landroid/text/StaticLayout;

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/text/StaticLayout;->getEllipsizedWidth()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-virtual {p0}, Landroid/widget/FasterTextView;->getCompoundPaddingLeft()I

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    sub-int/2addr p1, p3

    .line 22
    invoke-virtual {p0}, Landroid/widget/FasterTextView;->getCompoundPaddingRight()I

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    sub-int/2addr p1, p3

    .line 27
    if-eq p2, p1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 33
    :goto_1
    return p1
.end method

.method private makeNewLayout(II)V
    .locals 2

    .line 1
    iget v0, p0, Landroid/widget/FasterTextView;->mMaximum:I

    .line 2
    .line 3
    iput v0, p0, Landroid/widget/FasterTextView;->mOldMaximum:I

    .line 4
    .line 5
    iget v0, p0, Landroid/widget/FasterTextView;->mMaxMode:I

    .line 6
    .line 7
    iput v0, p0, Landroid/widget/FasterTextView;->mOldMaxMode:I

    .line 8
    .line 9
    invoke-direct {p0, p1, p2}, Landroid/widget/FasterTextView;->getBuildParam(II)Lcom/tencent/fastertextview/layout/c;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object p2, Lcom/tencent/fastertextview/layout/a;->a:Lcom/tencent/fastertextview/layout/a;

    .line 14
    .line 15
    invoke-virtual {p2, p1}, Lcom/tencent/fastertextview/layout/a;->a(Lcom/tencent/fastertextview/layout/c;)Landroid/text/StaticLayout;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Landroid/widget/FasterTextView;->mLayout:Landroid/text/StaticLayout;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object v0, Lcom/tencent/fastertextview/layout/b;->a:Lcom/tencent/fastertextview/layout/b$a;

    .line 25
    .line 26
    iget-object v1, p0, Landroid/widget/FasterTextView;->mTextPaint:Landroid/text/TextPaint;

    .line 27
    .line 28
    invoke-virtual {v0, p1, v1}, Lcom/tencent/fastertextview/layout/b$a;->a(Lcom/tencent/fastertextview/layout/c;Landroid/text/TextPaint;)Landroid/text/StaticLayout;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Landroid/widget/FasterTextView;->mLayout:Landroid/text/StaticLayout;

    .line 33
    .line 34
    invoke-virtual {p2, p1, v0}, Lcom/tencent/fastertextview/layout/a;->b(Lcom/tencent/fastertextview/layout/c;Landroid/text/StaticLayout;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method

.method private mayCreateLayout()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private removeSuggestionSpans(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 4

    .line 1
    instance-of v0, p1, Landroid/text/Spanned;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    instance-of v0, p1, Landroid/text/Spannable;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move-object v0, p1

    .line 10
    check-cast v0, Landroid/text/Spannable;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {}, Landroid/text/Spannable$Factory;->getInstance()Landroid/text/Spannable$Factory;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Landroid/text/Spannable$Factory;->newSpannable(Ljava/lang/CharSequence;)Landroid/text/Spannable;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    move-object v0, p1

    .line 22
    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const-class v2, Landroid/text/style/SuggestionSpan;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-interface {v0, v3, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, [Landroid/text/style/SuggestionSpan;

    .line 34
    .line 35
    :goto_1
    array-length v2, v1

    .line 36
    if-ge v3, v2, :cond_1

    .line 37
    .line 38
    aget-object v2, v1, v3

    .line 39
    .line 40
    invoke-interface {v0, v2}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    return-object p1
.end method

.method public static round(F)I
    .locals 4

    .line 1
    const/high16 v0, 0x4b800000    # 1.6777216E7f

    .line 2
    .line 3
    mul-float/2addr p0, v0

    .line 4
    float-to-long v0, p0

    .line 5
    const-wide/32 v2, 0x800000

    .line 6
    .line 7
    .line 8
    add-long/2addr v0, v2

    .line 9
    const/16 p0, 0x18

    .line 10
    .line 11
    shr-long/2addr v0, p0

    .line 12
    long-to-int p0, v0

    .line 13
    return p0
.end method

.method private setChangeWatcherSpan(ILandroid/text/Spannable;)V
    .locals 5

    .line 1
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-class v1, Landroid/widget/FasterTextView$ChangeWatcher;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-interface {p2, v2, v0, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, [Landroid/widget/FasterTextView$ChangeWatcher;

    .line 13
    .line 14
    array-length v1, v0

    .line 15
    move v3, v2

    .line 16
    :goto_0
    if-ge v3, v1, :cond_0

    .line 17
    .line 18
    aget-object v4, v0, v3

    .line 19
    .line 20
    invoke-interface {p2, v4}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    add-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Landroid/widget/FasterTextView;->mChangeWatcher:Landroid/widget/FasterTextView$ChangeWatcher;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    new-instance v0, Landroid/widget/FasterTextView$ChangeWatcher;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Landroid/widget/FasterTextView$ChangeWatcher;-><init>(Landroid/widget/FasterTextView;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Landroid/widget/FasterTextView;->mChangeWatcher:Landroid/widget/FasterTextView$ChangeWatcher;

    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Landroid/widget/FasterTextView;->mChangeWatcher:Landroid/widget/FasterTextView$ChangeWatcher;

    .line 38
    .line 39
    const v1, 0x640012

    .line 40
    .line 41
    .line 42
    invoke-interface {p2, v0, v2, p1, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private setEllipsize(I)V
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    sget-object p1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p0, p1}, Landroid/widget/FasterTextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    goto :goto_0

    .line 6
    :cond_1
    sget-object p1, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p0, p1}, Landroid/widget/FasterTextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    goto :goto_0

    .line 7
    :cond_2
    sget-object p1, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p0, p1}, Landroid/widget/FasterTextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :goto_0
    return-void
.end method

.method private setIncludeFontPaddingInner(Landroid/content/res/TypedArray;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p1}, Landroid/widget/FasterTextView;->setIncludeFontPadding(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private setRawTextSize(FZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/widget/FasterTextView;->mTextPaint:Landroid/text/TextPaint;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    cmpl-float v0, p1, v0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Landroid/widget/FasterTextView;->mTextPaint:Landroid/text/TextPaint;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 14
    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Landroid/widget/FasterTextView;->mLayout:Landroid/text/StaticLayout;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/widget/FasterTextView;->nullLayouts()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method private setSingleLineInner(Landroid/content/res/TypedArray;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-virtual {p0, p1}, Landroid/widget/FasterTextView;->setMaxLines(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private setTextPaintColor()V
    .locals 2

    .line 1
    iget v0, p0, Landroid/widget/FasterTextView;->mCurTextColor:I

    .line 2
    .line 3
    iget-object v1, p0, Landroid/widget/FasterTextView;->mHint:Ljava/lang/CharSequence;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Landroid/widget/FasterTextView;->mText:Ljava/lang/CharSequence;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Landroid/widget/FasterTextView;->mHintTextColor:Landroid/content/res/ColorStateList;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget v0, p0, Landroid/widget/FasterTextView;->mCurHintTextColor:I

    .line 20
    .line 21
    :cond_0
    iget-object v1, p0, Landroid/widget/FasterTextView;->mTextPaint:Landroid/text/TextPaint;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private setTextSizeInternal(IFZ)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p1, p2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-direct {p0, p1, p3}, Landroid/widget/FasterTextView;->setRawTextSize(FZ)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private updateTextColors()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Landroid/widget/FasterTextView;->mTextColor:Landroid/content/res/ColorStateList;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v1, v0, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Landroid/widget/FasterTextView;->mTextColor:Landroid/content/res/ColorStateList;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    :cond_0
    iget v3, p0, Landroid/widget/FasterTextView;->mCurTextColor:I

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    if-eq v1, v3, :cond_1

    .line 24
    .line 25
    iput v1, p0, Landroid/widget/FasterTextView;->mCurTextColor:I

    .line 26
    .line 27
    move v1, v4

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v1, v2

    .line 30
    :goto_0
    iget-object v3, p0, Landroid/widget/FasterTextView;->mLinkTextColor:Landroid/content/res/ColorStateList;

    .line 31
    .line 32
    if-eqz v3, :cond_3

    .line 33
    .line 34
    invoke-virtual {v3, v0, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-nez v3, :cond_2

    .line 39
    .line 40
    iget-object v3, p0, Landroid/widget/FasterTextView;->mLinkTextColor:Landroid/content/res/ColorStateList;

    .line 41
    .line 42
    invoke-virtual {v3}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    :cond_2
    iget-object v5, p0, Landroid/widget/FasterTextView;->mTextPaint:Landroid/text/TextPaint;

    .line 47
    .line 48
    iget v6, v5, Landroid/text/TextPaint;->linkColor:I

    .line 49
    .line 50
    if-eq v3, v6, :cond_3

    .line 51
    .line 52
    iput v3, v5, Landroid/text/TextPaint;->linkColor:I

    .line 53
    .line 54
    move v1, v4

    .line 55
    :cond_3
    iget-object v3, p0, Landroid/widget/FasterTextView;->mHintTextColor:Landroid/content/res/ColorStateList;

    .line 56
    .line 57
    if-eqz v3, :cond_4

    .line 58
    .line 59
    invoke-virtual {v3, v0, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iget v2, p0, Landroid/widget/FasterTextView;->mCurHintTextColor:I

    .line 64
    .line 65
    if-eq v0, v2, :cond_4

    .line 66
    .line 67
    iput v0, p0, Landroid/widget/FasterTextView;->mCurHintTextColor:I

    .line 68
    .line 69
    iget-object v0, p0, Landroid/widget/FasterTextView;->mText:Ljava/lang/CharSequence;

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_4

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    move v4, v1

    .line 79
    :goto_1
    if-eqz v4, :cond_5

    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 82
    .line 83
    .line 84
    :cond_5
    return-void
.end method

.method private updateTransformed(Ljava/lang/CharSequence;)V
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
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Landroid/widget/FasterTextView;->mTransformation:Landroid/text/method/TransformationMethod;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iput-object p1, p0, Landroid/widget/FasterTextView;->mTransformed:Ljava/lang/CharSequence;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-interface {v0, p1, p0}, Landroid/text/method/TransformationMethod;->getTransformation(Ljava/lang/CharSequence;Landroid/view/View;)Ljava/lang/CharSequence;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Landroid/widget/FasterTextView;->mTransformed:Ljava/lang/CharSequence;

    .line 20
    .line 21
    :goto_0
    iget-object p1, p0, Landroid/widget/FasterTextView;->mTransformed:Ljava/lang/CharSequence;

    .line 22
    .line 23
    if-nez p1, :cond_2

    .line 24
    .line 25
    const-string/jumbo p1, ""

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Landroid/widget/FasterTextView;->mTransformed:Ljava/lang/CharSequence;

    .line 29
    .line 30
    :cond_2
    return-void
.end method


# virtual methods
.method public getCompoundDrawablePadding()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/widget/FasterTextView;->mDrawables:Landroid/widget/Drawables;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Landroid/widget/Drawables;->mDrawablePadding:I

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public getCompoundPaddingBottom()I
    .locals 3

    .line 1
    iget-object v0, p0, Landroid/widget/FasterTextView;->mDrawables:Landroid/widget/Drawables;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Landroid/widget/Drawables;->mShowing:[Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    aget-object v1, v1, v2

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget v2, v0, Landroid/widget/Drawables;->mDrawablePadding:I

    .line 18
    .line 19
    add-int/2addr v1, v2

    .line 20
    iget v0, v0, Landroid/widget/Drawables;->mDrawableSizeBottom:I

    .line 21
    .line 22
    add-int/2addr v1, v0

    .line 23
    return v1

    .line 24
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0
.end method

.method public getCompoundPaddingLeft()I
    .locals 3

    .line 1
    iget-object v0, p0, Landroid/widget/FasterTextView;->mDrawables:Landroid/widget/Drawables;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Landroid/widget/Drawables;->mShowing:[Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aget-object v1, v1, v2

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget v2, v0, Landroid/widget/Drawables;->mDrawablePadding:I

    .line 18
    .line 19
    add-int/2addr v1, v2

    .line 20
    iget v0, v0, Landroid/widget/Drawables;->mDrawableSizeLeft:I

    .line 21
    .line 22
    add-int/2addr v1, v0

    .line 23
    return v1

    .line 24
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0
.end method

.method public getCompoundPaddingRight()I
    .locals 3

    .line 1
    iget-object v0, p0, Landroid/widget/FasterTextView;->mDrawables:Landroid/widget/Drawables;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Landroid/widget/Drawables;->mShowing:[Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    aget-object v1, v1, v2

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget v2, v0, Landroid/widget/Drawables;->mDrawablePadding:I

    .line 18
    .line 19
    add-int/2addr v1, v2

    .line 20
    iget v0, v0, Landroid/widget/Drawables;->mDrawableSizeRight:I

    .line 21
    .line 22
    add-int/2addr v1, v0

    .line 23
    return v1

    .line 24
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0
.end method

.method public getCompoundPaddingTop()I
    .locals 3

    .line 1
    iget-object v0, p0, Landroid/widget/FasterTextView;->mDrawables:Landroid/widget/Drawables;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Landroid/widget/Drawables;->mShowing:[Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    aget-object v1, v1, v2

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget v2, v0, Landroid/widget/Drawables;->mDrawablePadding:I

    .line 18
    .line 19
    add-int/2addr v1, v2

    .line 20
    iget v0, v0, Landroid/widget/Drawables;->mDrawableSizeTop:I

    .line 21
    .line 22
    add-int/2addr v1, v0

    .line 23
    return v1

    .line 24
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0
.end method

.method public getEllipsize()Landroid/text/TextUtils$TruncateAt;
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/widget/FasterTextView;->mEllipsize:Landroid/text/TextUtils$TruncateAt;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExtendedPaddingBottom()I
    .locals 5

    .line 1
    iget v0, p0, Landroid/widget/FasterTextView;->mMaxMode:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/widget/FasterTextView;->getCompoundPaddingBottom()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0

    .line 11
    :cond_0
    iget-object v0, p0, Landroid/widget/FasterTextView;->mLayout:Landroid/text/StaticLayout;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-direct {p0}, Landroid/widget/FasterTextView;->assumeLayout()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Landroid/widget/FasterTextView;->mLayout:Landroid/text/StaticLayout;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget v1, p0, Landroid/widget/FasterTextView;->mMaximum:I

    .line 25
    .line 26
    if-gt v0, v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/widget/FasterTextView;->getCompoundPaddingBottom()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    return v0

    .line 33
    :cond_2
    invoke-virtual {p0}, Landroid/widget/FasterTextView;->getCompoundPaddingTop()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p0}, Landroid/widget/FasterTextView;->getCompoundPaddingBottom()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    sub-int/2addr v2, v0

    .line 46
    sub-int/2addr v2, v1

    .line 47
    iget-object v0, p0, Landroid/widget/FasterTextView;->mLayout:Landroid/text/StaticLayout;

    .line 48
    .line 49
    iget v3, p0, Landroid/widget/FasterTextView;->mMaximum:I

    .line 50
    .line 51
    invoke-virtual {v0, v3}, Landroid/text/StaticLayout;->getLineTop(I)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-lt v0, v2, :cond_3

    .line 56
    .line 57
    return v1

    .line 58
    :cond_3
    iget v3, p0, Landroid/widget/FasterTextView;->mGravity:I

    .line 59
    .line 60
    and-int/lit8 v3, v3, 0x70

    .line 61
    .line 62
    const/16 v4, 0x30

    .line 63
    .line 64
    if-ne v3, v4, :cond_4

    .line 65
    .line 66
    add-int/2addr v1, v2

    .line 67
    sub-int/2addr v1, v0

    .line 68
    return v1

    .line 69
    :cond_4
    const/16 v4, 0x50

    .line 70
    .line 71
    if-ne v3, v4, :cond_5

    .line 72
    .line 73
    return v1

    .line 74
    :cond_5
    sub-int/2addr v2, v0

    .line 75
    div-int/lit8 v2, v2, 0x2

    .line 76
    .line 77
    add-int/2addr v1, v2

    .line 78
    return v1
.end method

.method public getExtendedPaddingTop()I
    .locals 5

    .line 1
    iget v0, p0, Landroid/widget/FasterTextView;->mMaxMode:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/widget/FasterTextView;->getCompoundPaddingTop()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0

    .line 11
    :cond_0
    iget-object v0, p0, Landroid/widget/FasterTextView;->mLayout:Landroid/text/StaticLayout;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-direct {p0}, Landroid/widget/FasterTextView;->assumeLayout()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Landroid/widget/FasterTextView;->mLayout:Landroid/text/StaticLayout;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget v1, p0, Landroid/widget/FasterTextView;->mMaximum:I

    .line 25
    .line 26
    if-gt v0, v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/widget/FasterTextView;->getCompoundPaddingTop()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    return v0

    .line 33
    :cond_2
    invoke-virtual {p0}, Landroid/widget/FasterTextView;->getCompoundPaddingTop()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p0}, Landroid/widget/FasterTextView;->getCompoundPaddingBottom()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    sub-int/2addr v2, v0

    .line 46
    sub-int/2addr v2, v1

    .line 47
    iget-object v1, p0, Landroid/widget/FasterTextView;->mLayout:Landroid/text/StaticLayout;

    .line 48
    .line 49
    iget v3, p0, Landroid/widget/FasterTextView;->mMaximum:I

    .line 50
    .line 51
    invoke-virtual {v1, v3}, Landroid/text/StaticLayout;->getLineTop(I)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-lt v1, v2, :cond_3

    .line 56
    .line 57
    return v0

    .line 58
    :cond_3
    iget v3, p0, Landroid/widget/FasterTextView;->mGravity:I

    .line 59
    .line 60
    and-int/lit8 v3, v3, 0x70

    .line 61
    .line 62
    const/16 v4, 0x30

    .line 63
    .line 64
    if-ne v3, v4, :cond_4

    .line 65
    .line 66
    return v0

    .line 67
    :cond_4
    const/16 v4, 0x50

    .line 68
    .line 69
    if-ne v3, v4, :cond_5

    .line 70
    .line 71
    add-int/2addr v0, v2

    .line 72
    sub-int/2addr v0, v1

    .line 73
    return v0

    .line 74
    :cond_5
    sub-int/2addr v2, v1

    .line 75
    div-int/lit8 v2, v2, 0x2

    .line 76
    .line 77
    add-int/2addr v0, v2

    .line 78
    return v0
.end method

.method public getGravity()I
    .locals 1

    .line 1
    iget v0, p0, Landroid/widget/FasterTextView;->mGravity:I

    .line 2
    .line 3
    return v0
.end method

.method public getHighlightColor()I
    .locals 1

    .line 1
    iget v0, p0, Landroid/widget/FasterTextView;->mHighlightColor:I

    .line 2
    .line 3
    return v0
.end method

.method public getHorizontalOffsetForDrawables()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getHorizontallyScrolling()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroid/widget/FasterTextView;->mHorizontallyScrolling:Z

    .line 2
    .line 3
    return v0
.end method

.method public getLayout()Landroid/text/Layout;
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/widget/FasterTextView;->mLayout:Landroid/text/StaticLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLineCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/widget/FasterTextView;->mLayout:Landroid/text/StaticLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public getLineHeight()I
    .locals 2

    .line 1
    iget-object v0, p0, Landroid/widget/FasterTextView;->mTextPaint:Landroid/text/TextPaint;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    int-to-float v0, v0

    .line 9
    iget v1, p0, Landroid/widget/FasterTextView;->mSpacingMult:F

    .line 10
    .line 11
    mul-float/2addr v0, v1

    .line 12
    iget v1, p0, Landroid/widget/FasterTextView;->mSpacingAdd:F

    .line 13
    .line 14
    add-float/2addr v0, v1

    .line 15
    invoke-static {v0}, Landroid/widget/FasterTextView;->round(F)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method public getLineSpacingExtra()F
    .locals 1

    .line 1
    iget v0, p0, Landroid/widget/FasterTextView;->mSpacingAdd:F

    .line 2
    .line 3
    return v0
.end method

.method public getLineSpacingMultiplier()F
    .locals 1

    .line 1
    iget v0, p0, Landroid/widget/FasterTextView;->mSpacingMult:F

    .line 2
    .line 3
    return v0
.end method

.method public getMaxEms()I
    .locals 2

    .line 1
    iget v0, p0, Landroid/widget/FasterTextView;->mMaxWidthMode:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget v0, p0, Landroid/widget/FasterTextView;->mMaxWidth:I

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, -0x1

    .line 10
    :goto_0
    return v0
.end method

.method public getMaxHeight()I
    .locals 2

    .line 1
    iget v0, p0, Landroid/widget/FasterTextView;->mMaxMode:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget v0, p0, Landroid/widget/FasterTextView;->mMaximum:I

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, -0x1

    .line 10
    :goto_0
    return v0
.end method

.method public getMaxLines()I
    .locals 2

    .line 1
    iget v0, p0, Landroid/widget/FasterTextView;->mMaxMode:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget v0, p0, Landroid/widget/FasterTextView;->mMaximum:I

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, -0x1

    .line 10
    :goto_0
    return v0
.end method

.method public getMaxWidth()I
    .locals 2

    .line 1
    iget v0, p0, Landroid/widget/FasterTextView;->mMaxWidthMode:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget v0, p0, Landroid/widget/FasterTextView;->mMaxWidth:I

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, -0x1

    .line 10
    :goto_0
    return v0
.end method

.method public getMinHeight()I
    .locals 2

    .line 1
    iget v0, p0, Landroid/widget/FasterTextView;->mMinMode:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget v0, p0, Landroid/widget/FasterTextView;->mMinimum:I

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, -0x1

    .line 10
    :goto_0
    return v0
.end method

.method public getMinLines()I
    .locals 2

    .line 1
    iget v0, p0, Landroid/widget/FasterTextView;->mMinMode:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget v0, p0, Landroid/widget/FasterTextView;->mMinimum:I

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, -0x1

    .line 10
    :goto_0
    return v0
.end method

.method public getMinWidth()I
    .locals 2

    .line 1
    iget v0, p0, Landroid/widget/FasterTextView;->mMinWidthMode:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget v0, p0, Landroid/widget/FasterTextView;->mMinWidth:I

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, -0x1

    .line 10
    :goto_0
    return v0
.end method

.method public final getMovementMethod()Lkd0/a;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getPaint()Landroid/text/TextPaint;
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/widget/FasterTextView;->mTextPaint:Landroid/text/TextPaint;

    .line 2
    .line 3
    return-object v0
.end method

.method public getText()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/widget/FasterTextView;->mText:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTextColors()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/widget/FasterTextView;->mTextColor:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTextCursorDrawable()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    iget-object v0, p0, Landroid/widget/FasterTextView;->mCursorDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Landroid/widget/FasterTextView;->mCursorDrawableRes:I

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v1, p0, Landroid/widget/FasterTextView;->mCursorDrawableRes:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Landroid/widget/FasterTextView;->mCursorDrawable:Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Landroid/widget/FasterTextView;->mCursorDrawable:Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    return-object v0
.end method

.method public getTextDirectionHeuristic()Landroid/text/TextDirectionHeuristic;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getTextDirection()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    sget-object v0, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_RTL:Landroid/text/TextDirectionHeuristic;

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :pswitch_0
    sget-object v0, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_RTL:Landroid/text/TextDirectionHeuristic;

    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_1
    sget-object v0, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_LTR:Landroid/text/TextDirectionHeuristic;

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_2
    sget-object v0, Landroid/text/TextDirectionHeuristics;->LOCALE:Landroid/text/TextDirectionHeuristic;

    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_3
    sget-object v0, Landroid/text/TextDirectionHeuristics;->RTL:Landroid/text/TextDirectionHeuristic;

    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_4
    sget-object v0, Landroid/text/TextDirectionHeuristics;->LTR:Landroid/text/TextDirectionHeuristic;

    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_5
    sget-object v0, Landroid/text/TextDirectionHeuristics;->ANYRTL_LTR:Landroid/text/TextDirectionHeuristic;

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_1
    sget-object v0, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_LTR:Landroid/text/TextDirectionHeuristic;

    .line 41
    .line 42
    :goto_1
    return-object v0

    .line 43
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getTextSelectHandle()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    iget-object v0, p0, Landroid/widget/FasterTextView;->mTextSelectHandle:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Landroid/widget/FasterTextView;->mTextSelectHandleRes:I

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v1, p0, Landroid/widget/FasterTextView;->mTextSelectHandleRes:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Landroid/widget/FasterTextView;->mTextSelectHandle:Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Landroid/widget/FasterTextView;->mTextSelectHandle:Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    return-object v0
.end method

.method public getTextSelectHandleLeft()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    iget-object v0, p0, Landroid/widget/FasterTextView;->mTextSelectHandleLeft:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Landroid/widget/FasterTextView;->mTextSelectHandleLeftRes:I

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v1, p0, Landroid/widget/FasterTextView;->mTextSelectHandleLeftRes:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Landroid/widget/FasterTextView;->mTextSelectHandleLeft:Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Landroid/widget/FasterTextView;->mTextSelectHandleLeft:Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    return-object v0
.end method

.method public getTextSelectHandleRight()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    iget-object v0, p0, Landroid/widget/FasterTextView;->mTextSelectHandleRight:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Landroid/widget/FasterTextView;->mTextSelectHandleRightRes:I

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v1, p0, Landroid/widget/FasterTextView;->mTextSelectHandleRightRes:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Landroid/widget/FasterTextView;->mTextSelectHandleRight:Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Landroid/widget/FasterTextView;->mTextSelectHandleRight:Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    return-object v0
.end method

.method public getTotalPaddingBottom()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/FasterTextView;->getExtendedPaddingBottom()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {p0, v1}, Landroid/widget/FasterTextView;->getBottomVerticalOffset(Z)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    add-int/2addr v0, v1

    .line 11
    return v0
.end method

.method public getTotalPaddingLeft()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/widget/FasterTextView;->getCompoundPaddingLeft()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getTotalPaddingRight()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/widget/FasterTextView;->getCompoundPaddingRight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getTotalPaddingTop()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/FasterTextView;->getExtendedPaddingTop()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p0, v1}, Landroid/widget/FasterTextView;->getVerticalOffset(Z)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    add-int/2addr v0, v1

    .line 11
    return v0
.end method

.method getVerticalOffset(Z)I
    .locals 3

    .line 1
    iget v0, p0, Landroid/widget/FasterTextView;->mGravity:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x70

    .line 4
    .line 5
    iget-object v1, p0, Landroid/widget/FasterTextView;->mLayout:Landroid/text/StaticLayout;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Landroid/widget/FasterTextView;->mText:Ljava/lang/CharSequence;

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Landroid/widget/FasterTextView;->mHintLayout:Landroid/text/Layout;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    move-object v1, p1

    .line 22
    :cond_0
    const/16 p1, 0x30

    .line 23
    .line 24
    if-eq v0, p1, :cond_2

    .line 25
    .line 26
    invoke-direct {p0, v1}, Landroid/widget/FasterTextView;->getBoxHeight(Landroid/text/Layout;)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-ge v1, p1, :cond_2

    .line 35
    .line 36
    const/16 v2, 0x50

    .line 37
    .line 38
    if-ne v0, v2, :cond_1

    .line 39
    .line 40
    sub-int/2addr p1, v1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    sub-int/2addr p1, v1

    .line 43
    shr-int/lit8 p1, p1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/4 p1, 0x0

    .line 47
    :goto_0
    return p1
.end method

.method public isLayoutRtl()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    return v1
.end method

.method public nullLayouts()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroid/widget/FasterTextView;->mHintLayout:Landroid/text/Layout;

    .line 2
    .line 3
    instance-of v1, v0, Landroid/text/BoringLayout;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Landroid/widget/FasterTextView;->mSavedHintLayout:Landroid/text/BoringLayout;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Landroid/text/BoringLayout;

    .line 12
    .line 13
    iput-object v0, p0, Landroid/widget/FasterTextView;->mSavedHintLayout:Landroid/text/BoringLayout;

    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Landroid/widget/FasterTextView;->mLayout:Landroid/text/StaticLayout;

    .line 17
    .line 18
    iput-object v0, p0, Landroid/widget/FasterTextView;->mBoring:Landroid/text/BoringLayout$Metrics;

    .line 19
    .line 20
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Landroid/widget/FasterTextView;->mLayout:Landroid/text/StaticLayout;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-super/range {p0 .. p1}, Landroid/widget/WrappedTextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FasterTextView;->getCompoundPaddingLeft()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FasterTextView;->getCompoundPaddingTop()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FasterTextView;->getCompoundPaddingRight()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FasterTextView;->getCompoundPaddingBottom()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollX()I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollY()I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getRight()I

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getLeft()I

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getBottom()I

    .line 46
    .line 47
    .line 48
    move-result v10

    .line 49
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getTop()I

    .line 50
    .line 51
    .line 52
    move-result v11

    .line 53
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FasterTextView;->isLayoutRtl()Z

    .line 54
    .line 55
    .line 56
    move-result v12

    .line 57
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FasterTextView;->getHorizontalOffsetForDrawables()I

    .line 58
    .line 59
    .line 60
    move-result v13

    .line 61
    if-eqz v12, :cond_1

    .line 62
    .line 63
    const/4 v15, 0x0

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move v15, v13

    .line 66
    :goto_0
    if-eqz v12, :cond_2

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    const/4 v13, 0x0

    .line 70
    :goto_1
    iget-object v12, v0, Landroid/widget/FasterTextView;->mDrawables:Landroid/widget/Drawables;

    .line 71
    .line 72
    if-eqz v12, :cond_6

    .line 73
    .line 74
    sub-int v17, v10, v11

    .line 75
    .line 76
    sub-int v17, v17, v5

    .line 77
    .line 78
    sub-int v17, v17, v3

    .line 79
    .line 80
    sub-int v18, v8, v9

    .line 81
    .line 82
    sub-int v18, v18, v4

    .line 83
    .line 84
    sub-int v18, v18, v2

    .line 85
    .line 86
    iget-object v4, v12, Landroid/widget/Drawables;->mShowing:[Landroid/graphics/drawable/Drawable;

    .line 87
    .line 88
    const/16 v16, 0x0

    .line 89
    .line 90
    aget-object v4, v4, v16

    .line 91
    .line 92
    const/16 v19, 0x2

    .line 93
    .line 94
    if-eqz v4, :cond_3

    .line 95
    .line 96
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 97
    .line 98
    .line 99
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    add-int/2addr v4, v6

    .line 104
    add-int/2addr v4, v15

    .line 105
    int-to-float v4, v4

    .line 106
    add-int v15, v7, v3

    .line 107
    .line 108
    iget v14, v12, Landroid/widget/Drawables;->mDrawableHeightLeft:I

    .line 109
    .line 110
    sub-int v14, v17, v14

    .line 111
    .line 112
    div-int/lit8 v14, v14, 0x2

    .line 113
    .line 114
    add-int/2addr v15, v14

    .line 115
    int-to-float v14, v15

    .line 116
    invoke-virtual {v1, v4, v14}, Landroid/graphics/Canvas;->translate(FF)V

    .line 117
    .line 118
    .line 119
    iget-object v4, v12, Landroid/widget/Drawables;->mShowing:[Landroid/graphics/drawable/Drawable;

    .line 120
    .line 121
    const/4 v14, 0x0

    .line 122
    aget-object v4, v4, v14

    .line 123
    .line 124
    invoke-virtual {v4, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 128
    .line 129
    .line 130
    :cond_3
    iget-object v4, v12, Landroid/widget/Drawables;->mShowing:[Landroid/graphics/drawable/Drawable;

    .line 131
    .line 132
    aget-object v4, v4, v19

    .line 133
    .line 134
    if-eqz v4, :cond_4

    .line 135
    .line 136
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 137
    .line 138
    .line 139
    add-int v4, v6, v8

    .line 140
    .line 141
    sub-int/2addr v4, v9

    .line 142
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    .line 143
    .line 144
    .line 145
    move-result v14

    .line 146
    sub-int/2addr v4, v14

    .line 147
    iget v14, v12, Landroid/widget/Drawables;->mDrawableSizeRight:I

    .line 148
    .line 149
    sub-int/2addr v4, v14

    .line 150
    sub-int/2addr v4, v13

    .line 151
    int-to-float v4, v4

    .line 152
    add-int v13, v7, v3

    .line 153
    .line 154
    iget v14, v12, Landroid/widget/Drawables;->mDrawableHeightRight:I

    .line 155
    .line 156
    sub-int v17, v17, v14

    .line 157
    .line 158
    div-int/lit8 v17, v17, 0x2

    .line 159
    .line 160
    add-int v13, v13, v17

    .line 161
    .line 162
    int-to-float v13, v13

    .line 163
    invoke-virtual {v1, v4, v13}, Landroid/graphics/Canvas;->translate(FF)V

    .line 164
    .line 165
    .line 166
    iget-object v4, v12, Landroid/widget/Drawables;->mShowing:[Landroid/graphics/drawable/Drawable;

    .line 167
    .line 168
    aget-object v4, v4, v19

    .line 169
    .line 170
    invoke-virtual {v4, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 174
    .line 175
    .line 176
    :cond_4
    iget-object v4, v12, Landroid/widget/Drawables;->mShowing:[Landroid/graphics/drawable/Drawable;

    .line 177
    .line 178
    const/4 v13, 0x1

    .line 179
    aget-object v4, v4, v13

    .line 180
    .line 181
    if-eqz v4, :cond_5

    .line 182
    .line 183
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 184
    .line 185
    .line 186
    add-int v4, v6, v2

    .line 187
    .line 188
    iget v13, v12, Landroid/widget/Drawables;->mDrawableWidthTop:I

    .line 189
    .line 190
    sub-int v13, v18, v13

    .line 191
    .line 192
    div-int/lit8 v13, v13, 0x2

    .line 193
    .line 194
    add-int/2addr v4, v13

    .line 195
    int-to-float v4, v4

    .line 196
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    .line 197
    .line 198
    .line 199
    move-result v13

    .line 200
    add-int/2addr v13, v7

    .line 201
    int-to-float v13, v13

    .line 202
    invoke-virtual {v1, v4, v13}, Landroid/graphics/Canvas;->translate(FF)V

    .line 203
    .line 204
    .line 205
    iget-object v4, v12, Landroid/widget/Drawables;->mShowing:[Landroid/graphics/drawable/Drawable;

    .line 206
    .line 207
    const/4 v13, 0x1

    .line 208
    aget-object v4, v4, v13

    .line 209
    .line 210
    invoke-virtual {v4, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 214
    .line 215
    .line 216
    :cond_5
    iget-object v4, v12, Landroid/widget/Drawables;->mShowing:[Landroid/graphics/drawable/Drawable;

    .line 217
    .line 218
    const/4 v13, 0x3

    .line 219
    aget-object v4, v4, v13

    .line 220
    .line 221
    if-eqz v4, :cond_6

    .line 222
    .line 223
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 224
    .line 225
    .line 226
    add-int v4, v6, v2

    .line 227
    .line 228
    iget v14, v12, Landroid/widget/Drawables;->mDrawableWidthBottom:I

    .line 229
    .line 230
    sub-int v18, v18, v14

    .line 231
    .line 232
    div-int/lit8 v18, v18, 0x2

    .line 233
    .line 234
    add-int v4, v4, v18

    .line 235
    .line 236
    int-to-float v4, v4

    .line 237
    add-int v14, v7, v10

    .line 238
    .line 239
    sub-int/2addr v14, v11

    .line 240
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    .line 241
    .line 242
    .line 243
    move-result v15

    .line 244
    sub-int/2addr v14, v15

    .line 245
    iget v15, v12, Landroid/widget/Drawables;->mDrawableSizeBottom:I

    .line 246
    .line 247
    sub-int/2addr v14, v15

    .line 248
    int-to-float v14, v14

    .line 249
    invoke-virtual {v1, v4, v14}, Landroid/graphics/Canvas;->translate(FF)V

    .line 250
    .line 251
    .line 252
    iget-object v4, v12, Landroid/widget/Drawables;->mShowing:[Landroid/graphics/drawable/Drawable;

    .line 253
    .line 254
    aget-object v4, v4, v13

    .line 255
    .line 256
    invoke-virtual {v4, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 260
    .line 261
    .line 262
    :cond_6
    invoke-direct/range {p0 .. p0}, Landroid/widget/FasterTextView;->setTextPaintColor()V

    .line 263
    .line 264
    .line 265
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 266
    .line 267
    .line 268
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FasterTextView;->getExtendedPaddingTop()I

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FasterTextView;->getExtendedPaddingBottom()I

    .line 273
    .line 274
    .line 275
    move-result v12

    .line 276
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getBottom()I

    .line 277
    .line 278
    .line 279
    move-result v13

    .line 280
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getTop()I

    .line 281
    .line 282
    .line 283
    move-result v14

    .line 284
    sub-int/2addr v13, v14

    .line 285
    sub-int/2addr v13, v5

    .line 286
    sub-int/2addr v13, v3

    .line 287
    iget-object v3, v0, Landroid/widget/FasterTextView;->mLayout:Landroid/text/StaticLayout;

    .line 288
    .line 289
    invoke-virtual {v3}, Landroid/text/Layout;->getHeight()I

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    sub-int/2addr v3, v13

    .line 294
    add-int v5, v2, v6

    .line 295
    .line 296
    int-to-float v5, v5

    .line 297
    if-nez v7, :cond_7

    .line 298
    .line 299
    const/4 v13, 0x0

    .line 300
    goto :goto_2

    .line 301
    :cond_7
    add-int v13, v4, v7

    .line 302
    .line 303
    int-to-float v13, v13

    .line 304
    :goto_2
    sub-int/2addr v8, v9

    .line 305
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FasterTextView;->getCompoundPaddingRight()I

    .line 306
    .line 307
    .line 308
    move-result v9

    .line 309
    sub-int/2addr v8, v9

    .line 310
    add-int/2addr v8, v6

    .line 311
    int-to-float v6, v8

    .line 312
    sub-int/2addr v10, v11

    .line 313
    add-int/2addr v10, v7

    .line 314
    if-ne v7, v3, :cond_8

    .line 315
    .line 316
    const/4 v12, 0x0

    .line 317
    :cond_8
    sub-int/2addr v10, v12

    .line 318
    int-to-float v3, v10

    .line 319
    invoke-virtual {v1, v5, v13, v6, v3}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 320
    .line 321
    .line 322
    iget v3, v0, Landroid/widget/FasterTextView;->mGravity:I

    .line 323
    .line 324
    and-int/lit8 v3, v3, 0x70

    .line 325
    .line 326
    const/16 v5, 0x30

    .line 327
    .line 328
    if-eq v3, v5, :cond_9

    .line 329
    .line 330
    const/4 v3, 0x0

    .line 331
    invoke-virtual {v0, v3}, Landroid/widget/FasterTextView;->getVerticalOffset(Z)I

    .line 332
    .line 333
    .line 334
    move-result v14

    .line 335
    const/4 v3, 0x1

    .line 336
    invoke-virtual {v0, v3}, Landroid/widget/FasterTextView;->getVerticalOffset(Z)I

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    goto :goto_3

    .line 341
    :cond_9
    const/4 v3, 0x0

    .line 342
    move v14, v3

    .line 343
    :goto_3
    int-to-float v2, v2

    .line 344
    add-int/2addr v4, v14

    .line 345
    int-to-float v4, v4

    .line 346
    invoke-virtual {v1, v2, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 347
    .line 348
    .line 349
    sub-int/2addr v3, v14

    .line 350
    iget-object v2, v0, Landroid/widget/FasterTextView;->mLayout:Landroid/text/StaticLayout;

    .line 351
    .line 352
    const/4 v4, 0x0

    .line 353
    iget-object v5, v0, Landroid/widget/FasterTextView;->mHighlightPaint:Landroid/graphics/Paint;

    .line 354
    .line 355
    invoke-virtual {v2, v1, v4, v5, v3}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;Landroid/graphics/Path;Landroid/graphics/Paint;I)V

    .line 356
    .line 357
    .line 358
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 359
    .line 360
    .line 361
    return-void
.end method

.method protected onMeasure(II)V
    .locals 9

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    invoke-direct {p0, p1, v0}, Landroid/widget/FasterTextView;->getWantWidth(II)Landroid/widget/FasterTextView$WantWidthResult;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget v0, p1, Landroid/widget/FasterTextView$WantWidthResult;->des:I

    .line 25
    .line 26
    iget-boolean v2, p1, Landroid/widget/FasterTextView$WantWidthResult;->fromExisting:Z

    .line 27
    .line 28
    iget p1, p1, Landroid/widget/FasterTextView$WantWidthResult;->width:I

    .line 29
    .line 30
    iget-object v3, p0, Landroid/widget/FasterTextView;->mTextDir:Landroid/text/TextDirectionHeuristic;

    .line 31
    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/widget/FasterTextView;->getTextDirectionHeuristic()Landroid/text/TextDirectionHeuristic;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iput-object v3, p0, Landroid/widget/FasterTextView;->mTextDir:Landroid/text/TextDirectionHeuristic;

    .line 39
    .line 40
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FasterTextView;->getCompoundPaddingLeft()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    sub-int v3, p1, v3

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/widget/FasterTextView;->getCompoundPaddingRight()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    sub-int/2addr v3, v4

    .line 51
    iget-boolean v4, p0, Landroid/widget/FasterTextView;->mHorizontallyScrolling:Z

    .line 52
    .line 53
    if-eqz v4, :cond_1

    .line 54
    .line 55
    const/high16 v4, 0x100000

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move v4, v3

    .line 59
    :goto_0
    iget-object v5, p0, Landroid/widget/FasterTextView;->mHintLayout:Landroid/text/Layout;

    .line 60
    .line 61
    if-nez v5, :cond_2

    .line 62
    .line 63
    move v5, v4

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    invoke-virtual {v5}, Landroid/text/Layout;->getWidth()I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    :goto_1
    iget-object v6, p0, Landroid/widget/FasterTextView;->mLayout:Landroid/text/StaticLayout;

    .line 70
    .line 71
    const/4 v7, 0x1

    .line 72
    const/4 v8, 0x0

    .line 73
    if-nez v6, :cond_3

    .line 74
    .line 75
    invoke-direct {p0, v4, v4}, Landroid/widget/FasterTextView;->makeNewLayout(II)V

    .line 76
    .line 77
    .line 78
    goto :goto_5

    .line 79
    :cond_3
    invoke-direct {p0, p1, v4, v4, v5}, Landroid/widget/FasterTextView;->isLayoutChanged(IIII)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    iget-object v6, p0, Landroid/widget/FasterTextView;->mHint:Ljava/lang/CharSequence;

    .line 84
    .line 85
    if-nez v6, :cond_4

    .line 86
    .line 87
    iget-object v6, p0, Landroid/widget/FasterTextView;->mEllipsize:Landroid/text/TextUtils$TruncateAt;

    .line 88
    .line 89
    if-nez v6, :cond_4

    .line 90
    .line 91
    iget-object v6, p0, Landroid/widget/FasterTextView;->mLayout:Landroid/text/StaticLayout;

    .line 92
    .line 93
    invoke-virtual {v6}, Landroid/text/Layout;->getWidth()I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-le v4, v6, :cond_4

    .line 98
    .line 99
    if-eqz v2, :cond_4

    .line 100
    .line 101
    if-ltz v0, :cond_4

    .line 102
    .line 103
    if-gt v0, v4, :cond_4

    .line 104
    .line 105
    move v0, v7

    .line 106
    goto :goto_2

    .line 107
    :cond_4
    move v0, v8

    .line 108
    :goto_2
    iget v2, p0, Landroid/widget/FasterTextView;->mMaxMode:I

    .line 109
    .line 110
    iget v6, p0, Landroid/widget/FasterTextView;->mOldMaxMode:I

    .line 111
    .line 112
    if-ne v2, v6, :cond_6

    .line 113
    .line 114
    iget v2, p0, Landroid/widget/FasterTextView;->mMaximum:I

    .line 115
    .line 116
    iget v6, p0, Landroid/widget/FasterTextView;->mOldMaximum:I

    .line 117
    .line 118
    if-eq v2, v6, :cond_5

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_5
    move v2, v8

    .line 122
    goto :goto_4

    .line 123
    :cond_6
    :goto_3
    move v2, v7

    .line 124
    :goto_4
    if-nez v5, :cond_7

    .line 125
    .line 126
    if-eqz v2, :cond_9

    .line 127
    .line 128
    :cond_7
    if-nez v2, :cond_8

    .line 129
    .line 130
    if-eqz v0, :cond_8

    .line 131
    .line 132
    iget-object v0, p0, Landroid/widget/FasterTextView;->mLayout:Landroid/text/StaticLayout;

    .line 133
    .line 134
    invoke-virtual {v0, v4}, Landroid/text/Layout;->increaseWidthTo(I)V

    .line 135
    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_8
    invoke-direct {p0, v4, v4}, Landroid/widget/FasterTextView;->makeNewLayout(II)V

    .line 139
    .line 140
    .line 141
    :cond_9
    :goto_5
    const/high16 v0, 0x40000000    # 2.0f

    .line 142
    .line 143
    if-ne v1, v0, :cond_a

    .line 144
    .line 145
    goto :goto_6

    .line 146
    :cond_a
    invoke-direct {p0}, Landroid/widget/FasterTextView;->getDesiredHeight()I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    const/high16 v2, -0x80000000

    .line 151
    .line 152
    if-ne v1, v2, :cond_b

    .line 153
    .line 154
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    goto :goto_6

    .line 159
    :cond_b
    move p2, v0

    .line 160
    :goto_6
    invoke-virtual {p0}, Landroid/widget/FasterTextView;->getCompoundPaddingTop()I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    sub-int v0, p2, v0

    .line 165
    .line 166
    invoke-virtual {p0}, Landroid/widget/FasterTextView;->getCompoundPaddingBottom()I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    sub-int/2addr v0, v1

    .line 171
    iget v1, p0, Landroid/widget/FasterTextView;->mMaxMode:I

    .line 172
    .line 173
    if-ne v1, v7, :cond_c

    .line 174
    .line 175
    iget-object v1, p0, Landroid/widget/FasterTextView;->mLayout:Landroid/text/StaticLayout;

    .line 176
    .line 177
    invoke-virtual {v1}, Landroid/text/StaticLayout;->getLineCount()I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    iget v2, p0, Landroid/widget/FasterTextView;->mMaximum:I

    .line 182
    .line 183
    if-le v1, v2, :cond_c

    .line 184
    .line 185
    iget-object v1, p0, Landroid/widget/FasterTextView;->mLayout:Landroid/text/StaticLayout;

    .line 186
    .line 187
    invoke-virtual {v1, v2}, Landroid/text/StaticLayout;->getLineTop(I)I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    :cond_c
    iget-object v1, p0, Landroid/widget/FasterTextView;->mLayout:Landroid/text/StaticLayout;

    .line 196
    .line 197
    invoke-virtual {v1}, Landroid/text/Layout;->getWidth()I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-gt v1, v3, :cond_e

    .line 202
    .line 203
    iget-object v1, p0, Landroid/widget/FasterTextView;->mLayout:Landroid/text/StaticLayout;

    .line 204
    .line 205
    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-le v1, v0, :cond_d

    .line 210
    .line 211
    goto :goto_7

    .line 212
    :cond_d
    invoke-virtual {p0, v8, v8}, Landroid/view/View;->scrollTo(II)V

    .line 213
    .line 214
    .line 215
    :cond_e
    :goto_7
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 216
    .line 217
    .line 218
    return-void
.end method

.method protected onSelectionChanged(II)V
    .locals 0

    .line 1
    const/16 p1, 0x2000

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->onCheckIsTextEditor()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Landroid/widget/FasterTextView;->mText:Ljava/lang/CharSequence;

    .line 18
    .line 19
    instance-of v0, v0, Landroid/text/Spannable;

    .line 20
    .line 21
    :cond_0
    return p1
.end method

.method public preCreateLayout(II)Landroid/util/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Landroid/util/Pair<",
            "Lcom/tencent/fastertextview/layout/c;",
            "Landroid/text/Layout;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/FasterTextView;->getWantWidth(II)Landroid/widget/FasterTextView$WantWidthResult;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget p1, p1, Landroid/widget/FasterTextView$WantWidthResult;->width:I

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/widget/FasterTextView;->getCompoundPaddingLeft()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    sub-int/2addr p1, p2

    .line 12
    invoke-virtual {p0}, Landroid/widget/FasterTextView;->getCompoundPaddingRight()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    sub-int/2addr p1, p2

    .line 17
    invoke-direct {p0}, Landroid/widget/FasterTextView;->setTextPaintColor()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1, p1}, Landroid/widget/FasterTextView;->getBuildParam(II)Lcom/tencent/fastertextview/layout/c;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sget-object p2, Lcom/tencent/fastertextview/layout/a;->a:Lcom/tencent/fastertextview/layout/a;

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Lcom/tencent/fastertextview/layout/a;->a(Lcom/tencent/fastertextview/layout/c;)Landroid/text/StaticLayout;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    if-nez p2, :cond_0

    .line 31
    .line 32
    sget-object p2, Lcom/tencent/fastertextview/layout/b;->a:Lcom/tencent/fastertextview/layout/b$a;

    .line 33
    .line 34
    iget-object v0, p0, Landroid/widget/FasterTextView;->mTextPaint:Landroid/text/TextPaint;

    .line 35
    .line 36
    invoke-virtual {p2, p1, v0}, Lcom/tencent/fastertextview/layout/b$a;->a(Lcom/tencent/fastertextview/layout/c;Landroid/text/TextPaint;)Landroid/text/StaticLayout;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    :cond_0
    new-instance v0, Landroid/util/Pair;

    .line 41
    .line 42
    invoke-direct {v0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method

.method public setBreakStrategy(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/WrappedTextView;->setBreakStrategy(I)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroid/widget/FasterTextView;->mBreakStrategy:I

    .line 5
    .line 6
    iget-object p1, p0, Landroid/widget/FasterTextView;->mLayout:Landroid/text/StaticLayout;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/widget/FasterTextView;->nullLayouts()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public setCompoundDrawablePadding(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/widget/WrappedTextView;->setCompoundDrawablePadding(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroid/widget/FasterTextView;->mDrawables:Landroid/widget/Drawables;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iput p1, v0, Landroid/widget/Drawables;->mDrawablePadding:I

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    new-instance v0, Landroid/widget/Drawables;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1}, Landroid/widget/Drawables;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Landroid/widget/FasterTextView;->mDrawables:Landroid/widget/Drawables;

    .line 25
    .line 26
    :cond_1
    iput p1, v0, Landroid/widget/Drawables;->mDrawablePadding:I

    .line 27
    .line 28
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 9

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/WrappedTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroid/widget/FasterTextView;->mDrawables:Landroid/widget/Drawables;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/widget/Drawables;->discardRelative()V

    .line 9
    .line 10
    .line 11
    :cond_0
    if-nez p1, :cond_2

    .line 12
    .line 13
    if-nez p2, :cond_2

    .line 14
    .line 15
    if-nez p3, :cond_2

    .line 16
    .line 17
    if-eqz p4, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v1, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 23
    :goto_1
    if-nez v1, :cond_4

    .line 24
    .line 25
    if-eqz v0, :cond_6

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/widget/Drawables;->hasMetadata()Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-nez p2, :cond_3

    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    iput-object p2, p0, Landroid/widget/FasterTextView;->mDrawables:Landroid/widget/Drawables;

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_3
    invoke-virtual {v0}, Landroid/widget/Drawables;->clearByMetadata()V

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_4
    if-nez v0, :cond_5

    .line 42
    .line 43
    new-instance v0, Landroid/widget/Drawables;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-direct {v0, v1}, Landroid/widget/Drawables;-><init>(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Landroid/widget/FasterTextView;->mDrawables:Landroid/widget/Drawables;

    .line 53
    .line 54
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    move-object v2, v0

    .line 59
    move-object v3, p1

    .line 60
    move-object v4, p2

    .line 61
    move-object v5, p3

    .line 62
    move-object v6, p4

    .line 63
    move-object v8, p0

    .line 64
    invoke-virtual/range {v2 .. v8}, Landroid/widget/Drawables;->updateDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;[ILandroid/graphics/drawable/Drawable$Callback;)Landroid/widget/Drawables;

    .line 65
    .line 66
    .line 67
    :cond_6
    :goto_2
    if-eqz v0, :cond_7

    .line 68
    .line 69
    iput-object p1, v0, Landroid/widget/Drawables;->mDrawableLeftInitial:Landroid/graphics/drawable/Drawable;

    .line 70
    .line 71
    iput-object p3, v0, Landroid/widget/Drawables;->mDrawableRightInitial:Landroid/graphics/drawable/Drawable;

    .line 72
    .line 73
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-virtual {p1, v0, v0, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 13
    .line 14
    .line 15
    :cond_0
    if-eqz p3, :cond_1

    .line 16
    .line 17
    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {p3, v0, v0, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 26
    .line 27
    .line 28
    :cond_1
    if-eqz p2, :cond_2

    .line 29
    .line 30
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {p2, v0, v0, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 39
    .line 40
    .line 41
    :cond_2
    if-eqz p4, :cond_3

    .line 42
    .line 43
    invoke-virtual {p4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {p4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {p4, v0, v0, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 52
    .line 53
    .line 54
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/widget/FasterTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public setCursorVisible(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 5
    .line 6
    const-string/jumbo v0, "cursorVisible : false not support"

    .line 7
    .line 8
    .line 9
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    throw p1
.end method

.method public setEllipsize(Landroid/text/TextUtils$TruncateAt;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/WrappedTextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 2
    iget-object v0, p0, Landroid/widget/FasterTextView;->mEllipsize:Landroid/text/TextUtils$TruncateAt;

    if-eq v0, p1, :cond_0

    .line 3
    iput-object p1, p0, Landroid/widget/FasterTextView;->mEllipsize:Landroid/text/TextUtils$TruncateAt;

    .line 4
    invoke-direct {p0}, Landroid/widget/FasterTextView;->mayCreateLayout()V

    :cond_0
    return-void
.end method

.method public setEnabled(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    if-nez p1, :cond_1

    .line 9
    .line 10
    invoke-direct {p0}, Landroid/widget/FasterTextView;->getInputMethodManager()Landroid/view/inputmethod/InputMethodManager;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Landroid/view/inputmethod/InputMethodManager;->isActive(Landroid/view/View;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/WrappedTextView;->setEnabled(Z)V

    .line 31
    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    invoke-direct {p0}, Landroid/widget/FasterTextView;->getInputMethodManager()Landroid/view/inputmethod/InputMethodManager;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1, p0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method public setGravity(I)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/widget/WrappedTextView;->setGravity(I)V

    .line 2
    .line 3
    .line 4
    const v0, 0x800007

    .line 5
    .line 6
    .line 7
    and-int v1, p1, v0

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const v1, 0x800003

    .line 12
    .line 13
    .line 14
    or-int/2addr p1, v1

    .line 15
    :cond_0
    and-int/lit8 v1, p1, 0x70

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    or-int/lit8 p1, p1, 0x30

    .line 20
    .line 21
    :cond_1
    and-int v1, p1, v0

    .line 22
    .line 23
    iget v2, p0, Landroid/widget/FasterTextView;->mGravity:I

    .line 24
    .line 25
    and-int/2addr v0, v2

    .line 26
    if-eq v1, v0, :cond_2

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const/4 v0, 0x0

    .line 31
    :goto_0
    if-eq p1, v2, :cond_3

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 34
    .line 35
    .line 36
    :cond_3
    iput p1, p0, Landroid/widget/FasterTextView;->mGravity:I

    .line 37
    .line 38
    iget-object p1, p0, Landroid/widget/FasterTextView;->mLayout:Landroid/text/StaticLayout;

    .line 39
    .line 40
    if-eqz p1, :cond_4

    .line 41
    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-direct {p0, p1, v0}, Landroid/widget/FasterTextView;->makeNewLayout(II)V

    .line 53
    .line 54
    .line 55
    :cond_4
    return-void
.end method

.method public setHeight(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/WrappedTextView;->setHeight(I)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroid/widget/FasterTextView;->mMinimum:I

    .line 5
    .line 6
    iput p1, p0, Landroid/widget/FasterTextView;->mMaximum:I

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    iput p1, p0, Landroid/widget/FasterTextView;->mMinMode:I

    .line 10
    .line 11
    iput p1, p0, Landroid/widget/FasterTextView;->mMaxMode:I

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public setHighlightColor(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/widget/WrappedTextView;->setHighlightColor(I)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Landroid/widget/FasterTextView;->mHighlightColor:I

    .line 5
    .line 6
    if-eq v0, p1, :cond_0

    .line 7
    .line 8
    iput p1, p0, Landroid/widget/FasterTextView;->mHighlightColor:I

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final setHint(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/FasterTextView;->setHint(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setHint(Ljava/lang/CharSequence;)V
    .locals 0

    .line 2
    invoke-super {p0, p1}, Landroid/widget/WrappedTextView;->setHint(Ljava/lang/CharSequence;)V

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->stringOrSpannedString(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Landroid/widget/FasterTextView;->mHint:Ljava/lang/CharSequence;

    .line 4
    iget-object p1, p0, Landroid/widget/FasterTextView;->mLayout:Landroid/text/StaticLayout;

    if-eqz p1, :cond_0

    .line 5
    invoke-direct {p0}, Landroid/widget/FasterTextView;->checkForRelayout()V

    .line 6
    :cond_0
    iget-object p1, p0, Landroid/widget/FasterTextView;->mText:Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_1

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method public final setHintTextColor(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/widget/WrappedTextView;->setHintTextColor(I)V

    .line 2
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, p0, Landroid/widget/FasterTextView;->mHintTextColor:Landroid/content/res/ColorStateList;

    .line 3
    invoke-direct {p0}, Landroid/widget/FasterTextView;->updateTextColors()V

    return-void
.end method

.method public final setHintTextColor(Landroid/content/res/ColorStateList;)V
    .locals 0

    .line 4
    invoke-super {p0, p1}, Landroid/widget/WrappedTextView;->setHintTextColor(Landroid/content/res/ColorStateList;)V

    .line 5
    iput-object p1, p0, Landroid/widget/FasterTextView;->mHintTextColor:Landroid/content/res/ColorStateList;

    .line 6
    invoke-direct {p0}, Landroid/widget/FasterTextView;->updateTextColors()V

    return-void
.end method

.method public setHorizontallyScrolling(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroid/widget/FasterTextView;->mHorizontallyScrolling:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Landroid/widget/FasterTextView;->mHorizontallyScrolling:Z

    .line 6
    .line 7
    iget-object v0, p0, Landroid/widget/FasterTextView;->mLayout:Landroid/text/StaticLayout;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/widget/FasterTextView;->nullLayouts()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/WrappedTextView;->setHorizontallyScrolling(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public setIncludeFontPadding(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/WrappedTextView;->setIncludeFontPadding(Z)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Landroid/widget/FasterTextView;->mIncludePad:Z

    .line 5
    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    iput-boolean p1, p0, Landroid/widget/FasterTextView;->mIncludePad:Z

    .line 9
    .line 10
    invoke-direct {p0}, Landroid/widget/FasterTextView;->mayCreateLayout()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setLineHeight(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/FasterTextView;->getPaint()Landroid/text/TextPaint;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    sub-int/2addr p1, v0

    .line 13
    int-to-float p1, p1

    .line 14
    const/high16 v0, 0x3f800000    # 1.0f

    .line 15
    .line 16
    invoke-virtual {p0, p1, v0}, Landroid/widget/FasterTextView;->setLineSpacing(FF)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public setLineSpacing(FF)V
    .locals 1

    .line 1
    iget v0, p0, Landroid/widget/FasterTextView;->mSpacingAdd:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Landroid/widget/FasterTextView;->mSpacingMult:F

    .line 8
    .line 9
    cmpl-float v0, v0, p2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    :cond_0
    iput p1, p0, Landroid/widget/FasterTextView;->mSpacingAdd:F

    .line 14
    .line 15
    iput p2, p0, Landroid/widget/FasterTextView;->mSpacingMult:F

    .line 16
    .line 17
    iget-object v0, p0, Landroid/widget/FasterTextView;->mLayout:Landroid/text/StaticLayout;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/widget/FasterTextView;->nullLayouts()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/WrappedTextView;->setLineSpacing(FF)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public setLines(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/WrappedTextView;->setLines(I)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroid/widget/FasterTextView;->mMinimum:I

    .line 5
    .line 6
    iput p1, p0, Landroid/widget/FasterTextView;->mMaximum:I

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput p1, p0, Landroid/widget/FasterTextView;->mMinMode:I

    .line 10
    .line 11
    iput p1, p0, Landroid/widget/FasterTextView;->mMaxMode:I

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final setLinkTextColor(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/widget/WrappedTextView;->setLinkTextColor(I)V

    .line 2
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, p0, Landroid/widget/FasterTextView;->mLinkTextColor:Landroid/content/res/ColorStateList;

    .line 3
    invoke-direct {p0}, Landroid/widget/FasterTextView;->updateTextColors()V

    return-void
.end method

.method public final setLinkTextColor(Landroid/content/res/ColorStateList;)V
    .locals 0

    .line 4
    invoke-super {p0, p1}, Landroid/widget/WrappedTextView;->setLinkTextColor(Landroid/content/res/ColorStateList;)V

    .line 5
    iput-object p1, p0, Landroid/widget/FasterTextView;->mLinkTextColor:Landroid/content/res/ColorStateList;

    .line 6
    invoke-direct {p0}, Landroid/widget/FasterTextView;->updateTextColors()V

    return-void
.end method

.method public setMaxHeight(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/WrappedTextView;->setMaxHeight(I)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroid/widget/FasterTextView;->mMaximum:I

    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    iput p1, p0, Landroid/widget/FasterTextView;->mMaxMode:I

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setMaxLines(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/WrappedTextView;->setMaxLines(I)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroid/widget/FasterTextView;->mMaximum:I

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput p1, p0, Landroid/widget/FasterTextView;->mMaxMode:I

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setMaxWidth(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/WrappedTextView;->setMaxWidth(I)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroid/widget/FasterTextView;->mMaxWidth:I

    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    iput p1, p0, Landroid/widget/FasterTextView;->mMaxWidthMode:I

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setMinHeight(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/WrappedTextView;->setMinHeight(I)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroid/widget/FasterTextView;->mMinimum:I

    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    iput p1, p0, Landroid/widget/FasterTextView;->mMinMode:I

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setMinLines(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/WrappedTextView;->setMinLines(I)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroid/widget/FasterTextView;->mMinimum:I

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput p1, p0, Landroid/widget/FasterTextView;->mMinMode:I

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setMinWidth(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/WrappedTextView;->setMinWidth(I)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroid/widget/FasterTextView;->mMinWidth:I

    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    iput p1, p0, Landroid/widget/FasterTextView;->mMinWidthMode:I

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final setMovementMethod(Lkd0/a;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/WrappedTextView;->setMovementMethod(Lkd0/a;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Landroid/widget/FasterTextView;->mText:Ljava/lang/CharSequence;

    .line 9
    .line 10
    instance-of v0, p1, Landroid/text/Spannable;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/widget/FasterTextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    const/16 v0, 0x1a

    .line 20
    .line 21
    if-lt p1, v0, :cond_1

    .line 22
    .line 23
    invoke-direct {p0}, Landroid/widget/FasterTextView;->fixFocusableAndClickableSettings()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public setSingleLine(Z)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 2
    .line 3
    const-string/jumbo v0, ""

    .line 4
    .line 5
    .line 6
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    throw p1
.end method

.method public setText(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/widget/FasterTextView;->mBufferType:Landroid/widget/TextView$BufferType;

    invoke-virtual {p0, p1, v0}, Landroid/widget/FasterTextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    return-void
.end method

.method public setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 3

    if-nez p1, :cond_0

    const-string/jumbo p1, ""

    .line 2
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/WrappedTextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 3
    iput-object p2, p0, Landroid/widget/FasterTextView;->mBufferType:Landroid/widget/TextView$BufferType;

    .line 4
    invoke-direct {p0, p1}, Landroid/widget/FasterTextView;->removeSuggestionSpans(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    .line 5
    sget-object v0, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    if-eq p2, v0, :cond_1

    .line 6
    sget-object v0, Landroid/widget/TextView$BufferType;->NORMAL:Landroid/widget/TextView$BufferType;

    if-ne p2, v0, :cond_2

    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->stringOrSpannedString(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_0

    .line 8
    :cond_1
    invoke-static {}, Landroid/text/Spannable$Factory;->getInstance()Landroid/text/Spannable$Factory;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/text/Spannable$Factory;->newSpannable(Ljava/lang/CharSequence;)Landroid/text/Spannable;

    move-result-object p1

    .line 9
    :cond_2
    :goto_0
    iput-object p1, p0, Landroid/widget/FasterTextView;->mText:Ljava/lang/CharSequence;

    .line 10
    invoke-direct {p0, p1}, Landroid/widget/FasterTextView;->updateTransformed(Ljava/lang/CharSequence;)V

    .line 11
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    .line 12
    instance-of v0, p1, Landroid/text/Spannable;

    if-eqz v0, :cond_3

    .line 13
    check-cast p1, Landroid/text/Spannable;

    .line 14
    invoke-direct {p0, p2, p1}, Landroid/widget/FasterTextView;->setChangeWatcherSpan(ILandroid/text/Spannable;)V

    .line 15
    iget-object v0, p0, Landroid/widget/FasterTextView;->mTransformation:Landroid/text/method/TransformationMethod;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    const/16 v2, 0x12

    .line 16
    invoke-interface {p1, v0, v1, p2, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 17
    :cond_3
    iget-object p1, p0, Landroid/widget/FasterTextView;->mLayout:Landroid/text/StaticLayout;

    if-eqz p1, :cond_4

    .line 18
    invoke-direct {p0}, Landroid/widget/FasterTextView;->checkForRelayout()V

    :cond_4
    return-void
.end method

.method public setTextColor(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/widget/WrappedTextView;->setTextColor(I)V

    .line 2
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, p0, Landroid/widget/FasterTextView;->mTextColor:Landroid/content/res/ColorStateList;

    .line 3
    invoke-direct {p0}, Landroid/widget/FasterTextView;->updateTextColors()V

    return-void
.end method

.method public setTextColor(Landroid/content/res/ColorStateList;)V
    .locals 0

    .line 4
    invoke-super {p0, p1}, Landroid/widget/WrappedTextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iput-object p1, p0, Landroid/widget/FasterTextView;->mTextColor:Landroid/content/res/ColorStateList;

    .line 7
    invoke-direct {p0}, Landroid/widget/FasterTextView;->updateTextColors()V

    return-void
.end method

.method public setTextCursorDrawable(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/FasterTextView;->setTextCursorDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setTextCursorDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iput-object p1, p0, Landroid/widget/FasterTextView;->mCursorDrawable:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Landroid/widget/FasterTextView;->mCursorDrawableRes:I

    .line 3
    invoke-super {p0, p1}, Landroid/widget/WrappedTextView;->setTextCursorDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setTextSelectHandle(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/FasterTextView;->setTextSelectHandle(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setTextSelectHandle(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iput-object p1, p0, Landroid/widget/FasterTextView;->mTextSelectHandle:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Landroid/widget/FasterTextView;->mTextSelectHandleRes:I

    .line 3
    invoke-super {p0, p1}, Landroid/widget/WrappedTextView;->setTextSelectHandle(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setTextSelectHandleLeft(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/FasterTextView;->setTextSelectHandleLeft(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setTextSelectHandleLeft(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iput-object p1, p0, Landroid/widget/FasterTextView;->mTextSelectHandleLeft:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Landroid/widget/FasterTextView;->mTextSelectHandleLeftRes:I

    .line 3
    invoke-super {p0, p1}, Landroid/widget/WrappedTextView;->setTextSelectHandleLeft(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setTextSelectHandleRight(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/FasterTextView;->setTextSelectHandleRight(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setTextSelectHandleRight(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iput-object p1, p0, Landroid/widget/FasterTextView;->mTextSelectHandleRight:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Landroid/widget/FasterTextView;->mTextSelectHandleRightRes:I

    .line 3
    invoke-super {p0, p1}, Landroid/widget/WrappedTextView;->setTextSelectHandleRight(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setTextSize(F)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/WrappedTextView;->setTextSize(F)V

    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0, p1}, Landroid/widget/FasterTextView;->setTextSize(IF)V

    return-void
.end method

.method public setTextSize(IF)V
    .locals 1

    .line 3
    invoke-super {p0, p1, p2}, Landroid/widget/WrappedTextView;->setTextSize(IF)V

    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FasterTextView;->setTextSizeInternal(IFZ)V

    return-void
.end method

.method public setTypeface(Landroid/graphics/Typeface;)V
    .locals 1

    .line 9
    iget-object v0, p0, Landroid/widget/FasterTextView;->mTextPaint:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    if-eq v0, p1, :cond_0

    .line 10
    iget-object v0, p0, Landroid/widget/FasterTextView;->mTextPaint:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 11
    iget-object p1, p0, Landroid/widget/FasterTextView;->mLayout:Landroid/text/StaticLayout;

    if-eqz p1, :cond_0

    .line 12
    invoke-virtual {p0}, Landroid/widget/FasterTextView;->nullLayouts()V

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public setTypeface(Landroid/graphics/Typeface;I)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-lez p2, :cond_4

    if-nez p1, :cond_0

    .line 1
    invoke-static {p2}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    .line 2
    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/FasterTextView;->setTypeface(Landroid/graphics/Typeface;)V

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Landroid/graphics/Typeface;->getStyle()I

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    not-int p1, p1

    and-int/2addr p1, p2

    .line 4
    iget-object p2, p0, Landroid/widget/FasterTextView;->mTextPaint:Landroid/text/TextPaint;

    and-int/lit8 v2, p1, 0x1

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    :cond_2
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 5
    iget-object p2, p0, Landroid/widget/FasterTextView;->mTextPaint:Landroid/text/TextPaint;

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_3

    const/high16 v0, -0x41800000    # -0.25f

    :cond_3
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setTextSkewX(F)V

    goto :goto_2

    .line 6
    :cond_4
    iget-object p2, p0, Landroid/widget/FasterTextView;->mTextPaint:Landroid/text/TextPaint;

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 7
    iget-object p2, p0, Landroid/widget/FasterTextView;->mTextPaint:Landroid/text/TextPaint;

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setTextSkewX(F)V

    .line 8
    invoke-virtual {p0, p1}, Landroid/widget/FasterTextView;->setTypeface(Landroid/graphics/Typeface;)V

    :goto_2
    return-void
.end method

.method public setWidth(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/WrappedTextView;->setWidth(I)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroid/widget/FasterTextView;->mMinWidth:I

    .line 5
    .line 6
    iput p1, p0, Landroid/widget/FasterTextView;->mMaxWidth:I

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    iput p1, p0, Landroid/widget/FasterTextView;->mMinWidthMode:I

    .line 10
    .line 11
    iput p1, p0, Landroid/widget/FasterTextView;->mMaxWidthMode:I

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method spanChange(Landroid/text/Spanned;Ljava/lang/Object;IIII)V
    .locals 0

    .line 1
    instance-of p1, p2, Landroid/text/style/UpdateAppearance;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    instance-of p1, p2, Landroid/text/style/ParagraphStyle;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    instance-of p1, p2, Landroid/text/style/CharacterStyle;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method
