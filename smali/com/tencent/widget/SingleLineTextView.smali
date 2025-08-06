.class public Lcom/tencent/widget/SingleLineTextView;
.super Landroid/view/View;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Lcom/tencent/theme/ISkinSetTypeface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/widget/SingleLineTextView$MutualMarkOverLengthCutDirection;,
        Lcom/tencent/widget/SingleLineTextView$ExtraDynamicLayout;,
        Lcom/tencent/widget/SingleLineTextView$ExtraStaticLayout;,
        Lcom/tencent/widget/SingleLineTextView$ExtendText;,
        Lcom/tencent/widget/SingleLineTextView$IconDrawable;,
        Lcom/tencent/widget/SingleLineTextView$Drawables;,
        Lcom/tencent/widget/SingleLineTextView$IconDrawableInfo;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final EXTEND_TXT_LEFT:I = 0x1

.field public static final EXTEND_TXT_RIGHT:I = 0x2

.field public static final EXTEND_TXT_TIMESTAMP:I = 0x0

.field private static final Icon_Target_Height_For_MsgList_Denoise:I

.field private static final Icons_Separator_Drawable_Height:I

.field private static final Icons_Separator_Drawable_Padding:I

.field private static final Icons_Separator_Drawable_Width:I

.field private static final MAX_TXT_LEN:I = 0xa8

.field private static final MSG_CHECK_LAYOUT:I = 0x1

.field private static final MSG_INVALIDATE:I = 0x2

.field private static final UNKNOWN_BORING:Landroid/text/BoringLayout$Metrics;

.field private static final VERY_WIDE:I = 0x4000


# instance fields
.field private mBlockRelayout:Z

.field private mBoring:Landroid/text/BoringLayout$Metrics;

.field private mCompoundLeft:I

.field private mCompoundRight:I

.field private mCurTextColor:I

.field private mDefaultTextColor:I

.field private mDrawables:Lcom/tencent/widget/SingleLineTextView$Drawables;

.field private mEllipsize:Landroid/text/TextUtils$TruncateAt;

