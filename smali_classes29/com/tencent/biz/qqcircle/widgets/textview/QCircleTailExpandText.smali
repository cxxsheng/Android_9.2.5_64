.class public Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText$g;
    }
.end annotation


# static fields
.field private static final R:Ljava/lang/String;

.field private static final S:Ljava/lang/String;

.field private static final T:I


# instance fields
.field private C:Ljava/lang/String;

.field private D:I

.field private E:Z

.field private F:I

.field private G:I

.field private H:Z

.field private I:Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText$g;

.field private J:I

.field private K:Z

.field private L:Ljava/lang/CharSequence;

.field private M:Ljava/lang/CharSequence;

.field private N:I

.field private P:I

.field private Q:Z

.field private h:I

.field private i:Ljava/lang/String;

.field private m:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const v0, 0x7f123097

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;->R:Ljava/lang/String;

    .line 9
    .line 10
    const v0, 0x7f123098

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;->S:Ljava/lang/String;

    .line 18
    .line 19
    const v0, 0x7f061284

    .line 20
    .line 21
    .line 22
    sput v0, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;->T:I

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string/jumbo p3, "..."

    .line 4
    iput-object p3, p0, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;->i:Ljava/lang/String;

    .line 5
    sget-object p3, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;->S:Ljava/lang/String;

    iput-object p3, p0, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;->m:Ljava/lang/String;

    .line 6
    sget-object p3, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;->R:Ljava/lang/String;

    iput-object p3, p0, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;->C:Ljava/lang/String;

    .line 7
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;->F:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;->Q:Z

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
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;->K:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;->H:Z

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
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;->H:Z

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;->setOpen(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;->I:Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText$g;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0, p1}, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText$g;->a(Z)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;->L:Ljava/lang/CharSequence;

    .line 24
    .line 25
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;->K:Z

    .line 26
    .line 27
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;->setContent(Ljava/lang/CharSequence;Z)V

    .line 28
    .line 29
    .line 30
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
    iget v2, p0, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;->G:I

    .line 6
    .line 7
    aput v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iget v2, p0, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;->F:I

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
    iget v1, p0, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;->J:I

    .line 19
    .line 20
    int-to-long v1, v1

    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 22
    .line 23
    .line 24
    new-instance v1, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText$e;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText$e;-><init>(Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText$f;

    .line 33
    .line 34
    invoke-direct {v1, p0, p1}, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText$f;-><init>(Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;Landroid/text/SpannableStringBuilder;)V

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

.method static bridge synthetic d(Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;->E:Z

    .line 2
    .line 3
    return p0
.end method

.method private getDynamicLayout(Landroid/text/SpannableStringBuilder;)Landroid/text/DynamicLayout;
    .locals 9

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
    iget v1, p0, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;->D:I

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
    invoke-virtual {p0}, Landroid/widget/TextView;->isFallbackLineSpacing()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-static {v0, v1}, Lp50/e;->a(Landroid/text/DynamicLayout$Builder;Z)Landroid/text/DynamicLayout$Builder;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p0}, Landroid/widget/TextView;->getHyphenationFrequency()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-static {v0, v1}, Lp50/f;->a(Landroid/text/DynamicLayout$Builder;I)Landroid/text/DynamicLayout$Builder;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p0}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-static {v0, v1}, Lp50/g;->a(Landroid/text/DynamicLayout$Builder;Z)Landroid/text/DynamicLayout$Builder;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineSpacingExtra()F

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-static {v0, v1, v2}, Lp50/h;->a(Landroid/text/DynamicLayout$Builder;FF)Landroid/text/DynamicLayout$Builder;

    .line 64
    .line 65
    .line 66
    invoke-static {p1}, Lp50/i;->a(Landroid/text/DynamicLayout$Builder;)Landroid/text/DynamicLayout;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    return-object p1

    .line 71
    :cond_0
    new-instance v8, Landroid/text/DynamicLayout;

    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iget v3, p0, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;->D:I

    .line 78
    .line 79
    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineSpacingExtra()F

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    invoke-virtual {p0}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    move-object v0, v8

    .line 94
    move-object v1, p1

    .line 95
    invoke-direct/range {v0 .. v7}, Landroid/text/DynamicLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 96
    .line 97
    .line 98
    return-object v8
.end method

