.class public Lcom/tencent/mobileqq/richstatus/RichStatusEditText;
.super Landroid/widget/EditText;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/richstatus/RichStatusEditText$b;,
        Lcom/tencent/mobileqq/richstatus/RichStatusEditText$c;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static D:F


# instance fields
.field C:I

.field private d:Lcom/tencent/mobileqq/text/ClickableImageSpan;

.field private e:Lcom/tencent/mobileqq/richstatus/RichStatusEditText$c;

.field private f:Landroid/content/Context;

.field public h:Z

.field private i:Landroid/text/TextWatcher;

.field m:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x12b64

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x13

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
    const/high16 v0, 0x3f800000    # 1.0f

    .line 25
    .line 26
    sput v0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->D:F

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->d:Lcom/tencent/mobileqq/text/ClickableImageSpan;

    .line 3
    iput-object v0, p0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->e:Lcom/tencent/mobileqq/richstatus/RichStatusEditText$c;

    .line 4
    iput-boolean v1, p0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->h:Z

    .line 5
    new-instance v0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText$a;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/richstatus/RichStatusEditText$a;-><init>(Lcom/tencent/mobileqq/richstatus/RichStatusEditText;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->i:Landroid/text/TextWatcher;

    const/4 v0, -0x1

    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->m:I

    iput v0, p0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->C:I

    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->m(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 8
    invoke-direct {p0, p1, p2}, Landroid/widget/EditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p2, 0x0

    .line 9
    iput-object p2, p0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->d:Lcom/tencent/mobileqq/text/ClickableImageSpan;

    .line 10
    iput-object p2, p0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->e:Lcom/tencent/mobileqq/richstatus/RichStatusEditText$c;

    const/4 p2, 0x1

    .line 11
    iput-boolean p2, p0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->h:Z

    .line 12
    new-instance p2, Lcom/tencent/mobileqq/richstatus/RichStatusEditText$a;

    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/richstatus/RichStatusEditText$a;-><init>(Lcom/tencent/mobileqq/richstatus/RichStatusEditText;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->i:Landroid/text/TextWatcher;

    const/4 p2, -0x1

    .line 13
    iput p2, p0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->m:I

    iput p2, p0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->C:I

    .line 14
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->m(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    .line 15
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/EditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    aput-object p1, v3, v1

    const/4 p1, 0x2

    aput-object p2, v3, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v2

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p2, 0x0

    .line 16
    iput-object p2, p0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->d:Lcom/tencent/mobileqq/text/ClickableImageSpan;

    .line 17
    iput-object p2, p0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->e:Lcom/tencent/mobileqq/richstatus/RichStatusEditText$c;

    .line 18
    iput-boolean v1, p0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->h:Z

    .line 19
    new-instance p2, Lcom/tencent/mobileqq/richstatus/RichStatusEditText$a;

    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/richstatus/RichStatusEditText$a;-><init>(Lcom/tencent/mobileqq/richstatus/RichStatusEditText;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->i:Landroid/text/TextWatcher;

    const/4 p2, -0x1

    .line 20
    iput p2, p0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->m:I

    iput p2, p0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->C:I

    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->m(Landroid/content/Context;)V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/richstatus/RichStatusEditText;)Lcom/tencent/mobileqq/richstatus/RichStatusEditText$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->e:Lcom/tencent/mobileqq/richstatus/RichStatusEditText$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/richstatus/RichStatusEditText;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/richstatus/RichStatusEditText;IZZ)Lcom/tencent/mobileqq/text/ClickableImageSpan;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->h(IZZ)Lcom/tencent/mobileqq/text/ClickableImageSpan;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/richstatus/RichStatusEditText;)Landroid/text/Spannable;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->l()Landroid/text/Spannable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/richstatus/RichStatusEditText;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->q(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->d:Lcom/tencent/mobileqq/text/ClickableImageSpan;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/text/ClickableImageSpan;->setDisselected(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->d:Lcom/tencent/mobileqq/text/ClickableImageSpan;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private g(F)F
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    sub-float/2addr p1, v0

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingRight()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    sub-int/2addr v0, v1

    .line 21
    add-int/lit8 v0, v0, -0x1

    .line 22
    .line 23
    int-to-float v0, v0

    .line 24
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    int-to-float v0, v0

    .line 33
    add-float/2addr p1, v0

    .line 34
    return p1
.end method

.method private h(IZZ)Lcom/tencent/mobileqq/text/ClickableImageSpan;
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->l()Landroid/text/Spannable;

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
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-class v2, Lcom/tencent/mobileqq/text/ClickableImageSpan;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-interface {v0, v3, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, [Lcom/tencent/mobileqq/text/ClickableImageSpan;

    .line 21
    .line 22
    :goto_0
    array-length v1, v0

    .line 23
    if-ge v3, v1, :cond_3

    .line 24
    .line 25
    aget-object v1, v0, v3

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->l()Landroid/text/Spannable;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {v2, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-direct {p0}, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->l()Landroid/text/Spannable;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-interface {v4, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-le p1, v2, :cond_0

    .line 44
    .line 45
    if-ge p1, v4, :cond_0

    .line 46
    .line 47
    return-object v1

    .line 48
    :cond_0
    if-eqz p2, :cond_1

    .line 49
    .line 50
    if-ne p1, v2, :cond_1

    .line 51
    .line 52
    return-object v1

    .line 53
    :cond_1
    if-eqz p3, :cond_2

    .line 54
    .line 55
    if-ne p1, v4, :cond_2

    .line 56
    .line 57
    return-object v1

    .line 58
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    const/4 p1, 0x0

    .line 62
    return-object p1
.end method

.method private j(F)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingTop()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    sub-float/2addr p1, v0

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingBottom()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    sub-int/2addr v0, v1

    .line 21
    add-int/lit8 v0, v0, -0x1

    .line 22
    .line 23
    int-to-float v0, v0

    .line 24
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    int-to-float v0, v0

    .line 33
    add-float/2addr p1, v0

    .line 34
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    float-to-int p1, p1

    .line 39
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    return p1
.end method

.method private k(IF)I
    .locals 1

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->g(F)F

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1, p2}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method private l()Landroid/text/Spannable;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private n(IFF)I
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->h(IZZ)Lcom/tencent/mobileqq/text/ClickableImageSpan;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-direct {p0, p1, v1, v0}, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->h(IZZ)Lcom/tencent/mobileqq/text/ClickableImageSpan;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, " "

    .line 15
    .line 16
    .line 17
    if-eqz v2, :cond_4

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->l()Landroid/text/Spannable;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    invoke-interface {v6, v2}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-eq p1, v6, :cond_0

    .line 28
    .line 29
    return p1

    .line 30
    :cond_0
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    if-eq v6, v7, :cond_2

    .line 39
    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move v7, v0

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    :goto_0
    iput-boolean v0, p0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->h:Z

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-interface {v7, v6, v5}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 52
    .line 53
    .line 54
    move v7, v1

    .line 55
    :goto_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    sget v9, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->D:F

    .line 60
    .line 61
    mul-float/2addr v8, v9

    .line 62
    add-float/2addr v8, p2

    .line 63
    invoke-virtual {p0, v8, p3}, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->getOffsetForPosition(FF)I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    if-eqz v7, :cond_3

    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    add-int/lit8 v9, v6, 0x1

    .line 74
    .line 75
    invoke-interface {v7, v6, v9, v4}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 76
    .line 77
    .line 78
    iput-boolean v1, p0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->h:Z

    .line 79
    .line 80
    :cond_3
    if-ne v8, v6, :cond_4

    .line 81
    .line 82
    sub-int/2addr v8, v1

    .line 83
    return v8

    .line 84
    :cond_4
    if-eqz v3, :cond_8

    .line 85
    .line 86
    invoke-direct {p0}, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->l()Landroid/text/Spannable;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-interface {v6, v3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eq p1, v3, :cond_5

    .line 95
    .line 96
    return p1

    .line 97
    :cond_5
    if-eqz v3, :cond_7

    .line 98
    .line 99
    if-eqz v2, :cond_6

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_6
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    sget v2, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->D:F

    .line 107
    .line 108
    mul-float/2addr v0, v2

    .line 109
    sub-float/2addr p2, v0

    .line 110
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->getOffsetForPosition(FF)I

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    if-ne p2, v3, :cond_8

    .line 115
    .line 116
    add-int/2addr p2, v1

    .line 117
    return p2

    .line 118
    :cond_7
    :goto_2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->h:Z

    .line 119
    .line 120
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-interface {v0, v3, v5}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    sget v2, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->D:F

    .line 132
    .line 133
    mul-float/2addr v0, v2

    .line 134
    sub-float/2addr p2, v0

    .line 135
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->getOffsetForPosition(FF)I

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 140
    .line 141
    .line 142
    move-result-object p3

    .line 143
    add-int/lit8 v0, v3, 0x1

    .line 144
    .line 145
    invoke-interface {p3, v3, v0, v4}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 146
    .line 147
    .line 148
    iput-boolean v1, p0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->h:Z

    .line 149
    .line 150
    add-int/lit8 p3, p2, -0x1

    .line 151
    .line 152
    if-ne p3, v3, :cond_8

    .line 153
    .line 154
    return p2

    .line 155
    :cond_8
    return p1
.end method

.method private o(IFF)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->n(IFF)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    const/4 p3, 0x1

    .line 9
    invoke-direct {p0, p1, p3, p2}, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->h(IZZ)Lcom/tencent/mobileqq/text/ClickableImageSpan;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    iget-object p3, p0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->e:Lcom/tencent/mobileqq/richstatus/RichStatusEditText$c;

    .line 16
    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    invoke-interface {p3, p2}, Lcom/tencent/mobileqq/richstatus/RichStatusEditText$c;->a(Lcom/tencent/mobileqq/text/ClickableImageSpan;)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    add-int/lit8 p1, p1, 0x1

    .line 26
    .line 27
    :cond_0
    return p1
.end method

.method private q(II)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->l()Landroid/text/Spannable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    add-int/2addr p2, p1

    .line 6
    const-class v1, Lcom/tencent/mobileqq/text/ClickableImageSpan;

    .line 7
    .line 8
    invoke-interface {v0, p1, p2, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, [Lcom/tencent/mobileqq/text/ClickableImageSpan;

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    :goto_0
    array-length v0, p1

    .line 16
    if-ge p2, v0, :cond_2

    .line 17
    .line 18
    aget-object v0, p1, p2

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->e:Lcom/tencent/mobileqq/richstatus/RichStatusEditText$c;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/richstatus/RichStatusEditText$c;->b(Lcom/tencent/mobileqq/text/ClickableImageSpan;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->d:Lcom/tencent/mobileqq/text/ClickableImageSpan;

    .line 28
    .line 29
    if-ne v0, v1, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    iput-object v1, p0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->d:Lcom/tencent/mobileqq/text/ClickableImageSpan;

    .line 33
    .line 34
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->l()Landroid/text/Spannable;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v1, v0}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    add-int/lit8 p2, p2, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    return-void
.end method

.method private s(Lcom/tencent/mobileqq/text/ClickableImageSpan;)Lcom/tencent/mobileqq/text/ClickableImageSpan;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/text/ClickableImageSpan;->setSelected(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-object p1
.end method


# virtual methods
.method public getOffsetForPosition(FF)I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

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
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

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
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    return p1

    .line 44
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    const/4 p1, -0x1

    .line 51
    return p1

    .line 52
    :cond_1
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->j(F)I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->k(IF)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    return p1
.end method

.method public i(I)Lcom/tencent/mobileqq/richstatus/RichStatusEditText$b;
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/richstatus/RichStatusEditText$b;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-ltz p1, :cond_5

    .line 29
    .line 30
    if-le p1, v0, :cond_1

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->l()Landroid/text/Spannable;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-class v2, Landroid/text/style/ImageSpan;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-interface {v1, v3, v0, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, [Landroid/text/style/ImageSpan;

    .line 45
    .line 46
    array-length v2, v1

    .line 47
    move v4, v3

    .line 48
    :goto_0
    if-ge v3, v2, :cond_4

    .line 49
    .line 50
    aget-object v5, v1, v3

    .line 51
    .line 52
    invoke-direct {p0}, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->l()Landroid/text/Spannable;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-interface {v6, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    invoke-direct {p0}, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->l()Landroid/text/Spannable;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-interface {v7, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-gt v5, p1, :cond_2

    .line 69
    .line 70
    if-le v5, v4, :cond_2

    .line 71
    .line 72
    move v4, v5

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    if-lt v6, p1, :cond_3

    .line 75
    .line 76
    if-ge v6, v0, :cond_3

    .line 77
    .line 78
    move v0, v6

    .line 79
    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    new-instance p1, Lcom/tencent/mobileqq/richstatus/RichStatusEditText$b;

    .line 83
    .line 84
    invoke-direct {p1, v4, v0}, Lcom/tencent/mobileqq/richstatus/RichStatusEditText$b;-><init>(II)V

    .line 85
    .line 86
    .line 87
    return-object p1

    .line 88
    :cond_5
    :goto_2
    new-instance p1, Lcom/tencent/mobileqq/richstatus/RichStatusEditText$b;

    .line 89
    .line 90
    invoke-direct {p1, v0, v0}, Lcom/tencent/mobileqq/richstatus/RichStatusEditText$b;-><init>(II)V

    .line 91
    .line 92
    .line 93
    return-object p1
.end method

.method public m(Landroid/content/Context;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->i:Landroid/text/TextWatcher;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->f:Landroid/content/Context;

    .line 22
    .line 23
    return-void
.end method

.method protected onCreateContextMenu(Landroid/view/ContextMenu;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/EditText;->onCreateContextMenu(Landroid/view/ContextMenu;)V

    .line 18
    .line 19
    .line 20
    const v0, 0x102001f

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, v0}, Landroid/view/Menu;->removeItem(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-ne v0, v1, :cond_1

    .line 35
    .line 36
    const v0, 0x1020021

    .line 37
    .line 38
    .line 39
    invoke-interface {p1, v0}, Landroid/view/Menu;->removeItem(I)V

    .line 40
    .line 41
    .line 42
    const v0, 0x1020020

    .line 43
    .line 44
    .line 45
    invoke-interface {p1, v0}, Landroid/view/Menu;->removeItem(I)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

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
    const/16 v0, 0x43

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-ne p1, v0, :cond_4

    .line 27
    .line 28
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_4

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->d:Lcom/tencent/mobileqq/text/ClickableImageSpan;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->l()Landroid/text/Spannable;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object p2, p0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->d:Lcom/tencent/mobileqq/text/ClickableImageSpan;

    .line 43
    .line 44
    invoke-interface {p1, p2}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iget-object p2, p0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->d:Lcom/tencent/mobileqq/text/ClickableImageSpan;

    .line 49
    .line 50
    invoke-virtual {p0, p2, v1, v1}, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->p(Lcom/tencent/mobileqq/text/ClickableImageSpan;ZZ)V

    .line 51
    .line 52
    .line 53
    const/4 p2, 0x0

    .line 54
    iput-object p2, p0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->d:Lcom/tencent/mobileqq/text/ClickableImageSpan;

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setCursorVisible(Z)V

    .line 60
    .line 61
    .line 62
    return v1

    .line 63
    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eq v0, v2, :cond_2

    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    sub-int/2addr v1, v2

    .line 86
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->q(II)V

    .line 87
    .line 88
    .line 89
    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    return p1

    .line 94
    :cond_2
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    const/4 v2, 0x0

    .line 99
    invoke-direct {p0, v0, v2, v1}, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->h(IZZ)Lcom/tencent/mobileqq/text/ClickableImageSpan;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-eqz v0, :cond_6

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/tencent/mobileqq/text/ClickableImageSpan;->isEnable()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_3

    .line 110
    .line 111
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->s(Lcom/tencent/mobileqq/text/ClickableImageSpan;)Lcom/tencent/mobileqq/text/ClickableImageSpan;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iput-object p1, p0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->d:Lcom/tencent/mobileqq/text/ClickableImageSpan;

    .line 116
    .line 117
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setCursorVisible(Z)V

    .line 118
    .line 119
    .line 120
    :cond_3
    return v1

    .line 121
    :cond_4
    const/16 v0, 0x15

    .line 122
    .line 123
    if-ne p1, v0, :cond_5

    .line 124
    .line 125
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_5

    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->d:Lcom/tencent/mobileqq/text/ClickableImageSpan;

    .line 132
    .line 133
    if-eqz v0, :cond_6

    .line 134
    .line 135
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setCursorVisible(Z)V

    .line 136
    .line 137
    .line 138
    invoke-direct {p0}, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->l()Landroid/text/Spannable;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iget-object p2, p0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->d:Lcom/tencent/mobileqq/text/ClickableImageSpan;

    .line 143
    .line 144
    invoke-interface {p1, p2}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    invoke-virtual {p0, p1, p1}, Landroid/widget/EditText;->setSelection(II)V

    .line 149
    .line 150
    .line 151
    invoke-direct {p0}, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->f()V

    .line 152
    .line 153
    .line 154
    return v1

    .line 155
    :cond_5
    const/16 v0, 0x16

    .line 156
    .line 157
    if-ne p1, v0, :cond_6

    .line 158
    .line 159
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-nez v0, :cond_6

    .line 164
    .line 165
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->d:Lcom/tencent/mobileqq/text/ClickableImageSpan;

    .line 166
    .line 167
    if-eqz v0, :cond_6

    .line 168
    .line 169
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setCursorVisible(Z)V

    .line 170
    .line 171
    .line 172
    invoke-direct {p0}, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->l()Landroid/text/Spannable;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    iget-object p2, p0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->d:Lcom/tencent/mobileqq/text/ClickableImageSpan;

    .line 177
    .line 178
    invoke-interface {p1, p2}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    invoke-virtual {p0, p1, p1}, Landroid/widget/EditText;->setSelection(II)V

    .line 183
    .line 184
    .line 185
    invoke-direct {p0}, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->f()V

    .line 186
    .line 187
    .line 188
    return v1

    .line 189
    :cond_6
    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    return p1
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->h:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-super {p0, p1}, Landroid/widget/EditText;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    iput-boolean p1, p0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->h:Z

    .line 32
    .line 33
    return-void
.end method

.method protected onSelectionChanged(II)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x10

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
    if-eq p1, p2, :cond_1

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->l()Landroid/text/Spannable;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    const-class v5, Lcom/tencent/mobileqq/text/ClickableImageSpan;

    .line 52
    .line 53
    invoke-interface {v0, v3, v4, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, [Lcom/tencent/mobileqq/text/ClickableImageSpan;

    .line 58
    .line 59
    array-length v0, v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    if-nez p1, :cond_3

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-ne p2, v0, :cond_3

    .line 73
    .line 74
    iget v0, p0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->m:I

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->i(I)Lcom/tencent/mobileqq/richstatus/RichStatusEditText$b;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget v2, v0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText$b;->a:I

    .line 81
    .line 82
    iput v2, p0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->m:I

    .line 83
    .line 84
    iget v0, v0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText$b;->b:I

    .line 85
    .line 86
    iput v0, p0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->C:I

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    if-ne p1, p2, :cond_2

    .line 90
    .line 91
    if-nez p1, :cond_2

    .line 92
    .line 93
    invoke-direct {p0, v2, v1, v2}, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->h(IZZ)Lcom/tencent/mobileqq/text/ClickableImageSpan;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    iget-object v3, p0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->e:Lcom/tencent/mobileqq/richstatus/RichStatusEditText$c;

    .line 100
    .line 101
    if-eqz v3, :cond_2

    .line 102
    .line 103
    invoke-interface {v3, v0}, Lcom/tencent/mobileqq/richstatus/RichStatusEditText$c;->a(Lcom/tencent/mobileqq/text/ClickableImageSpan;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_2

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    move v1, v2

    .line 111
    :cond_3
    :goto_0
    if-eqz v1, :cond_5

    .line 112
    .line 113
    iget p1, p0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->C:I

    .line 114
    .line 115
    const/4 p2, -0x1

    .line 116
    if-ne p1, p2, :cond_4

    .line 117
    .line 118
    iget p1, p0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->m:I

    .line 119
    .line 120
    if-ne p1, p2, :cond_4

    .line 121
    .line 122
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    iput p1, p0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->C:I

    .line 131
    .line 132
    iput p1, p0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->m:I

    .line 133
    .line 134
    :cond_4
    :try_start_0
    iget p1, p0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->m:I

    .line 135
    .line 136
    iget p2, p0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->C:I

    .line 137
    .line 138
    invoke-virtual {p0, p1, p2}, Landroid/widget/EditText;->setSelection(II)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :catch_0
    return-void

    .line 143
    :cond_5
    iput p1, p0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->m:I

    .line 144
    .line 145
    iput p2, p0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->C:I

    .line 146
    .line 147
    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->onSelectionChanged(II)V

    .line 148
    .line 149
    .line 150
    :goto_1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x4

    .line 32
    const-class v3, Lcom/tencent/mobileqq/richstatus/EditActivity;

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v1, :cond_c

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-ne v1, v5, :cond_c

    .line 46
    .line 47
    const/4 v1, 0x3

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    const/4 v5, 0x2

    .line 51
    if-eq v0, v5, :cond_1

    .line 52
    .line 53
    if-eq v0, v1, :cond_1

    .line 54
    .line 55
    if-eq v0, v4, :cond_1

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    invoke-virtual {p0, v5, v6}, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->getOffsetForPosition(FF)I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    const/4 v8, -0x1

    .line 71
    if-eq v7, v8, :cond_2

    .line 72
    .line 73
    invoke-direct {p0, v7, v5, v6}, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->o(IFF)I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    :cond_2
    const/4 v5, 0x0

    .line 78
    invoke-direct {p0, v7, v5, v5}, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->h(IZZ)Lcom/tencent/mobileqq/text/ClickableImageSpan;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    if-nez v0, :cond_4

    .line 83
    .line 84
    iget-object v7, p0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->d:Lcom/tencent/mobileqq/text/ClickableImageSpan;

    .line 85
    .line 86
    if-eqz v7, :cond_3

    .line 87
    .line 88
    invoke-direct {p0}, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->f()V

    .line 89
    .line 90
    .line 91
    :cond_3
    iput-object v6, p0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->d:Lcom/tencent/mobileqq/text/ClickableImageSpan;

    .line 92
    .line 93
    if-eqz v6, :cond_6

    .line 94
    .line 95
    invoke-virtual {p0, v5}, Landroid/widget/TextView;->setCursorVisible(Z)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    if-eq v0, v4, :cond_5

    .line 100
    .line 101
    if-ne v0, v1, :cond_6

    .line 102
    .line 103
    :cond_5
    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setCursorVisible(Z)V

    .line 104
    .line 105
    .line 106
    :cond_6
    :goto_0
    if-nez v6, :cond_7

    .line 107
    .line 108
    iget-object v6, p0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->d:Lcom/tencent/mobileqq/text/ClickableImageSpan;

    .line 109
    .line 110
    if-eqz v6, :cond_7

    .line 111
    .line 112
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->setAction(I)V

    .line 113
    .line 114
    .line 115
    :cond_7
    iget-object v6, p0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->d:Lcom/tencent/mobileqq/text/ClickableImageSpan;

    .line 116
    .line 117
    if-eqz v6, :cond_9

    .line 118
    .line 119
    invoke-virtual {v6, p0, p1}, Lcom/tencent/mobileqq/text/ClickableImageSpan;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-eq v0, v4, :cond_8

    .line 124
    .line 125
    if-ne v0, v1, :cond_9

    .line 126
    .line 127
    :cond_8
    const/4 v1, 0x0

    .line 128
    iput-object v1, p0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->d:Lcom/tencent/mobileqq/text/ClickableImageSpan;

    .line 129
    .line 130
    :cond_9
    if-ne v0, v4, :cond_a

    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->f:Landroid/content/Context;

    .line 133
    .line 134
    check-cast v0, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 135
    .line 136
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 137
    .line 138
    invoke-virtual {v0, v3}, Lcom/tencent/common/app/AppInterface;->getHandler(Ljava/lang/Class;)Lmqq/os/MqqHandler;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    if-eqz v0, :cond_a

    .line 143
    .line 144
    invoke-virtual {v0, v2}, Lmqq/os/MqqHandler;->obtainMessage(I)Landroid/os/Message;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->sendMessage(Landroid/os/Message;)Z

    .line 149
    .line 150
    .line 151
    :cond_a
    if-eqz v5, :cond_b

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_b
    invoke-super {p0, p1}, Landroid/widget/EditText;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    :goto_1
    return v4

    .line 159
    :cond_c
    :goto_2
    if-ne v0, v4, :cond_d

    .line 160
    .line 161
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->f:Landroid/content/Context;

    .line 162
    .line 163
    check-cast v0, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 164
    .line 165
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 166
    .line 167
    invoke-virtual {v0, v3}, Lcom/tencent/common/app/AppInterface;->getHandler(Ljava/lang/Class;)Lmqq/os/MqqHandler;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    if-eqz v0, :cond_d

    .line 172
    .line 173
    invoke-virtual {v0, v2}, Lmqq/os/MqqHandler;->obtainMessage(I)Landroid/os/Message;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->sendMessage(Landroid/os/Message;)Z

    .line 178
    .line 179
    .line 180
    :cond_d
    invoke-super {p0, p1}, Landroid/widget/EditText;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    return p1
.end method

.method public p(Lcom/tencent/mobileqq/text/ClickableImageSpan;ZZ)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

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
    aput-object p1, v2, v3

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
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->e:Lcom/tencent/mobileqq/richstatus/RichStatusEditText$c;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    if-eqz p3, :cond_1

    .line 45
    .line 46
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/richstatus/RichStatusEditText$c;->b(Lcom/tencent/mobileqq/text/ClickableImageSpan;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object p3, p0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->d:Lcom/tencent/mobileqq/text/ClickableImageSpan;

    .line 50
    .line 51
    if-ne p3, p1, :cond_2

    .line 52
    .line 53
    const/4 p3, 0x0

    .line 54
    iput-object p3, p0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->d:Lcom/tencent/mobileqq/text/ClickableImageSpan;

    .line 55
    .line 56
    :cond_2
    if-nez p2, :cond_3

    .line 57
    .line 58
    invoke-direct {p0}, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->l()Landroid/text/Spannable;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-interface {p2, p1}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->l()Landroid/text/Spannable;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-interface {p2, p1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-direct {p0}, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->l()Landroid/text/Spannable;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-interface {p2, p1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-direct {p0}, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->l()Landroid/text/Spannable;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-interface {p2, p1}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    const/4 p1, -0x1

    .line 90
    if-eq v1, p1, :cond_4

    .line 91
    .line 92
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const-string/jumbo v3, ""

    .line 97
    .line 98
    .line 99
    const/4 v4, 0x0

    .line 100
    const/4 v5, 0x0

    .line 101
    invoke-interface/range {v0 .. v5}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;II)Landroid/text/Editable;

    .line 102
    .line 103
    .line 104
    :cond_4
    return-void
.end method

.method public performLongClick()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->d:Lcom/tencent/mobileqq/text/ClickableImageSpan;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-super {p0}, Landroid/widget/EditText;->performLongClick()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    :goto_0
    return v0
.end method

.method public r(Lcom/tencent/mobileqq/text/ClickableImageSpan;Lcom/tencent/mobileqq/text/ClickableImageSpan;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->d:Lcom/tencent/mobileqq/text/ClickableImageSpan;

    .line 18
    .line 19
    if-ne p1, v0, :cond_1

    .line 20
    .line 21
    iput-object p2, p0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->d:Lcom/tencent/mobileqq/text/ClickableImageSpan;

    .line 22
    .line 23
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->l()Landroid/text/Spannable;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0, p1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-direct {p0}, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->l()Landroid/text/Spannable;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v1, p1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/4 v2, -0x1

    .line 40
    if-eq v0, v2, :cond_3

    .line 41
    .line 42
    if-ne v1, v2, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const/4 v2, 0x0

    .line 46
    invoke-virtual {p0, p1, v2, v2}, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->p(Lcom/tencent/mobileqq/text/ClickableImageSpan;ZZ)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p2, v0, v1}, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->setSpan(Landroid/text/style/ImageSpan;II)V

    .line 50
    .line 51
    .line 52
    :cond_3
    :goto_0
    return-void
.end method

.method public setEditListener(Lcom/tencent/mobileqq/richstatus/RichStatusEditText$c;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->e:Lcom/tencent/mobileqq/richstatus/RichStatusEditText$c;

    .line 17
    .line 18
    return-void
.end method

.method public setSpan(Landroid/text/style/ImageSpan;II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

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
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/richstatus/RichStatusEditText;->l()Landroid/text/Spannable;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/16 v1, 0x21

    .line 45
    .line 46
    invoke-interface {v0, p1, p2, p3, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
