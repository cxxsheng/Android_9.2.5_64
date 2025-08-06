.class public Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;
.super Lcom/tencent/biz/subscribe/widget/textview/SafeTextView;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Lcom/tencent/theme/ISkinIgnoreTypeface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView$c;,
        Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView$b;
    }
.end annotation


# instance fields
.field private C:Landroid/graphics/drawable/Drawable$Callback;

.field protected D:Lx70/c$a;

.field protected E:Lx70/c$a;

.field protected F:Landroid/view/View$OnClickListener;

.field private G:Z

.field private H:Z

.field private I:Landroid/os/Handler;

.field private J:D

.field protected K:I

.field private L:Ljava/lang/String;

.field private M:Z

.field private N:Z

.field private P:Z

.field protected Q:I

.field protected R:Landroid/content/res/ColorStateList;

.field protected S:I

.field protected T:Lx70/c$a;

.field protected U:Lcom/tencent/image/URLDrawable$URLDrawableListener;

.field private d:Landroid/content/Context;

.field private e:Ljava/lang/CharSequence;

.field private f:Landroid/content/res/ColorStateList;

.field private h:I

.field private i:I

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/subscribe/widget/textview/SafeTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 v1, -0x80000000

    .line 2
    iput v1, p0, Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;->i:I

    .line 3
    iput v1, p0, Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;->m:I

    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;->G:Z

    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;->H:Z

    .line 6
    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v2, p0, Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;->I:Landroid/os/Handler;

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 7
    iput-wide v2, p0, Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;->J:D

    .line 8
    iput-boolean v1, p0, Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;->M:Z

    const-string/jumbo v1, "#CFB027"

    .line 9
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;->Q:I

    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f061683

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;->R:Landroid/content/res/ColorStateList;

    const/4 v1, -0x1

    .line 11
    iput v1, p0, Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;->S:I

    .line 12
    new-instance v1, Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView$a;

    invoke-direct {v1, p0}, Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView$a;-><init>(Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;)V

    iput-object v1, p0, Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;->T:Lx70/c$a;

    .line 13
    new-instance v1, Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView$b;

    invoke-direct {v1, p0}, Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView$b;-><init>(Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;)V

    iput-object v1, p0, Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;->U:Lcom/tencent/image/URLDrawable$URLDrawableListener;

    .line 14
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;->d(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 15
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/subscribe/widget/textview/SafeTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 v0, -0x80000000

    .line 16
    iput v0, p0, Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;->i:I

    .line 17
    iput v0, p0, Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;->m:I

    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;->G:Z

    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;->H:Z

    .line 20
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v1, p0, Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;->I:Landroid/os/Handler;

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 21
    iput-wide v1, p0, Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;->J:D

    .line 22
    iput-boolean v0, p0, Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;->M:Z

    const-string/jumbo v0, "#CFB027"

    .line 23
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;->Q:I

    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f061683

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;->R:Landroid/content/res/ColorStateList;

    const/4 v0, -0x1

    .line 25
    iput v0, p0, Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;->S:I

    .line 26
    new-instance v0, Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView$a;

    invoke-direct {v0, p0}, Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView$a;-><init>(Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;)V

    iput-object v0, p0, Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;->T:Lx70/c$a;

    .line 27
    new-instance v0, Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView$b;

    invoke-direct {v0, p0}, Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView$b;-><init>(Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;)V

    iput-object v0, p0, Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;->U:Lcom/tencent/image/URLDrawable$URLDrawableListener;

    .line 28
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;->d(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 29
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/subscribe/widget/textview/SafeTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p3, -0x80000000

    .line 30
    iput p3, p0, Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;->i:I

    .line 31
    iput p3, p0, Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;->m:I

    const/4 p3, 0x1

    .line 32
    iput-boolean p3, p0, Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;->G:Z

    const/4 p3, 0x0

    .line 33
    iput-boolean p3, p0, Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;->H:Z

    .line 34
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;->I:Landroid/os/Handler;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 35
    iput-wide v0, p0, Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;->J:D

    .line 36
    iput-boolean p3, p0, Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;->M:Z

    const-string/jumbo p3, "#CFB027"

    .line 37
    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p3

    iput p3, p0, Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;->Q:I

    .line 38
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object p3

    invoke-virtual {p3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f061683

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p3

    iput-object p3, p0, Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;->R:Landroid/content/res/ColorStateList;

    const/4 p3, -0x1

    .line 39
    iput p3, p0, Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;->S:I

    .line 40
    new-instance p3, Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView$a;

    invoke-direct {p3, p0}, Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView$a;-><init>(Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;)V

    iput-object p3, p0, Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;->T:Lx70/c$a;

    .line 41
    new-instance p3, Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView$b;

    invoke-direct {p3, p0}, Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView$b;-><init>(Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;)V

    iput-object p3, p0, Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;->U:Lcom/tencent/image/URLDrawable$URLDrawableListener;

    .line 42
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;->d(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private d(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;->d:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lcom/tencent/mobileqq/R$styleable;->EmoText:[I

    .line 8
    .line 9
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :try_start_0
    sget p2, Lcom/tencent/mobileqq/R$styleable;->EmoText_emo_icon_scale:I

    .line 14
    .line 15
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16
    .line 17
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    float-to-double v0, p2

    .line 22
    iput-wide v0, p0, Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;->J:D

    .line 23
    .line 24
    const-wide v2, 0x3fb999999999999aL    # 0.1

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    cmpg-double p2, v0, v2

    .line 30
    .line 31
    if-lez p2, :cond_0

    .line 32
    .line 33
    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    .line 34
    .line 35
    cmpl-double p2, v0, v2

    .line 36
    .line 37
    if-ltz p2, :cond_1

    .line 38
    .line 39
    :cond_0
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 40
    .line 41
    iput-wide v0, p0, Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;->J:D

    .line 42
    .line 43
    :cond_1
    sget p2, Lcom/tencent/mobileqq/R$styleable;->EmoText_emo_icon_alignment:I

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    iput p2, p0, Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;->K:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception p2

    .line 57
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 58
    .line 59
    .line 60
    throw p2
.end method

.method private e(Ljava/lang/CharSequence;Landroid/content/res/ColorStateList;IILx70/c$a;Landroid/graphics/drawable/Drawable$Callback;)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v14, p5

    .line 3
    .line 4
    move-object/from16 v3, p1

    .line 5
    .line 6
    iput-object v3, v0, Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;->e:Ljava/lang/CharSequence;

    .line 7
    .line 8
    move-object/from16 v4, p2

    .line 9
    .line 10
    iput-object v4, v0, Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;->f:Landroid/content/res/ColorStateList;

    .line 11
    .line 12
    move/from16 v5, p3

    .line 13
    .line 14
    iput v5, v0, Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;->h:I

    .line 15
    .line 16
    iput-object v14, v0, Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;->D:Lx70/c$a;

    .line 17
    .line 18
    move-object/from16 v1, p6

    .line 19
    .line 20
    iput-object v1, v0, Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;->C:Landroid/graphics/drawable/Drawable$Callback;

    .line 21
    .line 22
    new-instance v1, Lcom/tencent/biz/subscribe/widget/textview/RichTextParser$b;

    .line 23
    .line 24
    invoke-direct {v1}, Lcom/tencent/biz/subscribe/widget/textview/RichTextParser$b;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    float-to-double v6, v2

    .line 32
    iget-wide v8, v0, Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;->J:D

    .line 33
    .line 34
    mul-double/2addr v6, v8

    .line 35
    double-to-int v2, v6

    .line 36
    int-to-float v2, v2

    .line 37
    iput v2, v1, Lcom/tencent/biz/subscribe/widget/textview/RichTextParser$b;->a:F

    .line 38
    .line 39
    iget v2, v0, Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;->K:I

    .line 40
    .line 41
    iput v2, v1, Lcom/tencent/biz/subscribe/widget/textview/RichTextParser$b;->b:I

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iput-object v2, v1, Lcom/tencent/biz/subscribe/widget/textview/RichTextParser$b;->c:Ljava/lang/CharSequence;

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iget v6, v0, Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;->i:I

    .line 54
    .line 55
    const/4 v9, 0x0

    .line 56
    const/4 v10, 0x0

    .line 57
    iget-object v11, v0, Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;->U:Lcom/tencent/image/URLDrawable$URLDrawableListener;

    .line 58
    .line 59
    iget-boolean v12, v0, Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;->G:Z

    .line 60
    .line 61
    iget-boolean v13, v0, Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;->H:Z

    .line 62
    .line 63
    move/from16 v7, p4

    .line 64
    .line 65
    move-object/from16 v8, p5

    .line 66
    .line 67
    invoke-static/range {v1 .. v13}, Lcom/tencent/biz/subscribe/widget/textview/RichTextParser;->f(Lcom/tencent/biz/subscribe/widget/textview/RichTextParser$b;Landroid/content/Context;Ljava/lang/CharSequence;Landroid/content/res/ColorStateList;IIILx70/c$a;Lx70/b;Lx70/a;Lcom/tencent/image/URLDrawable$URLDrawableListener;ZZ)Lcom/tencent/biz/subscribe/widget/textview/RichTextParser$a;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-eqz v1, :cond_0

    .line 72
    .line 73
    iget-boolean v2, v1, Lcom/tencent/biz/subscribe/widget/textview/RichTextParser$a;->d:Z

    .line 74
    .line 75
    if-eqz v2, :cond_0

    .line 76
    .line 77
    if-eqz v14, :cond_1

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;->getDefaultMovementMethod()Landroid/text/method/MovementMethod;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    if-eqz v1, :cond_1

    .line 88
    .line 89
    iget-boolean v2, v1, Lcom/tencent/biz/subscribe/widget/textview/RichTextParser$a;->e:Z

    .line 90
    .line 91
    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;->g(Landroid/text/Spannable;)Landroid/text/Spannable;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    new-instance v2, Lcom/tencent/mobileqq/text/QQText;

    .line 96
    .line 97
    const/4 v3, 0x3

    .line 98
    const/16 v4, 0x10

    .line 99
    .line 100
    invoke-direct {v2, v1, v3, v4}, Lcom/tencent/mobileqq/text/QQText;-><init>(Ljava/lang/CharSequence;II)V

    .line 101
    .line 102
    .line 103
    const/4 v1, 0x0

    .line 104
    invoke-super {p0, v2, v1}, Lcom/tencent/biz/subscribe/widget/textview/SafeTextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method


# virtual methods
.method protected f()V
    .locals 12
    .annotation build Landroid/support/annotation/RequiresApi;
        api = 0x10
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;->P:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/widget/TextView;->getEllipsize()Landroid/text/TextUtils$TruncateAt;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 9
    .line 10
    if-ne v1, v2, :cond_8

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_8

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineCount()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {p0}, Landroid/widget/TextView;->getMaxLines()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-le v1, v2, :cond_8

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/widget/TextView;->getMaxLines()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-lez v1, :cond_8

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {p0}, Landroid/widget/TextView;->getMaxLines()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/4 v3, 0x1

    .line 43
    sub-int/2addr v2, v3

    .line 44
    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineStart(I)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    invoke-interface {v2, v1, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    sub-int/2addr v5, v6

    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    sub-int/2addr v5, v6

    .line 82
    int-to-float v5, v5

    .line 83
    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 84
    .line 85
    invoke-static {v2, v4, v5, v6}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iget-boolean v4, p0, Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;->N:Z

    .line 90
    .line 91
    if-eqz v4, :cond_6

    .line 92
    .line 93
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 94
    .line 95
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-direct {v4, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    sub-int/2addr v5, v3

    .line 107
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    const-class v7, Landroid/text/style/ImageSpan;

    .line 112
    .line 113
    invoke-virtual {v4, v5, v6, v7}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    check-cast v4, [Landroid/text/style/ImageSpan;

    .line 118
    .line 119
    array-length v5, v4

    .line 120
    if-lez v5, :cond_0

    .line 121
    .line 122
    aget-object v5, v4, v0

    .line 123
    .line 124
    invoke-virtual {v5}, Landroid/text/style/ImageSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    if-eqz v5, :cond_0

    .line 129
    .line 130
    aget-object v5, v4, v0

    .line 131
    .line 132
    invoke-virtual {v5}, Landroid/text/style/ImageSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    goto :goto_0

    .line 141
    :cond_0
    move v5, v0

    .line 142
    :goto_0
    add-int/2addr v5, v0

    .line 143
    if-lez v5, :cond_6

    .line 144
    .line 145
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    sub-int/2addr v6, v3

    .line 150
    invoke-interface {v2, v0, v6}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    const-string/jumbo v7, "..."

    .line 159
    .line 160
    .line 161
    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    float-to-double v8, v6

    .line 170
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 171
    .line 172
    .line 173
    move-result-wide v8

    .line 174
    double-to-int v6, v8

    .line 175
    add-int/2addr v5, v6

    .line 176
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    move v8, v0

    .line 181
    :cond_1
    :goto_1
    if-ge v8, v5, :cond_5

    .line 182
    .line 183
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    const-string/jumbo v10, "[/em]"

    .line 188
    .line 189
    .line 190
    invoke-virtual {v9, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 191
    .line 192
    .line 193
    move-result v9

    .line 194
    if-eqz v9, :cond_3

    .line 195
    .line 196
    sget-object v9, Lcom/tencent/biz/subscribe/comment/o;->o:Ljava/util/regex/Pattern;

    .line 197
    .line 198
    invoke-virtual {v9, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    :cond_2
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->find()Z

    .line 203
    .line 204
    .line 205
    move-result v10

    .line 206
    if-eqz v10, :cond_4

    .line 207
    .line 208
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->start()I

    .line 209
    .line 210
    .line 211
    move-result v10

    .line 212
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->end()I

    .line 213
    .line 214
    .line 215
    move-result v11

    .line 216
    if-ge v10, v6, :cond_2

    .line 217
    .line 218
    if-ne v11, v6, :cond_2

    .line 219
    .line 220
    int-to-float v6, v8

    .line 221
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    .line 222
    .line 223
    .line 224
    move-result v8

    .line 225
    add-float/2addr v6, v8

    .line 226
    float-to-int v6, v6

    .line 227
    move v8, v6

    .line 228
    move v6, v10

    .line 229
    goto :goto_2

    .line 230
    :cond_3
    if-lez v6, :cond_4

    .line 231
    .line 232
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    add-int/lit8 v10, v6, -0x1

    .line 237
    .line 238
    invoke-interface {v2, v10, v6}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    invoke-interface {v10}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v10

    .line 246
    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 247
    .line 248
    .line 249
    move-result v9

    .line 250
    float-to-double v9, v9

    .line 251
    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    .line 252
    .line 253
    .line 254
    move-result-wide v9

    .line 255
    double-to-int v9, v9

    .line 256
    add-int/2addr v8, v9

    .line 257
    add-int/lit8 v6, v6, -0x1

    .line 258
    .line 259
    :cond_4
    :goto_2
    if-ltz v6, :cond_1

    .line 260
    .line 261
    invoke-interface {v2, v0, v6}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    goto :goto_1

    .line 266
    :cond_5
    new-instance v5, Landroid/text/SpannableStringBuilder;

    .line 267
    .line 268
    invoke-direct {v5, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v5, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 272
    .line 273
    .line 274
    const-string/jumbo v2, " "

    .line 275
    .line 276
    .line 277
    invoke-virtual {v5, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 278
    .line 279
    .line 280
    aget-object v2, v4, v0

    .line 281
    .line 282
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    sub-int/2addr v4, v3

    .line 287
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 288
    .line 289
    .line 290
    move-result v6

    .line 291
    const/16 v7, 0x21

    .line 292
    .line 293
    invoke-virtual {v5, v2, v4, v6, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 294
    .line 295
    .line 296
    move-object v2, v5

    .line 297
    :cond_6
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 298
    .line 299
    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 300
    .line 301
    .line 302
    if-lez v1, :cond_7

    .line 303
    .line 304
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    invoke-interface {v5, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 313
    .line 314
    .line 315
    :cond_7
    invoke-virtual {v4, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 316
    .line 317
    .line 318
    new-instance v0, Lcom/tencent/mobileqq/text/QQText;

    .line 319
    .line 320
    const/4 v1, 0x3

    .line 321
    const/16 v2, 0x10

    .line 322
    .line 323
    invoke-direct {v0, v4, v1, v2}, Lcom/tencent/mobileqq/text/QQText;-><init>(Ljava/lang/CharSequence;II)V

    .line 324
    .line 325
    .line 326
    const/4 v1, 0x0

    .line 327
    invoke-super {p0, v0, v1}, Lcom/tencent/biz/subscribe/widget/textview/SafeTextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 328
    .line 329
    .line 330
    iput-boolean v3, p0, Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;->P:Z

    .line 331
    .line 332
    :cond_8
    return-void
.end method

.method protected g(Landroid/text/Spannable;)Landroid/text/Spannable;
    .locals 0

    .line 1
    return-object p1
.end method

.method protected getDefaultMovementMethod()Landroid/text/method/MovementMethod;
    .locals 1

    .line 1
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 7

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, p1

    .line 9
    check-cast v1, Ljava/lang/CharSequence;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;->e:Ljava/lang/CharSequence;

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;->f:Landroid/content/res/ColorStateList;

    .line 22
    .line 23
    iget v3, p0, Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;->h:I

    .line 24
    .line 25
    iget v4, p0, Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;->m:I

    .line 26
    .line 27
    iget-object v5, p0, Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;->D:Lx70/c$a;

    .line 28
    .line 29
    iget-object v6, p0, Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;->C:Landroid/graphics/drawable/Drawable$Callback;

    .line 30
    .line 31
    move-object v0, p0

    .line 32
    invoke-direct/range {v0 .. v6}, Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;->e(Ljava/lang/CharSequence;Landroid/content/res/ColorStateList;IILx70/c$a;Landroid/graphics/drawable/Drawable$Callback;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    const/4 p1, 0x0

    .line 36
    return p1
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/TextView;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v1, v0, Landroid/text/SpannableStringBuilder;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroid/text/SpannableStringBuilder;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->clearSpans()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0
    .annotation build Landroid/support/annotation/RequiresApi;
        api = 0x10
    .end annotation

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/TextView;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;->M:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;->f()V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;->M:Z

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 3
    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/widget/TextView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public setBoldText(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setDefaultAtColor(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;->Q:I

    return-void
.end method

.method public setDefaultAtColor(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;->Q:I

    return-void
.end method

.method public setDefaultUserNameClickListener(Lx70/c$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;->T:Lx70/c$a;

    .line 2
    .line 3
    return-void
.end method

.method public setNeedParseColor(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;->G:Z

    .line 2
    .line 3
    return-void
.end method

.method public setNoNeedAtOrSchema(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;->H:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;->F:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnCustomSchemaClickListener(Lx70/a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnCustomUrlClickListener(Lx70/b;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnTriggerEllipseListener(Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView$c;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnUserNewClickListener(Lx70/c$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;->E:Lx70/c$a;

    .line 2
    .line 3
    return-void
.end method

.method public setOrgText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;->L:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSchemaColorRes(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;->m:I

    .line 2
    .line 3
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 7

    .line 1
    const/4 p2, 0x1

    .line 2
    iput-boolean p2, p0, Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;->M:Z

    .line 3
    .line 4
    iget-object v2, p0, Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;->R:Landroid/content/res/ColorStateList;

    .line 5
    .line 6
    iget v3, p0, Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;->Q:I

    .line 7
    .line 8
    iget v4, p0, Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;->S:I

    .line 9
    .line 10
    iget-object v5, p0, Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;->T:Lx70/c$a;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    move-object v0, p0

    .line 14
    move-object v1, p1

    .line 15
    invoke-direct/range {v0 .. v6}, Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;->e(Ljava/lang/CharSequence;Landroid/content/res/ColorStateList;IILx70/c$a;Landroid/graphics/drawable/Drawable$Callback;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setUrlColorRes(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;->i:I

    .line 2
    .line 3
    return-void
.end method
