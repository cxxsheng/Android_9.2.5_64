.class public Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;
.super Landroid/widget/EditText;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText$g;,
        Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText$e;,
        Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText$d;,
        Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText$f;
    }
.end annotation


# static fields
.field private static final N:Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText$d;

.field public static final P:Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText$d;


# instance fields
.field protected C:Landroid/graphics/LinearGradient;

.field protected D:[I

.field protected E:[F

.field protected F:Landroid/graphics/drawable/GradientDrawable$Orientation;

.field protected G:I

.field protected H:Lg40/a;

.field private I:Landroid/view/animation/Transformation;

.field private J:Ljava/lang/String;

.field private K:I

.field private L:Z

.field private M:I

.field private d:Z

.field private e:Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText$f;

.field private f:Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText$d;

.field protected h:I

.field private i:I

.field m:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;->N:Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText$d;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText$b;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText$b;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;->P:Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText$d;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 28
    invoke-direct {p0, p1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 29
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;->d:Z

    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;->f:Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText$d;

    .line 31
    iput p1, p0, Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;->h:I

    const/4 v1, 0x4

    .line 32
    iput v1, p0, Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;->i:I

    const/4 v1, -0x1

    .line 33
    iput v1, p0, Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;->m:I

    .line 34
    iput p1, p0, Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;->G:I

    .line 35
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;->H:Lg40/a;

    .line 36
    new-instance v0, Landroid/view/animation/Transformation;

    invoke-direct {v0}, Landroid/view/animation/Transformation;-><init>()V

    iput-object v0, p0, Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;->I:Landroid/view/animation/Transformation;

    .line 37
    iput p1, p0, Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;->M:I

    .line 38
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;->j()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/EditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;->d:Z

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;->f:Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText$d;

    .line 4
    iput v0, p0, Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;->h:I

    const/4 v2, 0x4

    .line 5
    iput v2, p0, Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;->i:I

    const/4 v2, -0x1

    .line 6
    iput v2, p0, Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;->m:I

    .line 7
    iput v0, p0, Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;->G:I

    .line 8
    iput-object v1, p0, Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;->H:Lg40/a;

    .line 9
    new-instance v1, Landroid/view/animation/Transformation;

    invoke-direct {v1}, Landroid/view/animation/Transformation;-><init>()V

    iput-object v1, p0, Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;->I:Landroid/view/animation/Transformation;

    .line 10
    iput v0, p0, Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;->M:I

    .line 11
    sget-object v1, Lcom/tencent/biz/richframework/ui/res/R$styleable;->EditText:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 12
    sget p2, Lcom/tencent/biz/richframework/ui/res/R$styleable;->EditText_clearFocusOnBack:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    .line 13
    invoke-virtual {p0, p2}, Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;->setClearFocusOnBack(Z)V

    .line 14
    sget p2, Lcom/tencent/biz/richframework/ui/res/R$styleable;->EditText_maxLength:I

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;->m:I

    .line 15
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 16
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;->j()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 17
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/EditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 18
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;->d:Z

    const/4 p2, 0x0

    .line 19
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;->f:Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText$d;

    .line 20
    iput p1, p0, Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;->h:I

    const/4 p3, 0x4

    .line 21
    iput p3, p0, Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;->i:I

    const/4 p3, -0x1

    .line 22
    iput p3, p0, Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;->m:I

    .line 23
    iput p1, p0, Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;->G:I

    .line 24
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;->H:Lg40/a;

    .line 25
    new-instance p2, Landroid/view/animation/Transformation;

    invoke-direct {p2}, Landroid/view/animation/Transformation;-><init>()V

    iput-object p2, p0, Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;->I:Landroid/view/animation/Transformation;

    .line 26
    iput p1, p0, Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;->M:I

    .line 27
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;->j()V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;)Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;->f:Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText$d;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;)Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText$f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;->e:Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText$f;

    .line 2
    .line 3
    return-object p0
.end method

.method private f()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingTop()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    sub-int/2addr v2, v3

    .line 22
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingBottom()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    sub-int/2addr v2, v3

    .line 27
    sub-int/2addr v1, v2

    .line 28
    const/4 v2, 0x0

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    return v2

    .line 32
    :cond_0
    const/4 v3, 0x1

    .line 33
    if-gtz v0, :cond_1

    .line 34
    .line 35
    sub-int/2addr v1, v3

    .line 36
    if-ge v0, v1, :cond_2

    .line 37
    .line 38
    :cond_1
    move v2, v3

    .line 39
    :cond_2
    return v2
.end method

.method private g()I
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;->J:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;->J:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    float-to-int v0, v0

    .line 52
    iput v0, p0, Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;->K:I

    .line 53
    .line 54
    :cond_0
    iget v0, p0, Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;->K:I

    .line 55
    .line 56
    return v0

    .line 57
    :cond_1
    const/4 v1, 0x0

    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    return v1

    .line 61
    :cond_2
    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    move v3, v1

    .line 66
    :goto_0
    if-ge v1, v2, :cond_4

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineRight(I)F

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    float-to-int v4, v4

    .line 73
    if-ge v3, v4, :cond_3

    .line 74
    .line 75
    move v3, v4

    .line 76
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    return v3
.end method

.method private i()V
    .locals 3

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
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private j()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;->m:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText$e;

    .line 6
    .line 7
    invoke-direct {v1, p0, v0}, Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText$e;-><init>(Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;I)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    new-array v0, v0, [Landroid/text/InputFilter;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aput-object v1, v0, v2

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private k()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;->D:[I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;->E:[F

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_4

    .line 10
    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;->g()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;->C:Landroid/graphics/LinearGradient;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget v1, p0, Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;->G:I

    .line 20
    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iput v0, p0, Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;->G:I

    .line 25
    .line 26
    new-instance v0, Landroid/graphics/Rect;

    .line 27
    .line 28
    iget v1, p0, Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;->G:I

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 36
    .line 37
    .line 38
    sget-object v1, Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText$c;->a:[I

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;->F:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    aget v1, v1, v2

    .line 47
    .line 48
    const/high16 v2, 0x3f800000    # 1.0f

    .line 49
    .line 50
    packed-switch v1, :pswitch_data_0

    .line 51
    .line 52
    .line 53
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 54
    .line 55
    int-to-float v1, v1

    .line 56
    iget v3, v0, Landroid/graphics/Rect;->top:I

    .line 57
    .line 58
    int-to-float v3, v3

    .line 59
    iget v4, v0, Landroid/graphics/Rect;->right:I

    .line 60
    .line 61
    int-to-float v4, v4

    .line 62
    mul-float/2addr v4, v2

    .line 63
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :pswitch_0
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 67
    .line 68
    int-to-float v1, v1

    .line 69
    iget v3, v0, Landroid/graphics/Rect;->top:I

    .line 70
    .line 71
    int-to-float v3, v3

    .line 72
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :pswitch_1
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 76
    .line 77
    int-to-float v1, v1

    .line 78
    iget v3, v0, Landroid/graphics/Rect;->bottom:I

    .line 79
    .line 80
    int-to-float v3, v3

    .line 81
    iget v4, v0, Landroid/graphics/Rect;->right:I

    .line 82
    .line 83
    int-to-float v4, v4

    .line 84
    mul-float/2addr v4, v2

    .line 85
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :pswitch_2
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 89
    .line 90
    int-to-float v1, v1

    .line 91
    iget v3, v0, Landroid/graphics/Rect;->bottom:I

    .line 92
    .line 93
    int-to-float v3, v3

    .line 94
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :pswitch_3
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 98
    .line 99
    int-to-float v1, v1

    .line 100
    iget v3, v0, Landroid/graphics/Rect;->bottom:I

    .line 101
    .line 102
    int-to-float v3, v3

    .line 103
    iget v4, v0, Landroid/graphics/Rect;->left:I

    .line 104
    .line 105
    int-to-float v4, v4

    .line 106
    mul-float/2addr v4, v2

    .line 107
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :pswitch_4
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 111
    .line 112
    int-to-float v1, v1

    .line 113
    iget v3, v0, Landroid/graphics/Rect;->top:I

    .line 114
    .line 115
    int-to-float v3, v3

    .line 116
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 117
    .line 118
    :goto_0
    int-to-float v0, v0

    .line 119
    mul-float/2addr v0, v2

    .line 120
    move v8, v0

    .line 121
    move v6, v1

    .line 122
    move v7, v3

    .line 123
    move v9, v7

    .line 124
    goto :goto_3

    .line 125
    :pswitch_5
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 126
    .line 127
    int-to-float v1, v1

    .line 128
    iget v3, v0, Landroid/graphics/Rect;->top:I

    .line 129
    .line 130
    int-to-float v3, v3

    .line 131
    iget v4, v0, Landroid/graphics/Rect;->left:I

    .line 132
    .line 133
    int-to-float v4, v4

    .line 134
    mul-float/2addr v4, v2

    .line 135
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 136
    .line 137
    :goto_1
    int-to-float v0, v0

    .line 138
    mul-float/2addr v0, v2

    .line 139
    move v9, v0

    .line 140
    move v6, v1

    .line 141
    move v7, v3

    .line 142
    move v8, v4

    .line 143
    goto :goto_3

    .line 144
    :pswitch_6
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 145
    .line 146
    int-to-float v1, v1

    .line 147
    iget v3, v0, Landroid/graphics/Rect;->top:I

    .line 148
    .line 149
    int-to-float v3, v3

    .line 150
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 151
    .line 152
    :goto_2
    int-to-float v0, v0

    .line 153
    mul-float/2addr v0, v2

    .line 154
    move v9, v0

    .line 155
    move v6, v1

    .line 156
    move v8, v6

    .line 157
    move v7, v3

    .line 158
    :goto_3
    new-instance v0, Landroid/graphics/LinearGradient;

    .line 159
    .line 160
    iget-object v10, p0, Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;->D:[I

    .line 161
    .line 162
    iget-object v11, p0, Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;->E:[F

    .line 163
    .line 164
    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 165
    .line 166
    move-object v5, v0

    .line 167
    invoke-direct/range {v5 .. v12}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 168
    .line 169
    .line 170
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;->C:Landroid/graphics/LinearGradient;

    .line 171
    .line 172
    :cond_2
    :goto_4
    return-void

    .line 173
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public bringPointIntoView(I)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method protected c()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;->h()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineTop(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineBottom(I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    sub-int v4, v1, v2

    .line 29
    .line 30
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    sub-int v1, v0, v1

    .line 35
    .line 36
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-gt v4, v1, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move v2, v0

    .line 44
    :goto_0
    invoke-virtual {p0, v3, v2}, Landroid/view/View;->scrollTo(II)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method protected d()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;->h()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    add-int/lit8 v1, v1, -0x1

    .line 13
    .line 14
    if-gez v1, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineTop(I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->scrollTo(II)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method protected e()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;->h()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineBottom(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->scrollTo(II)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method h()I
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 3
    .line 4
    .line 5
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iget v3, p0, Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;->M:I

    .line 18
    .line 19
    int-to-float v3, v3

    .line 20
    sub-float/2addr v2, v3

    .line 21
    invoke-virtual {p0, v1, v2}, Landroid/widget/TextView;->getOffsetForPosition(FF)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2, v1}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 30
    .line 31
    .line 32
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v1

    .line 35
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 36
    .line 37
    .line 38
    return v0

    .line 39
    :catch_1
    move-exception v1

    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "getTargetLine error"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string/jumbo v2, "ExtendEditText"

    .line 63
    .line 64
    .line 65
    const/4 v3, 0x1

    .line 66
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;->H:Lg40/a;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;->I:Landroid/view/animation/Transformation;

    .line 14
    .line 15
    invoke-virtual {v1, v2, v3, v4}, Landroid/view/animation/Animation;->getTransformation(JLandroid/view/animation/Transformation;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;->H:Lg40/a;

    .line 20
    .line 21
    invoke-virtual {v2}, Lg40/a;->a()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 29
    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;->postInvalidateOnAnimation()V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;->k()V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;->C:Landroid/graphics/LinearGradient;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/EditText;->onDraw(Landroid/graphics/Canvas;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;->C:Landroid/graphics/LinearGradient;

    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    const/4 v0, 0x2

    .line 60
    new-array v0, v0, [Ljava/lang/Object;

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    const-string/jumbo v2, "onDraw error"

    .line 64
    .line 65
    .line 66
    aput-object v2, v0, v1

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const/4 v1, 0x1

    .line 73
    aput-object p1, v0, v1

    .line 74
    .line 75
    const-string/jumbo p1, "ExtendEditText"

    .line 76
    .line 77
    .line 78
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    :goto_0
    return-void
.end method

.method public onKeyPreIme(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x4

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;->i()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    .line 19
    .line 20
    .line 21
    return v1

    .line 22
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->onKeyPreIme(ILandroid/view/KeyEvent;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1
.end method

.method protected onSelectionChanged(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->onSelectionChanged(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;->c()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/EditText;->onTextChanged(Ljava/lang/CharSequence;III)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineCount()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget p2, p0, Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;->h:I

    .line 9
    .line 10
    if-eq p2, p1, :cond_3

    .line 11
    .line 12
    if-ge p2, p1, :cond_1

    .line 13
    .line 14
    iget-boolean p2, p0, Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;->L:Z

    .line 15
    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    iget p3, p0, Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;->i:I

    .line 19
    .line 20
    if-le p1, p3, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;->e()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    if-eqz p2, :cond_2

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;->f()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;->e()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;->d()V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_0
    return-void

    .line 42
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;->c()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public postInvalidateOnAnimation()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x21

    .line 2
    .line 3
    invoke-super {p0, v0, v1}, Landroid/widget/EditText;->postInvalidateDelayed(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setBeforeChangeLineCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;->h:I

    .line 2
    .line 3
    return-void
.end method

.method public setClearFocusOnBack(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method public setEditDistanceParentHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;->M:I

    .line 2
    .line 3
    return-void
.end method

.method public setFixedHeight(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;->L:Z

    .line 2
    .line 3
    return-void
.end method

.method public setGradientColor([I[FLandroid/graphics/drawable/GradientDrawable$Orientation;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;->C:Landroid/graphics/LinearGradient;

    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;->D:[I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;->E:[F

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;->F:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    :try_start_0
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception p2

    .line 16
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setLimitListener(Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;->e:Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText$f;

    .line 2
    .line 3
    return-void
.end method

.method public setMaxLengthConvertor(Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;->f:Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText$d;

    .line 2
    .line 3
    return-void
.end method

.method public setMaxLineToScrollAlways(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;->i:I

    .line 2
    .line 3
    return-void
.end method

.method public setOnSelectionChangedListener(Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText$g;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setTextColorAnimation(Ljava/util/ArrayList;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;->H:Lg40/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    if-eqz p1, :cond_2

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x2

    .line 15
    if-lt v0, v1, :cond_2

    .line 16
    .line 17
    if-nez p2, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    new-instance v0, Lg40/a;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lg40/a;-><init>(Ljava/util/ArrayList;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;->H:Lg40/a;

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    invoke-virtual {v0, p1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;->H:Lg40/a;

    .line 32
    .line 33
    const/4 v0, -0x1

    .line 34
    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;->H:Lg40/a;

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Landroid/view/animation/Animation;->setRepeatMode(I)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;->H:Lg40/a;

    .line 43
    .line 44
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 45
    .line 46
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;->H:Lg40/a;

    .line 53
    .line 54
    int-to-long v0, p2

    .line 55
    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;->H:Lg40/a;

    .line 59
    .line 60
    const-wide/16 v0, 0x0

    .line 61
    .line 62
    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setStartTime(J)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 67
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;->H:Lg40/a;

    .line 68
    .line 69
    return-void
.end method
