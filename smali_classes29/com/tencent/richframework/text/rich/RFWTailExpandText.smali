.class public Lcom/tencent/richframework/text/rich/RFWTailExpandText;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/richframework/text/rich/RFWTailExpandText$OnExpandCallback;
    }
.end annotation


# static fields
.field private static final DEFAULT_CLOSE_END_TEXT:Ljava/lang/String;

.field private static final DEFAULT_END_TEXT_COLOR:I

.field private static final DEFAULT_OPEN_END_TEXT:Ljava/lang/String;


# instance fields
.field private mAllowAnim:Z

.field private mAnimDuring:I

.field private mCloseEndText:Ljava/lang/String;

.field private mCloseHeight:I

.field private mCloseText:Ljava/lang/CharSequence;

.field private mCloseTextColor:I

.field private mEllipseText:Ljava/lang/String;

.field private mEndTextBold:Z

.field private mIsAnimating:Z

.field private mIsOpen:Z

.field private mLimitLine:I

.field private mOpenEndText:Ljava/lang/String;

.field private mOpenHeight:I

.field private mOpenTextColor:I

.field private mOriginText:Ljava/lang/CharSequence;

.field private mShowWidth:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const v0, 0x7f126db0

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/richframework/text/rich/RFWTailExpandText;->DEFAULT_OPEN_END_TEXT:Ljava/lang/String;

    .line 9
    .line 10
    const v0, 0x7f126db1

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/tencent/richframework/text/rich/RFWTailExpandText;->DEFAULT_CLOSE_END_TEXT:Ljava/lang/String;

    .line 18
    .line 19
    const v0, 0x7f06148c

    .line 20
    .line 21
    .line 22
    sput v0, Lcom/tencent/richframework/text/rich/RFWTailExpandText;->DEFAULT_END_TEXT_COLOR:I

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/richframework/text/rich/RFWTailExpandText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/richframework/text/rich/RFWTailExpandText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string/jumbo p3, "..."

    .line 4
    iput-object p3, p0, Lcom/tencent/richframework/text/rich/RFWTailExpandText;->mEllipseText:Ljava/lang/String;

    .line 5
    sget-object p3, Lcom/tencent/richframework/text/rich/RFWTailExpandText;->DEFAULT_CLOSE_END_TEXT:Ljava/lang/String;

    iput-object p3, p0, Lcom/tencent/richframework/text/rich/RFWTailExpandText;->mCloseEndText:Ljava/lang/String;

    .line 6
    sget-object p3, Lcom/tencent/richframework/text/rich/RFWTailExpandText;->DEFAULT_OPEN_END_TEXT:Ljava/lang/String;

    iput-object p3, p0, Lcom/tencent/richframework/text/rich/RFWTailExpandText;->mOpenEndText:Ljava/lang/String;

    .line 7
    invoke-direct {p0, p1, p2}, Lcom/tencent/richframework/text/rich/RFWTailExpandText;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method static synthetic access$000(Lcom/tencent/richframework/text/rich/RFWTailExpandText;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/richframework/text/rich/RFWTailExpandText;->mIsOpen:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$100(Lcom/tencent/richframework/text/rich/RFWTailExpandText;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/richframework/text/rich/RFWTailExpandText;->changeStateAnim(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/tencent/richframework/text/rich/RFWTailExpandText;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/richframework/text/rich/RFWTailExpandText;->mEndTextBold:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$302(Lcom/tencent/richframework/text/rich/RFWTailExpandText;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/richframework/text/rich/RFWTailExpandText;->mIsAnimating:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$400(Lcom/tencent/richframework/text/rich/RFWTailExpandText;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/richframework/text/rich/RFWTailExpandText;->mOpenHeight:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$500(Lcom/tencent/richframework/text/rich/RFWTailExpandText;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/richframework/text/rich/RFWTailExpandText;->mCloseHeight:I

    .line 2
    .line 3
    return p0
.end method

.method private changeStateAnim(Z)V
    .locals 1
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x10
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/richframework/text/rich/RFWTailExpandText;->mAllowAnim:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/richframework/text/rich/RFWTailExpandText;->mIsAnimating:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/tencent/richframework/text/rich/RFWTailExpandText;->mIsAnimating:Z

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/tencent/richframework/text/rich/RFWTailExpandText;->setOpen(Z)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/richframework/text/rich/RFWTailExpandText;->mOriginText:Ljava/lang/CharSequence;

    .line 17
    .line 18
    iget-boolean v0, p0, Lcom/tencent/richframework/text/rich/RFWTailExpandText;->mAllowAnim:Z

    .line 19
    .line 20
    invoke-direct {p0, p1, v0}, Lcom/tencent/richframework/text/rich/RFWTailExpandText;->setContent(Ljava/lang/CharSequence;Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private closeAnimatorStart(Landroid/text/SpannableStringBuilder;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iget v2, p0, Lcom/tencent/richframework/text/rich/RFWTailExpandText;->mOpenHeight:I

    .line 6
    .line 7
    aput v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iget v2, p0, Lcom/tencent/richframework/text/rich/RFWTailExpandText;->mCloseHeight:I

    .line 11
    .line 12
    aput v2, v0, v1

    .line 13
    .line 14
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget v1, p0, Lcom/tencent/richframework/text/rich/RFWTailExpandText;->mAnimDuring:I

    .line 19
    .line 20
    int-to-long v1, v1

    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 22
    .line 23
    .line 24
    new-instance v1, Lcom/tencent/richframework/text/rich/RFWTailExpandText$4;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lcom/tencent/richframework/text/rich/RFWTailExpandText$4;-><init>(Lcom/tencent/richframework/text/rich/RFWTailExpandText;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lcom/tencent/richframework/text/rich/RFWTailExpandText$5;

    .line 33
    .line 34
    invoke-direct {v1, p0, p1}, Lcom/tencent/richframework/text/rich/RFWTailExpandText$5;-><init>(Lcom/tencent/richframework/text/rich/RFWTailExpandText;Landroid/text/SpannableStringBuilder;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private getDynamicLayout(Landroid/text/SpannableStringBuilder;)Landroid/text/DynamicLayout;
    .locals 9
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x10
    .end annotation

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v1, p0, Lcom/tencent/richframework/text/rich/RFWTailExpandText;->mShowWidth:I

    .line 12
    .line 13
    invoke-static {p1, v0, v1}, Lp50/b;->a(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)Landroid/text/DynamicLayout$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 18
    .line 19
    invoke-static {p1, v0}, Lp50/c;->a(Landroid/text/DynamicLayout$Builder;Landroid/text/Layout$Alignment;)Landroid/text/DynamicLayout$Builder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0}, Landroid/widget/TextView;->getBreakStrategy()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-static {v0, v1}, Lp50/d;->a(Landroid/text/DynamicLayout$Builder;I)Landroid/text/DynamicLayout$Builder;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-static {v0, v1}, Lp50/e;->a(Landroid/text/DynamicLayout$Builder;Z)Landroid/text/DynamicLayout$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0}, Landroid/widget/TextView;->getHyphenationFrequency()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-static {v0, v2}, Lp50/f;->a(Landroid/text/DynamicLayout$Builder;I)Landroid/text/DynamicLayout$Builder;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0, v1}, Lp50/g;->a(Landroid/text/DynamicLayout$Builder;Z)Landroid/text/DynamicLayout$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineSpacingExtra()F

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-static {v0, v1, v2}, Lp50/h;->a(Landroid/text/DynamicLayout$Builder;FF)Landroid/text/DynamicLayout$Builder;

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Lp50/i;->a(Landroid/text/DynamicLayout$Builder;)Landroid/text/DynamicLayout;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    return-object p1

    .line 64
    :cond_0
    new-instance v8, Landroid/text/DynamicLayout;

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iget v3, p0, Lcom/tencent/richframework/text/rich/RFWTailExpandText;->mShowWidth:I

    .line 71
    .line 72
    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineSpacingExtra()F

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    const/4 v7, 0x1

    .line 83
    move-object v0, v8

    .line 84
    move-object v1, p1

    .line 85
    invoke-direct/range {v0 .. v7}, Landroid/text/DynamicLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 86
    .line 87
    .line 88
    return-object v8
.end method

.method private getEndSpannable()Landroid/text/SpannableString;
    .locals 5

    .line 1
    new-instance v0, Landroid/text/SpannableString;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/richframework/text/rich/RFWTailExpandText;->mIsOpen:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/richframework/text/rich/RFWTailExpandText;->mOpenEndText:Ljava/lang/String;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/tencent/richframework/text/rich/RFWTailExpandText;->mCloseEndText:Ljava/lang/String;

    .line 11
    .line 12
    :goto_0
    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lcom/tencent/richframework/text/rich/RFWTailExpandText$1;

    .line 20
    .line 21
    invoke-direct {v2, p0}, Lcom/tencent/richframework/text/rich/RFWTailExpandText$1;-><init>(Lcom/tencent/richframework/text/rich/RFWTailExpandText;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/16 v4, 0x11

    .line 29
    .line 30
    invoke-virtual {v0, v2, v1, v3, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 38
    .line 39
    .line 40
    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    .line 41
    .line 42
    iget-boolean v3, p0, Lcom/tencent/richframework/text/rich/RFWTailExpandText;->mIsOpen:Z

    .line 43
    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    iget v3, p0, Lcom/tencent/richframework/text/rich/RFWTailExpandText;->mOpenTextColor:I

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    iget v3, p0, Lcom/tencent/richframework/text/rich/RFWTailExpandText;->mCloseTextColor:I

    .line 50
    .line 51
    :goto_1
    invoke-direct {v2, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-virtual {v0, v2, v1, v3, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 59
    .line 60
    .line 61
    return-object v0
.end method

.method private init(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/richframework/text/rich/RFWTailExpandText;->mIsOpen:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/tencent/richframework/text/rich/RFWTailExpandText;->mIsAnimating:Z

    .line 5
    .line 6
    if-eqz p2, :cond_4

    .line 7
    .line 8
    sget-object v1, Lcom/tencent/biz/richframework/text/R$styleable;->TailExpandText:[I

    .line 9
    .line 10
    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget p2, Lcom/tencent/biz/richframework/text/R$styleable;->TailExpandText_limitLine:I

    .line 15
    .line 16
    const/4 v1, 0x7

    .line 17
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-virtual {p0, p2}, Lcom/tencent/richframework/text/rich/RFWTailExpandText;->setLimitLine(I)V

    .line 22
    .line 23
    .line 24
    sget p2, Lcom/tencent/biz/richframework/text/R$styleable;->TailExpandText_showWidth:I

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    invoke-static {p2}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-nez p2, :cond_0

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getScreenWidth()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    :cond_0
    invoke-virtual {p0, p2}, Lcom/tencent/richframework/text/rich/RFWTailExpandText;->initShowWidth(I)V

    .line 42
    .line 43
    .line 44
    sget p2, Lcom/tencent/biz/richframework/text/R$styleable;->TailExpandText_closeEndText:I

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    sget-object p2, Lcom/tencent/richframework/text/rich/RFWTailExpandText;->DEFAULT_CLOSE_END_TEXT:Ljava/lang/String;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    :goto_0
    invoke-virtual {p0, p2}, Lcom/tencent/richframework/text/rich/RFWTailExpandText;->setCloseEndText(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sget p2, Lcom/tencent/biz/richframework/text/R$styleable;->TailExpandText_openEndText:I

    .line 63
    .line 64
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-nez v1, :cond_2

    .line 69
    .line 70
    sget-object p2, Lcom/tencent/richframework/text/rich/RFWTailExpandText;->DEFAULT_OPEN_END_TEXT:Ljava/lang/String;

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    :goto_1
    invoke-virtual {p0, p2}, Lcom/tencent/richframework/text/rich/RFWTailExpandText;->setOpenEndText(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    sget p2, Lcom/tencent/biz/richframework/text/R$styleable;->TailExpandText_ellipseText:I

    .line 81
    .line 82
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    if-nez v1, :cond_3

    .line 87
    .line 88
    const-string/jumbo p2, "..."

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    :goto_2
    invoke-virtual {p0, p2}, Lcom/tencent/richframework/text/rich/RFWTailExpandText;->setEllipseText(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    sget p2, Lcom/tencent/biz/richframework/text/R$styleable;->TailExpandText_defaultOpen:I

    .line 100
    .line 101
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    invoke-virtual {p0, p2}, Lcom/tencent/richframework/text/rich/RFWTailExpandText;->setOpen(Z)V

    .line 106
    .line 107
    .line 108
    sget p2, Lcom/tencent/biz/richframework/text/R$styleable;->TailExpandText_animDuring:I

    .line 109
    .line 110
    const/16 v0, 0x190

    .line 111
    .line 112
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    invoke-virtual {p0, p2}, Lcom/tencent/richframework/text/rich/RFWTailExpandText;->setAnimDuring(I)V

    .line 117
    .line 118
    .line 119
    sget p2, Lcom/tencent/biz/richframework/text/R$styleable;->TailExpandText_allowAnim:I

    .line 120
    .line 121
    const/4 v0, 0x1

    .line 122
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    invoke-virtual {p0, p2}, Lcom/tencent/richframework/text/rich/RFWTailExpandText;->setAllowAnim(Z)V

    .line 127
    .line 128
    .line 129
    sget p2, Lcom/tencent/biz/richframework/text/R$styleable;->TailExpandText_openEndTextColor:I

    .line 130
    .line 131
    sget v1, Lcom/tencent/richframework/text/rich/RFWTailExpandText;->DEFAULT_END_TEXT_COLOR:I

    .line 132
    .line 133
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    invoke-virtual {p0, p2}, Lcom/tencent/richframework/text/rich/RFWTailExpandText;->setOpenTextColor(I)V

    .line 138
    .line 139
    .line 140
    sget p2, Lcom/tencent/biz/richframework/text/R$styleable;->TailExpandText_closeEndTextColor:I

    .line 141
    .line 142
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    invoke-virtual {p0, p2}, Lcom/tencent/richframework/text/rich/RFWTailExpandText;->setCloseTextColor(I)V

    .line 147
    .line 148
    .line 149
    sget p2, Lcom/tencent/biz/richframework/text/R$styleable;->TailExpandText_endTextBold:I

    .line 150
    .line 151
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    invoke-virtual {p0, p2}, Lcom/tencent/richframework/text/rich/RFWTailExpandText;->setEndTextBold(Z)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 159
    .line 160
    .line 161
    :cond_4
    return-void
.end method

.method private openAnimatorStart(Landroid/text/SpannableStringBuilder;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iget v2, p0, Lcom/tencent/richframework/text/rich/RFWTailExpandText;->mCloseHeight:I

    .line 6
    .line 7
    aput v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iget v2, p0, Lcom/tencent/richframework/text/rich/RFWTailExpandText;->mOpenHeight:I

    .line 11
    .line 12
    aput v2, v0, v1

    .line 13
    .line 14
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget v1, p0, Lcom/tencent/richframework/text/rich/RFWTailExpandText;->mAnimDuring:I

    .line 19
    .line 20
    int-to-long v1, v1

    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 22
    .line 23
    .line 24
    new-instance v1, Lcom/tencent/richframework/text/rich/RFWTailExpandText$2;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lcom/tencent/richframework/text/rich/RFWTailExpandText$2;-><init>(Lcom/tencent/richframework/text/rich/RFWTailExpandText;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lcom/tencent/richframework/text/rich/RFWTailExpandText$3;

    .line 33
    .line 34
    invoke-direct {v1, p0, p1}, Lcom/tencent/richframework/text/rich/RFWTailExpandText$3;-><init>(Lcom/tencent/richframework/text/rich/RFWTailExpandText;Landroid/text/SpannableStringBuilder;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private setContent(Ljava/lang/CharSequence;Z)V
    .locals 6
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x10
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/richframework/text/rich/RFWTailExpandText;->mOriginText:Ljava/lang/CharSequence;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    :cond_0
    iput-object p1, p0, Lcom/tencent/richframework/text/rich/RFWTailExpandText;->mOriginText:Ljava/lang/CharSequence;

    .line 4
    iput v1, p0, Lcom/tencent/richframework/text/rich/RFWTailExpandText;->mCloseHeight:I

    .line 5
    iput v1, p0, Lcom/tencent/richframework/text/rich/RFWTailExpandText;->mOpenHeight:I

    .line 6
    :cond_1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-direct {p0, v0}, Lcom/tencent/richframework/text/rich/RFWTailExpandText;->getDynamicLayout(Landroid/text/SpannableStringBuilder;)Landroid/text/DynamicLayout;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/text/DynamicLayout;->getLineCount()I

    move-result v2

    iget v3, p0, Lcom/tencent/richframework/text/rich/RFWTailExpandText;->mLimitLine:I

    if-gt v2, v3, :cond_2

    .line 8
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    add-int/2addr p1, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p2

    add-int/2addr p1, p2

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setHeight(I)V

    return-void

    .line 10
    :cond_2
    iget-boolean v2, p0, Lcom/tencent/richframework/text/rich/RFWTailExpandText;->mIsOpen:Z

    if-nez v2, :cond_6

    .line 11
    iget v2, p0, Lcom/tencent/richframework/text/rich/RFWTailExpandText;->mCloseHeight:I

    if-nez v2, :cond_4

    .line 12
    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v0

    .line 13
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/tencent/richframework/text/rich/RFWTailExpandText;->mCloseText:Ljava/lang/CharSequence;

    .line 14
    new-instance v2, Landroid/text/SpannableStringBuilder;

    iget-object v3, p0, Lcom/tencent/richframework/text/rich/RFWTailExpandText;->mCloseText:Ljava/lang/CharSequence;

    invoke-direct {v2, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Lcom/tencent/richframework/text/rich/RFWTailExpandText;->mEllipseText:Ljava/lang/String;

    .line 15
    invoke-virtual {v2, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    .line 16
    invoke-direct {p0}, Lcom/tencent/richframework/text/rich/RFWTailExpandText;->getEndSpannable()Landroid/text/SpannableString;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    .line 17
    invoke-direct {p0, v2}, Lcom/tencent/richframework/text/rich/RFWTailExpandText;->getDynamicLayout(Landroid/text/SpannableStringBuilder;)Landroid/text/DynamicLayout;

    move-result-object v3

    .line 18
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 19
    :goto_0
    invoke-virtual {v3}, Landroid/text/DynamicLayout;->getLineCount()I

    move-result v4

    iget v5, p0, Lcom/tencent/richframework/text/rich/RFWTailExpandText;->mLimitLine:I

    if-le v4, v5, :cond_3

    add-int/lit8 v0, v0, -0x1

    .line 20
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/tencent/richframework/text/rich/RFWTailExpandText;->mCloseText:Ljava/lang/CharSequence;

    .line 21
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->clear()V

    .line 22
    iget-object v3, p0, Lcom/tencent/richframework/text/rich/RFWTailExpandText;->mCloseText:Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/tencent/richframework/text/rich/RFWTailExpandText;->mEllipseText:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-direct {p0}, Lcom/tencent/richframework/text/rich/RFWTailExpandText;->getEndSpannable()Landroid/text/SpannableString;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 23
    invoke-direct {p0, v2}, Lcom/tencent/richframework/text/rich/RFWTailExpandText;->getDynamicLayout(Landroid/text/SpannableStringBuilder;)Landroid/text/DynamicLayout;

    move-result-object v3

    goto :goto_0

    .line 24
    :cond_3
    invoke-virtual {v3}, Landroid/text/Layout;->getHeight()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr p1, v0

    iput p1, p0, Lcom/tencent/richframework/text/rich/RFWTailExpandText;->mCloseHeight:I

    .line 25
    :cond_4
    new-instance p1, Landroid/text/SpannableStringBuilder;

    iget-object v0, p0, Lcom/tencent/richframework/text/rich/RFWTailExpandText;->mCloseText:Ljava/lang/CharSequence;

    invoke-direct {p1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/tencent/richframework/text/rich/RFWTailExpandText;->mEllipseText:Ljava/lang/String;

    .line 26
    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    .line 27
    invoke-direct {p0}, Lcom/tencent/richframework/text/rich/RFWTailExpandText;->getEndSpannable()Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    .line 28
    iget-boolean v0, p0, Lcom/tencent/richframework/text/rich/RFWTailExpandText;->mAllowAnim:Z

    if-eqz v0, :cond_5

    if-eqz p2, :cond_5

    .line 29
    invoke-direct {p0, p1}, Lcom/tencent/richframework/text/rich/RFWTailExpandText;->closeAnimatorStart(Landroid/text/SpannableStringBuilder;)V

    goto :goto_1

    .line 30
    :cond_5
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    iget p1, p0, Lcom/tencent/richframework/text/rich/RFWTailExpandText;->mCloseHeight:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setHeight(I)V

    goto :goto_1

    .line 32
    :cond_6
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const-string/jumbo p1, "\n"

    .line 33
    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    .line 34
    invoke-direct {p0}, Lcom/tencent/richframework/text/rich/RFWTailExpandText;->getEndSpannable()Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    .line 35
    iget v0, p0, Lcom/tencent/richframework/text/rich/RFWTailExpandText;->mOpenHeight:I

    if-nez v0, :cond_7

    .line 36
    invoke-direct {p0, p1}, Lcom/tencent/richframework/text/rich/RFWTailExpandText;->getDynamicLayout(Landroid/text/SpannableStringBuilder;)Landroid/text/DynamicLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/tencent/richframework/text/rich/RFWTailExpandText;->mOpenHeight:I

    .line 37
    :cond_7
    iget-boolean v0, p0, Lcom/tencent/richframework/text/rich/RFWTailExpandText;->mAllowAnim:Z

    if-eqz v0, :cond_8

    if-eqz p2, :cond_8

    .line 38
    invoke-direct {p0, p1}, Lcom/tencent/richframework/text/rich/RFWTailExpandText;->openAnimatorStart(Landroid/text/SpannableStringBuilder;)V

    goto :goto_1

    .line 39
    :cond_8
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    iget p1, p0, Lcom/tencent/richframework/text/rich/RFWTailExpandText;->mOpenHeight:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setHeight(I)V

    :goto_1
    return-void
.end method


# virtual methods
.method public initShowWidth(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sub-int/2addr p1, v0

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    sub-int/2addr p1, v0

    .line 11
    iput p1, p0, Lcom/tencent/richframework/text/rich/RFWTailExpandText;->mShowWidth:I

    .line 12
    .line 13
    return-void
.end method

.method public scrollTo(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public setAllowAnim(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/richframework/text/rich/RFWTailExpandText;->mAllowAnim:Z

    .line 2
    .line 3
    return-void
.end method

.method public setAnimDuring(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/richframework/text/rich/RFWTailExpandText;->mAnimDuring:I

    .line 2
    .line 3
    return-void
.end method

.method public setCloseEndText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/text/rich/RFWTailExpandText;->mCloseEndText:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCloseTextColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/richframework/text/rich/RFWTailExpandText;->mCloseTextColor:I

    .line 2
    .line 3
    return-void
.end method

.method public setContent(Ljava/lang/String;)V
    .locals 1
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x10
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/richframework/text/rich/RFWTailExpandText;->setContent(Ljava/lang/CharSequence;Z)V

    return-void
.end method

.method public setEllipseText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/text/rich/RFWTailExpandText;->mEllipseText:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setEndTextBold(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/richframework/text/rich/RFWTailExpandText;->mEndTextBold:Z

    .line 2
    .line 3
    return-void
.end method

.method public setLimitLine(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/richframework/text/rich/RFWTailExpandText;->mLimitLine:I

    .line 2
    .line 3
    return-void
.end method

.method public setOnExpandCallback(Lcom/tencent/richframework/text/rich/RFWTailExpandText$OnExpandCallback;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOpen(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/richframework/text/rich/RFWTailExpandText;->mIsOpen:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOpenEndText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/text/rich/RFWTailExpandText;->mOpenEndText:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setOpenTextColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/richframework/text/rich/RFWTailExpandText;->mOpenTextColor:I

    .line 2
    .line 3
    return-void
.end method