.field private final mExtendTexts:[Lcom/tencent/widget/SingleLineTextView$ExtendText;

.field private mForMsgListDenoise:Z

.field private mGravity:I

.field private final mHandler:Landroid/os/Handler;

.field private mHorizontallyScrolling:Z

.field private mIconDrawableGap:I

.field mIconDrawableInfos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/widget/SingleLineTextView$IconDrawableInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mIconDrawablePadding:I

.field protected mIconDrawables:[Lcom/tencent/widget/SingleLineTextView$IconDrawable;

.field private mIconsSeparatorDrawable:Landroid/graphics/drawable/Drawable;

.field private mIncludePad:Z

.field private mIsNoCompoundPaddingRight:Z

.field private mIsShowDrawable:Z

.field private mIsShowTimeStamp:Z

.field protected mLayout:Landroid/text/Layout;

.field private mMaxWidth:I

.field private mOverLengthCutDirection:I

.field private mSavedLayout:Landroid/text/BoringLayout;

.field private mSpacingAdd:F

.field private mSpacingMult:F

.field private mText:Ljava/lang/CharSequence;

.field private mTextColor:Landroid/content/res/ColorStateList;

.field private mTextDesiredWith:I

.field private final mTextPaint:Landroid/text/TextPaint;

.field private mTransformation:Landroid/text/method/TransformationMethod;

.field private mTransformed:Ljava/lang/CharSequence;

.field private needCheckDrawablesWhenMeasureForMsgListDenoise:Z

.field protected needCheckIconDrawablesWhenMeasure:Z

.field protected needCheckIconDrawablesWhenMeasureForMsgListDenoise:Z

.field private nickName:Lcom/tencent/qqnt/classadapter/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xdee0

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/widget/SingleLineTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x47

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Landroid/text/BoringLayout$Metrics;

    .line 25
    .line 26
    invoke-direct {v0}, Landroid/text/BoringLayout$Metrics;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/widget/SingleLineTextView;->UNKNOWN_BORING:Landroid/text/BoringLayout$Metrics;

    .line 30
    .line 31
    const/high16 v0, 0x41800000    # 16.0f

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    sput v0, Lcom/tencent/widget/SingleLineTextView;->Icon_Target_Height_For_MsgList_Denoise:I

    .line 38
    .line 39
    const/high16 v0, 0x3f800000    # 1.0f

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    sput v0, Lcom/tencent/widget/SingleLineTextView;->Icons_Separator_Drawable_Width:I

    .line 46
    .line 47
    const/high16 v0, 0x41000000    # 8.0f

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    sput v0, Lcom/tencent/widget/SingleLineTextView;->Icons_Separator_Drawable_Height:I

    .line 54
    .line 55
    const/high16 v0, 0x40800000    # 4.0f

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    sput v0, Lcom/tencent/widget/SingleLineTextView;->Icons_Separator_Drawable_Padding:I

    .line 62
    .line 63
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/widget/SingleLineTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/widget/SingleLineTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/widget/SingleLineTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/widget/SingleLineTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 7

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/widget/SingleLineTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v3

    aput-object p1, v4, v2

    const/4 p1, 0x2

    aput-object p2, v4, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v1

    invoke-interface {v0, v1, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/high16 p3, -0x1000000

    .line 4
    iput p3, p0, Lcom/tencent/widget/SingleLineTextView;->mDefaultTextColor:I

    const v0, 0x7fffffff

    .line 5
    iput v0, p0, Lcom/tencent/widget/SingleLineTextView;->mMaxWidth:I

    .line 6
    iput v2, p0, Lcom/tencent/widget/SingleLineTextView;->mOverLengthCutDirection:I

    const/16 v4, 0x10

    .line 7
    iput v4, p0, Lcom/tencent/widget/SingleLineTextView;->mGravity:I

    const/4 v4, 0x0

    .line 8
    iput-object v4, p0, Lcom/tencent/widget/SingleLineTextView;->mEllipsize:Landroid/text/TextUtils$TruncateAt;

    const/high16 v5, 0x3f800000    # 1.0f

    .line 9
    iput v5, p0, Lcom/tencent/widget/SingleLineTextView;->mSpacingMult:F

    const/4 v5, 0x0

    .line 10
    iput v5, p0, Lcom/tencent/widget/SingleLineTextView;->mSpacingAdd:F

    .line 11
    iput-boolean v2, p0, Lcom/tencent/widget/SingleLineTextView;->mIncludePad:Z

    .line 12
    iput-boolean v2, p0, Lcom/tencent/widget/SingleLineTextView;->mIsShowDrawable:Z

    .line 13
    iput-boolean v2, p0, Lcom/tencent/widget/SingleLineTextView;->mIsShowTimeStamp:Z

    .line 14
    iput-boolean v3, p0, Lcom/tencent/widget/SingleLineTextView;->needCheckIconDrawablesWhenMeasure:Z

    .line 15
    iput-boolean v3, p0, Lcom/tencent/widget/SingleLineTextView;->mForMsgListDenoise:Z

    .line 16
    iput-object v4, p0, Lcom/tencent/widget/SingleLineTextView;->mIconsSeparatorDrawable:Landroid/graphics/drawable/Drawable;

    .line 17
    iput-boolean v3, p0, Lcom/tencent/widget/SingleLineTextView;->needCheckDrawablesWhenMeasureForMsgListDenoise:Z

    .line 18
    iput-boolean v3, p0, Lcom/tencent/widget/SingleLineTextView;->needCheckIconDrawablesWhenMeasureForMsgListDenoise:Z

    .line 19
    iput-boolean v3, p0, Lcom/tencent/widget/SingleLineTextView;->mIsNoCompoundPaddingRight:Z

    .line 20
    iput-boolean v3, p0, Lcom/tencent/widget/SingleLineTextView;->mBlockRelayout:Z

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const-string/jumbo v5, ""

    .line 22
    iput-object v5, p0, Lcom/tencent/widget/SingleLineTextView;->mText:Ljava/lang/CharSequence;

    .line 23
    iput-object v5, p0, Lcom/tencent/widget/SingleLineTextView;->mTransformed:Ljava/lang/CharSequence;

    .line 24
    new-instance v5, Landroid/text/TextPaint;

    invoke-direct {v5, v2}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v5, p0, Lcom/tencent/widget/SingleLineTextView;->mTextPaint:Landroid/text/TextPaint;

    .line 25
    sget-object v6, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 26
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    iput v4, v5, Landroid/text/TextPaint;->density:F

    .line 27
    invoke-static {}, Landroid/text/method/SingleLineTransformationMethod;->getInstance()Landroid/text/method/SingleLineTransformationMethod;

    move-result-object v4

    iput-object v4, p0, Lcom/tencent/widget/SingleLineTextView;->mTransformation:Landroid/text/method/TransformationMethod;

    .line 28
    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iput-object v4, p0, Lcom/tencent/widget/SingleLineTextView;->mEllipsize:Landroid/text/TextUtils$TruncateAt;

    .line 29
    iput-boolean v2, p0, Lcom/tencent/widget/SingleLineTextView;->mHorizontallyScrolling:Z

    const/4 v4, -0x1

    .line 30
    iput v4, p0, Lcom/tencent/widget/SingleLineTextView;->mTextDesiredWith:I

    new-array v1, v1, [Lcom/tencent/widget/SingleLineTextView$ExtendText;

    .line 31
    iput-object v1, p0, Lcom/tencent/widget/SingleLineTextView;->mExtendTexts:[Lcom/tencent/widget/SingleLineTextView$ExtendText;

    .line 32
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v1, v4, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v1, p0, Lcom/tencent/widget/SingleLineTextView;->mHandler:Landroid/os/Handler;

    .line 33
    iput v3, p0, Lcom/tencent/widget/SingleLineTextView;->mCompoundLeft:I

    .line 34
    iput v3, p0, Lcom/tencent/widget/SingleLineTextView;->mCompoundRight:I

    .line 35
    invoke-static {p3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p3

    iput-object p3, p0, Lcom/tencent/widget/SingleLineTextView;->mTextColor:Landroid/content/res/ColorStateList;

    .line 36
    invoke-virtual {p3}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result p3

    iput p3, p0, Lcom/tencent/widget/SingleLineTextView;->mCurTextColor:I

    if-eqz p2, :cond_1

    .line 37
    sget-object p3, Ler2/a;->i5:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 38
    sget p2, Ler2/a;->j5:I

    const/high16 p3, 0x41400000    # 12.0f

    invoke-static {p3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result p3

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    .line 39
    sget p3, Ler2/a;->k5:I

    invoke-virtual {p1, p3}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p3

    .line 40
    sget v1, Ler2/a;->m5:I

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 41
    sget v3, Ler2/a;->l5:I

    invoke-virtual {p1, v3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/tencent/widget/SingleLineTextView;->mMaxWidth:I

    int-to-float p2, p2

    .line 42
    invoke-virtual {v5, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 43
    invoke-virtual {p0, p3}, Lcom/tencent/widget/SingleLineTextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 44
    invoke-virtual {p0, v1}, Lcom/tencent/widget/SingleLineTextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    sget p2, Ler2/a;->n5:I

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/tencent/widget/SingleLineTextView;->mIncludePad:Z

    .line 46
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_1
    return-void
.end method

.method private checkForRelayout()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/SingleLineTextView;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 12
    .line 13
    const/4 v2, -0x2

    .line 14
    if-eq v1, v2, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {p0}, Lcom/tencent/widget/SingleLineTextView;->getCompoundPaddingLeft()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    sub-int/2addr v1, v3

    .line 25
    invoke-virtual {p0}, Lcom/tencent/widget/SingleLineTextView;->getCompoundPaddingRight()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    sub-int/2addr v1, v3

    .line 30
    if-lez v1, :cond_2

    .line 31
    .line 32
    iget-object v3, p0, Lcom/tencent/widget/SingleLineTextView;->mLayout:Landroid/text/Layout;

    .line 33
    .line 34
    invoke-virtual {v3}, Landroid/text/Layout;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    iget-object v4, p0, Lcom/tencent/widget/SingleLineTextView;->mLayout:Landroid/text/Layout;

    .line 39
    .line 40
    invoke-virtual {v4}, Landroid/text/Layout;->getWidth()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    sget-object v5, Lcom/tencent/widget/SingleLineTextView;->UNKNOWN_BORING:Landroid/text/BoringLayout$Metrics;

    .line 45
    .line 46
    invoke-virtual {p0, v4, v5, v1}, Lcom/tencent/widget/SingleLineTextView;->makeSingleLayout(ILandroid/text/BoringLayout$Metrics;I)V

    .line 47
    .line 48
    .line 49
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 50
    .line 51
    if-eq v0, v2, :cond_0

    .line 52
    .line 53
    const/4 v1, -0x1

    .line 54
    if-eq v0, v1, :cond_0

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/SingleLineTextView;->mLayout:Landroid/text/Layout;

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-ne v0, v3, :cond_1

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/widget/SingleLineTextView;->requestLayout()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    invoke-direct {p0}, Lcom/tencent/widget/SingleLineTextView;->nullLayouts()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/tencent/widget/SingleLineTextView;->requestLayout()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 86
    .line 87
    .line 88
    :goto_0
    return-void
.end method

.method private checkIfNeedHideSomeIconDrawables(I)Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/widget/SingleLineTextView;->mForMsgListDenoise:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/widget/SingleLineTextView;->getDesiredWidth()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v2, p0, Lcom/tencent/widget/SingleLineTextView;->mTextPaint:Landroid/text/TextPaint;

    .line 11
    .line 12
    const-string/jumbo v3, "\u6d4b\u8bd5...."

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    float-to-double v2, v2

    .line 20
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    double-to-int v2, v2

    .line 25
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-ge p1, v0, :cond_0

    .line 30
    .line 31
    invoke-direct {p0, p1, v0}, Lcom/tencent/widget/SingleLineTextView;->mutualMarkCutForMsgListDenoise(II)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-direct {p0}, Lcom/tencent/widget/SingleLineTextView;->refreshNeedCheckDrawablesForMsgListDenoiseWhenMeasure()V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/widget/SingleLineTextView;->refreshNeedCheckIconDrawablesForMsgListDenoiseWhenMeasure()V

    .line 39
    .line 40
    .line 41
    return p1

    .line 42
    :cond_0
    return v1

    .line 43
    :cond_1
    invoke-direct {p0}, Lcom/tencent/widget/SingleLineTextView;->getIconDrawablesWidth()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-lez v0, :cond_6

    .line 48
    .line 49
    const-class v2, Lcom/tencent/mobileqq/config/api/IAppSettingApi;

    .line 50
    .line 51
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lcom/tencent/mobileqq/config/api/IAppSettingApi;

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/config/api/IAppSettingApi;->isSplitViewMode(Landroid/content/Context;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    const/4 v3, 0x1

    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    .line 77
    .line 78
    const/4 v4, 0x2

    .line 79
    if-ne v2, v4, :cond_2

    .line 80
    .line 81
    move v2, v3

    .line 82
    goto :goto_0

    .line 83
    :cond_2
    move v2, v1

    .line 84
    :goto_0
    if-eqz v2, :cond_3

    .line 85
    .line 86
    const/high16 v2, 0x427c0000    # 63.0f

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    const/high16 v2, 0x42d20000    # 105.0f

    .line 90
    .line 91
    :goto_1
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-le v0, v2, :cond_6

    .line 96
    .line 97
    invoke-direct {p0}, Lcom/tencent/widget/SingleLineTextView;->getDesiredWidth()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    const v4, 0x7f07060a

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-ge p1, v0, :cond_6

    .line 117
    .line 118
    iget-object v2, p0, Lcom/tencent/widget/SingleLineTextView;->mIconDrawables:[Lcom/tencent/widget/SingleLineTextView$IconDrawable;

    .line 119
    .line 120
    if-eqz v2, :cond_6

    .line 121
    .line 122
    iget v4, p0, Lcom/tencent/widget/SingleLineTextView;->mOverLengthCutDirection:I

    .line 123
    .line 124
    if-eqz v4, :cond_5

    .line 125
    .line 126
    if-eq v4, v3, :cond_4

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_4
    invoke-direct {p0, p1, v0, v2}, Lcom/tencent/widget/SingleLineTextView;->mutualMarkCutEndDirection(II[Lcom/tencent/widget/SingleLineTextView$IconDrawable;)Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-eqz p1, :cond_6

    .line 134
    .line 135
    return v3

    .line 136
    :cond_5
    invoke-direct {p0, p1, v0, v2}, Lcom/tencent/widget/SingleLineTextView;->mutualMarkCutStartDirection(II[Lcom/tencent/widget/SingleLineTextView$IconDrawable;)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_6

    .line 141
    .line 142
    return v3

    .line 143
    :cond_6
    :goto_2
    return v1
.end method

.method private compoundDrawableUnifyHeightHandle(Lcom/tencent/widget/SingleLineTextView$Drawables;Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;)V
    .locals 4

    .line 1
    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    iget-boolean v1, p0, Lcom/tencent/widget/SingleLineTextView;->mForMsgListDenoise:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    sget v1, Lcom/tencent/widget/SingleLineTextView;->Icon_Target_Height_For_MsgList_Denoise:I

    .line 14
    .line 15
    if-eq p3, v1, :cond_0

    .line 16
    .line 17
    int-to-float v1, v1

    .line 18
    int-to-float p3, p3

    .line 19
    div-float/2addr v1, p3

    .line 20
    int-to-float v0, v0

    .line 21
    mul-float/2addr v0, v1

    .line 22
    float-to-double v2, v0

    .line 23
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    double-to-int v0, v2

    .line 28
    mul-float/2addr p3, v1

    .line 29
    float-to-double v2, p3

    .line 30
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    double-to-int p3, v2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 37
    .line 38
    :goto_0
    iget-object v2, p1, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableLeft:Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    if-ne p2, v2, :cond_1

    .line 41
    .line 42
    iput v0, p1, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableSizeLeft:I

    .line 43
    .line 44
    iput p3, p1, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableHeightLeft:I

    .line 45
    .line 46
    iput v1, p1, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableScaleLeft:F

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    iget-object v2, p1, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableRight:Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    if-ne p2, v2, :cond_2

    .line 52
    .line 53
    iput v0, p1, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableSizeRight:I

    .line 54
    .line 55
    iput p3, p1, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableHeightRight:I

    .line 56
    .line 57
    iput v1, p1, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableScaleRight:F

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    iget-object v2, p1, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableRightExt:Landroid/graphics/drawable/Drawable;

    .line 61
    .line 62
    if-ne p2, v2, :cond_3

    .line 63
    .line 64
    iput v0, p1, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableSizeRightExt:I

    .line 65
    .line 66
    iput p3, p1, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableHeightRightExt:I

    .line 67
    .line 68
    iput v1, p1, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableScaleRightExt:F

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    iget-object v2, p1, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableRight2:Landroid/graphics/drawable/Drawable;

    .line 72
    .line 73
    if-ne p2, v2, :cond_4

    .line 74
    .line 75
    iput v0, p1, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableSizeRight2:I

    .line 76
    .line 77
    iput p3, p1, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableHeightRight2:I

    .line 78
    .line 79
    iput v1, p1, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableScaleRight2:F

    .line 80
    .line 81
    :cond_4
    :goto_1
    return-void
.end method

.method private getDesiredWidth()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/widget/SingleLineTextView;->mTextDesiredWith:I

    .line 2
    .line 3
    if-gez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/widget/SingleLineTextView;->mTransformed:Ljava/lang/CharSequence;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/widget/SingleLineTextView;->mTextPaint:Landroid/text/TextPaint;

    .line 8
    .line 9
    invoke-static {v0, v1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    float-to-double v0, v0

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    double-to-int v0, v0

    .line 19
    iput v0, p0, Lcom/tencent/widget/SingleLineTextView;->mTextDesiredWith:I

    .line 20
    .line 21
    :cond_0
    iget v0, p0, Lcom/tencent/widget/SingleLineTextView;->mTextDesiredWith:I

    .line 22
    .line 23
    return v0
.end method

.method private getDrawablesWidth()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/SingleLineTextView;->mDrawables:Lcom/tencent/widget/SingleLineTextView$Drawables;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v2, v0, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableLeft:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    iget v2, v0, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableSizeLeft:I

    .line 12
    .line 13
    add-int/2addr v1, v2

    .line 14
    :cond_1
    iget-object v2, v0, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableRight:Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    iget v2, v0, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableSizeRight:I

    .line 19
    .line 20
    add-int/2addr v1, v2

    .line 21
    :cond_2
    iget-object v2, v0, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableRightExt:Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    if-eqz v2, :cond_3

    .line 24
    .line 25
    iget v2, v0, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableSizeRightExt:I

    .line 26
    .line 27
    add-int/2addr v1, v2

    .line 28
    :cond_3
    iget-object v2, v0, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableRight2:Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    if-eqz v2, :cond_4

    .line 31
    .line 32
    iget v0, v0, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableSizeRight2:I

    .line 33
    .line 34
    add-int/2addr v1, v0

    .line 35
    :cond_4
    return v1
.end method

.method private getIconDrawablesWidth()I
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/SingleLineTextView;->mIconDrawables:[Lcom/tencent/widget/SingleLineTextView$IconDrawable;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-boolean v2, p0, Lcom/tencent/widget/SingleLineTextView;->mIsShowDrawable:Z

    .line 7
    .line 8
    if-eqz v2, :cond_3

    .line 9
    .line 10
    array-length v2, v0

    .line 11
    move v3, v1

    .line 12
    move v4, v3

    .line 13
    :goto_0
    if-ge v1, v2, :cond_1

    .line 14
    .line 15
    aget-object v5, v0, v1

    .line 16
    .line 17
    iget-object v6, v5, Lcom/tencent/widget/SingleLineTextView$IconDrawable;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    if-eqz v6, :cond_0

    .line 20
    .line 21
    iget v5, v5, Lcom/tencent/widget/SingleLineTextView$IconDrawable;->mDrawableSize:I

    .line 22
    .line 23
    if-lez v5, :cond_0

    .line 24
    .line 25
    iget v3, p0, Lcom/tencent/widget/SingleLineTextView;->mIconDrawablePadding:I

    .line 26
    .line 27
    add-int/2addr v3, v5

    .line 28
    add-int/2addr v4, v3

    .line 29
    const/4 v3, 0x1

    .line 30
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    if-eqz v3, :cond_2

    .line 34
    .line 35
    iget v0, p0, Lcom/tencent/widget/SingleLineTextView;->mIconDrawableGap:I

    .line 36
    .line 37
    add-int v1, v4, v0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move v1, v4

    .line 41
    :cond_3
    :goto_1
    return v1
.end method

.method private getVerticalOffset()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/widget/SingleLineTextView;->mGravity:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x70

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/widget/SingleLineTextView;->mLayout:Landroid/text/Layout;

    .line 6
    .line 7
    const/16 v2, 0x30

    .line 8
    .line 9
    if-eq v0, v2, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {p0}, Lcom/tencent/widget/SingleLineTextView;->getExtendedPaddingTop()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    sub-int/2addr v2, v3

    .line 20
    invoke-virtual {p0}, Lcom/tencent/widget/SingleLineTextView;->getExtendedPaddingBottom()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    sub-int/2addr v2, v3

    .line 25
    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-ge v1, v2, :cond_1

    .line 30
    .line 31
    const/16 v3, 0x50

    .line 32
    .line 33
    if-ne v0, v3, :cond_0

    .line 34
    .line 35
    sub-int/2addr v2, v1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    sub-int/2addr v2, v1

    .line 38
    shr-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v2, 0x0

    .line 42
    :goto_0
    return v2
.end method

.method private getmIconsSeparatorDrawable()Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/SingleLineTextView;->mIconsSeparatorDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const v0, 0x7f0837f5

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/tencent/widget/SingleLineTextView;->mIconsSeparatorDrawable:Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget-object v2, p0, Lcom/tencent/widget/SingleLineTextView;->mIconsSeparatorDrawable:Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lcom/tencent/widget/SingleLineTextView;->mIconsSeparatorDrawable:Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/SingleLineTextView;->mIconsSeparatorDrawable:Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    return-object v0
.end method

.method private iconDrawableUnifyHeightHandle(Lcom/tencent/widget/SingleLineTextView$IconDrawable;Landroid/graphics/Rect;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    iget-boolean v1, p0, Lcom/tencent/widget/SingleLineTextView;->mForMsgListDenoise:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    sget v1, Lcom/tencent/widget/SingleLineTextView;->Icon_Target_Height_For_MsgList_Denoise:I

    .line 14
    .line 15
    if-eq p2, v1, :cond_0

    .line 16
    .line 17
    int-to-float v1, v1

    .line 18
    int-to-float p2, p2

    .line 19
    div-float/2addr v1, p2

    .line 20
    int-to-float v0, v0

    .line 21
    mul-float/2addr v0, v1

    .line 22
    float-to-double v2, v0

    .line 23
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    double-to-int v0, v2

    .line 28
    mul-float/2addr p2, v1

    .line 29
    float-to-double v2, p2

    .line 30
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    double-to-int p2, v2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 37
    .line 38
    :goto_0
    iput v0, p1, Lcom/tencent/widget/SingleLineTextView$IconDrawable;->mDrawableSize:I

    .line 39
    .line 40
    iput p2, p1, Lcom/tencent/widget/SingleLineTextView$IconDrawable;->mDrawableHeight:I

    .line 41
    .line 42
    iput v1, p1, Lcom/tencent/widget/SingleLineTextView$IconDrawable;->mScale:F

    .line 43
    .line 44
    return-void
.end method

.method private invlidateSpan(Ljava/lang/Object;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lcom/tencent/widget/SingleLineTextView;->getText()Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroid/text/Spannable;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast v0, Landroid/text/Spannable;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-interface {v0, p1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result v9

    .line 19
    const-class v2, Landroid/text/SpanWatcher;

    .line 20
    .line 21
    invoke-interface {v0, v1, v9, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    move-object v10, v2

    .line 26
    check-cast v10, [Landroid/text/SpanWatcher;

    .line 27
    .line 28
    if-eqz v10, :cond_1

    .line 29
    .line 30
    array-length v2, v10

    .line 31
    if-lez v2, :cond_1

    .line 32
    .line 33
    array-length v11, v10

    .line 34
    const/4 v2, 0x0

    .line 35
    move v12, v2

    .line 36
    :goto_0
    if-ge v12, v11, :cond_1

    .line 37
    .line 38
    aget-object v2, v10, v12

    .line 39
    .line 40
    move-object v3, v0

    .line 41
    move-object v4, p1

    .line 42
    move v5, v1

    .line 43
    move v6, v9

    .line 44
    move v7, v1

    .line 45
    move v8, v9

    .line 46
    :try_start_0
    invoke-interface/range {v2 .. v8}, Landroid/text/SpanWatcher;->onSpanChanged(Landroid/text/Spannable;Ljava/lang/Object;IIII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :catch_0
    move-exception v2

    .line 51
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_0

    .line 56
    .line 57
    new-instance v3, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v4, "Exception: "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const-string/jumbo v3, "SingleLineTextView"

    .line 80
    .line 81
    .line 82
    const/4 v4, 0x2

    .line 83
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_0
    :goto_1
    add-int/lit8 v12, v12, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    return-void
.end method

.method private mIconDrawablesNeedLeftPadding()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/widget/SingleLineTextView;->mForMsgListDenoise:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/SingleLineTextView;->mExtendTexts:[Lcom/tencent/widget/SingleLineTextView$ExtendText;

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    aget-object v0, v0, v2

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-boolean v0, v0, Lcom/tencent/widget/SingleLineTextView$ExtendText;->mEmpty:Z

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    return v1

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/tencent/widget/SingleLineTextView;->mDrawables:Lcom/tencent/widget/SingleLineTextView$Drawables;

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    return v1

    .line 24
    :cond_2
    iget-object v2, v0, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableRight:Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    if-eqz v2, :cond_3

    .line 28
    .line 29
    iget v2, v0, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableSizeRight:I

    .line 30
    .line 31
    if-gtz v2, :cond_5

    .line 32
    .line 33
    :cond_3
    iget-object v2, v0, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableRightExt:Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    iget v2, v0, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableSizeRightExt:I

    .line 38
    .line 39
    if-gtz v2, :cond_5

    .line 40
    .line 41
    :cond_4
    iget-object v2, v0, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableRight2:Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    if-eqz v2, :cond_6

    .line 44
    .line 45
    iget v0, v0, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableSizeRight2:I

    .line 46
    .line 47
    if-lez v0, :cond_6

    .line 48
    .line 49
    :cond_5
    move v0, v3

    .line 50
    goto :goto_0

    .line 51
    :cond_6
    move v0, v1

    .line 52
    :goto_0
    invoke-direct {p0}, Lcom/tencent/widget/SingleLineTextView;->getIconDrawablesWidth()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-lez v2, :cond_7

    .line 57
    .line 58
    move v2, v3

    .line 59
    goto :goto_1

    .line 60
    :cond_7
    move v2, v1

    .line 61
    :goto_1
    if-nez v0, :cond_8

    .line 62
    .line 63
    if-eqz v2, :cond_8

    .line 64
    .line 65
    move v1, v3

    .line 66
    :cond_8
    return v1
.end method

.method private mutualMarkCutEndDirection(II[Lcom/tencent/widget/SingleLineTextView$IconDrawable;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    array-length v2, p3

    .line 4
    if-ge v1, v2, :cond_1

    .line 5
    .line 6
    aget-object v2, p3, v1

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    iget-object v3, v2, Lcom/tencent/widget/SingleLineTextView$IconDrawable;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    iget-boolean v3, v2, Lcom/tencent/widget/SingleLineTextView$IconDrawable;->can_not_be_hide:Z

    .line 15
    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    iget v3, v2, Lcom/tencent/widget/SingleLineTextView$IconDrawable;->mDrawableSize:I

    .line 19
    .line 20
    if-lez v3, :cond_0

    .line 21
    .line 22
    add-int/2addr p1, v3

    .line 23
    iput v0, v2, Lcom/tencent/widget/SingleLineTextView$IconDrawable;->mDrawableSize:I

    .line 24
    .line 25
    if-lt p1, p2, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    return p1

    .line 29
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return v0
.end method

.method private mutualMarkCutForMsgListDenoise(II)Z
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/tencent/widget/SingleLineTextView;->mForMsgListDenoise:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/SingleLineTextView;->mDrawables:Lcom/tencent/widget/SingleLineTextView$Drawables;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/widget/SingleLineTextView;->mIconDrawables:[Lcom/tencent/widget/SingleLineTextView$IconDrawable;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    invoke-direct {p0}, Lcom/tencent/widget/SingleLineTextView;->needShowIconsSeparator()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x1

    .line 21
    if-eqz v2, :cond_6

    .line 22
    .line 23
    iget v5, p0, Lcom/tencent/widget/SingleLineTextView;->mOverLengthCutDirection:I

    .line 24
    .line 25
    if-eqz v5, :cond_4

    .line 26
    .line 27
    if-eq v5, v4, :cond_2

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    array-length v5, v2

    .line 31
    move v6, v1

    .line 32
    :goto_0
    if-ge v6, v5, :cond_6

    .line 33
    .line 34
    aget-object v7, v2, v6

    .line 35
    .line 36
    if-eqz v7, :cond_3

    .line 37
    .line 38
    iget-object v8, v7, Lcom/tencent/widget/SingleLineTextView$IconDrawable;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    if-eqz v8, :cond_3

    .line 41
    .line 42
    iget v8, v7, Lcom/tencent/widget/SingleLineTextView$IconDrawable;->mDrawableSize:I

    .line 43
    .line 44
    if-lez v8, :cond_3

    .line 45
    .line 46
    iget v9, p0, Lcom/tencent/widget/SingleLineTextView;->mIconDrawablePadding:I

    .line 47
    .line 48
    add-int/2addr v8, v9

    .line 49
    add-int/2addr p1, v8

    .line 50
    iput v1, v7, Lcom/tencent/widget/SingleLineTextView$IconDrawable;->mDrawableSize:I

    .line 51
    .line 52
    if-lt p1, p2, :cond_3

    .line 53
    .line 54
    return v4

    .line 55
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_4
    array-length v5, v2

    .line 59
    sub-int/2addr v5, v4

    .line 60
    :goto_1
    if-ltz v5, :cond_6

    .line 61
    .line 62
    aget-object v6, v2, v5

    .line 63
    .line 64
    if-eqz v6, :cond_5

    .line 65
    .line 66
    iget-object v7, v6, Lcom/tencent/widget/SingleLineTextView$IconDrawable;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 67
    .line 68
    if-eqz v7, :cond_5

    .line 69
    .line 70
    iget v7, v6, Lcom/tencent/widget/SingleLineTextView$IconDrawable;->mDrawableSize:I

    .line 71
    .line 72
    if-lez v7, :cond_5

    .line 73
    .line 74
    iget v8, p0, Lcom/tencent/widget/SingleLineTextView;->mIconDrawablePadding:I

    .line 75
    .line 76
    add-int/2addr v7, v8

    .line 77
    add-int/2addr p1, v7

    .line 78
    iput v1, v6, Lcom/tencent/widget/SingleLineTextView$IconDrawable;->mDrawableSize:I

    .line 79
    .line 80
    if-lt p1, p2, :cond_5

    .line 81
    .line 82
    return v4

    .line 83
    :cond_5
    add-int/lit8 v5, v5, -0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_6
    :goto_2
    if-eqz v3, :cond_7

    .line 87
    .line 88
    sget v2, Lcom/tencent/widget/SingleLineTextView;->Icons_Separator_Drawable_Width:I

    .line 89
    .line 90
    sget v3, Lcom/tencent/widget/SingleLineTextView;->Icons_Separator_Drawable_Padding:I

    .line 91
    .line 92
    add-int/2addr v2, v3

    .line 93
    add-int/2addr p1, v2

    .line 94
    if-lt p1, p2, :cond_7

    .line 95
    .line 96
    return v4

    .line 97
    :cond_7
    if-eqz v0, :cond_b

    .line 98
    .line 99
    iget-object v2, v0, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableLeft:Landroid/graphics/drawable/Drawable;

    .line 100
    .line 101
    const/high16 v3, 0x3f800000    # 1.0f

    .line 102
    .line 103
    const/4 v5, 0x0

    .line 104
    if-eqz v2, :cond_8

    .line 105
    .line 106
    iget v6, v0, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableSizeLeft:I

    .line 107
    .line 108
    if-lez v6, :cond_8

    .line 109
    .line 110
    iget v7, v0, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawablePadding:I

    .line 111
    .line 112
    add-int/2addr v6, v7

    .line 113
    iget v7, v0, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableLeftMarginRight:I

    .line 114
    .line 115
    add-int/2addr v6, v7

    .line 116
    add-int/2addr p1, v6

    .line 117
    invoke-virtual {v2, v5}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 118
    .line 119
    .line 120
    iput-object v5, v0, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableLeft:Landroid/graphics/drawable/Drawable;

    .line 121
    .line 122
    iput v1, v0, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableHeightLeft:I

    .line 123
    .line 124
    iput v1, v0, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableSizeLeft:I

    .line 125
    .line 126
    iput v3, v0, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableScaleLeft:F

    .line 127
    .line 128
    if-lt p1, p2, :cond_8

    .line 129
    .line 130
    return v4

    .line 131
    :cond_8
    iget-object v2, v0, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableRightExt:Landroid/graphics/drawable/Drawable;

    .line 132
    .line 133
    if-eqz v2, :cond_9

    .line 134
    .line 135
    iget v6, v0, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableSizeRightExt:I

    .line 136
    .line 137
    if-lez v6, :cond_9

    .line 138
    .line 139
    iget v7, v0, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawablePadding:I

    .line 140
    .line 141
    add-int/2addr v6, v7

    .line 142
    add-int/2addr p1, v6

    .line 143
    invoke-virtual {v2, v5}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 144
    .line 145
    .line 146
    iput-object v5, v0, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableRightExt:Landroid/graphics/drawable/Drawable;

    .line 147
    .line 148
    iput v1, v0, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableHeightRightExt:I

    .line 149
    .line 150
    iput v1, v0, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableSizeRightExt:I

    .line 151
    .line 152
    iput v3, v0, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableScaleRightExt:F

    .line 153
    .line 154
    if-lt p1, p2, :cond_9

    .line 155
    .line 156
    return v4

    .line 157
    :cond_9
    iget-object v2, v0, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableRight2:Landroid/graphics/drawable/Drawable;

    .line 158
    .line 159
    if-eqz v2, :cond_a

    .line 160
    .line 161
    iget v6, v0, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableSizeRight2:I

    .line 162
    .line 163
    if-lez v6, :cond_a

    .line 164
    .line 165
    iget v7, v0, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawablePadding:I

    .line 166
    .line 167
    add-int/2addr v6, v7

    .line 168
    add-int/2addr p1, v6

    .line 169
    invoke-virtual {v2, v5}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 170
    .line 171
    .line 172
    iput-object v5, v0, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableRight2:Landroid/graphics/drawable/Drawable;

    .line 173
    .line 174
    iput v1, v0, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableHeightRight2:I

    .line 175
    .line 176
    iput v1, v0, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableSizeRight2:I

    .line 177
    .line 178
    iput v3, v0, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableScaleRight2:F

    .line 179
    .line 180
    if-lt p1, p2, :cond_a

    .line 181
    .line 182
    return v4

    .line 183
    :cond_a
    iget-object v2, v0, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableRight:Landroid/graphics/drawable/Drawable;

    .line 184
    .line 185
    if-eqz v2, :cond_b

    .line 186
    .line 187
    iget v6, v0, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableSizeRight:I

    .line 188
    .line 189
    if-lez v6, :cond_b

    .line 190
    .line 191
    iget v7, v0, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawablePadding:I

    .line 192
    .line 193
    add-int/2addr v6, v7

    .line 194
    add-int/2addr p1, v6

    .line 195
    invoke-virtual {v2, v5}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 196
    .line 197
    .line 198
    iput-object v5, v0, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableRight:Landroid/graphics/drawable/Drawable;

    .line 199
    .line 200
    iput v1, v0, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableHeightRight:I

    .line 201
    .line 202
    iput v1, v0, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableSizeRight:I

    .line 203
    .line 204
    iput v3, v0, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableScaleRight:F

    .line 205
    .line 206
    if-lt p1, p2, :cond_b

    .line 207
    .line 208
    return v4

    .line 209
    :cond_b
    return v1
.end method

.method private mutualMarkCutStartDirection(II[Lcom/tencent/widget/SingleLineTextView$IconDrawable;)Z
    .locals 5

    .line 1
    array-length v0, p3

    .line 2
    const/4 v1, 0x1

    .line 3
    sub-int/2addr v0, v1

    .line 4
    :goto_0
    const/4 v2, 0x0

    .line 5
    if-ltz v0, :cond_1

    .line 6
    .line 7
    aget-object v3, p3, v0

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    iget-object v4, v3, Lcom/tencent/widget/SingleLineTextView$IconDrawable;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    iget-boolean v4, v3, Lcom/tencent/widget/SingleLineTextView$IconDrawable;->can_not_be_hide:Z

    .line 16
    .line 17
    if-nez v4, :cond_0

    .line 18
    .line 19
    iget v4, v3, Lcom/tencent/widget/SingleLineTextView$IconDrawable;->mDrawableSize:I

    .line 20
    .line 21
    if-lez v4, :cond_0

    .line 22
    .line 23
    add-int/2addr p1, v4

    .line 24
    iput v2, v3, Lcom/tencent/widget/SingleLineTextView$IconDrawable;->mDrawableSize:I

    .line 25
    .line 26
    if-lt p1, p2, :cond_0

    .line 27
    .line 28
    return v1

    .line 29
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return v2
.end method

.method private needShowIconsSeparator()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/SingleLineTextView;->mDrawables:Lcom/tencent/widget/SingleLineTextView$Drawables;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v3, v0, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableRight:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    iget v0, v0, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableSizeRight:I

    .line 12
    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    move v0, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v2

    .line 18
    :goto_0
    invoke-direct {p0}, Lcom/tencent/widget/SingleLineTextView;->getIconDrawablesWidth()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-lez v3, :cond_1

    .line 23
    .line 24
    move v3, v1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v3, v2

    .line 27
    :goto_1
    invoke-direct {p0}, Lcom/tencent/widget/SingleLineTextView;->getmIconsSeparatorDrawable()Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    if-eqz v4, :cond_2

    .line 32
    .line 33
    move v4, v1

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move v4, v2

    .line 36
    :goto_2
    iget-boolean v5, p0, Lcom/tencent/widget/SingleLineTextView;->mForMsgListDenoise:Z

    .line 37
    .line 38
    if-eqz v5, :cond_3

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    if-eqz v3, :cond_3

    .line 43
    .line 44
    if-eqz v4, :cond_3

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_3
    move v1, v2

    .line 48
    :goto_3
    return v1
.end method

.method private nullLayouts()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/SingleLineTextView;->mLayout:Landroid/text/Layout;

    .line 2
    .line 3
    instance-of v1, v0, Landroid/text/BoringLayout;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/widget/SingleLineTextView;->mSavedLayout:Landroid/text/BoringLayout;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Landroid/text/BoringLayout;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/widget/SingleLineTextView;->mSavedLayout:Landroid/text/BoringLayout;

    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/tencent/widget/SingleLineTextView;->mLayout:Landroid/text/Layout;

    .line 17
    .line 18
    return-void
.end method

.method private refreshNeedCheckDrawablesForMsgListDenoiseWhenMeasure()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/widget/SingleLineTextView;->mForMsgListDenoise:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lcom/tencent/widget/SingleLineTextView;->needCheckDrawablesWhenMeasureForMsgListDenoise:Z

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/tencent/widget/SingleLineTextView;->getDrawablesWidth()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lez v0, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    :cond_1
    iput-boolean v1, p0, Lcom/tencent/widget/SingleLineTextView;->needCheckDrawablesWhenMeasureForMsgListDenoise:Z

    .line 17
    .line 18
    return-void
.end method

.method private refreshNeedCheckIconDrawablesForMsgListDenoiseWhenMeasure()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/widget/SingleLineTextView;->mForMsgListDenoise:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lcom/tencent/widget/SingleLineTextView;->needCheckIconDrawablesWhenMeasureForMsgListDenoise:Z

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/tencent/widget/SingleLineTextView;->getIconDrawablesWidth()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lez v0, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    :cond_1
    iput-boolean v1, p0, Lcom/tencent/widget/SingleLineTextView;->needCheckIconDrawablesWhenMeasureForMsgListDenoise:Z

    .line 17
    .line 18
    return-void
.end method

.method private updateTextColors()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/widget/SingleLineTextView;->mTextColor:Landroid/content/res/ColorStateList;

    .line 6
    .line 7
    iget v2, p0, Lcom/tencent/widget/SingleLineTextView;->mDefaultTextColor:I

    .line 8
    .line 9
    invoke-virtual {v1, v0, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v1, p0, Lcom/tencent/widget/SingleLineTextView;->mCurTextColor:I

    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    iput v0, p0, Lcom/tencent/widget/SingleLineTextView;->mCurTextColor:I

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method protected drawText(Landroid/graphics/Canvas;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/widget/SingleLineTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/16 v3, 0x3b

    .line 10
    .line 11
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/widget/SingleLineTextView;->getCompoundPaddingLeft()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/widget/SingleLineTextView;->getCompoundPaddingTop()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/widget/SingleLineTextView;->getCompoundPaddingRight()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/widget/SingleLineTextView;->getCompoundPaddingBottom()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollX()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollY()I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getRight()I

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getLeft()I

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getBottom()I

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getTop()I

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    iget-object v12, v0, Lcom/tencent/widget/SingleLineTextView;->mLayout:Landroid/text/Layout;

    .line 62
    .line 63
    const/4 v13, 0x1

    .line 64
    if-nez v12, :cond_3

    .line 65
    .line 66
    sub-int v12, v8, v9

    .line 67
    .line 68
    sub-int/2addr v12, v2

    .line 69
    sub-int/2addr v12, v4

    .line 70
    if-ge v12, v13, :cond_1

    .line 71
    .line 72
    const/4 v12, 0x0

    .line 73
    :cond_1
    iget-boolean v15, v0, Lcom/tencent/widget/SingleLineTextView;->mHorizontallyScrolling:Z

    .line 74
    .line 75
    if-eqz v15, :cond_2

    .line 76
    .line 77
    const/16 v15, 0x4000

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    move v15, v12

    .line 81
    :goto_0
    sget-object v14, Lcom/tencent/widget/SingleLineTextView;->UNKNOWN_BORING:Landroid/text/BoringLayout$Metrics;

    .line 82
    .line 83
    invoke-virtual {v0, v15, v14, v12}, Lcom/tencent/widget/SingleLineTextView;->makeSingleLayout(ILandroid/text/BoringLayout$Metrics;I)V

    .line 84
    .line 85
    .line 86
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/widget/SingleLineTextView;->getExtendedPaddingTop()I

    .line 87
    .line 88
    .line 89
    move-result v12

    .line 90
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/widget/SingleLineTextView;->getExtendedPaddingBottom()I

    .line 91
    .line 92
    .line 93
    move-result v14

    .line 94
    sub-int/2addr v10, v11

    .line 95
    sub-int v5, v10, v5

    .line 96
    .line 97
    sub-int/2addr v5, v3

    .line 98
    iget-object v11, v0, Lcom/tencent/widget/SingleLineTextView;->mLayout:Landroid/text/Layout;

    .line 99
    .line 100
    invoke-virtual {v11, v13}, Landroid/text/Layout;->getLineTop(I)I

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    iget-object v15, v0, Lcom/tencent/widget/SingleLineTextView;->mLayout:Landroid/text/Layout;

    .line 105
    .line 106
    const/4 v13, 0x0

    .line 107
    invoke-virtual {v15, v13}, Landroid/text/Layout;->getLineDescent(I)I

    .line 108
    .line 109
    .line 110
    move-result v15

    .line 111
    sub-int/2addr v11, v15

    .line 112
    iget v13, v0, Lcom/tencent/widget/SingleLineTextView;->mGravity:I

    .line 113
    .line 114
    and-int/lit8 v13, v13, 0x70

    .line 115
    .line 116
    const/16 v15, 0x30

    .line 117
    .line 118
    if-eq v13, v15, :cond_4

    .line 119
    .line 120
    invoke-direct/range {p0 .. p0}, Lcom/tencent/widget/SingleLineTextView;->getVerticalOffset()I

    .line 121
    .line 122
    .line 123
    move-result v13

    .line 124
    invoke-direct/range {p0 .. p0}, Lcom/tencent/widget/SingleLineTextView;->getVerticalOffset()I

    .line 125
    .line 126
    .line 127
    move-result v15

    .line 128
    move/from16 v16, v15

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_4
    const/4 v13, 0x0

    .line 132
    const/16 v16, 0x0

    .line 133
    .line 134
    :goto_1
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getDrawableState()[I

    .line 135
    .line 136
    .line 137
    move-result-object v15

    .line 138
    move/from16 v17, v10

    .line 139
    .line 140
    iget-object v10, v0, Lcom/tencent/widget/SingleLineTextView;->mDrawables:Lcom/tencent/widget/SingleLineTextView$Drawables;

    .line 141
    .line 142
    const/16 v18, 0x2

    .line 143
    .line 144
    if-eqz v10, :cond_7

    .line 145
    .line 146
    move/from16 v19, v14

    .line 147
    .line 148
    iget-object v14, v10, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableLeft:Landroid/graphics/drawable/Drawable;

    .line 149
    .line 150
    if-eqz v14, :cond_6

    .line 151
    .line 152
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 153
    .line 154
    .line 155
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    .line 156
    .line 157
    .line 158
    move-result v14

    .line 159
    add-int/2addr v14, v6

    .line 160
    add-int v20, v7, v3

    .line 161
    .line 162
    move/from16 v21, v3

    .line 163
    .line 164
    iget v3, v10, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableHeightLeft:I

    .line 165
    .line 166
    sub-int v3, v5, v3

    .line 167
    .line 168
    div-int/lit8 v3, v3, 0x2

    .line 169
    .line 170
    add-int v3, v20, v3

    .line 171
    .line 172
    int-to-float v14, v14

    .line 173
    int-to-float v3, v3

    .line 174
    invoke-virtual {v1, v14, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 175
    .line 176
    .line 177
    iget-boolean v3, v0, Lcom/tencent/widget/SingleLineTextView;->mForMsgListDenoise:Z

    .line 178
    .line 179
    if-eqz v3, :cond_5

    .line 180
    .line 181
    iget v3, v10, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableScaleLeft:F

    .line 182
    .line 183
    invoke-virtual {v1, v3, v3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 184
    .line 185
    .line 186
    :cond_5
    iget-object v3, v10, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableLeft:Landroid/graphics/drawable/Drawable;

    .line 187
    .line 188
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_6
    move/from16 v21, v3

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_7
    move/from16 v21, v3

    .line 199
    .line 200
    move/from16 v19, v14

    .line 201
    .line 202
    :goto_2
    iget-object v3, v0, Lcom/tencent/widget/SingleLineTextView;->mExtendTexts:[Lcom/tencent/widget/SingleLineTextView$ExtendText;

    .line 203
    .line 204
    const/4 v14, 0x1

    .line 205
    aget-object v3, v3, v14

    .line 206
    .line 207
    if-eqz v3, :cond_a

    .line 208
    .line 209
    iget-boolean v14, v3, Lcom/tencent/widget/SingleLineTextView$ExtendText;->mEmpty:Z

    .line 210
    .line 211
    if-nez v14, :cond_a

    .line 212
    .line 213
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 214
    .line 215
    .line 216
    add-int v14, v6, v2

    .line 217
    .line 218
    invoke-virtual {v3}, Lcom/tencent/widget/SingleLineTextView$ExtendText;->getDesiredWith()I

    .line 219
    .line 220
    .line 221
    move-result v22

    .line 222
    sub-int v14, v14, v22

    .line 223
    .line 224
    int-to-float v14, v14

    .line 225
    move/from16 v22, v5

    .line 226
    .line 227
    add-int v5, v12, v13

    .line 228
    .line 229
    int-to-float v5, v5

    .line 230
    invoke-virtual {v1, v14, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v3}, Lcom/tencent/widget/SingleLineTextView$ExtendText;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    int-to-float v14, v11

    .line 238
    move-object/from16 v23, v10

    .line 239
    .line 240
    if-eqz v5, :cond_8

    .line 241
    .line 242
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 243
    .line 244
    .line 245
    move-result v10

    .line 246
    int-to-float v10, v10

    .line 247
    move/from16 v24, v11

    .line 248
    .line 249
    iget v11, v5, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 250
    .line 251
    sub-float/2addr v10, v11

    .line 252
    cmpl-float v10, v14, v10

    .line 253
    .line 254
    if-lez v10, :cond_9

    .line 255
    .line 256
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 257
    .line 258
    .line 259
    move-result v10

    .line 260
    int-to-float v10, v10

    .line 261
    iget v5, v5, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 262
    .line 263
    sub-float/2addr v10, v5

    .line 264
    float-to-int v5, v10

    .line 265
    int-to-float v14, v5

    .line 266
    goto :goto_3

    .line 267
    :cond_8
    move/from16 v24, v11

    .line 268
    .line 269
    :cond_9
    :goto_3
    const/4 v5, 0x0

    .line 270
    invoke-virtual {v3, v1, v15, v5, v14}, Lcom/tencent/widget/SingleLineTextView$ExtendText;->draw(Landroid/graphics/Canvas;[IFF)V

    .line 271
    .line 272
    .line 273
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 274
    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_a
    move/from16 v22, v5

    .line 278
    .line 279
    move-object/from16 v23, v10

    .line 280
    .line 281
    move/from16 v24, v11

    .line 282
    .line 283
    :goto_4
    iget-object v3, v0, Lcom/tencent/widget/SingleLineTextView;->mLayout:Landroid/text/Layout;

    .line 284
    .line 285
    iget-object v5, v0, Lcom/tencent/widget/SingleLineTextView;->mTextPaint:Landroid/text/TextPaint;

    .line 286
    .line 287
    iget v10, v0, Lcom/tencent/widget/SingleLineTextView;->mCurTextColor:I

    .line 288
    .line 289
    invoke-virtual {v5, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 290
    .line 291
    .line 292
    iget-object v5, v0, Lcom/tencent/widget/SingleLineTextView;->mTextPaint:Landroid/text/TextPaint;

    .line 293
    .line 294
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getDrawableState()[I

    .line 295
    .line 296
    .line 297
    move-result-object v10

    .line 298
    iput-object v10, v5, Landroid/text/TextPaint;->drawableState:[I

    .line 299
    .line 300
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 301
    .line 302
    .line 303
    add-int v5, v2, v6

    .line 304
    .line 305
    int-to-float v10, v5

    .line 306
    add-int v11, v12, v7

    .line 307
    .line 308
    int-to-float v11, v11

    .line 309
    sub-int v14, v8, v9

    .line 310
    .line 311
    sub-int/2addr v14, v4

    .line 312
    add-int/2addr v14, v6

    .line 313
    int-to-float v14, v14

    .line 314
    sub-int v17, v17, v19

    .line 315
    .line 316
    move-object/from16 v19, v15

    .line 317
    .line 318
    add-int v15, v17, v7

    .line 319
    .line 320
    int-to-float v15, v15

    .line 321
    invoke-virtual {v1, v10, v11, v14, v15}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 322
    .line 323
    .line 324
    int-to-float v2, v2

    .line 325
    add-int/2addr v12, v13

    .line 326
    int-to-float v10, v12

    .line 327
    invoke-virtual {v1, v2, v10}, Landroid/graphics/Canvas;->translate(FF)V

    .line 328
    .line 329
    .line 330
    sub-int v2, v16, v13

    .line 331
    .line 332
    const/4 v11, 0x0

    .line 333
    invoke-virtual {v3, v1, v11, v11, v2}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;Landroid/graphics/Path;Landroid/graphics/Paint;I)V

    .line 334
    .line 335
    .line 336
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 337
    .line 338
    .line 339
    invoke-direct/range {p0 .. p0}, Lcom/tencent/widget/SingleLineTextView;->getDesiredWidth()I

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    invoke-virtual {v3}, Landroid/text/Layout;->getEllipsizedWidth()I

    .line 344
    .line 345
    .line 346
    move-result v3

    .line 347
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    add-int/2addr v5, v2

    .line 352
    iget-object v2, v0, Lcom/tencent/widget/SingleLineTextView;->mExtendTexts:[Lcom/tencent/widget/SingleLineTextView$ExtendText;

    .line 353
    .line 354
    aget-object v2, v2, v18

    .line 355
    .line 356
    if-eqz v2, :cond_e

    .line 357
    .line 358
    iget-boolean v3, v2, Lcom/tencent/widget/SingleLineTextView$ExtendText;->mEmpty:Z

    .line 359
    .line 360
    if-nez v3, :cond_e

    .line 361
    .line 362
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 363
    .line 364
    .line 365
    invoke-direct/range {p0 .. p0}, Lcom/tencent/widget/SingleLineTextView;->getDesiredWidth()I

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    const/4 v11, 0x0

    .line 370
    add-int/2addr v3, v11

    .line 371
    iget v12, v2, Lcom/tencent/widget/SingleLineTextView$ExtendText;->mPadding:I

    .line 372
    .line 373
    add-int/2addr v3, v12

    .line 374
    add-int v12, v6, v8

    .line 375
    .line 376
    sub-int/2addr v12, v9

    .line 377
    sub-int/2addr v12, v4

    .line 378
    add-int/2addr v12, v11

    .line 379
    invoke-virtual {v2}, Lcom/tencent/widget/SingleLineTextView$ExtendText;->getDesiredWith()I

    .line 380
    .line 381
    .line 382
    move-result v13

    .line 383
    iget v14, v2, Lcom/tencent/widget/SingleLineTextView$ExtendText;->mPadding:I

    .line 384
    .line 385
    add-int/2addr v13, v14

    .line 386
    add-int/2addr v13, v11

    .line 387
    if-le v12, v3, :cond_b

    .line 388
    .line 389
    goto :goto_5

    .line 390
    :cond_b
    move v3, v12

    .line 391
    :goto_5
    int-to-float v11, v3

    .line 392
    invoke-virtual {v1, v11, v10}, Landroid/graphics/Canvas;->translate(FF)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v2}, Lcom/tencent/widget/SingleLineTextView$ExtendText;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 396
    .line 397
    .line 398
    move-result-object v11

    .line 399
    move/from16 v12, v24

    .line 400
    .line 401
    int-to-float v14, v12

    .line 402
    if-eqz v11, :cond_c

    .line 403
    .line 404
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 405
    .line 406
    .line 407
    move-result v15

    .line 408
    int-to-float v15, v15

    .line 409
    move/from16 v16, v5

    .line 410
    .line 411
    iget v5, v11, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 412
    .line 413
    sub-float/2addr v15, v5

    .line 414
    cmpl-float v5, v14, v15

    .line 415
    .line 416
    if-lez v5, :cond_d

    .line 417
    .line 418
    invoke-virtual {v2}, Lcom/tencent/widget/SingleLineTextView$ExtendText;->getDesiredHeight()I

    .line 419
    .line 420
    .line 421
    move-result v5

    .line 422
    int-to-float v5, v5

    .line 423
    iget v11, v11, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 424
    .line 425
    sub-float/2addr v5, v11

    .line 426
    float-to-int v5, v5

    .line 427
    int-to-float v14, v5

    .line 428
    goto :goto_6

    .line 429
    :cond_c
    move/from16 v16, v5

    .line 430
    .line 431
    :cond_d
    :goto_6
    move-object/from16 v5, v19

    .line 432
    .line 433
    const/4 v11, 0x0

    .line 434
    invoke-virtual {v2, v1, v5, v11, v14}, Lcom/tencent/widget/SingleLineTextView$ExtendText;->draw(Landroid/graphics/Canvas;[IFF)V

    .line 435
    .line 436
    .line 437
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 438
    .line 439
    .line 440
    iget-boolean v11, v0, Lcom/tencent/widget/SingleLineTextView;->mForMsgListDenoise:Z

    .line 441
    .line 442
    if-eqz v11, :cond_f

    .line 443
    .line 444
    invoke-virtual {v2}, Lcom/tencent/widget/SingleLineTextView$ExtendText;->getDesiredWith()I

    .line 445
    .line 446
    .line 447
    move-result v11

    .line 448
    add-int/2addr v3, v11

    .line 449
    iget v2, v2, Lcom/tencent/widget/SingleLineTextView$ExtendText;->mPadding:I

    .line 450
    .line 451
    add-int/2addr v2, v3

    .line 452
    move/from16 v16, v2

    .line 453
    .line 454
    goto :goto_7

    .line 455
    :cond_e
    move/from16 v16, v5

    .line 456
    .line 457
    move-object/from16 v5, v19

    .line 458
    .line 459
    move/from16 v12, v24

    .line 460
    .line 461
    const/4 v13, 0x0

    .line 462
    :cond_f
    :goto_7
    move-object/from16 v2, v23

    .line 463
    .line 464
    if-eqz v23, :cond_12

    .line 465
    .line 466
    iget-object v3, v2, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableRight2:Landroid/graphics/drawable/Drawable;

    .line 467
    .line 468
    if-eqz v3, :cond_12

    .line 469
    .line 470
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 471
    .line 472
    .line 473
    invoke-direct/range {p0 .. p0}, Lcom/tencent/widget/SingleLineTextView;->getDesiredWidth()I

    .line 474
    .line 475
    .line 476
    move-result v3

    .line 477
    add-int/2addr v3, v13

    .line 478
    iget v11, v2, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawablePadding:I

    .line 479
    .line 480
    add-int/2addr v3, v11

    .line 481
    add-int v14, v6, v8

    .line 482
    .line 483
    sub-int/2addr v14, v9

    .line 484
    sub-int/2addr v14, v4

    .line 485
    add-int/2addr v14, v13

    .line 486
    add-int/2addr v14, v11

    .line 487
    iget v15, v2, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableSizeRight2:I

    .line 488
    .line 489
    add-int/2addr v15, v11

    .line 490
    add-int/2addr v13, v15

    .line 491
    if-le v14, v3, :cond_10

    .line 492
    .line 493
    goto :goto_8

    .line 494
    :cond_10
    move v3, v14

    .line 495
    :goto_8
    add-int v11, v7, v21

    .line 496
    .line 497
    iget v14, v2, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableHeightRight2:I

    .line 498
    .line 499
    sub-int v14, v22, v14

    .line 500
    .line 501
    div-int/lit8 v14, v14, 0x2

    .line 502
    .line 503
    add-int/2addr v11, v14

    .line 504
    int-to-float v14, v3

    .line 505
    int-to-float v15, v11

    .line 506
    invoke-virtual {v1, v14, v15}, Landroid/graphics/Canvas;->translate(FF)V

    .line 507
    .line 508
    .line 509
    iget-boolean v14, v0, Lcom/tencent/widget/SingleLineTextView;->mForMsgListDenoise:Z

    .line 510
    .line 511
    if-eqz v14, :cond_11

    .line 512
    .line 513
    iget v14, v2, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableScaleRight2:F

    .line 514
    .line 515
    invoke-virtual {v1, v14, v14}, Landroid/graphics/Canvas;->scale(FF)V

    .line 516
    .line 517
    .line 518
    :cond_11
    iget-object v14, v2, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableRight2Position:[I

    .line 519
    .line 520
    const/4 v15, 0x0

    .line 521
    aput v3, v14, v15

    .line 522
    .line 523
    const/4 v15, 0x1

    .line 524
    aput v11, v14, v15

    .line 525
    .line 526
    iget-object v11, v2, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableRight2:Landroid/graphics/drawable/Drawable;

    .line 527
    .line 528
    invoke-virtual {v11, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 532
    .line 533
    .line 534
    iget-boolean v11, v0, Lcom/tencent/widget/SingleLineTextView;->mForMsgListDenoise:Z

    .line 535
    .line 536
    if-eqz v11, :cond_12

    .line 537
    .line 538
    iget v11, v2, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableSizeRight2:I

    .line 539
    .line 540
    add-int/2addr v3, v11

    .line 541
    iget v11, v2, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawablePadding:I

    .line 542
    .line 543
    add-int v16, v3, v11

    .line 544
    .line 545
    :cond_12
    if-eqz v2, :cond_15

    .line 546
    .line 547
    iget-object v3, v2, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableRight:Landroid/graphics/drawable/Drawable;

    .line 548
    .line 549
    if-eqz v3, :cond_15

    .line 550
    .line 551
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 552
    .line 553
    .line 554
    invoke-direct/range {p0 .. p0}, Lcom/tencent/widget/SingleLineTextView;->getDesiredWidth()I

    .line 555
    .line 556
    .line 557
    move-result v3

    .line 558
    add-int/2addr v3, v13

    .line 559
    iget v11, v2, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawablePadding:I

    .line 560
    .line 561
    add-int/2addr v3, v11

    .line 562
    add-int v14, v6, v8

    .line 563
    .line 564
    sub-int/2addr v14, v9

    .line 565
    sub-int/2addr v14, v4

    .line 566
    add-int/2addr v14, v13

    .line 567
    add-int/2addr v14, v11

    .line 568
    iget v15, v2, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableSizeRight:I

    .line 569
    .line 570
    add-int/2addr v15, v11

    .line 571
    add-int/2addr v13, v15

    .line 572
    if-le v14, v3, :cond_13

    .line 573
    .line 574
    goto :goto_9

    .line 575
    :cond_13
    move v3, v14

    .line 576
    :goto_9
    add-int v11, v7, v21

    .line 577
    .line 578
    iget v14, v2, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableHeightRight:I

    .line 579
    .line 580
    sub-int v14, v22, v14

    .line 581
    .line 582
    div-int/lit8 v14, v14, 0x2

    .line 583
    .line 584
    add-int/2addr v11, v14

    .line 585
    int-to-float v14, v3

    .line 586
    int-to-float v15, v11

    .line 587
    invoke-virtual {v1, v14, v15}, Landroid/graphics/Canvas;->translate(FF)V

    .line 588
    .line 589
    .line 590
    iget-boolean v14, v0, Lcom/tencent/widget/SingleLineTextView;->mForMsgListDenoise:Z

    .line 591
    .line 592
    if-eqz v14, :cond_14

    .line 593
    .line 594
    iget v14, v2, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableScaleRight:F

    .line 595
    .line 596
    invoke-virtual {v1, v14, v14}, Landroid/graphics/Canvas;->scale(FF)V

    .line 597
    .line 598
    .line 599
    :cond_14
    iget-object v14, v2, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableRightPosition:[I

    .line 600
    .line 601
    const/4 v15, 0x0

    .line 602
    aput v3, v14, v15

    .line 603
    .line 604
    const/4 v15, 0x1

    .line 605
    aput v11, v14, v15

    .line 606
    .line 607
    iget-object v11, v2, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableRight:Landroid/graphics/drawable/Drawable;

    .line 608
    .line 609
    invoke-virtual {v11, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 610
    .line 611
    .line 612
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 613
    .line 614
    .line 615
    iget-boolean v11, v0, Lcom/tencent/widget/SingleLineTextView;->mForMsgListDenoise:Z

    .line 616
    .line 617
    if-eqz v11, :cond_15

    .line 618
    .line 619
    iget v11, v2, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableSizeRight:I

    .line 620
    .line 621
    add-int/2addr v3, v11

    .line 622
    iget v11, v2, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawablePadding:I

    .line 623
    .line 624
    add-int v16, v3, v11

    .line 625
    .line 626
    :cond_15
    if-eqz v2, :cond_18

    .line 627
    .line 628
    iget-object v3, v2, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableRightExt:Landroid/graphics/drawable/Drawable;

    .line 629
    .line 630
    if-eqz v3, :cond_18

    .line 631
    .line 632
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 633
    .line 634
    .line 635
    invoke-direct/range {p0 .. p0}, Lcom/tencent/widget/SingleLineTextView;->getDesiredWidth()I

    .line 636
    .line 637
    .line 638
    move-result v3

    .line 639
    add-int/2addr v3, v13

    .line 640
    iget v11, v2, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawablePadding:I

    .line 641
    .line 642
    add-int/2addr v3, v11

    .line 643
    add-int v14, v6, v8

    .line 644
    .line 645
    sub-int/2addr v14, v9

    .line 646
    sub-int/2addr v14, v4

    .line 647
    add-int/2addr v14, v13

    .line 648
    add-int/2addr v14, v11

    .line 649
    iget v15, v2, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableSizeRightExt:I

    .line 650
    .line 651
    add-int/2addr v15, v11

    .line 652
    add-int/2addr v13, v15

    .line 653
    if-le v14, v3, :cond_16

    .line 654
    .line 655
    goto :goto_a

    .line 656
    :cond_16
    move v3, v14

    .line 657
    :goto_a
    add-int v11, v7, v21

    .line 658
    .line 659
    iget v14, v2, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableHeightRightExt:I

    .line 660
    .line 661
    sub-int v14, v22, v14

    .line 662
    .line 663
    div-int/lit8 v14, v14, 0x2

    .line 664
    .line 665
    add-int/2addr v11, v14

    .line 666
    int-to-float v14, v3

    .line 667
    int-to-float v15, v11

    .line 668
    invoke-virtual {v1, v14, v15}, Landroid/graphics/Canvas;->translate(FF)V

    .line 669
    .line 670
    .line 671
    iget-boolean v14, v0, Lcom/tencent/widget/SingleLineTextView;->mForMsgListDenoise:Z

    .line 672
    .line 673
    if-eqz v14, :cond_17

    .line 674
    .line 675
    iget v14, v2, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableScaleRightExt:F

    .line 676
    .line 677
    invoke-virtual {v1, v14, v14}, Landroid/graphics/Canvas;->scale(FF)V

    .line 678
    .line 679
    .line 680
    :cond_17
    iget-object v14, v2, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableRight2ExtPosition:[I

    .line 681
    .line 682
    const/4 v15, 0x0

    .line 683
    aput v3, v14, v15

    .line 684
    .line 685
    const/4 v15, 0x1

    .line 686
    aput v11, v14, v15

    .line 687
    .line 688
    iget-object v11, v2, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableRightExt:Landroid/graphics/drawable/Drawable;

    .line 689
    .line 690
    invoke-virtual {v11, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 691
    .line 692
    .line 693
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 694
    .line 695
    .line 696
    iget-boolean v11, v0, Lcom/tencent/widget/SingleLineTextView;->mForMsgListDenoise:Z

    .line 697
    .line 698
    if-eqz v11, :cond_18

    .line 699
    .line 700
    iget v11, v2, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableSizeRightExt:I

    .line 701
    .line 702
    add-int/2addr v3, v11

    .line 703
    iget v11, v2, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawablePadding:I

    .line 704
    .line 705
    add-int v16, v3, v11

    .line 706
    .line 707
    :cond_18
    invoke-direct/range {p0 .. p0}, Lcom/tencent/widget/SingleLineTextView;->needShowIconsSeparator()Z

    .line 708
    .line 709
    .line 710
    move-result v3

    .line 711
    if-eqz v3, :cond_1b

    .line 712
    .line 713
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 714
    .line 715
    .line 716
    sget v3, Lcom/tencent/widget/SingleLineTextView;->Icons_Separator_Drawable_Padding:I

    .line 717
    .line 718
    sget v11, Lcom/tencent/widget/SingleLineTextView;->Icons_Separator_Drawable_Width:I

    .line 719
    .line 720
    add-int/2addr v11, v3

    .line 721
    invoke-direct/range {p0 .. p0}, Lcom/tencent/widget/SingleLineTextView;->getDesiredWidth()I

    .line 722
    .line 723
    .line 724
    move-result v14

    .line 725
    add-int/2addr v14, v13

    .line 726
    add-int/2addr v14, v3

    .line 727
    add-int v15, v6, v8

    .line 728
    .line 729
    sub-int/2addr v15, v9

    .line 730
    sub-int/2addr v15, v4

    .line 731
    add-int/2addr v15, v13

    .line 732
    add-int/2addr v15, v3

    .line 733
    if-le v15, v14, :cond_19

    .line 734
    .line 735
    goto :goto_b

    .line 736
    :cond_19
    move v14, v15

    .line 737
    :goto_b
    add-int v3, v7, v21

    .line 738
    .line 739
    sget v4, Lcom/tencent/widget/SingleLineTextView;->Icons_Separator_Drawable_Height:I

    .line 740
    .line 741
    sub-int v4, v22, v4

    .line 742
    .line 743
    div-int/lit8 v4, v4, 0x2

    .line 744
    .line 745
    add-int/2addr v3, v4

    .line 746
    int-to-float v4, v14

    .line 747
    int-to-float v3, v3

    .line 748
    invoke-virtual {v1, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 749
    .line 750
    .line 751
    invoke-direct/range {p0 .. p0}, Lcom/tencent/widget/SingleLineTextView;->getmIconsSeparatorDrawable()Landroid/graphics/drawable/Drawable;

    .line 752
    .line 753
    .line 754
    move-result-object v3

    .line 755
    if-eqz v3, :cond_1a

    .line 756
    .line 757
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 758
    .line 759
    .line 760
    :cond_1a
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 761
    .line 762
    .line 763
    iget-boolean v3, v0, Lcom/tencent/widget/SingleLineTextView;->mForMsgListDenoise:Z

    .line 764
    .line 765
    if-eqz v3, :cond_1b

    .line 766
    .line 767
    add-int v16, v14, v11

    .line 768
    .line 769
    :cond_1b
    iget-object v3, v0, Lcom/tencent/widget/SingleLineTextView;->mExtendTexts:[Lcom/tencent/widget/SingleLineTextView$ExtendText;

    .line 770
    .line 771
    const/4 v13, 0x0

    .line 772
    aget-object v3, v3, v13

    .line 773
    .line 774
    iget-boolean v4, v0, Lcom/tencent/widget/SingleLineTextView;->mIsShowTimeStamp:Z

    .line 775
    .line 776
    if-eqz v4, :cond_1c

    .line 777
    .line 778
    if-eqz v3, :cond_1c

    .line 779
    .line 780
    iget-boolean v4, v3, Lcom/tencent/widget/SingleLineTextView$ExtendText;->mEmpty:Z

    .line 781
    .line 782
    if-nez v4, :cond_1c

    .line 783
    .line 784
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 785
    .line 786
    .line 787
    add-int v4, v6, v8

    .line 788
    .line 789
    sub-int/2addr v4, v9

    .line 790
    invoke-virtual {v3}, Lcom/tencent/widget/SingleLineTextView$ExtendText;->getDesiredWith()I

    .line 791
    .line 792
    .line 793
    move-result v11

    .line 794
    sub-int/2addr v4, v11

    .line 795
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    .line 796
    .line 797
    .line 798
    move-result v11

    .line 799
    sub-int/2addr v4, v11

    .line 800
    int-to-float v4, v4

    .line 801
    invoke-virtual {v1, v4, v10}, Landroid/graphics/Canvas;->translate(FF)V

    .line 802
    .line 803
    .line 804
    int-to-float v4, v12

    .line 805
    const/4 v10, 0x0

    .line 806
    invoke-virtual {v3, v1, v5, v10, v4}, Lcom/tencent/widget/SingleLineTextView$ExtendText;->draw(Landroid/graphics/Canvas;[IFF)V

    .line 807
    .line 808
    .line 809
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 810
    .line 811
    .line 812
    invoke-virtual {v3}, Lcom/tencent/widget/SingleLineTextView$ExtendText;->getDesiredWith()I

    .line 813
    .line 814
    .line 815
    move-result v3

    .line 816
    goto :goto_c

    .line 817
    :cond_1c
    move v3, v13

    .line 818
    :goto_c
    iget-object v4, v0, Lcom/tencent/widget/SingleLineTextView;->mIconDrawables:[Lcom/tencent/widget/SingleLineTextView$IconDrawable;

    .line 819
    .line 820
    if-eqz v4, :cond_21

    .line 821
    .line 822
    iget-boolean v5, v0, Lcom/tencent/widget/SingleLineTextView;->mIsShowDrawable:Z

    .line 823
    .line 824
    if-eqz v5, :cond_21

    .line 825
    .line 826
    iget-boolean v5, v0, Lcom/tencent/widget/SingleLineTextView;->mForMsgListDenoise:Z

    .line 827
    .line 828
    if-eqz v5, :cond_1f

    .line 829
    .line 830
    if-eqz v2, :cond_1d

    .line 831
    .line 832
    invoke-direct/range {p0 .. p0}, Lcom/tencent/widget/SingleLineTextView;->mIconDrawablesNeedLeftPadding()Z

    .line 833
    .line 834
    .line 835
    move-result v3

    .line 836
    if-eqz v3, :cond_1d

    .line 837
    .line 838
    iget v2, v2, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawablePadding:I

    .line 839
    .line 840
    add-int v16, v16, v2

    .line 841
    .line 842
    :cond_1d
    array-length v2, v4

    .line 843
    move v14, v13

    .line 844
    move/from16 v3, v16

    .line 845
    .line 846
    :goto_d
    if-ge v14, v2, :cond_21

    .line 847
    .line 848
    aget-object v5, v4, v14

    .line 849
    .line 850
    iget-object v6, v5, Lcom/tencent/widget/SingleLineTextView$IconDrawable;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 851
    .line 852
    if-eqz v6, :cond_1e

    .line 853
    .line 854
    iget v6, v5, Lcom/tencent/widget/SingleLineTextView$IconDrawable;->mDrawableSize:I

    .line 855
    .line 856
    if-eqz v6, :cond_1e

    .line 857
    .line 858
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 859
    .line 860
    .line 861
    add-int v6, v7, v21

    .line 862
    .line 863
    iget v8, v5, Lcom/tencent/widget/SingleLineTextView$IconDrawable;->mDrawableHeight:I

    .line 864
    .line 865
    sub-int v8, v22, v8

    .line 866
    .line 867
    div-int/lit8 v8, v8, 0x2

    .line 868
    .line 869
    add-int/2addr v6, v8

    .line 870
    int-to-float v8, v3

    .line 871
    int-to-float v6, v6

    .line 872
    invoke-virtual {v1, v8, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 873
    .line 874
    .line 875
    iget v6, v5, Lcom/tencent/widget/SingleLineTextView$IconDrawable;->mScale:F

    .line 876
    .line 877
    invoke-virtual {v1, v6, v6}, Landroid/graphics/Canvas;->scale(FF)V

    .line 878
    .line 879
    .line 880
    iget-object v6, v5, Lcom/tencent/widget/SingleLineTextView$IconDrawable;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 881
    .line 882
    invoke-virtual {v6, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 883
    .line 884
    .line 885
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 886
    .line 887
    .line 888
    iget v5, v5, Lcom/tencent/widget/SingleLineTextView$IconDrawable;->mDrawableSize:I

    .line 889
    .line 890
    iget v6, v0, Lcom/tencent/widget/SingleLineTextView;->mIconDrawablePadding:I

    .line 891
    .line 892
    add-int/2addr v5, v6

    .line 893
    add-int/2addr v3, v5

    .line 894
    :cond_1e
    add-int/lit8 v14, v14, 0x1

    .line 895
    .line 896
    goto :goto_d

    .line 897
    :cond_1f
    add-int/2addr v6, v8

    .line 898
    sub-int/2addr v6, v9

    .line 899
    sub-int/2addr v6, v3

    .line 900
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    .line 901
    .line 902
    .line 903
    move-result v2

    .line 904
    sub-int/2addr v6, v2

    .line 905
    iget v2, v0, Lcom/tencent/widget/SingleLineTextView;->mIconDrawableGap:I

    .line 906
    .line 907
    sub-int/2addr v6, v2

    .line 908
    array-length v2, v4

    .line 909
    const/4 v3, 0x1

    .line 910
    sub-int/2addr v2, v3

    .line 911
    :goto_e
    if-ltz v2, :cond_21

    .line 912
    .line 913
    aget-object v3, v4, v2

    .line 914
    .line 915
    iget-object v5, v3, Lcom/tencent/widget/SingleLineTextView$IconDrawable;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 916
    .line 917
    if-eqz v5, :cond_20

    .line 918
    .line 919
    iget v3, v3, Lcom/tencent/widget/SingleLineTextView$IconDrawable;->mDrawableSize:I

    .line 920
    .line 921
    if-eqz v3, :cond_20

    .line 922
    .line 923
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 924
    .line 925
    .line 926
    iget v3, v0, Lcom/tencent/widget/SingleLineTextView;->mIconDrawablePadding:I

    .line 927
    .line 928
    sub-int/2addr v6, v3

    .line 929
    aget-object v3, v4, v2

    .line 930
    .line 931
    iget v5, v3, Lcom/tencent/widget/SingleLineTextView$IconDrawable;->mDrawableSize:I

    .line 932
    .line 933
    sub-int/2addr v6, v5

    .line 934
    add-int v5, v7, v21

    .line 935
    .line 936
    iget v3, v3, Lcom/tencent/widget/SingleLineTextView$IconDrawable;->mDrawableHeight:I

    .line 937
    .line 938
    sub-int v3, v22, v3

    .line 939
    .line 940
    div-int/lit8 v3, v3, 0x2

    .line 941
    .line 942
    add-int/2addr v5, v3

    .line 943
    int-to-float v3, v6

    .line 944
    int-to-float v5, v5

    .line 945
    invoke-virtual {v1, v3, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 946
    .line 947
    .line 948
    aget-object v3, v4, v2

    .line 949
    .line 950
    iget-object v3, v3, Lcom/tencent/widget/SingleLineTextView$IconDrawable;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 951
    .line 952
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 953
    .line 954
    .line 955
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 956
    .line 957
    .line 958
    :cond_20
    add-int/lit8 v2, v2, -0x1

    .line 959
    .line 960
    goto :goto_e

    .line 961
    :cond_21
    return-void
.end method

.method protected drawableStateChanged()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/widget/SingleLineTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/widget/SingleLineTextView;->mTextColor:Landroid/content/res/ColorStateList;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/widget/SingleLineTextView;->updateTextColors()V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lcom/tencent/widget/SingleLineTextView;->mDrawables:Lcom/tencent/widget/SingleLineTextView$Drawables;

    .line 38
    .line 39
    if-eqz v1, :cond_5

    .line 40
    .line 41
    iget-object v2, v1, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableLeft:Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    iget-object v2, v1, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableLeft:Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-object v2, v1, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableRight:Landroid/graphics/drawable/Drawable;

    .line 57
    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    iget-object v2, v1, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableRight:Landroid/graphics/drawable/Drawable;

    .line 67
    .line 68
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 69
    .line 70
    .line 71
    :cond_3
    iget-object v2, v1, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableRightExt:Landroid/graphics/drawable/Drawable;

    .line 72
    .line 73
    if-eqz v2, :cond_4

    .line 74
    .line 75
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_4

    .line 80
    .line 81
    iget-object v2, v1, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableRightExt:Landroid/graphics/drawable/Drawable;

    .line 82
    .line 83
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 84
    .line 85
    .line 86
    :cond_4
    iget-object v2, v1, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableRight2:Landroid/graphics/drawable/Drawable;

    .line 87
    .line 88
    if-eqz v2, :cond_5

    .line 89
    .line 90
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_5

    .line 95
    .line 96
    iget-object v1, v1, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableRight2:Landroid/graphics/drawable/Drawable;

    .line 97
    .line 98
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 99
    .line 100
    .line 101
    :cond_5
    invoke-direct {p0}, Lcom/tencent/widget/SingleLineTextView;->needShowIconsSeparator()Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_6

    .line 106
    .line 107
    invoke-direct {p0}, Lcom/tencent/widget/SingleLineTextView;->getmIconsSeparatorDrawable()Landroid/graphics/drawable/Drawable;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    if-eqz v1, :cond_6

    .line 112
    .line 113
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 114
    .line 115
    .line 116
    :cond_6
    iget-object v1, p0, Lcom/tencent/widget/SingleLineTextView;->mIconDrawables:[Lcom/tencent/widget/SingleLineTextView$IconDrawable;

    .line 117
    .line 118
    const/4 v2, 0x0

    .line 119
    if-eqz v1, :cond_8

    .line 120
    .line 121
    iget-boolean v3, p0, Lcom/tencent/widget/SingleLineTextView;->mIsShowDrawable:Z

    .line 122
    .line 123
    if-eqz v3, :cond_8

    .line 124
    .line 125
    array-length v3, v1

    .line 126
    move v4, v2

    .line 127
    :goto_0
    if-ge v4, v3, :cond_8

    .line 128
    .line 129
    aget-object v5, v1, v4

    .line 130
    .line 131
    iget-object v6, v5, Lcom/tencent/widget/SingleLineTextView$IconDrawable;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 132
    .line 133
    if-eqz v6, :cond_7

    .line 134
    .line 135
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    if-eqz v6, :cond_7

    .line 140
    .line 141
    iget-object v5, v5, Lcom/tencent/widget/SingleLineTextView$IconDrawable;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 142
    .line 143
    invoke-virtual {v5, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 144
    .line 145
    .line 146
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_8
    move v1, v2

    .line 150
    :goto_1
    iget-object v3, p0, Lcom/tencent/widget/SingleLineTextView;->mExtendTexts:[Lcom/tencent/widget/SingleLineTextView$ExtendText;

    .line 151
    .line 152
    array-length v4, v3

    .line 153
    if-ge v2, v4, :cond_b

    .line 154
    .line 155
    aget-object v3, v3, v2

    .line 156
    .line 157
    if-nez v3, :cond_9

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_9
    invoke-virtual {v3, v0}, Lcom/tencent/widget/SingleLineTextView$ExtendText;->updateTextColors([I)Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    if-eqz v3, :cond_a

    .line 165
    .line 166
    const/4 v1, 0x1

    .line 167
    :cond_a
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_b
    if-eqz v1, :cond_c

    .line 171
    .line 172
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 173
    .line 174
    .line 175
    :cond_c
    return-void
.end method

.method public getCompoundDrawablePadding()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/SingleLineTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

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
    iget-object v0, p0, Lcom/tencent/widget/SingleLineTextView;->mDrawables:Lcom/tencent/widget/SingleLineTextView$Drawables;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget v0, v0, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawablePadding:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    :goto_0
    return v0
.end method

.method public getCompoundPaddingBottom()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/SingleLineTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0
.end method

.method public getCompoundPaddingLeft()I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/SingleLineTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v1, p0, Lcom/tencent/widget/SingleLineTextView;->mDrawables:Lcom/tencent/widget/SingleLineTextView$Drawables;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget-object v2, v1, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableLeft:Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    iget v2, v1, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawablePadding:I

    .line 37
    .line 38
    iget v3, v1, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableSizeLeft:I

    .line 39
    .line 40
    add-int/2addr v2, v3

    .line 41
    add-int/2addr v0, v2

    .line 42
    iget v1, v1, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableLeftMarginRight:I

    .line 43
    .line 44
    add-int/2addr v0, v1

    .line 45
    :cond_1
    iget-object v1, p0, Lcom/tencent/widget/SingleLineTextView;->mExtendTexts:[Lcom/tencent/widget/SingleLineTextView$ExtendText;

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    aget-object v1, v1, v2

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    iget-boolean v2, v1, Lcom/tencent/widget/SingleLineTextView$ExtendText;->mEmpty:Z

    .line 53
    .line 54
    if-nez v2, :cond_2

    .line 55
    .line 56
    iget v2, v1, Lcom/tencent/widget/SingleLineTextView$ExtendText;->mPadding:I

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/tencent/widget/SingleLineTextView$ExtendText;->getDesiredWith()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    add-int/2addr v2, v1

    .line 63
    add-int/2addr v0, v2

    .line 64
    :cond_2
    return v0
.end method

.method public getCompoundPaddingRight()I
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/widget/SingleLineTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v1, p0, Lcom/tencent/widget/SingleLineTextView;->mDrawables:Lcom/tencent/widget/SingleLineTextView$Drawables;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/widget/SingleLineTextView;->mIconDrawablesNeedLeftPadding()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    iget v2, v1, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawablePadding:I

    .line 39
    .line 40
    add-int/2addr v0, v2

    .line 41
    :cond_1
    const/4 v2, 0x0

    .line 42
    if-eqz v1, :cond_4

    .line 43
    .line 44
    iget-object v3, v1, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableRight:Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    if-eqz v3, :cond_4

    .line 47
    .line 48
    iget-object v3, v1, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableRightExt:Landroid/graphics/drawable/Drawable;

    .line 49
    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    iget v3, v1, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawablePadding:I

    .line 53
    .line 54
    iget v4, v1, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableSizeRight:I

    .line 55
    .line 56
    add-int/2addr v4, v3

    .line 57
    add-int/2addr v4, v3

    .line 58
    iget v5, v1, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableSizeRightExt:I

    .line 59
    .line 60
    add-int/2addr v4, v5

    .line 61
    iget-boolean v5, p0, Lcom/tencent/widget/SingleLineTextView;->mIsNoCompoundPaddingRight:Z

    .line 62
    .line 63
    if-eqz v5, :cond_3

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iget v3, v1, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawablePadding:I

    .line 67
    .line 68
    iget v4, v1, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableSizeRight:I

    .line 69
    .line 70
    add-int/2addr v4, v3

    .line 71
    iget-boolean v5, p0, Lcom/tencent/widget/SingleLineTextView;->mIsNoCompoundPaddingRight:Z

    .line 72
    .line 73
    if-eqz v5, :cond_3

    .line 74
    .line 75
    :goto_0
    move v3, v2

    .line 76
    :cond_3
    add-int/2addr v4, v3

    .line 77
    add-int/2addr v0, v4

    .line 78
    :cond_4
    if-eqz v1, :cond_6

    .line 79
    .line 80
    iget-object v3, v1, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableRight2:Landroid/graphics/drawable/Drawable;

    .line 81
    .line 82
    if-eqz v3, :cond_6

    .line 83
    .line 84
    iget-object v3, v1, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableRight:Landroid/graphics/drawable/Drawable;

    .line 85
    .line 86
    if-eqz v3, :cond_5

    .line 87
    .line 88
    iget v3, v1, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableSizeRight2:I

    .line 89
    .line 90
    iget v1, v1, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawablePadding:I

    .line 91
    .line 92
    add-int/2addr v3, v1

    .line 93
    add-int/2addr v0, v3

    .line 94
    goto :goto_1

    .line 95
    :cond_5
    iget v3, v1, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawablePadding:I

    .line 96
    .line 97
    iget v1, v1, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableSizeRight2:I

    .line 98
    .line 99
    add-int/2addr v1, v3

    .line 100
    add-int/2addr v1, v3

    .line 101
    add-int/2addr v0, v1

    .line 102
    :cond_6
    :goto_1
    invoke-direct {p0}, Lcom/tencent/widget/SingleLineTextView;->needShowIconsSeparator()Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_7

    .line 107
    .line 108
    sget v1, Lcom/tencent/widget/SingleLineTextView;->Icons_Separator_Drawable_Width:I

    .line 109
    .line 110
    sget v3, Lcom/tencent/widget/SingleLineTextView;->Icons_Separator_Drawable_Padding:I

    .line 111
    .line 112
    add-int/2addr v1, v3

    .line 113
    add-int/2addr v0, v1

    .line 114
    :cond_7
    iget-object v1, p0, Lcom/tencent/widget/SingleLineTextView;->mExtendTexts:[Lcom/tencent/widget/SingleLineTextView$ExtendText;

    .line 115
    .line 116
    const/4 v3, 0x2

    .line 117
    aget-object v1, v1, v3

    .line 118
    .line 119
    if-eqz v1, :cond_8

    .line 120
    .line 121
    iget-boolean v3, v1, Lcom/tencent/widget/SingleLineTextView$ExtendText;->mEmpty:Z

    .line 122
    .line 123
    if-nez v3, :cond_8

    .line 124
    .line 125
    iget v3, v1, Lcom/tencent/widget/SingleLineTextView$ExtendText;->mPadding:I

    .line 126
    .line 127
    invoke-virtual {v1}, Lcom/tencent/widget/SingleLineTextView$ExtendText;->getDesiredWith()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    add-int/2addr v3, v1

    .line 132
    add-int/2addr v0, v3

    .line 133
    :cond_8
    iget-object v1, p0, Lcom/tencent/widget/SingleLineTextView;->mExtendTexts:[Lcom/tencent/widget/SingleLineTextView$ExtendText;

    .line 134
    .line 135
    aget-object v1, v1, v2

    .line 136
    .line 137
    iget-boolean v2, p0, Lcom/tencent/widget/SingleLineTextView;->mIsShowTimeStamp:Z

    .line 138
    .line 139
    if-eqz v2, :cond_9

    .line 140
    .line 141
    if-eqz v1, :cond_9

    .line 142
    .line 143
    iget-boolean v2, v1, Lcom/tencent/widget/SingleLineTextView$ExtendText;->mEmpty:Z

    .line 144
    .line 145
    if-nez v2, :cond_9

    .line 146
    .line 147
    iget v2, v1, Lcom/tencent/widget/SingleLineTextView$ExtendText;->mPadding:I

    .line 148
    .line 149
    invoke-virtual {v1}, Lcom/tencent/widget/SingleLineTextView$ExtendText;->getDesiredWith()I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    add-int/2addr v2, v1

    .line 154
    add-int/2addr v0, v2

    .line 155
    :cond_9
    invoke-direct {p0}, Lcom/tencent/widget/SingleLineTextView;->getIconDrawablesWidth()I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    add-int/2addr v0, v1

    .line 160
    return v0
.end method

.method public getCompoundPaddingTop()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/SingleLineTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0
.end method

.method public getExtendTextColor(I)Landroid/content/res/ColorStateList;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/SingleLineTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2e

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
    move-result-object p1

    .line 17
    check-cast p1, Landroid/content/res/ColorStateList;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    if-ltz p1, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/widget/SingleLineTextView;->mExtendTexts:[Lcom/tencent/widget/SingleLineTextView$ExtendText;

    .line 24
    .line 25
    array-length v2, v1

    .line 26
    if-lt p1, v2, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    aget-object p1, v1, p1

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    iget-object p1, p1, Lcom/tencent/widget/SingleLineTextView$ExtendText;->mTextColor:Landroid/content/res/ColorStateList;

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_2
    :goto_0
    return-object v0
.end method

.method public getExtendTextCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/SingleLineTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/widget/SingleLineTextView;->mExtendTexts:[Lcom/tencent/widget/SingleLineTextView$ExtendText;

    .line 25
    .line 26
    array-length v0, v0

    .line 27
    return v0
.end method

.method public getExtendedPaddingBottom()I
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/widget/SingleLineTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/widget/SingleLineTextView;->mLayout:Landroid/text/Layout;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x1

    .line 31
    if-gt v0, v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/widget/SingleLineTextView;->getCompoundPaddingBottom()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    return v0

    .line 38
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/widget/SingleLineTextView;->getCompoundPaddingTop()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {p0}, Lcom/tencent/widget/SingleLineTextView;->getCompoundPaddingBottom()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    sub-int/2addr v3, v0

    .line 51
    sub-int/2addr v3, v2

    .line 52
    iget-object v0, p0, Lcom/tencent/widget/SingleLineTextView;->mLayout:Landroid/text/Layout;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineTop(I)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-lt v0, v3, :cond_2

    .line 59
    .line 60
    return v2

    .line 61
    :cond_2
    iget v1, p0, Lcom/tencent/widget/SingleLineTextView;->mGravity:I

    .line 62
    .line 63
    and-int/lit8 v1, v1, 0x70

    .line 64
    .line 65
    const/16 v4, 0x30

    .line 66
    .line 67
    if-ne v1, v4, :cond_3

    .line 68
    .line 69
    add-int/2addr v2, v3

    .line 70
    sub-int/2addr v2, v0

    .line 71
    return v2

    .line 72
    :cond_3
    const/16 v4, 0x50

    .line 73
    .line 74
    if-ne v1, v4, :cond_4

    .line 75
    .line 76
    return v2

    .line 77
    :cond_4
    sub-int/2addr v3, v0

    .line 78
    div-int/lit8 v3, v3, 0x2

    .line 79
    .line 80
    add-int/2addr v2, v3

    .line 81
    return v2
.end method

.method public getExtendedPaddingTop()I
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/widget/SingleLineTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/widget/SingleLineTextView;->mLayout:Landroid/text/Layout;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x1

    .line 31
    if-gt v0, v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/widget/SingleLineTextView;->getCompoundPaddingTop()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    return v0

    .line 38
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/widget/SingleLineTextView;->getCompoundPaddingTop()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {p0}, Lcom/tencent/widget/SingleLineTextView;->getCompoundPaddingBottom()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    sub-int/2addr v3, v0

    .line 51
    sub-int/2addr v3, v2

    .line 52
    iget-object v2, p0, Lcom/tencent/widget/SingleLineTextView;->mLayout:Landroid/text/Layout;

    .line 53
    .line 54
    invoke-virtual {v2, v1}, Landroid/text/Layout;->getLineTop(I)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-lt v1, v3, :cond_2

    .line 59
    .line 60
    return v0

    .line 61
    :cond_2
    iget v2, p0, Lcom/tencent/widget/SingleLineTextView;->mGravity:I

    .line 62
    .line 63
    and-int/lit8 v2, v2, 0x70

    .line 64
    .line 65
    const/16 v4, 0x30

    .line 66
    .line 67
    if-ne v2, v4, :cond_3

    .line 68
    .line 69
    return v0

    .line 70
    :cond_3
    const/16 v4, 0x50

    .line 71
    .line 72
    if-ne v2, v4, :cond_4

    .line 73
    .line 74
    add-int/2addr v0, v3

    .line 75
    sub-int/2addr v0, v1

    .line 76
    return v0

    .line 77
    :cond_4
    sub-int/2addr v3, v1

    .line 78
    div-int/lit8 v3, v3, 0x2

    .line 79
    .line 80
    add-int/2addr v0, v3

    .line 81
    return v0
.end method

.method protected getIconDrawableWithStatus(Landroid/content/Context;Lcom/tencent/widget/SingleLineTextView$IconDrawableInfo;)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/SingleLineTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return-object p1
.end method

.method public getLeftDrawable()Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/SingleLineTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/SingleLineTextView;->mDrawables:Lcom/tencent/widget/SingleLineTextView$Drawables;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableLeft:Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    return-object v0
.end method

.method public getLineHeight()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/SingleLineTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2b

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
    iget-object v0, p0, Lcom/tencent/widget/SingleLineTextView;->mTextPaint:Landroid/text/TextPaint;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    int-to-float v0, v0

    .line 32
    iget v1, p0, Lcom/tencent/widget/SingleLineTextView;->mSpacingMult:F

    .line 33
    .line 34
    mul-float/2addr v0, v1

    .line 35
    iget v1, p0, Lcom/tencent/widget/SingleLineTextView;->mSpacingAdd:F

    .line 36
    .line 37
    add-float/2addr v0, v1

    .line 38
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    return v0
.end method

.method public final getPaint()Landroid/graphics/Paint;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/SingleLineTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/graphics/Paint;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/SingleLineTextView;->mTextPaint:Landroid/text/TextPaint;

    .line 21
    .line 22
    return-object v0
.end method

.method public getRightDrawable()Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/SingleLineTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/SingleLineTextView;->mDrawables:Lcom/tencent/widget/SingleLineTextView$Drawables;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableRight:Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    return-object v0
.end method

.method public getRightDrawableExt()Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/SingleLineTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/SingleLineTextView;->mDrawables:Lcom/tencent/widget/SingleLineTextView$Drawables;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableRightExt:Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    return-object v0
.end method

.method public final getText()Ljava/lang/CharSequence;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/SingleLineTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/CharSequence;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/SingleLineTextView;->mText:Ljava/lang/CharSequence;

    .line 20
    .line 21
    return-object v0
.end method

.method public getTextColor()Landroid/content/res/ColorStateList;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/SingleLineTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Landroid/content/res/ColorStateList;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/SingleLineTextView;->mTextColor:Landroid/content/res/ColorStateList;

    .line 21
    .line 22
    return-object v0
.end method

.method public getTextSize()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/SingleLineTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/widget/SingleLineTextView;->mTextPaint:Landroid/text/TextPaint;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/SingleLineTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p1, Landroid/os/Message;->what:I

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    if-eq v0, v1, :cond_2

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    if-eq v0, v2, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lcom/tencent/widget/SingleLineTextView;->invalidateDrawableDelayed(Landroid/graphics/drawable/Drawable;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    iget-object p1, p0, Lcom/tencent/widget/SingleLineTextView;->mLayout:Landroid/text/Layout;

    .line 42
    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    invoke-direct {p0}, Lcom/tencent/widget/SingleLineTextView;->checkForRelayout()V

    .line 46
    .line 47
    .line 48
    :cond_3
    :goto_0
    return v1
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/widget/SingleLineTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/widget/SingleLineTextView;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_c

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iget-object v3, p0, Lcom/tencent/widget/SingleLineTextView;->mDrawables:Lcom/tencent/widget/SingleLineTextView$Drawables;

    .line 36
    .line 37
    const/4 v4, 0x2

    .line 38
    const/4 v5, 0x0

    .line 39
    if-eqz v3, :cond_4

    .line 40
    .line 41
    iget-object v6, v3, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableLeft:Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    if-ne p1, v6, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/widget/SingleLineTextView;->getCompoundPaddingTop()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    invoke-virtual {p0}, Lcom/tencent/widget/SingleLineTextView;->getCompoundPaddingBottom()I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    sub-int/2addr v8, v7

    .line 58
    sub-int/2addr v8, v6

    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    add-int/2addr v1, v7

    .line 64
    iget v3, v3, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableHeightLeft:I

    .line 65
    .line 66
    sub-int/2addr v8, v3

    .line 67
    div-int/2addr v8, v4

    .line 68
    add-int/2addr v6, v8

    .line 69
    add-int/2addr v2, v6

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    iget-object v6, v3, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableRight:Landroid/graphics/drawable/Drawable;

    .line 72
    .line 73
    const/4 v7, 0x1

    .line 74
    if-ne p1, v6, :cond_2

    .line 75
    .line 76
    iget-object v3, v3, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableRightPosition:[I

    .line 77
    .line 78
    aget v6, v3, v5

    .line 79
    .line 80
    add-int/2addr v1, v6

    .line 81
    aget v3, v3, v7

    .line 82
    .line 83
    :goto_0
    add-int/2addr v2, v3

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    iget-object v6, v3, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableRightExt:Landroid/graphics/drawable/Drawable;

    .line 86
    .line 87
    if-ne p1, v6, :cond_3

    .line 88
    .line 89
    iget-object v3, v3, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableRight2ExtPosition:[I

    .line 90
    .line 91
    aget v6, v3, v5

    .line 92
    .line 93
    add-int/2addr v1, v6

    .line 94
    aget v3, v3, v7

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    iget-object v6, v3, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableRight2:Landroid/graphics/drawable/Drawable;

    .line 98
    .line 99
    if-ne p1, v6, :cond_4

    .line 100
    .line 101
    iget-object v3, v3, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableRight2Position:[I

    .line 102
    .line 103
    aget v6, v3, v5

    .line 104
    .line 105
    add-int/2addr v1, v6

    .line 106
    aget v3, v3, v7

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_4
    :goto_1
    iget-object v3, p0, Lcom/tencent/widget/SingleLineTextView;->mIconDrawables:[Lcom/tencent/widget/SingleLineTextView$IconDrawable;

    .line 110
    .line 111
    if-eqz v3, :cond_9

    .line 112
    .line 113
    iget-boolean v6, p0, Lcom/tencent/widget/SingleLineTextView;->mIsShowDrawable:Z

    .line 114
    .line 115
    if-eqz v6, :cond_9

    .line 116
    .line 117
    iget-object v6, p0, Lcom/tencent/widget/SingleLineTextView;->mExtendTexts:[Lcom/tencent/widget/SingleLineTextView$ExtendText;

    .line 118
    .line 119
    aget-object v6, v6, v5

    .line 120
    .line 121
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    sub-int/2addr v7, v8

    .line 130
    iget v8, p0, Lcom/tencent/widget/SingleLineTextView;->mIconDrawableGap:I

    .line 131
    .line 132
    sub-int/2addr v7, v8

    .line 133
    iget-boolean v8, p0, Lcom/tencent/widget/SingleLineTextView;->mIsShowTimeStamp:Z

    .line 134
    .line 135
    if-eqz v8, :cond_5

    .line 136
    .line 137
    if-eqz v6, :cond_5

    .line 138
    .line 139
    iget-boolean v8, v6, Lcom/tencent/widget/SingleLineTextView$ExtendText;->mEmpty:Z

    .line 140
    .line 141
    if-nez v8, :cond_5

    .line 142
    .line 143
    invoke-virtual {v6}, Lcom/tencent/widget/SingleLineTextView$ExtendText;->getDesiredWith()I

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    iget v6, v6, Lcom/tencent/widget/SingleLineTextView$ExtendText;->mPadding:I

    .line 148
    .line 149
    add-int/2addr v8, v6

    .line 150
    sub-int/2addr v7, v8

    .line 151
    :cond_5
    :goto_2
    array-length v6, v3

    .line 152
    if-ge v5, v6, :cond_9

    .line 153
    .line 154
    aget-object v6, v3, v5

    .line 155
    .line 156
    invoke-virtual {p0, p1, v6}, Lcom/tencent/widget/SingleLineTextView;->isSameDrawable(Landroid/graphics/drawable/Drawable;Lcom/tencent/widget/SingleLineTextView$IconDrawable;)Z

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    if-eqz v6, :cond_8

    .line 161
    .line 162
    aget-object v6, v3, v5

    .line 163
    .line 164
    iget-object v6, v6, Lcom/tencent/widget/SingleLineTextView$IconDrawable;->mCompoundRect:Landroid/graphics/Rect;

    .line 165
    .line 166
    invoke-virtual {p1, v6}, Landroid/graphics/drawable/Drawable;->copyBounds(Landroid/graphics/Rect;)V

    .line 167
    .line 168
    .line 169
    aget-object v8, v3, v5

    .line 170
    .line 171
    invoke-direct {p0, v8, v6}, Lcom/tencent/widget/SingleLineTextView;->iconDrawableUnifyHeightHandle(Lcom/tencent/widget/SingleLineTextView$IconDrawable;Landroid/graphics/Rect;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Lcom/tencent/widget/SingleLineTextView;->getCompoundPaddingTop()I

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    invoke-virtual {p0}, Lcom/tencent/widget/SingleLineTextView;->getCompoundPaddingBottom()I

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    sub-int/2addr v9, v8

    .line 187
    sub-int/2addr v9, v6

    .line 188
    add-int/lit8 v8, v5, 0x1

    .line 189
    .line 190
    :goto_3
    array-length v10, v3

    .line 191
    if-ge v8, v10, :cond_7

    .line 192
    .line 193
    aget-object v10, v3, v8

    .line 194
    .line 195
    iget-object v11, v10, Lcom/tencent/widget/SingleLineTextView$IconDrawable;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 196
    .line 197
    if-eqz v11, :cond_6

    .line 198
    .line 199
    iget v10, v10, Lcom/tencent/widget/SingleLineTextView$IconDrawable;->mDrawableSize:I

    .line 200
    .line 201
    iget v11, p0, Lcom/tencent/widget/SingleLineTextView;->mIconDrawablePadding:I

    .line 202
    .line 203
    sub-int/2addr v10, v11

    .line 204
    sub-int/2addr v7, v10

    .line 205
    :cond_6
    aget-object v10, v3, v5

    .line 206
    .line 207
    iget v10, v10, Lcom/tencent/widget/SingleLineTextView$IconDrawable;->mDrawableSize:I

    .line 208
    .line 209
    sub-int v10, v7, v10

    .line 210
    .line 211
    iget v11, p0, Lcom/tencent/widget/SingleLineTextView;->mIconDrawablePadding:I

    .line 212
    .line 213
    sub-int/2addr v10, v11

    .line 214
    add-int/2addr v1, v10

    .line 215
    add-int/lit8 v8, v8, 0x1

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_7
    aget-object v3, v3, v5

    .line 219
    .line 220
    iget v5, v3, Lcom/tencent/widget/SingleLineTextView$IconDrawable;->mDrawableSize:I

    .line 221
    .line 222
    sub-int/2addr v7, v5

    .line 223
    iget v5, p0, Lcom/tencent/widget/SingleLineTextView;->mIconDrawablePadding:I

    .line 224
    .line 225
    sub-int/2addr v7, v5

    .line 226
    add-int/2addr v1, v7

    .line 227
    iget v3, v3, Lcom/tencent/widget/SingleLineTextView$IconDrawable;->mDrawableHeight:I

    .line 228
    .line 229
    sub-int/2addr v9, v3

    .line 230
    div-int/2addr v9, v4

    .line 231
    add-int/2addr v6, v9

    .line 232
    add-int/2addr v2, v6

    .line 233
    goto :goto_4

    .line 234
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_9
    :goto_4
    if-nez v1, :cond_b

    .line 238
    .line 239
    if-eqz v2, :cond_a

    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 243
    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_b
    :goto_5
    iget v3, v0, Landroid/graphics/Rect;->left:I

    .line 247
    .line 248
    add-int/2addr v3, v1

    .line 249
    iget v5, v0, Landroid/graphics/Rect;->top:I

    .line 250
    .line 251
    add-int/2addr v5, v2

    .line 252
    iget v6, v0, Landroid/graphics/Rect;->right:I

    .line 253
    .line 254
    add-int/2addr v6, v1

    .line 255
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 256
    .line 257
    add-int/2addr v0, v2

    .line 258
    invoke-virtual {p0, v3, v5, v6, v0}, Landroid/view/View;->invalidate(IIII)V

    .line 259
    .line 260
    .line 261
    :goto_6
    invoke-static {p0}, Landroid/support/v4/view/ViewCompat;->isAttachedToWindow(Landroid/view/View;)Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-eqz v0, :cond_c

    .line 266
    .line 267
    iget-object v0, p0, Lcom/tencent/widget/SingleLineTextView;->mHandler:Landroid/os/Handler;

    .line 268
    .line 269
    invoke-virtual {v0, v4}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 274
    .line 275
    iget-object p1, p0, Lcom/tencent/widget/SingleLineTextView;->mHandler:Landroid/os/Handler;

    .line 276
    .line 277
    invoke-virtual {p1, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 278
    .line 279
    .line 280
    iget-object p1, p0, Lcom/tencent/widget/SingleLineTextView;->mHandler:Landroid/os/Handler;

    .line 281
    .line 282
    const-wide/16 v1, 0x64

    .line 283
    .line 284
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 285
    .line 286
    .line 287
    :cond_c
    return-void
.end method

.method public invalidateDrawableDelayed(Landroid/graphics/drawable/Drawable;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/widget/SingleLineTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/widget/SingleLineTextView;->getText()Ljava/lang/CharSequence;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    instance-of v1, v0, Landroid/text/Spannable;

    .line 22
    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    check-cast v0, Landroid/text/Spannable;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const-class v2, Lcom/tencent/mobileqq/text/IEmoticonSpanRefreshCallback;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-interface {v0, v3, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, [Lcom/tencent/mobileqq/text/IEmoticonSpanRefreshCallback;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    array-length v1, v0

    .line 43
    if-lez v1, :cond_3

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    iput-boolean v1, p0, Lcom/tencent/widget/SingleLineTextView;->mBlockRelayout:Z

    .line 47
    .line 48
    array-length v1, v0

    .line 49
    move v2, v3

    .line 50
    :goto_0
    if-ge v2, v1, :cond_2

    .line 51
    .line 52
    aget-object v4, v0, v2

    .line 53
    .line 54
    invoke-interface {v4}, Lcom/tencent/mobileqq/text/IEmoticonSpanRefreshCallback;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    if-ne v5, p1, :cond_1

    .line 59
    .line 60
    invoke-direct {p0, v4}, Lcom/tencent/widget/SingleLineTextView;->invlidateSpan(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iput-boolean v3, p0, Lcom/tencent/widget/SingleLineTextView;->mBlockRelayout:Z

    .line 67
    .line 68
    :cond_3
    return-void
.end method

.method protected isSameDrawable(Landroid/graphics/drawable/Drawable;Lcom/tencent/widget/SingleLineTextView$IconDrawable;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/SingleLineTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object p2, p2, Lcom/tencent/widget/SingleLineTextView$IconDrawable;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    if-ne p1, p2, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    :goto_0
    return p1
.end method

.method protected makeSingleLayout(ILandroid/text/BoringLayout$Metrics;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/widget/SingleLineTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const/16 v5, 0x3e

    .line 12
    .line 13
    invoke-interface {v2, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    if-eqz v6, :cond_0

    .line 18
    .line 19
    const/4 v6, 0x4

    .line 20
    new-array v6, v6, [Ljava/lang/Object;

    .line 21
    .line 22
    aput-object v0, v6, v3

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    aput-object v3, v6, v4

    .line 29
    .line 30
    const/4 v3, 0x2

    .line 31
    aput-object v1, v6, v3

    .line 32
    .line 33
    const/4 v1, 0x3

    .line 34
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    aput-object v3, v6, v1

    .line 39
    .line 40
    invoke-interface {v2, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    if-gez p1, :cond_1

    .line 45
    .line 46
    move v10, v3

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move/from16 v10, p1

    .line 49
    .line 50
    :goto_0
    iget v2, v0, Lcom/tencent/widget/SingleLineTextView;->mGravity:I

    .line 51
    .line 52
    and-int/lit8 v2, v2, 0x7

    .line 53
    .line 54
    if-eq v2, v4, :cond_3

    .line 55
    .line 56
    const/4 v3, 0x5

    .line 57
    if-eq v2, v3, :cond_2

    .line 58
    .line 59
    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 66
    .line 67
    :goto_1
    move-object v11, v2

    .line 68
    iget-object v2, v0, Lcom/tencent/widget/SingleLineTextView;->mText:Ljava/lang/CharSequence;

    .line 69
    .line 70
    instance-of v2, v2, Landroid/text/Spannable;

    .line 71
    .line 72
    if-eqz v2, :cond_4

    .line 73
    .line 74
    new-instance v1, Lcom/tencent/widget/SingleLineTextView$ExtraDynamicLayout;

    .line 75
    .line 76
    iget-object v6, v0, Lcom/tencent/widget/SingleLineTextView;->mText:Ljava/lang/CharSequence;

    .line 77
    .line 78
    iget-object v7, v0, Lcom/tencent/widget/SingleLineTextView;->mTransformed:Ljava/lang/CharSequence;

    .line 79
    .line 80
    iget-object v8, v0, Lcom/tencent/widget/SingleLineTextView;->mTextPaint:Landroid/text/TextPaint;

    .line 81
    .line 82
    iget v2, v0, Lcom/tencent/widget/SingleLineTextView;->mSpacingMult:F

    .line 83
    .line 84
    iget v12, v0, Lcom/tencent/widget/SingleLineTextView;->mSpacingAdd:F

    .line 85
    .line 86
    iget-boolean v13, v0, Lcom/tencent/widget/SingleLineTextView;->mIncludePad:Z

    .line 87
    .line 88
    iget-object v14, v0, Lcom/tencent/widget/SingleLineTextView;->mEllipsize:Landroid/text/TextUtils$TruncateAt;

    .line 89
    .line 90
    move-object v5, v1

    .line 91
    move v9, v10

    .line 92
    move-object v10, v11

    .line 93
    move v11, v2

    .line 94
    move/from16 v15, p3

    .line 95
    .line 96
    invoke-direct/range {v5 .. v15}, Lcom/tencent/widget/SingleLineTextView$ExtraDynamicLayout;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZLandroid/text/TextUtils$TruncateAt;I)V

    .line 97
    .line 98
    .line 99
    iput-object v1, v0, Lcom/tencent/widget/SingleLineTextView;->mLayout:Landroid/text/Layout;

    .line 100
    .line 101
    goto/16 :goto_3

    .line 102
    .line 103
    :cond_4
    sget-object v2, Lcom/tencent/widget/SingleLineTextView;->UNKNOWN_BORING:Landroid/text/BoringLayout$Metrics;

    .line 104
    .line 105
    if-ne v1, v2, :cond_5

    .line 106
    .line 107
    iget-object v1, v0, Lcom/tencent/widget/SingleLineTextView;->mTransformed:Ljava/lang/CharSequence;

    .line 108
    .line 109
    iget-object v2, v0, Lcom/tencent/widget/SingleLineTextView;->mTextPaint:Landroid/text/TextPaint;

    .line 110
    .line 111
    iget-object v3, v0, Lcom/tencent/widget/SingleLineTextView;->mBoring:Landroid/text/BoringLayout$Metrics;

    .line 112
    .line 113
    invoke-static {v1, v2, v3}, Landroid/text/BoringLayout;->isBoring(Ljava/lang/CharSequence;Landroid/text/TextPaint;Landroid/text/BoringLayout$Metrics;)Landroid/text/BoringLayout$Metrics;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    if-eqz v1, :cond_5

    .line 118
    .line 119
    iput-object v1, v0, Lcom/tencent/widget/SingleLineTextView;->mBoring:Landroid/text/BoringLayout$Metrics;

    .line 120
    .line 121
    :cond_5
    if-eqz v1, :cond_a

    .line 122
    .line 123
    iget v2, v1, Landroid/text/BoringLayout$Metrics;->width:I

    .line 124
    .line 125
    move/from16 v3, p3

    .line 126
    .line 127
    if-gt v2, v10, :cond_7

    .line 128
    .line 129
    if-gt v2, v3, :cond_7

    .line 130
    .line 131
    iget-object v5, v0, Lcom/tencent/widget/SingleLineTextView;->mSavedLayout:Landroid/text/BoringLayout;

    .line 132
    .line 133
    if-eqz v5, :cond_6

    .line 134
    .line 135
    iget-object v6, v0, Lcom/tencent/widget/SingleLineTextView;->mTransformed:Ljava/lang/CharSequence;

    .line 136
    .line 137
    iget-object v7, v0, Lcom/tencent/widget/SingleLineTextView;->mTextPaint:Landroid/text/TextPaint;

    .line 138
    .line 139
    iget v2, v0, Lcom/tencent/widget/SingleLineTextView;->mSpacingMult:F

    .line 140
    .line 141
    iget v3, v0, Lcom/tencent/widget/SingleLineTextView;->mSpacingAdd:F

    .line 142
    .line 143
    iget-boolean v13, v0, Lcom/tencent/widget/SingleLineTextView;->mIncludePad:Z

    .line 144
    .line 145
    move v8, v10

    .line 146
    move-object v9, v11

    .line 147
    move v10, v2

    .line 148
    move v11, v3

    .line 149
    move-object v12, v1

    .line 150
    invoke-virtual/range {v5 .. v13}, Landroid/text/BoringLayout;->replaceOrMake(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFLandroid/text/BoringLayout$Metrics;Z)Landroid/text/BoringLayout;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    iput-object v1, v0, Lcom/tencent/widget/SingleLineTextView;->mLayout:Landroid/text/Layout;

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_6
    iget-object v5, v0, Lcom/tencent/widget/SingleLineTextView;->mTransformed:Ljava/lang/CharSequence;

    .line 158
    .line 159
    iget-object v6, v0, Lcom/tencent/widget/SingleLineTextView;->mTextPaint:Landroid/text/TextPaint;

    .line 160
    .line 161
    iget v9, v0, Lcom/tencent/widget/SingleLineTextView;->mSpacingMult:F

    .line 162
    .line 163
    iget v2, v0, Lcom/tencent/widget/SingleLineTextView;->mSpacingAdd:F

    .line 164
    .line 165
    iget-boolean v12, v0, Lcom/tencent/widget/SingleLineTextView;->mIncludePad:Z

    .line 166
    .line 167
    move v7, v10

    .line 168
    move-object v8, v11

    .line 169
    move v10, v2

    .line 170
    move-object v11, v1

    .line 171
    invoke-static/range {v5 .. v12}, Landroid/text/BoringLayout;->make(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFLandroid/text/BoringLayout$Metrics;Z)Landroid/text/BoringLayout;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    iput-object v1, v0, Lcom/tencent/widget/SingleLineTextView;->mLayout:Landroid/text/Layout;

    .line 176
    .line 177
    :goto_2
    iget-object v1, v0, Lcom/tencent/widget/SingleLineTextView;->mLayout:Landroid/text/Layout;

    .line 178
    .line 179
    check-cast v1, Landroid/text/BoringLayout;

    .line 180
    .line 181
    iput-object v1, v0, Lcom/tencent/widget/SingleLineTextView;->mSavedLayout:Landroid/text/BoringLayout;

    .line 182
    .line 183
    goto/16 :goto_3

    .line 184
    .line 185
    :cond_7
    if-gt v2, v10, :cond_9

    .line 186
    .line 187
    iget-object v5, v0, Lcom/tencent/widget/SingleLineTextView;->mSavedLayout:Landroid/text/BoringLayout;

    .line 188
    .line 189
    if-eqz v5, :cond_8

    .line 190
    .line 191
    iget-object v6, v0, Lcom/tencent/widget/SingleLineTextView;->mTransformed:Ljava/lang/CharSequence;

    .line 192
    .line 193
    iget-object v7, v0, Lcom/tencent/widget/SingleLineTextView;->mTextPaint:Landroid/text/TextPaint;

    .line 194
    .line 195
    iget v2, v0, Lcom/tencent/widget/SingleLineTextView;->mSpacingMult:F

    .line 196
    .line 197
    iget v4, v0, Lcom/tencent/widget/SingleLineTextView;->mSpacingAdd:F

    .line 198
    .line 199
    iget-boolean v13, v0, Lcom/tencent/widget/SingleLineTextView;->mIncludePad:Z

    .line 200
    .line 201
    iget-object v14, v0, Lcom/tencent/widget/SingleLineTextView;->mEllipsize:Landroid/text/TextUtils$TruncateAt;

    .line 202
    .line 203
    move v8, v10

    .line 204
    move-object v9, v11

    .line 205
    move v10, v2

    .line 206
    move v11, v4

    .line 207
    move-object v12, v1

    .line 208
    move/from16 v15, p3

    .line 209
    .line 210
    invoke-virtual/range {v5 .. v15}, Landroid/text/BoringLayout;->replaceOrMake(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFLandroid/text/BoringLayout$Metrics;ZLandroid/text/TextUtils$TruncateAt;I)Landroid/text/BoringLayout;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    iput-object v1, v0, Lcom/tencent/widget/SingleLineTextView;->mLayout:Landroid/text/Layout;

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_8
    iget-object v5, v0, Lcom/tencent/widget/SingleLineTextView;->mTransformed:Ljava/lang/CharSequence;

    .line 218
    .line 219
    iget-object v6, v0, Lcom/tencent/widget/SingleLineTextView;->mTextPaint:Landroid/text/TextPaint;

    .line 220
    .line 221
    iget v9, v0, Lcom/tencent/widget/SingleLineTextView;->mSpacingMult:F

    .line 222
    .line 223
    iget v2, v0, Lcom/tencent/widget/SingleLineTextView;->mSpacingAdd:F

    .line 224
    .line 225
    iget-boolean v12, v0, Lcom/tencent/widget/SingleLineTextView;->mIncludePad:Z

    .line 226
    .line 227
    iget-object v13, v0, Lcom/tencent/widget/SingleLineTextView;->mEllipsize:Landroid/text/TextUtils$TruncateAt;

    .line 228
    .line 229
    move v7, v10

    .line 230
    move-object v8, v11

    .line 231
    move v10, v2

    .line 232
    move-object v11, v1

    .line 233
    move/from16 v14, p3

    .line 234
    .line 235
    invoke-static/range {v5 .. v14}, Landroid/text/BoringLayout;->make(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFLandroid/text/BoringLayout$Metrics;ZLandroid/text/TextUtils$TruncateAt;I)Landroid/text/BoringLayout;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    iput-object v1, v0, Lcom/tencent/widget/SingleLineTextView;->mLayout:Landroid/text/Layout;

    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_9
    new-instance v1, Lcom/tencent/widget/SingleLineTextView$ExtraStaticLayout;

    .line 243
    .line 244
    iget-object v6, v0, Lcom/tencent/widget/SingleLineTextView;->mTransformed:Ljava/lang/CharSequence;

    .line 245
    .line 246
    const/4 v7, 0x0

    .line 247
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 248
    .line 249
    .line 250
    move-result v8

    .line 251
    iget-object v9, v0, Lcom/tencent/widget/SingleLineTextView;->mTextPaint:Landroid/text/TextPaint;

    .line 252
    .line 253
    iget v12, v0, Lcom/tencent/widget/SingleLineTextView;->mSpacingMult:F

    .line 254
    .line 255
    iget v13, v0, Lcom/tencent/widget/SingleLineTextView;->mSpacingAdd:F

    .line 256
    .line 257
    iget-boolean v14, v0, Lcom/tencent/widget/SingleLineTextView;->mIncludePad:Z

    .line 258
    .line 259
    iget-object v15, v0, Lcom/tencent/widget/SingleLineTextView;->mEllipsize:Landroid/text/TextUtils$TruncateAt;

    .line 260
    .line 261
    move-object v5, v1

    .line 262
    move/from16 v16, p3

    .line 263
    .line 264
    invoke-direct/range {v5 .. v16}, Lcom/tencent/widget/SingleLineTextView$ExtraStaticLayout;-><init>(Ljava/lang/CharSequence;IILandroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZLandroid/text/TextUtils$TruncateAt;I)V

    .line 265
    .line 266
    .line 267
    iput-object v1, v0, Lcom/tencent/widget/SingleLineTextView;->mLayout:Landroid/text/Layout;

    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_a
    move/from16 v3, p3

    .line 271
    .line 272
    new-instance v1, Lcom/tencent/widget/SingleLineTextView$ExtraStaticLayout;

    .line 273
    .line 274
    iget-object v6, v0, Lcom/tencent/widget/SingleLineTextView;->mTransformed:Ljava/lang/CharSequence;

    .line 275
    .line 276
    const/4 v7, 0x0

    .line 277
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 278
    .line 279
    .line 280
    move-result v8

    .line 281
    iget-object v9, v0, Lcom/tencent/widget/SingleLineTextView;->mTextPaint:Landroid/text/TextPaint;

    .line 282
    .line 283
    iget v12, v0, Lcom/tencent/widget/SingleLineTextView;->mSpacingMult:F

    .line 284
    .line 285
    iget v13, v0, Lcom/tencent/widget/SingleLineTextView;->mSpacingAdd:F

    .line 286
    .line 287
    iget-boolean v14, v0, Lcom/tencent/widget/SingleLineTextView;->mIncludePad:Z

    .line 288
    .line 289
    iget-object v15, v0, Lcom/tencent/widget/SingleLineTextView;->mEllipsize:Landroid/text/TextUtils$TruncateAt;

    .line 290
    .line 291
    move-object v5, v1

    .line 292
    move/from16 v16, p3

    .line 293
    .line 294
    invoke-direct/range {v5 .. v16}, Lcom/tencent/widget/SingleLineTextView$ExtraStaticLayout;-><init>(Ljava/lang/CharSequence;IILandroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZLandroid/text/TextUtils$TruncateAt;I)V

    .line 295
    .line 296
    .line 297
    iput-object v1, v0, Lcom/tencent/widget/SingleLineTextView;->mLayout:Landroid/text/Layout;

    .line 298
    .line 299
    :goto_3
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/SingleLineTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x43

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
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 18
    .line 19
    .line 20
    sget-object v0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/tencent/widget/SingleLineTextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/SingleLineTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/widget/SingleLineTextView;->mHandler:Landroid/os/Handler;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/widget/SingleLineTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/tencent/widget/SingleLineTextView;->drawText(Landroid/graphics/Canvas;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/widget/SingleLineTextView;->nickName:Lcom/tencent/qqnt/classadapter/c;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/qqnt/classadapter/c;->k()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v2, 0x0

    .line 38
    const/4 v3, 0x0

    .line 39
    iget-object v1, p0, Lcom/tencent/widget/SingleLineTextView;->nickName:Lcom/tencent/qqnt/classadapter/c;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/tencent/qqnt/classadapter/c;->j()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    int-to-float v4, v1

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/widget/SingleLineTextView;->nickName:Lcom/tencent/qqnt/classadapter/c;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/qqnt/classadapter/c;->i()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    :cond_1
    int-to-float v0, v0

    .line 55
    move v5, v0

    .line 56
    const/16 v6, 0xff

    .line 57
    .line 58
    move-object v1, p1

    .line 59
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lcom/tencent/widget/SingleLineTextView;->drawText(Landroid/graphics/Canvas;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/widget/SingleLineTextView;->nickName:Lcom/tencent/qqnt/classadapter/c;

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/classadapter/c;->h(Landroid/graphics/Canvas;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void
.end method

.method protected onMeasure(II)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/widget/SingleLineTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x32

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
    aput-object p0, v4, v1

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v2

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
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    sget-object v4, Lcom/tencent/widget/SingleLineTextView;->UNKNOWN_BORING:Landroid/text/BoringLayout$Metrics;

    .line 54
    .line 55
    const/high16 v5, 0x40000000    # 2.0f

    .line 56
    .line 57
    if-ne v0, v5, :cond_1

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_1
    iget-object v6, p0, Lcom/tencent/widget/SingleLineTextView;->mTransformed:Ljava/lang/CharSequence;

    .line 61
    .line 62
    iget-object v7, p0, Lcom/tencent/widget/SingleLineTextView;->mTextPaint:Landroid/text/TextPaint;

    .line 63
    .line 64
    iget-object v8, p0, Lcom/tencent/widget/SingleLineTextView;->mBoring:Landroid/text/BoringLayout$Metrics;

    .line 65
    .line 66
    invoke-static {v6, v7, v8}, Landroid/text/BoringLayout;->isBoring(Ljava/lang/CharSequence;Landroid/text/TextPaint;Landroid/text/BoringLayout$Metrics;)Landroid/text/BoringLayout$Metrics;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    if-eqz v6, :cond_2

    .line 71
    .line 72
    iput-object v6, p0, Lcom/tencent/widget/SingleLineTextView;->mBoring:Landroid/text/BoringLayout$Metrics;

    .line 73
    .line 74
    :cond_2
    if-eqz v6, :cond_4

    .line 75
    .line 76
    if-ne v6, v4, :cond_3

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    iget v4, v6, Landroid/text/BoringLayout$Metrics;->width:I

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    :goto_0
    invoke-direct {p0}, Lcom/tencent/widget/SingleLineTextView;->getDesiredWidth()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/widget/SingleLineTextView;->getCompoundPaddingLeft()I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    invoke-virtual {p0}, Lcom/tencent/widget/SingleLineTextView;->getCompoundPaddingRight()I

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    add-int/2addr v7, v8

    .line 95
    add-int/2addr v4, v7

    .line 96
    iget v7, p0, Lcom/tencent/widget/SingleLineTextView;->mMaxWidth:I

    .line 97
    .line 98
    invoke-static {v4, v7}, Ljava/lang/Math;->min(II)I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    const/high16 v7, -0x80000000

    .line 111
    .line 112
    if-ne v0, v7, :cond_5

    .line 113
    .line 114
    invoke-static {p1, v4}, Ljava/lang/Math;->min(II)I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    goto :goto_2

    .line 119
    :cond_5
    move p1, v4

    .line 120
    :goto_2
    move-object v4, v6

    .line 121
    :goto_3
    invoke-virtual {p0}, Lcom/tencent/widget/SingleLineTextView;->getCompoundPaddingLeft()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    sub-int v0, p1, v0

    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/tencent/widget/SingleLineTextView;->getCompoundPaddingRight()I

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    sub-int/2addr v0, v6

    .line 132
    iget-boolean v6, p0, Lcom/tencent/widget/SingleLineTextView;->mForMsgListDenoise:Z

    .line 133
    .line 134
    if-eqz v6, :cond_8

    .line 135
    .line 136
    invoke-direct {p0}, Lcom/tencent/widget/SingleLineTextView;->refreshNeedCheckDrawablesForMsgListDenoiseWhenMeasure()V

    .line 137
    .line 138
    .line 139
    invoke-direct {p0}, Lcom/tencent/widget/SingleLineTextView;->refreshNeedCheckIconDrawablesForMsgListDenoiseWhenMeasure()V

    .line 140
    .line 141
    .line 142
    iget-boolean v6, p0, Lcom/tencent/widget/SingleLineTextView;->needCheckDrawablesWhenMeasureForMsgListDenoise:Z

    .line 143
    .line 144
    if-nez v6, :cond_6

    .line 145
    .line 146
    iget-boolean v6, p0, Lcom/tencent/widget/SingleLineTextView;->needCheckIconDrawablesWhenMeasureForMsgListDenoise:Z

    .line 147
    .line 148
    if-eqz v6, :cond_7

    .line 149
    .line 150
    :cond_6
    invoke-direct {p0, v0}, Lcom/tencent/widget/SingleLineTextView;->checkIfNeedHideSomeIconDrawables(I)Z

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    if-eqz v6, :cond_7

    .line 155
    .line 156
    :goto_4
    move v6, v2

    .line 157
    goto :goto_5

    .line 158
    :cond_7
    move v6, v1

    .line 159
    goto :goto_5

    .line 160
    :cond_8
    iget-boolean v6, p0, Lcom/tencent/widget/SingleLineTextView;->mIsShowDrawable:Z

    .line 161
    .line 162
    if-eqz v6, :cond_7

    .line 163
    .line 164
    iget-boolean v6, p0, Lcom/tencent/widget/SingleLineTextView;->needCheckIconDrawablesWhenMeasure:Z

    .line 165
    .line 166
    if-eqz v6, :cond_7

    .line 167
    .line 168
    invoke-direct {p0, v0}, Lcom/tencent/widget/SingleLineTextView;->checkIfNeedHideSomeIconDrawables(I)Z

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    if-eqz v6, :cond_7

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :goto_5
    if-eqz v6, :cond_9

    .line 176
    .line 177
    invoke-virtual {p0}, Lcom/tencent/widget/SingleLineTextView;->getCompoundPaddingLeft()I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    sub-int v0, p1, v0

    .line 182
    .line 183
    invoke-virtual {p0}, Lcom/tencent/widget/SingleLineTextView;->getCompoundPaddingRight()I

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    sub-int/2addr v0, v6

    .line 188
    :cond_9
    iget-boolean v6, p0, Lcom/tencent/widget/SingleLineTextView;->mHorizontallyScrolling:Z

    .line 189
    .line 190
    if-eqz v6, :cond_a

    .line 191
    .line 192
    const/16 v6, 0x4000

    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_a
    move v6, v0

    .line 196
    :goto_6
    iget-object v7, p0, Lcom/tencent/widget/SingleLineTextView;->mLayout:Landroid/text/Layout;

    .line 197
    .line 198
    if-nez v7, :cond_b

    .line 199
    .line 200
    invoke-virtual {p0, v6, v4, v0}, Lcom/tencent/widget/SingleLineTextView;->makeSingleLayout(ILandroid/text/BoringLayout$Metrics;I)V

    .line 201
    .line 202
    .line 203
    goto :goto_7

    .line 204
    :cond_b
    invoke-virtual {v7}, Landroid/text/Layout;->getWidth()I

    .line 205
    .line 206
    .line 207
    move-result v7

    .line 208
    if-ne v7, v6, :cond_c

    .line 209
    .line 210
    iget-object v7, p0, Lcom/tencent/widget/SingleLineTextView;->mLayout:Landroid/text/Layout;

    .line 211
    .line 212
    invoke-virtual {v7}, Landroid/text/Layout;->getEllipsizedWidth()I

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    if-eq v7, v0, :cond_d

    .line 217
    .line 218
    :cond_c
    invoke-virtual {p0, v6, v4, v0}, Lcom/tencent/widget/SingleLineTextView;->makeSingleLayout(ILandroid/text/BoringLayout$Metrics;I)V

    .line 219
    .line 220
    .line 221
    :cond_d
    :goto_7
    if-ne v3, v5, :cond_e

    .line 222
    .line 223
    goto/16 :goto_c

    .line 224
    .line 225
    :cond_e
    invoke-virtual {p0}, Lcom/tencent/widget/SingleLineTextView;->getCompoundPaddingTop()I

    .line 226
    .line 227
    .line 228
    move-result p2

    .line 229
    invoke-virtual {p0}, Lcom/tencent/widget/SingleLineTextView;->getCompoundPaddingBottom()I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    add-int/2addr p2, v0

    .line 234
    iget-object v0, p0, Lcom/tencent/widget/SingleLineTextView;->mLayout:Landroid/text/Layout;

    .line 235
    .line 236
    if-eqz v0, :cond_10

    .line 237
    .line 238
    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-le v0, v2, :cond_f

    .line 243
    .line 244
    goto :goto_8

    .line 245
    :cond_f
    move v2, v0

    .line 246
    :goto_8
    iget-object v0, p0, Lcom/tencent/widget/SingleLineTextView;->mLayout:Landroid/text/Layout;

    .line 247
    .line 248
    invoke-virtual {v0, v2}, Landroid/text/Layout;->getLineTop(I)I

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    goto :goto_9

    .line 253
    :cond_10
    move v0, v1

    .line 254
    :goto_9
    add-int/2addr v0, p2

    .line 255
    iget-object v2, p0, Lcom/tencent/widget/SingleLineTextView;->mDrawables:Lcom/tencent/widget/SingleLineTextView$Drawables;

    .line 256
    .line 257
    if-eqz v2, :cond_11

    .line 258
    .line 259
    iget v3, v2, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableHeightLeft:I

    .line 260
    .line 261
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    iget v2, v2, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableHeightRight:I

    .line 266
    .line 267
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    :cond_11
    iget-object v2, p0, Lcom/tencent/widget/SingleLineTextView;->mIconDrawables:[Lcom/tencent/widget/SingleLineTextView$IconDrawable;

    .line 272
    .line 273
    if-eqz v2, :cond_12

    .line 274
    .line 275
    iget-boolean v3, p0, Lcom/tencent/widget/SingleLineTextView;->mIsShowDrawable:Z

    .line 276
    .line 277
    if-eqz v3, :cond_12

    .line 278
    .line 279
    array-length v3, v2

    .line 280
    move v4, v1

    .line 281
    :goto_a
    if-ge v4, v3, :cond_12

    .line 282
    .line 283
    aget-object v5, v2, v4

    .line 284
    .line 285
    iget v5, v5, Lcom/tencent/widget/SingleLineTextView$IconDrawable;->mDrawableHeight:I

    .line 286
    .line 287
    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    add-int/lit8 v4, v4, 0x1

    .line 292
    .line 293
    goto :goto_a

    .line 294
    :cond_12
    if-ne v0, p2, :cond_14

    .line 295
    .line 296
    :goto_b
    iget-object p2, p0, Lcom/tencent/widget/SingleLineTextView;->mExtendTexts:[Lcom/tencent/widget/SingleLineTextView$ExtendText;

    .line 297
    .line 298
    array-length v2, p2

    .line 299
    if-ge v1, v2, :cond_14

    .line 300
    .line 301
    aget-object p2, p2, v1

    .line 302
    .line 303
    if-eqz p2, :cond_13

    .line 304
    .line 305
    iget-boolean v2, p2, Lcom/tencent/widget/SingleLineTextView$ExtendText;->mEmpty:Z

    .line 306
    .line 307
    if-nez v2, :cond_13

    .line 308
    .line 309
    invoke-virtual {p2}, Lcom/tencent/widget/SingleLineTextView$ExtendText;->getDesiredHeight()I

    .line 310
    .line 311
    .line 312
    move-result p2

    .line 313
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    :cond_13
    add-int/lit8 v1, v1, 0x1

    .line 318
    .line 319
    goto :goto_b

    .line 320
    :cond_14
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    .line 321
    .line 322
    .line 323
    move-result p2

    .line 324
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 325
    .line 326
    .line 327
    move-result p2

    .line 328
    :goto_c
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 329
    .line 330
    .line 331
    return-void
.end method

.method public requestLayout()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/SingleLineTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3a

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
    iget-boolean v0, p0, Lcom/tencent/widget/SingleLineTextView;->mBlockRelayout:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-super {p0}, Landroid/view/View;->requestLayout()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public resetDefaultTextColor()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/SingleLineTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    iget v0, p0, Lcom/tencent/widget/SingleLineTextView;->mDefaultTextColor:I

    .line 18
    .line 19
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/tencent/widget/SingleLineTextView;->mTextColor:Landroid/content/res/ColorStateList;

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/widget/SingleLineTextView;->updateTextColors()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public setCompoundDrawablePadding(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/SingleLineTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/SingleLineTextView;->mDrawables:Lcom/tencent/widget/SingleLineTextView$Drawables;

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    iput p1, v0, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawablePadding:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    if-nez v0, :cond_2

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/widget/SingleLineTextView$Drawables;

    .line 29
    .line 30
    invoke-direct {v0}, Lcom/tencent/widget/SingleLineTextView$Drawables;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/widget/SingleLineTextView;->mDrawables:Lcom/tencent/widget/SingleLineTextView$Drawables;

    .line 34
    .line 35
    :cond_2
    iput p1, v0, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawablePadding:I

    .line 36
    .line 37
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/tencent/widget/SingleLineTextView;->mHandler:Landroid/os/Handler;

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    invoke-virtual {p1, v0}, Landroid/os/Handler;->hasMessages(I)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_4

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/widget/SingleLineTextView;->mHandler:Landroid/os/Handler;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 49
    .line 50
    .line 51
    :cond_4
    return-void
.end method

.method public setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 3

    sget-object v0, Lcom/tencent/widget/SingleLineTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x20

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/widget/SingleLineTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 6

    sget-object v0, Lcom/tencent/widget/SingleLineTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x21

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x21

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/SingleLineTextView;->mDrawables:Lcom/tencent/widget/SingleLineTextView$Drawables;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p1, :cond_2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    move v3, v2

    goto :goto_1

    :cond_2
    :goto_0
    move v3, v1

    :goto_1
    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    if-nez v3, :cond_7

    if-eqz v0, :cond_f

    .line 3
    iget p1, v0, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawablePadding:I

    if-nez p1, :cond_3

    .line 4
    iput-object v5, p0, Lcom/tencent/widget/SingleLineTextView;->mDrawables:Lcom/tencent/widget/SingleLineTextView$Drawables;

    goto/16 :goto_4

    .line 5
    :cond_3
    iget-object p1, v0, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableLeft:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_4

    .line 6
    invoke-virtual {p1, v5}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 7
    :cond_4
    iput-object v5, v0, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableLeft:Landroid/graphics/drawable/Drawable;

    .line 8
    iget-object p1, v0, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableRight:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_5

    .line 9
    invoke-virtual {p1, v5}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 10
    :cond_5
    iput-object v5, v0, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableRight:Landroid/graphics/drawable/Drawable;

    .line 11
    iget-object p1, v0, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableRightExt:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_6

    .line 12
    invoke-virtual {p1, v5}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 13
    :cond_6
    iput-object v5, v0, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableRightExt:Landroid/graphics/drawable/Drawable;

    .line 14
    iput v2, v0, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableHeightLeft:I

    iput v2, v0, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableSizeLeft:I

    .line 15
    iput v2, v0, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableHeightRight:I

    iput v2, v0, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableSizeRight:I

    .line 16
    iput v2, v0, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableHeightRightExt:I

    iput v2, v0, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableSizeRightExt:I

    .line 17
    iput v4, v0, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableScaleRightExt:F

    iput v4, v0, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableScaleRight:F

    iput v4, v0, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableScaleLeft:F

    goto/16 :goto_4

    :cond_7
    if-nez v0, :cond_8

    .line 18
    new-instance v0, Lcom/tencent/widget/SingleLineTextView$Drawables;

    invoke-direct {v0}, Lcom/tencent/widget/SingleLineTextView$Drawables;-><init>()V

    iput-object v0, p0, Lcom/tencent/widget/SingleLineTextView;->mDrawables:Lcom/tencent/widget/SingleLineTextView$Drawables;

    .line 19
    :cond_8
    iget-object v3, v0, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableLeft:Landroid/graphics/drawable/Drawable;

    if-eq v3, p1, :cond_9

    if-eqz v3, :cond_9

    .line 20
    invoke-virtual {v3, v5}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 21
    :cond_9
    iput-object p1, v0, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableLeft:Landroid/graphics/drawable/Drawable;

    .line 22
    iget-object v3, v0, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableRight:Landroid/graphics/drawable/Drawable;

    if-eq v3, p1, :cond_a

    if-eqz v3, :cond_a

    .line 23
    invoke-virtual {v3, v5}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 24
    :cond_a
    iput-object p2, v0, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableRight:Landroid/graphics/drawable/Drawable;

    .line 25
    iget-object v3, v0, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableRightExt:Landroid/graphics/drawable/Drawable;

    if-eq v3, p3, :cond_b

    if-eqz v3, :cond_b

    .line 26
    invoke-virtual {v3, v5}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 27
    :cond_b
    iput-object p3, v0, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableRightExt:Landroid/graphics/drawable/Drawable;

    .line 28
    iget-object v3, v0, Lcom/tencent/widget/SingleLineTextView$Drawables;->mCompoundRect:Landroid/graphics/Rect;

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v5

    if-eqz p1, :cond_c

    .line 30
    invoke-virtual {p1, v5}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 31
    invoke-virtual {p1, v3}, Landroid/graphics/drawable/Drawable;->copyBounds(Landroid/graphics/Rect;)V

    .line 32
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 33
    invoke-direct {p0, v0, p1, v3}, Lcom/tencent/widget/SingleLineTextView;->compoundDrawableUnifyHeightHandle(Lcom/tencent/widget/SingleLineTextView$Drawables;Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;)V

    goto :goto_2

    .line 34
    :cond_c
    iput v2, v0, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableHeightLeft:I

    iput v2, v0, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableSizeLeft:I

    .line 35
    iput v4, v0, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableScaleLeft:F

    :goto_2
    if-eqz p2, :cond_d

    .line 36
    invoke-virtual {p2, v5}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 37
    invoke-virtual {p2, v3}, Landroid/graphics/drawable/Drawable;->copyBounds(Landroid/graphics/Rect;)V

    .line 38
    invoke-virtual {p2, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 39
    invoke-direct {p0, v0, p2, v3}, Lcom/tencent/widget/SingleLineTextView;->compoundDrawableUnifyHeightHandle(Lcom/tencent/widget/SingleLineTextView$Drawables;Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;)V

    goto :goto_3

    .line 40
    :cond_d
    iput v2, v0, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableHeightRight:I

    iput v2, v0, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableSizeRight:I

    .line 41
    iput v4, v0, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableScaleRight:F

    :goto_3
    if-eqz p3, :cond_e

    .line 42
    invoke-virtual {p3, v5}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 43
    invoke-virtual {p3, v3}, Landroid/graphics/drawable/Drawable;->copyBounds(Landroid/graphics/Rect;)V

    .line 44
    invoke-virtual {p3, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 45
    invoke-direct {p0, v0, p3, v3}, Lcom/tencent/widget/SingleLineTextView;->compoundDrawableUnifyHeightHandle(Lcom/tencent/widget/SingleLineTextView$Drawables;Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;)V

    goto :goto_4

    .line 46
    :cond_e
    iput v2, v0, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableHeightRightExt:I

    iput v2, v0, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableSizeRightExt:I

    .line 47
    iput v4, v0, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableScaleRightExt:F

    .line 48
    :cond_f
    :goto_4
    invoke-direct {p0}, Lcom/tencent/widget/SingleLineTextView;->refreshNeedCheckDrawablesForMsgListDenoiseWhenMeasure()V

    .line 49
    iget-object p1, p0, Lcom/tencent/widget/SingleLineTextView;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-nez p1, :cond_10

    .line 50
    iget-object p1, p0, Lcom/tencent/widget/SingleLineTextView;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_10
    return-void
.end method

.method public setCompoundDrawablesWithIntrinsicBounds(II)V
    .locals 4

    sget-object v0, Lcom/tencent/widget/SingleLineTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/16 v2, 0x1c

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const/4 v1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v1

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    if-nez p1, :cond_2

    if-nez p2, :cond_2

    .line 1
    iget-object v2, p0, Lcom/tencent/widget/SingleLineTextView;->mDrawables:Lcom/tencent/widget/SingleLineTextView$Drawables;

    if-eqz v2, :cond_2

    iget-object v3, v2, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableLeft:Landroid/graphics/drawable/Drawable;

    if-nez v3, :cond_1

    iget-object v2, v2, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableRight:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_2

    .line 2
    :cond_1
    iput v1, p0, Lcom/tencent/widget/SingleLineTextView;->mCompoundLeft:I

    .line 3
    iput v1, p0, Lcom/tencent/widget/SingleLineTextView;->mCompoundRight:I

    .line 4
    invoke-virtual {p0, v0, v0}, Lcom/tencent/widget/SingleLineTextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 5
    :cond_2
    iget v1, p0, Lcom/tencent/widget/SingleLineTextView;->mCompoundLeft:I

    if-ne v1, p1, :cond_3

    iget v1, p0, Lcom/tencent/widget/SingleLineTextView;->mCompoundRight:I

    if-ne v1, p2, :cond_3

    return-void

    .line 6
    :cond_3
    iput p1, p0, Lcom/tencent/widget/SingleLineTextView;->mCompoundLeft:I

    .line 7
    iput p2, p0, Lcom/tencent/widget/SingleLineTextView;->mCompoundRight:I

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz p1, :cond_4

    .line 9
    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_4
    move-object p1, v0

    :goto_0
    if-eqz p2, :cond_5

    .line 10
    invoke-virtual {v1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 11
    :cond_5
    invoke-virtual {p0, p1, v0}, Lcom/tencent/widget/SingleLineTextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 3

    sget-object v0, Lcom/tencent/widget/SingleLineTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x1d

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 12
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    invoke-virtual {p1, v0, v0, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_1
    if-eqz p2, :cond_2

    .line 13
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    invoke-virtual {p2, v0, v0, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 14
    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/widget/SingleLineTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setDefaultTextColor(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/SingleLineTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/widget/SingleLineTextView;->mDefaultTextColor:I

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/widget/SingleLineTextView;->updateTextColors()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setDrawableRight2(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/SingleLineTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/SingleLineTextView;->mDrawables:Lcom/tencent/widget/SingleLineTextView$Drawables;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    if-eqz v0, :cond_5

    .line 23
    .line 24
    iget-object p1, v0, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableRight2:Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iput-object v1, v0, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableRight2:Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    iput p1, v0, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableHeightRight2:I

    .line 35
    .line 36
    iput p1, v0, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableSizeRight2:I

    .line 37
    .line 38
    const/high16 p1, 0x3f800000    # 1.0f

    .line 39
    .line 40
    iput p1, v0, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableScaleRight2:F

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    if-nez v0, :cond_3

    .line 44
    .line 45
    new-instance v0, Lcom/tencent/widget/SingleLineTextView$Drawables;

    .line 46
    .line 47
    invoke-direct {v0}, Lcom/tencent/widget/SingleLineTextView$Drawables;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/widget/SingleLineTextView;->mDrawables:Lcom/tencent/widget/SingleLineTextView$Drawables;

    .line 51
    .line 52
    :cond_3
    iget-object v2, v0, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableRight2:Landroid/graphics/drawable/Drawable;

    .line 53
    .line 54
    if-eq v2, p1, :cond_4

    .line 55
    .line 56
    if-eqz v2, :cond_4

    .line 57
    .line 58
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 59
    .line 60
    .line 61
    :cond_4
    iput-object p1, v0, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableRight2:Landroid/graphics/drawable/Drawable;

    .line 62
    .line 63
    iget-object v1, v0, Lcom/tencent/widget/SingleLineTextView$Drawables;->mCompoundRect:Landroid/graphics/Rect;

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->copyBounds(Landroid/graphics/Rect;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0, v0, p1, v1}, Lcom/tencent/widget/SingleLineTextView;->compoundDrawableUnifyHeightHandle(Lcom/tencent/widget/SingleLineTextView$Drawables;Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;)V

    .line 79
    .line 80
    .line 81
    :cond_5
    :goto_0
    invoke-direct {p0}, Lcom/tencent/widget/SingleLineTextView;->refreshNeedCheckDrawablesForMsgListDenoiseWhenMeasure()V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/widget/SingleLineTextView;->mHandler:Landroid/os/Handler;

    .line 85
    .line 86
    const/4 v0, 0x1

    .line 87
    invoke-virtual {p1, v0}, Landroid/os/Handler;->hasMessages(I)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-nez p1, :cond_6

    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/widget/SingleLineTextView;->mHandler:Landroid/os/Handler;

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 96
    .line 97
    .line 98
    :cond_6
    return-void
.end method

.method public setDrawableRight2WithIntrinsicBounds(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/SingleLineTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/widget/SingleLineTextView;->setDrawableRight2(Landroid/graphics/drawable/Drawable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public setExtendText(Ljava/lang/String;I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/SingleLineTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-ltz p2, :cond_8

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/widget/SingleLineTextView;->mExtendTexts:[Lcom/tencent/widget/SingleLineTextView$ExtendText;

    .line 20
    .line 21
    array-length v1, v0

    .line 22
    if-lt p2, v1, :cond_1

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_1
    aget-object v0, v0, p2

    .line 26
    .line 27
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-boolean v2, v0, Lcom/tencent/widget/SingleLineTextView$ExtendText;->mEmpty:Z

    .line 36
    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    :cond_2
    return-void

    .line 40
    :cond_3
    const/4 v2, 0x1

    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    iget-boolean v3, v0, Lcom/tencent/widget/SingleLineTextView$ExtendText;->mEmpty:Z

    .line 46
    .line 47
    if-nez v3, :cond_4

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/widget/SingleLineTextView$ExtendText;->reset()V

    .line 50
    .line 51
    .line 52
    :goto_0
    move v3, v2

    .line 53
    goto :goto_1

    .line 54
    :cond_4
    const/4 v3, 0x0

    .line 55
    if-nez v1, :cond_6

    .line 56
    .line 57
    if-nez v0, :cond_5

    .line 58
    .line 59
    new-instance v0, Lcom/tencent/widget/SingleLineTextView$ExtendText;

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-direct {v0, v1}, Lcom/tencent/widget/SingleLineTextView$ExtendText;-><init>(Landroid/content/res/Resources;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/widget/SingleLineTextView;->mExtendTexts:[Lcom/tencent/widget/SingleLineTextView$ExtendText;

    .line 69
    .line 70
    aput-object v0, v1, p2

    .line 71
    .line 72
    :cond_5
    iget-object v1, v0, Lcom/tencent/widget/SingleLineTextView$ExtendText;->mText:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_6

    .line 79
    .line 80
    iput-object p1, v0, Lcom/tencent/widget/SingleLineTextView$ExtendText;->mText:Ljava/lang/String;

    .line 81
    .line 82
    const/4 p1, -0x1

    .line 83
    iput p1, v0, Lcom/tencent/widget/SingleLineTextView$ExtendText;->mDesiredTextWidth:I

    .line 84
    .line 85
    iput-boolean v3, v0, Lcom/tencent/widget/SingleLineTextView$ExtendText;->mEmpty:Z

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_6
    :goto_1
    if-nez p2, :cond_7

    .line 89
    .line 90
    if-eqz v3, :cond_7

    .line 91
    .line 92
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 93
    .line 94
    .line 95
    :cond_7
    if-eqz v3, :cond_8

    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/widget/SingleLineTextView;->mHandler:Landroid/os/Handler;

    .line 98
    .line 99
    invoke-virtual {p1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-nez p1, :cond_8

    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/widget/SingleLineTextView;->mHandler:Landroid/os/Handler;

    .line 106
    .line 107
    invoke-virtual {p1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 108
    .line 109
    .line 110
    :cond_8
    :goto_2
    return-void
.end method

.method public setExtendTextColor(Landroid/content/res/ColorStateList;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/SingleLineTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-ltz p2, :cond_3

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/widget/SingleLineTextView;->mExtendTexts:[Lcom/tencent/widget/SingleLineTextView$ExtendText;

    .line 20
    .line 21
    array-length v1, v0

    .line 22
    if-lt p2, v1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    aget-object v0, v0, p2

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/widget/SingleLineTextView$ExtendText;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-direct {v0, v1}, Lcom/tencent/widget/SingleLineTextView$ExtendText;-><init>(Landroid/content/res/Resources;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/widget/SingleLineTextView;->mExtendTexts:[Lcom/tencent/widget/SingleLineTextView$ExtendText;

    .line 39
    .line 40
    aput-object v0, v1, p2

    .line 41
    .line 42
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {v0, p1, p2}, Lcom/tencent/widget/SingleLineTextView$ExtendText;->setTextColor(Landroid/content/res/ColorStateList;[I)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 53
    .line 54
    .line 55
    :cond_3
    :goto_0
    return-void
.end method

.method public setExtendTextPadding(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/SingleLineTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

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
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    if-ltz p2, :cond_5

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/widget/SingleLineTextView;->mExtendTexts:[Lcom/tencent/widget/SingleLineTextView$ExtendText;

    .line 40
    .line 41
    array-length v1, v0

    .line 42
    if-lt p2, v1, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    aget-object v0, v0, p2

    .line 46
    .line 47
    if-gtz p1, :cond_3

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget-boolean v1, v0, Lcom/tencent/widget/SingleLineTextView$ExtendText;->mEmpty:Z

    .line 52
    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    :cond_2
    return-void

    .line 56
    :cond_3
    if-nez v0, :cond_4

    .line 57
    .line 58
    new-instance v0, Lcom/tencent/widget/SingleLineTextView$ExtendText;

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-direct {v0, v1}, Lcom/tencent/widget/SingleLineTextView$ExtendText;-><init>(Landroid/content/res/Resources;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/widget/SingleLineTextView;->mExtendTexts:[Lcom/tencent/widget/SingleLineTextView$ExtendText;

    .line 68
    .line 69
    aput-object v0, v1, p2

    .line 70
    .line 71
    :cond_4
    iput p1, v0, Lcom/tencent/widget/SingleLineTextView$ExtendText;->mPadding:I

    .line 72
    .line 73
    :cond_5
    :goto_0
    return-void
.end method

.method public setExtendTextSize(FI)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/widget/SingleLineTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x30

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
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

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
    if-ltz p2, :cond_3

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/widget/SingleLineTextView;->mExtendTexts:[Lcom/tencent/widget/SingleLineTextView$ExtendText;

    .line 40
    .line 41
    array-length v2, v0

    .line 42
    if-lt p2, v2, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    aget-object v0, v0, p2

    .line 46
    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    new-instance v0, Lcom/tencent/widget/SingleLineTextView$ExtendText;

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-direct {v0, v2}, Lcom/tencent/widget/SingleLineTextView$ExtendText;-><init>(Landroid/content/res/Resources;)V

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lcom/tencent/widget/SingleLineTextView;->mExtendTexts:[Lcom/tencent/widget/SingleLineTextView$ExtendText;

    .line 59
    .line 60
    aput-object v0, v2, p2

    .line 61
    .line 62
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {v0, p1, p2}, Lcom/tencent/widget/SingleLineTextView$ExtendText;->setTextSize(FLandroid/content/Context;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/widget/SingleLineTextView;->mHandler:Landroid/os/Handler;

    .line 73
    .line 74
    invoke-virtual {p1, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_3

    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/widget/SingleLineTextView;->mHandler:Landroid/os/Handler;

    .line 81
    .line 82
    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 83
    .line 84
    .line 85
    :cond_3
    :goto_0
    return-void
.end method

.method public setForMsgListDenoise(Z)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/widget/SingleLineTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/widget/SingleLineTextView;->mForMsgListDenoise:Z

    .line 18
    .line 19
    if-ne p1, v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iput-boolean p1, p0, Lcom/tencent/widget/SingleLineTextView;->mForMsgListDenoise:Z

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/widget/SingleLineTextView;->mDrawables:Lcom/tencent/widget/SingleLineTextView$Drawables;

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    iget-object v0, p1, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableLeft:Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    iget-object v1, p1, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableRight:Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableRightExt:Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    invoke-virtual {p0, v0, v1, p1}, Lcom/tencent/widget/SingleLineTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/widget/SingleLineTextView;->mDrawables:Lcom/tencent/widget/SingleLineTextView$Drawables;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableRight2:Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lcom/tencent/widget/SingleLineTextView;->setDrawableRight2(Landroid/graphics/drawable/Drawable;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    iget-object p1, p0, Lcom/tencent/widget/SingleLineTextView;->mIconDrawables:[Lcom/tencent/widget/SingleLineTextView$IconDrawable;

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    if-eqz p1, :cond_5

    .line 48
    .line 49
    new-instance v1, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    array-length v2, p1

    .line 55
    const/4 v3, 0x0

    .line 56
    move v4, v3

    .line 57
    :goto_0
    if-ge v4, v2, :cond_4

    .line 58
    .line 59
    aget-object v5, p1, v4

    .line 60
    .line 61
    if-eqz v5, :cond_3

    .line 62
    .line 63
    iget-object v5, v5, Lcom/tencent/widget/SingleLineTextView$IconDrawable;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 64
    .line 65
    if-eqz v5, :cond_3

    .line 66
    .line 67
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    new-array p1, v3, [Landroid/graphics/drawable/Drawable;

    .line 74
    .line 75
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, [Landroid/graphics/drawable/Drawable;

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    xor-int/2addr v1, v0

    .line 86
    invoke-virtual {p0, p1, v1}, Lcom/tencent/widget/SingleLineTextView;->setIconDrawables([Landroid/graphics/drawable/Drawable;Z)V

    .line 87
    .line 88
    .line 89
    :cond_5
    invoke-direct {p0}, Lcom/tencent/widget/SingleLineTextView;->refreshNeedCheckDrawablesForMsgListDenoiseWhenMeasure()V

    .line 90
    .line 91
    .line 92
    invoke-direct {p0}, Lcom/tencent/widget/SingleLineTextView;->refreshNeedCheckIconDrawablesForMsgListDenoiseWhenMeasure()V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/widget/SingleLineTextView;->mHandler:Landroid/os/Handler;

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Landroid/os/Handler;->hasMessages(I)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-nez p1, :cond_6

    .line 102
    .line 103
    iget-object p1, p0, Lcom/tencent/widget/SingleLineTextView;->mHandler:Landroid/os/Handler;

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 106
    .line 107
    .line 108
    :cond_6
    return-void
.end method

.method public setGravity(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/SingleLineTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    and-int/lit8 v0, p1, 0x7

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    or-int/lit8 p1, p1, 0x3

    .line 22
    .line 23
    :cond_1
    and-int/lit8 v0, p1, 0x70

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    or-int/lit8 p1, p1, 0x30

    .line 28
    .line 29
    :cond_2
    and-int/lit8 v0, p1, 0x7

    .line 30
    .line 31
    iget v1, p0, Lcom/tencent/widget/SingleLineTextView;->mGravity:I

    .line 32
    .line 33
    and-int/lit8 v2, v1, 0x7

    .line 34
    .line 35
    if-eq v0, v2, :cond_3

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_3
    const/4 v0, 0x0

    .line 40
    :goto_0
    if-eq p1, v1, :cond_4

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 43
    .line 44
    .line 45
    :cond_4
    iput p1, p0, Lcom/tencent/widget/SingleLineTextView;->mGravity:I

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/widget/SingleLineTextView;->mLayout:Landroid/text/Layout;

    .line 48
    .line 49
    if-eqz p1, :cond_5

    .line 50
    .line 51
    if-eqz v0, :cond_5

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/text/Layout;->getWidth()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {p0}, Lcom/tencent/widget/SingleLineTextView;->getCompoundPaddingLeft()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    sub-int/2addr v0, v1

    .line 66
    invoke-virtual {p0}, Lcom/tencent/widget/SingleLineTextView;->getCompoundPaddingRight()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    sub-int/2addr v0, v1

    .line 71
    sget-object v1, Lcom/tencent/widget/SingleLineTextView;->UNKNOWN_BORING:Landroid/text/BoringLayout$Metrics;

    .line 72
    .line 73
    invoke-virtual {p0, p1, v1, v0}, Lcom/tencent/widget/SingleLineTextView;->makeSingleLayout(ILandroid/text/BoringLayout$Metrics;I)V

    .line 74
    .line 75
    .line 76
    :cond_5
    return-void
.end method

.method public setIconDrawablePadding(II)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/widget/SingleLineTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x15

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
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    iget v0, p0, Lcom/tencent/widget/SingleLineTextView;->mIconDrawablePadding:I

    .line 38
    .line 39
    if-ne p1, v0, :cond_1

    .line 40
    .line 41
    iget v0, p0, Lcom/tencent/widget/SingleLineTextView;->mIconDrawableGap:I

    .line 42
    .line 43
    if-ne p2, v0, :cond_1

    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    iput p1, p0, Lcom/tencent/widget/SingleLineTextView;->mIconDrawablePadding:I

    .line 47
    .line 48
    iput p2, p0, Lcom/tencent/widget/SingleLineTextView;->mIconDrawableGap:I

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/widget/SingleLineTextView;->mHandler:Landroid/os/Handler;

    .line 51
    .line 52
    invoke-virtual {p1, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_2

    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/widget/SingleLineTextView;->mHandler:Landroid/os/Handler;

    .line 59
    .line 60
    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method public setIconDrawables([Landroid/graphics/drawable/Drawable;Z)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/widget/SingleLineTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x24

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
    aput-object p1, v4, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v4, p1

    .line 28
    .line 29
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/SingleLineTextView;->mIconDrawables:[Lcom/tencent/widget/SingleLineTextView$IconDrawable;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    if-eqz p2, :cond_7

    .line 37
    .line 38
    if-eqz p1, :cond_7

    .line 39
    .line 40
    array-length p2, p1

    .line 41
    if-nez p2, :cond_1

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_1
    if-eqz v0, :cond_2

    .line 45
    .line 46
    array-length p2, v0

    .line 47
    array-length v4, p1

    .line 48
    if-eq p2, v4, :cond_3

    .line 49
    .line 50
    :cond_2
    array-length p2, p1

    .line 51
    new-array v0, p2, [Lcom/tencent/widget/SingleLineTextView$IconDrawable;

    .line 52
    .line 53
    move v4, v2

    .line 54
    :goto_0
    if-ge v4, p2, :cond_3

    .line 55
    .line 56
    new-instance v5, Lcom/tencent/widget/SingleLineTextView$IconDrawable;

    .line 57
    .line 58
    invoke-direct {v5}, Lcom/tencent/widget/SingleLineTextView$IconDrawable;-><init>()V

    .line 59
    .line 60
    .line 61
    aput-object v5, v0, v4

    .line 62
    .line 63
    add-int/lit8 v4, v4, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    move v4, v2

    .line 71
    :goto_1
    array-length v5, v0

    .line 72
    if-ge v4, v5, :cond_6

    .line 73
    .line 74
    aget-object v5, v0, v4

    .line 75
    .line 76
    iget-object v5, v5, Lcom/tencent/widget/SingleLineTextView$IconDrawable;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 77
    .line 78
    if-eqz v5, :cond_4

    .line 79
    .line 80
    aget-object v6, p1, v4

    .line 81
    .line 82
    if-eq v5, v6, :cond_4

    .line 83
    .line 84
    invoke-virtual {v5, v3}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    aget-object v5, v0, v4

    .line 88
    .line 89
    aget-object v6, p1, v4

    .line 90
    .line 91
    iput-object v6, v5, Lcom/tencent/widget/SingleLineTextView$IconDrawable;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 92
    .line 93
    iput-boolean v2, v5, Lcom/tencent/widget/SingleLineTextView$IconDrawable;->can_not_be_hide:Z

    .line 94
    .line 95
    iget-object v7, v5, Lcom/tencent/widget/SingleLineTextView$IconDrawable;->mCompoundRect:Landroid/graphics/Rect;

    .line 96
    .line 97
    if-eqz v6, :cond_5

    .line 98
    .line 99
    invoke-virtual {v6, p2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 100
    .line 101
    .line 102
    aget-object v5, p1, v4

    .line 103
    .line 104
    invoke-virtual {v5, v7}, Landroid/graphics/drawable/Drawable;->copyBounds(Landroid/graphics/Rect;)V

    .line 105
    .line 106
    .line 107
    aget-object v5, p1, v4

    .line 108
    .line 109
    invoke-virtual {v5, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 110
    .line 111
    .line 112
    aget-object v5, v0, v4

    .line 113
    .line 114
    invoke-direct {p0, v5, v7}, Lcom/tencent/widget/SingleLineTextView;->iconDrawableUnifyHeightHandle(Lcom/tencent/widget/SingleLineTextView$IconDrawable;Landroid/graphics/Rect;)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_5
    iput v2, v5, Lcom/tencent/widget/SingleLineTextView$IconDrawable;->mDrawableHeight:I

    .line 119
    .line 120
    iput v2, v5, Lcom/tencent/widget/SingleLineTextView$IconDrawable;->mDrawableSize:I

    .line 121
    .line 122
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_6
    iput-object v0, p0, Lcom/tencent/widget/SingleLineTextView;->mIconDrawables:[Lcom/tencent/widget/SingleLineTextView$IconDrawable;

    .line 126
    .line 127
    iput-boolean v1, p0, Lcom/tencent/widget/SingleLineTextView;->needCheckIconDrawablesWhenMeasure:Z

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_7
    :goto_3
    if-eqz v0, :cond_a

    .line 131
    .line 132
    array-length p1, v0

    .line 133
    move p2, v2

    .line 134
    :goto_4
    if-ge p2, p1, :cond_9

    .line 135
    .line 136
    aget-object v4, v0, p2

    .line 137
    .line 138
    iget-object v5, v4, Lcom/tencent/widget/SingleLineTextView$IconDrawable;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 139
    .line 140
    if-eqz v5, :cond_8

    .line 141
    .line 142
    invoke-virtual {v5, v3}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 143
    .line 144
    .line 145
    :cond_8
    iput-object v3, v4, Lcom/tencent/widget/SingleLineTextView$IconDrawable;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 146
    .line 147
    iput v2, v4, Lcom/tencent/widget/SingleLineTextView$IconDrawable;->mDrawableSize:I

    .line 148
    .line 149
    iput v2, v4, Lcom/tencent/widget/SingleLineTextView$IconDrawable;->mDrawableHeight:I

    .line 150
    .line 151
    iput-boolean v2, v4, Lcom/tencent/widget/SingleLineTextView$IconDrawable;->can_not_be_hide:Z

    .line 152
    .line 153
    const/high16 v5, 0x3f800000    # 1.0f

    .line 154
    .line 155
    iput v5, v4, Lcom/tencent/widget/SingleLineTextView$IconDrawable;->mScale:F

    .line 156
    .line 157
    add-int/lit8 p2, p2, 0x1

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_9
    iput-object v3, p0, Lcom/tencent/widget/SingleLineTextView;->mIconDrawables:[Lcom/tencent/widget/SingleLineTextView$IconDrawable;

    .line 161
    .line 162
    iput-boolean v2, p0, Lcom/tencent/widget/SingleLineTextView;->needCheckIconDrawablesWhenMeasure:Z

    .line 163
    .line 164
    :cond_a
    :goto_5
    invoke-direct {p0}, Lcom/tencent/widget/SingleLineTextView;->refreshNeedCheckIconDrawablesForMsgListDenoiseWhenMeasure()V

    .line 165
    .line 166
    .line 167
    iget-object p1, p0, Lcom/tencent/widget/SingleLineTextView;->mHandler:Landroid/os/Handler;

    .line 168
    .line 169
    invoke-virtual {p1, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-nez p1, :cond_b

    .line 174
    .line 175
    iget-object p1, p0, Lcom/tencent/widget/SingleLineTextView;->mHandler:Landroid/os/Handler;

    .line 176
    .line 177
    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 178
    .line 179
    .line 180
    :cond_b
    return-void
.end method

.method public setIconDrawablesWithIntrinsicBounds(Ljava/util/ArrayList;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/widget/SingleLineTextView$IconDrawableInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/widget/SingleLineTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move v1, v0

    .line 26
    :goto_0
    iget-object v2, p0, Lcom/tencent/widget/SingleLineTextView;->mIconDrawableInfos:Ljava/util/ArrayList;

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    move v2, v0

    .line 36
    :goto_1
    const/4 v3, 0x1

    .line 37
    if-ne v1, v2, :cond_5

    .line 38
    .line 39
    if-lez v1, :cond_4

    .line 40
    .line 41
    if-eqz p1, :cond_4

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/widget/SingleLineTextView;->mIconDrawableInfos:Ljava/util/ArrayList;

    .line 44
    .line 45
    if-eqz v2, :cond_4

    .line 46
    .line 47
    move v2, v0

    .line 48
    :goto_2
    if-ge v2, v1, :cond_4

    .line 49
    .line 50
    iget-object v4, p0, Lcom/tencent/widget/SingleLineTextView;->mIconDrawableInfos:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Lcom/tencent/widget/SingleLineTextView$IconDrawableInfo;

    .line 57
    .line 58
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Lcom/tencent/widget/SingleLineTextView$IconDrawableInfo;

    .line 63
    .line 64
    invoke-virtual {v4, v5}, Lcom/tencent/widget/SingleLineTextView$IconDrawableInfo;->equals(Lcom/tencent/widget/SingleLineTextView$IconDrawableInfo;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-nez v4, :cond_3

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    move v2, v0

    .line 75
    goto :goto_4

    .line 76
    :cond_5
    :goto_3
    move v2, v3

    .line 77
    :goto_4
    if-eqz v2, :cond_a

    .line 78
    .line 79
    if-lez v1, :cond_7

    .line 80
    .line 81
    new-array v2, v1, [Landroid/graphics/drawable/Drawable;

    .line 82
    .line 83
    move v4, v0

    .line 84
    move v5, v4

    .line 85
    :goto_5
    if-ge v4, v1, :cond_8

    .line 86
    .line 87
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    check-cast v6, Lcom/tencent/widget/SingleLineTextView$IconDrawableInfo;

    .line 92
    .line 93
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-virtual {p0, v7, v6}, Lcom/tencent/widget/SingleLineTextView;->getIconDrawableWithStatus(Landroid/content/Context;Lcom/tencent/widget/SingleLineTextView$IconDrawableInfo;)Landroid/graphics/drawable/Drawable;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    aput-object v6, v2, v4

    .line 102
    .line 103
    if-eqz v6, :cond_6

    .line 104
    .line 105
    move v5, v3

    .line 106
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_7
    const/4 v2, 0x0

    .line 110
    move v5, v0

    .line 111
    :cond_8
    iput-object p1, p0, Lcom/tencent/widget/SingleLineTextView;->mIconDrawableInfos:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-virtual {p0, v2, v5}, Lcom/tencent/widget/SingleLineTextView;->setIconDrawables([Landroid/graphics/drawable/Drawable;Z)V

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, Lcom/tencent/widget/SingleLineTextView;->mIconDrawables:[Lcom/tencent/widget/SingleLineTextView$IconDrawable;

    .line 117
    .line 118
    if-eqz v1, :cond_a

    .line 119
    .line 120
    if-eqz p1, :cond_a

    .line 121
    .line 122
    :goto_6
    array-length v2, v1

    .line 123
    if-ge v0, v2, :cond_a

    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-ge v0, v2, :cond_a

    .line 130
    .line 131
    aget-object v2, v1, v0

    .line 132
    .line 133
    if-eqz v2, :cond_9

    .line 134
    .line 135
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    if-eqz v2, :cond_9

    .line 140
    .line 141
    aget-object v2, v1, v0

    .line 142
    .line 143
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    check-cast v4, Lcom/tencent/widget/SingleLineTextView$IconDrawableInfo;

    .line 148
    .line 149
    iget-boolean v4, v4, Lcom/tencent/widget/SingleLineTextView$IconDrawableInfo;->can_not_be_hide:Z

    .line 150
    .line 151
    iput-boolean v4, v2, Lcom/tencent/widget/SingleLineTextView$IconDrawable;->can_not_be_hide:Z

    .line 152
    .line 153
    :cond_9
    add-int/lit8 v0, v0, 0x1

    .line 154
    .line 155
    goto :goto_6

    .line 156
    :cond_a
    iput-boolean v3, p0, Lcom/tencent/widget/SingleLineTextView;->needCheckIconDrawablesWhenMeasure:Z

    .line 157
    .line 158
    invoke-direct {p0}, Lcom/tencent/widget/SingleLineTextView;->refreshNeedCheckIconDrawablesForMsgListDenoiseWhenMeasure()V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method public setIncludeFontPadding(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/SingleLineTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/widget/SingleLineTextView;->mIncludePad:Z

    .line 17
    .line 18
    if-eq v0, p1, :cond_1

    .line 19
    .line 20
    iput-boolean p1, p0, Lcom/tencent/widget/SingleLineTextView;->mIncludePad:Z

    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method protected setLayoutChecked()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/SingleLineTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/SingleLineTextView;->mHandler:Landroid/os/Handler;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public setLeftIconMarginRight(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/SingleLineTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/SingleLineTextView;->mDrawables:Lcom/tencent/widget/SingleLineTextView$Drawables;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iput p1, v0, Lcom/tencent/widget/SingleLineTextView$Drawables;->mDrawableLeftMarginRight:I

    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public final setMaxWidth(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/SingleLineTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget v0, p0, Lcom/tencent/widget/SingleLineTextView;->mMaxWidth:I

    .line 18
    .line 19
    if-eq v0, p1, :cond_1

    .line 20
    .line 21
    iput p1, p0, Lcom/tencent/widget/SingleLineTextView;->mMaxWidth:I

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/widget/SingleLineTextView;->requestLayout()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public setNoCompoundPaddingRight(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/SingleLineTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/widget/SingleLineTextView;->mIsNoCompoundPaddingRight:Z

    .line 17
    .line 18
    return-void
.end method

.method public setOverLengthCutDirection(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/SingleLineTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x42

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
    iput p1, p0, Lcom/tencent/widget/SingleLineTextView;->mOverLengthCutDirection:I

    .line 18
    .line 19
    return-void
.end method

.method public setShowIconDrawable(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/SingleLineTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/widget/SingleLineTextView;->mIsShowDrawable:Z

    .line 18
    .line 19
    iput-boolean p1, p0, Lcom/tencent/widget/SingleLineTextView;->mIsShowDrawable:Z

    .line 20
    .line 21
    if-eq v0, p1, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/widget/SingleLineTextView;->mHandler:Landroid/os/Handler;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-virtual {p1, v0}, Landroid/os/Handler;->hasMessages(I)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/widget/SingleLineTextView;->mHandler:Landroid/os/Handler;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public setShowTimeStamp(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/SingleLineTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/widget/SingleLineTextView;->mIsShowTimeStamp:Z

    .line 18
    .line 19
    iput-boolean p1, p0, Lcom/tencent/widget/SingleLineTextView;->mIsShowTimeStamp:Z

    .line 20
    .line 21
    if-eq v0, p1, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/widget/SingleLineTextView;->mHandler:Landroid/os/Handler;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-virtual {p1, v0}, Landroid/os/Handler;->hasMessages(I)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/widget/SingleLineTextView;->mHandler:Landroid/os/Handler;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public final setText(Ljava/lang/CharSequence;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/SingleLineTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    const-string/jumbo p1, ""

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/widget/SingleLineTextView;->mText:Ljava/lang/CharSequence;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/16 v1, 0xa8

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    if-le v0, v1, :cond_3

    .line 38
    .line 39
    :try_start_0
    invoke-interface {p1, v2, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 40
    .line 41
    .line 42
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception v0

    .line 45
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 52
    .line 53
    .line 54
    :cond_3
    :goto_0
    iput-object p1, p0, Lcom/tencent/widget/SingleLineTextView;->mText:Ljava/lang/CharSequence;

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/widget/SingleLineTextView;->mTransformation:Landroid/text/method/TransformationMethod;

    .line 57
    .line 58
    invoke-interface {v0, p1, p0}, Landroid/text/method/TransformationMethod;->getTransformation(Ljava/lang/CharSequence;Landroid/view/View;)Ljava/lang/CharSequence;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/tencent/widget/SingleLineTextView;->mTransformed:Ljava/lang/CharSequence;

    .line 63
    .line 64
    instance-of v0, p1, Landroid/text/Spannable;

    .line 65
    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    check-cast p1, Landroid/text/Spannable;

    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/widget/SingleLineTextView;->mTransformation:Landroid/text/method/TransformationMethod;

    .line 75
    .line 76
    const/16 v3, 0x12

    .line 77
    .line 78
    invoke-interface {p1, v1, v2, v0, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 79
    .line 80
    .line 81
    :cond_4
    const/4 p1, -0x1

    .line 82
    iput p1, p0, Lcom/tencent/widget/SingleLineTextView;->mTextDesiredWith:I

    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/widget/SingleLineTextView;->mLayout:Landroid/text/Layout;

    .line 85
    .line 86
    if-eqz p1, :cond_5

    .line 87
    .line 88
    invoke-direct {p0}, Lcom/tencent/widget/SingleLineTextView;->checkForRelayout()V

    .line 89
    .line 90
    .line 91
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/widget/SingleLineTextView;->getText()Ljava/lang/CharSequence;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/tencent/widget/SingleLineTextView;->getText()Ljava/lang/CharSequence;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    instance-of p1, p1, Landroid/text/Spannable;

    .line 99
    .line 100
    if-eqz p1, :cond_7

    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/tencent/widget/SingleLineTextView;->getText()Ljava/lang/CharSequence;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Landroid/text/Spannable;

    .line 107
    .line 108
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    const-class v1, Lcom/tencent/mobileqq/text/IEmoticonSpanRefreshCallback;

    .line 113
    .line 114
    invoke-interface {p1, v2, v0, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, [Lcom/tencent/mobileqq/text/IEmoticonSpanRefreshCallback;

    .line 119
    .line 120
    :goto_1
    array-length v0, p1

    .line 121
    if-ge v2, v0, :cond_7

    .line 122
    .line 123
    aget-object v0, p1, v2

    .line 124
    .line 125
    invoke-interface {v0}, Lcom/tencent/mobileqq/text/IEmoticonSpanRefreshCallback;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-eqz v0, :cond_6

    .line 130
    .line 131
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 132
    .line 133
    .line 134
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_7
    return-void
.end method

.method public setTextColor(I)V
    .locals 3

    sget-object v0, Lcom/tencent/widget/SingleLineTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x10

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/widget/SingleLineTextView;->mTextColor:Landroid/content/res/ColorStateList;

    .line 2
    invoke-direct {p0}, Lcom/tencent/widget/SingleLineTextView;->updateTextColors()V

    return-void
.end method

.method public setTextColor(Landroid/content/res/ColorStateList;)V
    .locals 3

    sget-object v0, Lcom/tencent/widget/SingleLineTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x11

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    .line 3
    :cond_1
    iput-object p1, p0, Lcom/tencent/widget/SingleLineTextView;->mTextColor:Landroid/content/res/ColorStateList;

    .line 4
    invoke-direct {p0}, Lcom/tencent/widget/SingleLineTextView;->updateTextColors()V

    return-void
.end method

.method public setTextSize(F)V
    .locals 5

    sget-object v0, Lcom/tencent/widget/SingleLineTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/16 v2, 0x9

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v3, v1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, v1, p1}, Lcom/tencent/widget/SingleLineTextView;->setTextSize(IF)V

    return-void
.end method

.method public setTextSize(IF)V
    .locals 5

    sget-object v0, Lcom/tencent/widget/SingleLineTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/16 v2, 0xa

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v1

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    aput-object p2, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    .line 3
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 5
    :goto_0
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {p1, p2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    .line 6
    iget-object p2, p0, Lcom/tencent/widget/SingleLineTextView;->mTextPaint:Landroid/text/TextPaint;

    invoke-virtual {p2}, Landroid/graphics/Paint;->getTextSize()F

    move-result p2

    cmpl-float p2, p1, p2

    if-eqz p2, :cond_2

    .line 7
    iget-object p2, p0, Lcom/tencent/widget/SingleLineTextView;->mTextPaint:Landroid/text/TextPaint;

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 p1, -0x1

    .line 8
    iput p1, p0, Lcom/tencent/widget/SingleLineTextView;->mTextDesiredWith:I

    .line 9
    iget-object p1, p0, Lcom/tencent/widget/SingleLineTextView;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-nez p1, :cond_2

    .line 10
    iget-object p1, p0, Lcom/tencent/widget/SingleLineTextView;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_2
    return-void
.end method

.method public setTypeface(Landroid/graphics/Typeface;)V
    .locals 3

    sget-object v0, Lcom/tencent/widget/SingleLineTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xd

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/widget/SingleLineTextView;->setTypeface(Landroid/graphics/Typeface;Z)V

    return-void
.end method

.method public setTypeface(Landroid/graphics/Typeface;Z)V
    .locals 4

    sget-object v0, Lcom/tencent/widget/SingleLineTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/16 v2, 0xe

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const/4 v1, 0x1

    aput-object p1, v3, v1

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/SingleLineTextView;->mTextPaint:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    if-eq v0, p1, :cond_3

    .line 3
    iget-object v0, p0, Lcom/tencent/widget/SingleLineTextView;->mTextPaint:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    if-eqz p2, :cond_2

    .line 4
    iget-object p2, p0, Lcom/tencent/widget/SingleLineTextView;->mExtendTexts:[Lcom/tencent/widget/SingleLineTextView$ExtendText;

    array-length v0, p2

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p2, v1

    if-eqz v2, :cond_1

    .line 5
    iget-object v2, v2, Lcom/tencent/widget/SingleLineTextView$ExtendText;->mTextPaint:Landroid/text/TextPaint;

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, -0x1

    .line 6
    iput p1, p0, Lcom/tencent/widget/SingleLineTextView;->mTextDesiredWith:I

    .line 7
    invoke-direct {p0}, Lcom/tencent/widget/SingleLineTextView;->nullLayouts()V

    .line 8
    invoke-virtual {p0}, Lcom/tencent/widget/SingleLineTextView;->requestLayout()V

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_3
    return-void
.end method

.method public startScanning(IILjava/lang/String;Ljava/lang/Boolean;)V
    .locals 10

    sget-object v0, Lcom/tencent/widget/SingleLineTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/16 v2, 0x44

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v1

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    const/4 p1, 0x3

    aput-object p3, v3, p1

    const/4 p1, 0x4

    aput-object p4, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/classadapter/c;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    move-object v4, v0

    move v5, p1

    move v6, p2

    move-object v7, p3

    move-object v9, p0

    invoke-direct/range {v4 .. v9}, Lcom/tencent/qqnt/classadapter/c;-><init>(IILjava/lang/String;ZLandroid/view/View;)V

    iput-object v0, p0, Lcom/tencent/widget/SingleLineTextView;->nickName:Lcom/tencent/qqnt/classadapter/c;

    .line 2
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/classadapter/c;->l(I)V

    return-void
.end method

.method public startScanning(IILjava/lang/String;Ljava/lang/Boolean;I)V
    .locals 9

    sget-object v0, Lcom/tencent/widget/SingleLineTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x45

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x6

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

    const/4 p1, 0x3

    aput-object p3, v2, p1

    const/4 p1, 0x4

    aput-object p4, v2, p1

    const/4 p1, 0x5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/classadapter/c;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    move-object v3, v0

    move v4, p1

    move v5, p2

    move-object v6, p3

    move-object v8, p0

    invoke-direct/range {v3 .. v8}, Lcom/tencent/qqnt/classadapter/c;-><init>(IILjava/lang/String;ZLandroid/view/View;)V

    iput-object v0, p0, Lcom/tencent/widget/SingleLineTextView;->nickName:Lcom/tencent/qqnt/classadapter/c;

    .line 4
    invoke-virtual {v0, p5}, Lcom/tencent/qqnt/classadapter/c;->l(I)V

    return-void
.end method

.method public stop()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/SingleLineTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x46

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
    iget-object v0, p0, Lcom/tencent/widget/SingleLineTextView;->nickName:Lcom/tencent/qqnt/classadapter/c;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/qqnt/classadapter/c;->n()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method protected verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/SingleLineTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 p1, 0x1

    .line 25
    return p1
.end method