.method private getEndSpannable()Landroid/text/SpannableString;
    .locals 6

    .line 1
    new-instance v0, Landroid/text/SpannableString;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;->E:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;->C:Ljava/lang/String;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;->m:Ljava/lang/String;

    .line 11
    .line 12
    :goto_0
    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    .line 16
    .line 17
    invoke-static {}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getInstance()Lcooperation/qqcircle/helpers/QCircleSkinHelper;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-boolean v4, p0, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;->E:Z

    .line 26
    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    iget v4, p0, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;->P:I

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iget v4, p0, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;->N:I

    .line 33
    .line 34
    :goto_1
    invoke-virtual {v2, v3, v4}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getColor(Landroid/content/Context;I)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-direct {v1, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 43
    .line 44
    .line 45
    new-instance v3, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText$b;

    .line 46
    .line 47
    invoke-direct {v3, p0}, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText$b;-><init>(Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    const/16 v5, 0x11

    .line 55
    .line 56
    invoke-virtual {v0, v3, v2, v4, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-virtual {v0, v1, v2, v3, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 71
    .line 72
    .line 73
    return-object v0
.end method

.method static bridge synthetic h(Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;)Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText$g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;->I:Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText$g;

    .line 2
    .line 3
    return-object p0
.end method

.method private init(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;->E:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;->H:Z

    .line 5
    .line 6
    if-eqz p2, :cond_4

    .line 7
    .line 8
    sget-object v1, Lrj1/a;->d4:[I

    .line 9
    .line 10
    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget p2, Lrj1/a;->l4:I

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
    invoke-virtual {p0, p2}, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;->setLimitLine(I)V

    .line 22
    .line 23
    .line 24
    sget p2, Lrj1/a;->o4:I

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
    invoke-static {p2}, Lcom/tencent/biz/richframework/compat/ImmersiveUtils;->dpToPx(F)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-nez p2, :cond_0

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/biz/richframework/compat/ImmersiveUtils;->getScreenWidth()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    :cond_0
    invoke-virtual {p0, p2}, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;->initShowWidth(I)V

    .line 42
    .line 43
    .line 44
    sget p2, Lrj1/a;->g4:I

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
    sget-object p2, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;->S:Ljava/lang/String;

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
    invoke-virtual {p0, p2}, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;->setCloseEndText(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sget p2, Lrj1/a;->m4:I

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
    sget-object p2, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;->R:Ljava/lang/String;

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
    invoke-virtual {p0, p2}, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;->setOpenEndText(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    sget p2, Lrj1/a;->j4:I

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
    invoke-virtual {p0, p2}, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;->setEllipseText(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    sget p2, Lrj1/a;->i4:I

    .line 100
    .line 101
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    invoke-virtual {p0, p2}, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;->setOpen(Z)V

    .line 106
    .line 107
    .line 108
    sget p2, Lrj1/a;->f4:I

    .line 109
    .line 110
    const/16 v0, 0xc8

    .line 111
    .line 112
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    invoke-virtual {p0, p2}, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;->setAnimDuring(I)V

    .line 117
    .line 118
    .line 119
    sget p2, Lrj1/a;->e4:I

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
    invoke-virtual {p0, p2}, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;->setAllowAnim(Z)V

    .line 127
    .line 128
    .line 129
    sget p2, Lrj1/a;->n4:I

    .line 130
    .line 131
    sget v1, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;->T:I

    .line 132
    .line 133
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    invoke-virtual {p0, p2}, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;->setOpenTextColor(I)V

    .line 138
    .line 139
    .line 140
    sget p2, Lrj1/a;->h4:I

    .line 141
    .line 142
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    invoke-virtual {p0, p2}, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;->setCloseTextColor(I)V

    .line 147
    .line 148
    .line 149
    sget p2, Lrj1/a;->k4:I

    .line 150
    .line 151
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    invoke-virtual {p0, p2}, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;->setEndTextBold(Z)V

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

.method static bridge synthetic j(Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;->G:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic n(Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;->H:Z

    .line 2
    .line 3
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
    iget v2, p0, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;->F:I

    .line 6
    .line 7
    aput v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iget v2, p0, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;->G:I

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
    iget v1, p0, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;->J:I

    .line 19
    .line 20
    int-to-long v1, v1

    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 22
    .line 23
    .line 24
    new-instance v1, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText$c;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText$c;-><init>(Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText$d;

    .line 33
    .line 34
    invoke-direct {v1, p0, p1}, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText$d;-><init>(Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;Landroid/text/SpannableStringBuilder;)V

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

.method static bridge synthetic s(Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;->changeStateAnim(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private setContent(Ljava/lang/CharSequence;Z)V
    .locals 6

    .line 3
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;->L:Ljava/lang/CharSequence;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;->L:Ljava/lang/CharSequence;

    .line 5
    iput v1, p0, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;->F:I

    .line 6
    iput v1, p0, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;->G:I

    .line 7
    :cond_1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;->getDynamicLayout(Landroid/text/SpannableStringBuilder;)Landroid/text/DynamicLayout;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/text/DynamicLayout;->getLineCount()I

    move-result v2

    iget v3, p0, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;->h:I

    if-gt v2, v3, :cond_2

    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;->u(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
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

    .line 11
    :cond_2
    iget-boolean v2, p0, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;->E:Z

    if-nez v2, :cond_8

    .line 12
    iget v2, p0, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;->F:I

    if-nez v2, :cond_6

    add-int/lit8 v3, v3, -0x1

    .line 13
    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v2

    add-int/lit8 v2, v2, -0x3

    .line 14
    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 15
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    if-lt v2, v4, :cond_3

    .line 16
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :cond_3
    if-gtz v2, :cond_4

    .line 17
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;->u(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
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

    .line 19
    :cond_4
    new-instance p1, Landroid/text/SpannableString;

    invoke-virtual {v3, v1, v2}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;->M:Ljava/lang/CharSequence;

    .line 20
    new-instance p1, Landroid/text/SpannableStringBuilder;

    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;->M:Ljava/lang/CharSequence;

    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;->u(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;->i:Ljava/lang/String;

    .line 21
    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    .line 22
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;->getEndSpannable()Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    .line 23
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;->getDynamicLayout(Landroid/text/SpannableStringBuilder;)Landroid/text/DynamicLayout;

    move-result-object v0

    .line 24
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 25
    :goto_0
    invoke-virtual {v0}, Landroid/text/DynamicLayout;->getLineCount()I

    move-result v4

    iget v5, p0, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;->h:I

    if-le v4, v5, :cond_5

    add-int/lit8 v2, v2, -0x1

    .line 26
    new-instance v0, Landroid/text/SpannableString;

    invoke-virtual {v3, v1, v2}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-direct {v0, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iput-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;->M:Ljava/lang/CharSequence;

    .line 27
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->clear()V

    .line 28
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;->M:Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    iget-object v4, p0, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;->i:Ljava/lang/String;

    invoke-virtual {v0, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;->getEndSpannable()Landroid/text/SpannableString;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 29
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;->getDynamicLayout(Landroid/text/SpannableStringBuilder;)Landroid/text/DynamicLayout;

    move-result-object v0

    .line 30
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    goto :goto_0

    .line 31
    :cond_5
    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr p1, v0

    add-int/lit8 p1, p1, 0x6

    iput p1, p0, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;->F:I

    .line 32
    :cond_6
    new-instance p1, Landroid/text/SpannableStringBuilder;

    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;->M:Ljava/lang/CharSequence;

    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;->u(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;->i:Ljava/lang/String;

    .line 33
    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    .line 34
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;->getEndSpannable()Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    .line 35
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;->K:Z

    if-eqz v0, :cond_7

    if-eqz p2, :cond_7

    .line 36
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;->closeAnimatorStart(Landroid/text/SpannableStringBuilder;)V

    goto :goto_1

    .line 37
    :cond_7
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    iget p1, p0, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;->F:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setHeight(I)V

    goto :goto_1

    .line 39
    :cond_8
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;->u(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const-string/jumbo p1, "\n"

    .line 40
    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    .line 41
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;->getEndSpannable()Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    .line 42
    iget v0, p0, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;->G:I

    if-nez v0, :cond_9

    .line 43
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;->getDynamicLayout(Landroid/text/SpannableStringBuilder;)Landroid/text/DynamicLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;->G:I

    .line 44
    :cond_9
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;->K:Z

    if-eqz v0, :cond_a

    if-eqz p2, :cond_a

    .line 45
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;->openAnimatorStart(Landroid/text/SpannableStringBuilder;)V

    goto :goto_1

    .line 46
    :cond_a
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    iget p1, p0, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;->G:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setHeight(I)V

    :goto_1
    return-void
.end method

.method private u(Ljava/lang/CharSequence;)Landroid/text/SpannableString;
    .locals 4

    .line 1
    new-instance v0, Landroid/text/SpannableString;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText$a;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText$a;-><init>(Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/16 v2, 0x11

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v0, p1, v3, v1, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 26
    .line 27
    .line 28
    return-object v0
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
    if-gez p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    :cond_0
    iput p1, p0, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;->D:I

    .line 15
    .line 16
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
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;->K:Z

    .line 2
    .line 3
    return-void
.end method

.method public setAnimDuring(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;->J:I

    .line 2
    .line 3
    return-void
.end method

.method public setCloseEndText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCloseTextColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;->N:I

    .line 2
    .line 3
    return-void
.end method

.method public setContent(Ljava/lang/CharSequence;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;->setContent(Ljava/lang/CharSequence;Z)V

    return-void
.end method

.method public setContent(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;->setContent(Ljava/lang/CharSequence;Z)V

    return-void
.end method

.method public setEllipseText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setEndTextBold(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;->Q:Z

    .line 2
    .line 3
    return-void
.end method

.method public setLimitLine(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;->h:I

    .line 2
    .line 3
    return-void
.end method

.method public setOnExpandCallback(Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText$g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;->I:Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText$g;

    .line 2
    .line 3
    return-void
.end method

.method public setOpen(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;->E:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOpenEndText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;->C:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setOpenTextColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;->P:I

    .line 2
    .line 3
    return-void
.end method
