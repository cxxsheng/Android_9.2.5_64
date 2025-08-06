.class public Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;
.super Landroid/widget/EditText;
.source "P"

# interfaces
.implements Landroid/text/SpanWatcher;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "AppCompatCustomView"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView$f;,
        Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView$e;,
        Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView$d;
    }
.end annotation


# instance fields
.field private C:Landroid/view/ActionMode;

.field private D:Landroid/view/ActionMode$Callback;

.field private E:Landroid/view/ActionMode$Callback;

.field private F:Landroid/text/TextWatcher;

.field private G:F

.field private H:F

.field private I:Z

.field private J:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;

.field private K:Landroid/text/style/ClickableSpan;

.field private L:Lcom/tencent/mobileqq/gamecenter/qa/view/w;

.field private M:I

.field private N:I

.field private P:Ljava/lang/String;

.field private Q:Ljava/lang/String;

.field private R:Landroid/text/Spannable;

.field private S:Z

.field private T:Z

.field private U:Z

.field private V:Z

.field private W:Z

.field private a0:I

.field private b0:Z

.field private c0:Z

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/text/TextWatcher;",
            ">;"
        }
    .end annotation
.end field

.field private d0:Lcom/tencent/mobileqq/gamecenter/qa/editor/util/RTLayout;

.field private e:Z

.field private e0:I

.field private f:Leo1/a;

.field private f0:I

.field private g0:Z

.field private h:Z

.field private h0:Z

.field private i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView$d;

.field private i0:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView$e;

.field private j0:Lcom/tencent/mobileqq/gamecenter/qa/view/ac;

.field private k0:Ljava/util/regex/Pattern;

.field private l0:Z

.field private m:Landroid/view/ActionMode;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 12
    invoke-direct {p0, p1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 13
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->d:Ljava/util/List;

    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->e:Z

    .line 15
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView$a;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView$a;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->D:Landroid/view/ActionMode$Callback;

    .line 16
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView$b;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView$b;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->E:Landroid/view/ActionMode$Callback;

    .line 17
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView$c;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView$c;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->F:Landroid/text/TextWatcher;

    const/4 v0, -0x1

    .line 18
    iput v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->e0:I

    .line 19
    iput v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->f0:I

    const-string/jumbo v0, "\\{\\{video:.*\\}\\}"

    .line 20
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->k0:Ljava/util/regex/Pattern;

    .line 21
    iput-boolean p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->l0:Z

    .line 22
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->Y()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/EditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->d:Ljava/util/List;

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->e:Z

    .line 4
    new-instance p2, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView$a;

    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView$a;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->D:Landroid/view/ActionMode$Callback;

    .line 5
    new-instance p2, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView$b;

    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView$b;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->E:Landroid/view/ActionMode$Callback;

    .line 6
    new-instance p2, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView$c;

    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView$c;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->F:Landroid/text/TextWatcher;

    const/4 p2, -0x1

    .line 7
    iput p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->e0:I

    .line 8
    iput p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->f0:I

    const-string/jumbo p2, "\\{\\{video:.*\\}\\}"

    .line 9
    invoke-static {p2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->k0:Ljava/util/regex/Pattern;

    .line 10
    iput-boolean p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->l0:Z

    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->Y()V

    return-void
.end method

.method static bridge synthetic A(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->a0:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic B(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->N:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic C(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->M:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic D(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic E(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->c0:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic F(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->L()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic G(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->U()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic H(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->g0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic I(Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->b0(Landroid/view/MenuItem;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic J(Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->c0(Landroid/view/MenuItem;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private L()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-interface {v0, v3, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/16 v2, 0x12

    .line 25
    .line 26
    invoke-interface {v0, p0, v3, v1, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method private P(FF)Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;
    .locals 1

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
    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingTop()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-float v0, v0

    .line 12
    sub-float/2addr p2, v0

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    int-to-float v0, v0

    .line 18
    add-float/2addr p1, v0

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    int-to-float v0, v0

    .line 24
    add-float/2addr p2, v0

    .line 25
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    float-to-int p2, p2

    .line 30
    invoke-virtual {v0, p2}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    invoke-virtual {v0, p2, p1}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-virtual {p0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    const-class v0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;

    .line 43
    .line 44
    invoke-interface {p2, p1, p1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, [Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;

    .line 49
    .line 50
    array-length p2, p1

    .line 51
    if-lez p2, :cond_0

    .line 52
    .line 53
    const/4 p2, 0x0

    .line 54
    aget-object p1, p1, p2

    .line 55
    .line 56
    return-object p1

    .line 57
    :cond_0
    const/4 p1, 0x0

    .line 58
    return-object p1
.end method

.method private T()Lcom/tencent/mobileqq/gamecenter/qa/editor/util/RTLayout;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->d0:Lcom/tencent/mobileqq/gamecenter/qa/editor/util/RTLayout;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->b0:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/editor/util/RTLayout;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/gamecenter/qa/editor/util/RTLayout;-><init>(Landroid/text/Spanned;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->d0:Lcom/tencent/mobileqq/gamecenter/qa/editor/util/RTLayout;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->b0:Z

    .line 23
    .line 24
    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->d0:Lcom/tencent/mobileqq/gamecenter/qa/editor/util/RTLayout;

    .line 26
    .line 27
    return-object v0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw v0
.end method

.method private U()Z
    .locals 7

    .line 1
    const-string/jumbo v0, "GameStrategyEditTextView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/4 v5, 0x1

    .line 20
    if-ltz v3, :cond_0

    .line 21
    .line 22
    if-ltz v4, :cond_0

    .line 23
    .line 24
    if-lt v4, v3, :cond_0

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string/jumbo v3, "\\{\\{pic:.*\\}\\}"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string/jumbo v3, "\\{\\{video:.*\\}\\}"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const-string/jumbo v3, "\\{\\{link:.*\\}\\}"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_0

    .line 65
    .line 66
    const-string/jumbo v1, "[hasText] only has pic and video link tag"

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    return v6

    .line 73
    :catch_0
    move-exception v1

    .line 74
    new-array v2, v6, [Ljava/lang/Object;

    .line 75
    .line 76
    invoke-static {v0, v5, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    return v5
.end method

.method private Y()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->D:Landroid/view/ActionMode$Callback;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->E:Landroid/view/ActionMode$Callback;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setCustomInsertionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->F:Landroid/text/TextWatcher;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->L()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->l0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->S:Z

    .line 2
    .line 3
    return p0
.end method

.method private static b0(Landroid/view/MenuItem;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-interface {p0}, Landroid/view/MenuItem;->getItemId()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, 0x186a1

    .line 10
    .line 11
    .line 12
    if-eq v1, v2, :cond_1

    .line 13
    .line 14
    invoke-interface {p0}, Landroid/view/MenuItem;->getItemId()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const v2, 0x186a2

    .line 19
    .line 20
    .line 21
    if-eq v1, v2, :cond_1

    .line 22
    .line 23
    invoke-interface {p0}, Landroid/view/MenuItem;->getItemId()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    const v1, 0x186a3

    .line 28
    .line 29
    .line 30
    if-ne p0, v1, :cond_2

    .line 31
    .line 32
    :cond_1
    const/4 v0, 0x1

    .line 33
    :cond_2
    return v0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->V:Z

    .line 2
    .line 3
    return p0
.end method

.method private static c0(Landroid/view/MenuItem;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-interface {p0}, Landroid/view/MenuItem;->getItemId()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, 0x1020020

    .line 10
    .line 11
    .line 12
    if-eq v1, v2, :cond_1

    .line 13
    .line 14
    invoke-interface {p0}, Landroid/view/MenuItem;->getItemId()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const v2, 0x1020021

    .line 19
    .line 20
    .line 21
    if-eq v1, v2, :cond_1

    .line 22
    .line 23
    invoke-interface {p0}, Landroid/view/MenuItem;->getItemId()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const v2, 0x1020022

    .line 28
    .line 29
    .line 30
    if-eq v1, v2, :cond_1

    .line 31
    .line 32
    invoke-interface {p0}, Landroid/view/MenuItem;->getItemId()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    const v1, 0x102001f

    .line 37
    .line 38
    .line 39
    if-ne p0, v1, :cond_2

    .line 40
    .line 41
    :cond_1
    const/4 v0, 0x1

    .line 42
    :cond_2
    return v0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->W:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;)Leo1/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->f:Leo1/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;)Lcom/tencent/mobileqq/gamecenter/qa/view/w;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->L:Lcom/tencent/mobileqq/gamecenter/qa/view/w;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;)Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->J:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;

    .line 2
    .line 3
    return-object p0
.end method

.method private declared-synchronized g0(Z)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->U:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iput-boolean p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->T:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    :cond_0
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    monitor-exit p0

    .line 12
    throw p1
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;)Landroid/text/style/ClickableSpan;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->K:Landroid/text/style/ClickableSpan;

    .line 2
    .line 3
    return-object p0
.end method

.method private h0()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "clipboard"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/content/ClipboardManager;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/ClipboardMonitor;->getText(Landroid/content/ClipboardManager;)Ljava/lang/CharSequence;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->k0:Ljava/util/regex/Pattern;

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_0
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->k0:Ljava/util/regex/Pattern;

    .line 49
    .line 50
    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :goto_1
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    add-int/lit8 v1, v1, 0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    return v1
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;)Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView$d;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->h0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->Q:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;)Landroid/text/Spannable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->R:Landroid/text/Spannable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->P:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;)Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->i0:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView$e;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->a0:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic p(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->N:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic q(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->M:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic r(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic s(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->g0:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic t(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;Landroid/view/ActionMode;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->m:Landroid/view/ActionMode;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic u(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;Landroid/view/ActionMode;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->C:Landroid/view/ActionMode;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic v(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->b0:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic w(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->h0:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic x(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->Q:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic y(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;Landroid/text/Spannable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->R:Landroid/text/Spannable;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic z(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->P:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public K()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/text/TextWatcher;

    .line 18
    .line 19
    invoke-super {p0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public M(Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/g;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            "C::",
            "Lho1/e<",
            "TV;>;>(",
            "Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/g<",
            "TV;TC;>;TV;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1, p0, p2}, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/g;->a(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public N()Landroid/text/Spannable;
    .locals 11

    .line 1
    invoke-super {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-direct {v1, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const-class v3, Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-interface {v0, v4, v2, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    array-length v3, v2

    .line 28
    move v5, v4

    .line 29
    :goto_0
    if-ge v5, v3, :cond_4

    .line 30
    .line 31
    aget-object v6, v2, v5

    .line 32
    .line 33
    instance-of v7, v6, Landroid/text/style/CharacterStyle;

    .line 34
    .line 35
    if-nez v7, :cond_0

    .line 36
    .line 37
    instance-of v7, v6, Landroid/text/style/ParagraphStyle;

    .line 38
    .line 39
    if-eqz v7, :cond_3

    .line 40
    .line 41
    :cond_0
    invoke-interface {v0, v6}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    invoke-interface {v0, v6}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    invoke-interface {v0, v6}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    if-gez v7, :cond_1

    .line 54
    .line 55
    move v7, v4

    .line 56
    :cond_1
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    if-le v8, v10, :cond_2

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    :cond_2
    invoke-virtual {v1, v6, v7, v8, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 67
    .line 68
    .line 69
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_4
    return-object v1

    .line 73
    :cond_5
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 74
    .line 75
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    return-object v0
.end method

.method public O(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->l0:Z

    .line 2
    .line 3
    return-void
.end method

.method public Q()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->H:F

    .line 2
    .line 3
    return v0
.end method

.method public R()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Paragraph;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->T()Lcom/tencent/mobileqq/gamecenter/qa/editor/util/RTLayout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/qa/editor/util/RTLayout;->getParagraphs()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public S()Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->T()Lcom/tencent/mobileqq/gamecenter/qa/editor/util/RTLayout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;-><init>(Landroid/widget/EditText;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;->start()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/gamecenter/qa/editor/util/RTLayout;->getLineForOffset(I)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {v1}, Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-virtual {v1}, Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;->end()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 30
    .line 31
    :goto_0
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/gamecenter/qa/editor/util/RTLayout;->getLineForOffset(I)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    new-instance v3, Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/gamecenter/qa/editor/util/RTLayout;->getLineStart(I)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/gamecenter/qa/editor/util/RTLayout;->getLineEnd(I)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-direct {v3, v2, v0}, Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;-><init>(II)V

    .line 46
    .line 47
    .line 48
    return-object v3
.end method

.method public V()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->m:Landroid/view/ActionMode;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide/16 v1, -0x1

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Landroid/view/ActionMode;->hide(J)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->m:Landroid/view/ActionMode;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    const-string/jumbo v1, "hideActionMode"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "GameStrategyEditTextView"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public W(FFZ)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->P(FF)Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const-class v1, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-interface {p2, v2, v0, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, [Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;

    .line 31
    .line 32
    array-length v0, p2

    .line 33
    :goto_0
    if-ge v2, v0, :cond_2

    .line 34
    .line 35
    aget-object v1, p2, v2

    .line 36
    .line 37
    if-nez p3, :cond_0

    .line 38
    .line 39
    if-eq p1, v1, :cond_1

    .line 40
    .line 41
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->B()V

    .line 42
    .line 43
    .line 44
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    return-void
.end method

.method public declared-synchronized X()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->S:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    monitor-exit p0

    .line 9
    throw v0
.end method

.method public Z(Landroid/text/Spannable;Landroid/text/Spannable;IIII)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->f:Leo1/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p1

    .line 7
    move-object v3, p2

    .line 8
    move v4, p3

    .line 9
    move v5, p4

    .line 10
    move v6, p5

    .line 11
    move v7, p6

    .line 12
    invoke-interface/range {v0 .. v7}, Leo1/a;->c(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;Landroid/text/Spannable;Landroid/text/Spannable;IIII)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public a0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->g0:Z

    .line 2
    .line 3
    return v0
.end method

.method public addTextChangedListener(Landroid/text/TextWatcher;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->d:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public d0(Leo1/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->f:Leo1/a;

    .line 2
    .line 3
    return-void
.end method

.method public declared-synchronized e0()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->S:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    monitor-exit p0

    .line 9
    throw v0
.end method

.method public f0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/text/TextWatcher;

    .line 18
    .line 19
    invoke-super {p0, v1}, Landroid/widget/EditText;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method protected onSelectionChanged(II)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->onSelectionChanged(II)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/gamecenter/qa/view/b;->c(Landroid/widget/EditText;II)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->e0:I

    .line 8
    .line 9
    if-ne v0, p1, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->f0:I

    .line 12
    .line 13
    if-eq v0, p2, :cond_2

    .line 14
    .line 15
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->e0:I

    .line 16
    .line 17
    iput p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->f0:I

    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->T:Z

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x1

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iput-boolean v2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->U:Z

    .line 26
    .line 27
    new-array v0, v1, [Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/g;

    .line 28
    .line 29
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/h;->b(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;[Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/g;)V

    .line 30
    .line 31
    .line 32
    iput-boolean v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->U:Z

    .line 33
    .line 34
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->g0(Z)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->f:Leo1/a;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iput-boolean v2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->e:Z

    .line 42
    .line 43
    invoke-interface {v0, p0, p1, p2}, Leo1/a;->a(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;II)V

    .line 44
    .line 45
    .line 46
    iput-boolean v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->e:Z

    .line 47
    .line 48
    :cond_2
    return-void
.end method

.method public onSpanAdded(Landroid/text/Spannable;Ljava/lang/Object;II)V
    .locals 6

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    .line 5
    const-string/jumbo v1, "onSpanAdded text:"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    aput-object p1, v0, v1

    .line 13
    .line 14
    const-string/jumbo v3, "span:"

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    aput-object v3, v0, v4

    .line 19
    .line 20
    const/4 v3, 0x3

    .line 21
    aput-object p2, v0, v3

    .line 22
    .line 23
    const/4 v3, 0x4

    .line 24
    const-string/jumbo v5, " start:"

    .line 25
    .line 26
    .line 27
    aput-object v5, v0, v3

    .line 28
    .line 29
    const/4 v3, 0x5

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    aput-object v5, v0, v3

    .line 35
    .line 36
    const/4 v3, 0x6

    .line 37
    const-string/jumbo v5, " end:"

    .line 38
    .line 39
    .line 40
    aput-object v5, v0, v3

    .line 41
    .line 42
    const/4 v3, 0x7

    .line 43
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    aput-object v5, v0, v3

    .line 48
    .line 49
    const-string/jumbo v3, "GameStrategyEditTextView"

    .line 50
    .line 51
    .line 52
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iput-boolean v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->c0:Z

    .line 56
    .line 57
    instance-of v0, p2, Lho1/b;

    .line 58
    .line 59
    const-string/jumbo v3, "\u200b"

    .line 60
    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    iput-boolean v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->V:Z

    .line 65
    .line 66
    iget-boolean p4, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->g0:Z

    .line 67
    .line 68
    if-nez p4, :cond_0

    .line 69
    .line 70
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 71
    .line 72
    .line 73
    move-result p4

    .line 74
    if-lez p4, :cond_1

    .line 75
    .line 76
    :cond_0
    iget-boolean p4, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->g0:Z

    .line 77
    .line 78
    if-nez p4, :cond_8

    .line 79
    .line 80
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-gt p1, p3, :cond_8

    .line 85
    .line 86
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->f0()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v3}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->K()V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    instance-of v0, p2, Lho1/c;

    .line 97
    .line 98
    if-eqz v0, :cond_5

    .line 99
    .line 100
    iput-boolean v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->W:Z

    .line 101
    .line 102
    iget-boolean p4, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->g0:Z

    .line 103
    .line 104
    if-nez p4, :cond_3

    .line 105
    .line 106
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 107
    .line 108
    .line 109
    move-result p4

    .line 110
    if-lez p4, :cond_4

    .line 111
    .line 112
    :cond_3
    iget-boolean p4, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->g0:Z

    .line 113
    .line 114
    if-nez p4, :cond_8

    .line 115
    .line 116
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-gt p1, p3, :cond_8

    .line 121
    .line 122
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->f0()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v3}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->K()V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_5
    instance-of v0, p2, Lcom/tencent/mobileqq/gamecenter/qa/editor/span/AlignmentSpan;

    .line 133
    .line 134
    if-eqz v0, :cond_8

    .line 135
    .line 136
    move-object v0, p2

    .line 137
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/qa/editor/span/AlignmentSpan;

    .line 138
    .line 139
    invoke-virtual {v0}, Landroid/text/style/AlignmentSpan$Standard;->getAlignment()Landroid/text/Layout$Alignment;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 144
    .line 145
    if-eq v4, v5, :cond_6

    .line 146
    .line 147
    invoke-virtual {v0}, Landroid/text/style/AlignmentSpan$Standard;->getAlignment()Landroid/text/Layout$Alignment;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 152
    .line 153
    if-ne v0, v4, :cond_8

    .line 154
    .line 155
    :cond_6
    iget v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->a0:I

    .line 156
    .line 157
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-le v0, p1, :cond_7

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_7
    move v1, v2

    .line 165
    :goto_0
    if-nez v1, :cond_8

    .line 166
    .line 167
    if-ne p3, p4, :cond_8

    .line 168
    .line 169
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->f0()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, v3}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->K()V

    .line 176
    .line 177
    .line 178
    :cond_8
    :goto_1
    instance-of p1, p2, Lho1/e;

    .line 179
    .line 180
    if-eqz p1, :cond_9

    .line 181
    .line 182
    instance-of p1, p2, Landroid/text/style/ParagraphStyle;

    .line 183
    .line 184
    if-eqz p1, :cond_9

    .line 185
    .line 186
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->g0(Z)V

    .line 187
    .line 188
    .line 189
    :cond_9
    return-void
.end method

.method public onSpanChanged(Landroid/text/Spannable;Ljava/lang/Object;IIII)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->c0:Z

    .line 3
    .line 4
    instance-of p1, p2, Lho1/e;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    instance-of p1, p2, Landroid/text/style/ParagraphStyle;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->g0(Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onSpanRemoved(Landroid/text/Spannable;Ljava/lang/Object;II)V
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    .line 5
    const-string/jumbo v1, "onSpanRemoved text:"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    aput-object p1, v0, v1

    .line 13
    .line 14
    const-string/jumbo p1, "span:"

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    aput-object p1, v0, v3

    .line 19
    .line 20
    const/4 p1, 0x3

    .line 21
    aput-object p2, v0, p1

    .line 22
    .line 23
    const/4 p1, 0x4

    .line 24
    const-string/jumbo v4, " start:"

    .line 25
    .line 26
    .line 27
    aput-object v4, v0, p1

    .line 28
    .line 29
    const/4 p1, 0x5

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    aput-object p3, v0, p1

    .line 35
    .line 36
    const/4 p1, 0x6

    .line 37
    const-string/jumbo p3, " end:"

    .line 38
    .line 39
    .line 40
    aput-object p3, v0, p1

    .line 41
    .line 42
    const/4 p1, 0x7

    .line 43
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    aput-object p3, v0, p1

    .line 48
    .line 49
    const-string/jumbo p1, "GameStrategyEditTextView"

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iput-boolean v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->c0:Z

    .line 56
    .line 57
    instance-of p1, p2, Lho1/b;

    .line 58
    .line 59
    if-eqz p1, :cond_0

    .line 60
    .line 61
    iput-boolean v2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->V:Z

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    instance-of p1, p2, Lho1/c;

    .line 65
    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    iput-boolean v2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->W:Z

    .line 69
    .line 70
    :cond_1
    :goto_0
    instance-of p1, p2, Lho1/e;

    .line 71
    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    instance-of p1, p2, Landroid/text/style/ParagraphStyle;

    .line 75
    .line 76
    if-eqz p1, :cond_2

    .line 77
    .line 78
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->g0(Z)V

    .line 79
    .line 80
    .line 81
    :cond_2
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-string/jumbo v2, "onTextChanged text:"

    .line 7
    .line 8
    .line 9
    aput-object v2, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    aput-object p1, v0, v1

    .line 13
    .line 14
    const-string/jumbo v2, "start:"

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    aput-object v2, v0, v3

    .line 19
    .line 20
    const/4 v2, 0x3

    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    aput-object v4, v0, v2

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    const-string/jumbo v4, " lengthBefore:"

    .line 29
    .line 30
    .line 31
    aput-object v4, v0, v2

    .line 32
    .line 33
    const/4 v2, 0x5

    .line 34
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    aput-object v4, v0, v2

    .line 39
    .line 40
    const/4 v2, 0x6

    .line 41
    const-string/jumbo v4, " lengthAfter:"

    .line 42
    .line 43
    .line 44
    aput-object v4, v0, v2

    .line 45
    .line 46
    const/4 v2, 0x7

    .line 47
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    aput-object v4, v0, v2

    .line 52
    .line 53
    const-string/jumbo v2, "GameStrategyEditTextView"

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/EditText;->onTextChanged(Ljava/lang/CharSequence;III)V

    .line 60
    .line 61
    .line 62
    iput-boolean v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->b0:Z

    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->j0:Lcom/tencent/mobileqq/gamecenter/qa/view/ac;

    .line 65
    .line 66
    if-eqz p1, :cond_0

    .line 67
    .line 68
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/ac;->f(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    return-void
.end method

.method public onTextContextMenuItem(I)Z
    .locals 4

    .line 1
    const v0, 0x1020022

    .line 2
    .line 3
    .line 4
    if-ne p1, v0, :cond_2

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->h0()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-le v0, v1, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const v0, 0x7f121160

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-static {v0, v1, p1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->C:Landroid/view/ActionMode;

    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    const-wide/16 v2, -0x1

    .line 41
    .line 42
    invoke-virtual {p1, v2, v3}, Landroid/view/ActionMode;->hide(J)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->C:Landroid/view/ActionMode;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    .line 48
    .line 49
    .line 50
    :cond_0
    return v1

    .line 51
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->j0:Lcom/tencent/mobileqq/gamecenter/qa/view/ac;

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/ac;->e(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const v0, 0x1020021

    .line 60
    .line 61
    .line 62
    if-ne p1, v0, :cond_3

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->j0:Lcom/tencent/mobileqq/gamecenter/qa/view/ac;

    .line 65
    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/ac;->c(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    const v0, 0x1020020

    .line 73
    .line 74
    .line 75
    if-ne p1, v0, :cond_4

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->j0:Lcom/tencent/mobileqq/gamecenter/qa/view/ac;

    .line 78
    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/ac;->d(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;)V

    .line 82
    .line 83
    .line 84
    :cond_4
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/EditText;->onTextContextMenuItem(I)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 16

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    float-to-int v0, v0

    .line 8
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    float-to-int v1, v1

    .line 13
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    sub-int/2addr v0, v2

    .line 18
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getTotalPaddingTop()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    sub-int/2addr v1, v2

    .line 23
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollX()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    add-int v8, v0, v2

    .line 28
    .line 29
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollY()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    add-int v9, v1, v0

    .line 34
    .line 35
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, v9}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    int-to-float v2, v8

    .line 44
    invoke-virtual {v0, v1, v2}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    float-to-int v2, v2

    .line 53
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    float-to-int v3, v3

    .line 58
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineTop(I)I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineBottom(I)I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-class v10, Landroid/text/style/ClickableSpan;

    .line 71
    .line 72
    invoke-interface {v0, v6, v6, v10}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, [Landroid/text/style/ClickableSpan;

    .line 77
    .line 78
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    const-class v11, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;

    .line 83
    .line 84
    invoke-interface {v10, v6, v6, v11}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    check-cast v10, [Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;

    .line 89
    .line 90
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    const-class v13, Lcom/tencent/mobileqq/gamecenter/qa/view/w;

    .line 95
    .line 96
    invoke-interface {v12, v6, v6, v13}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v12

    .line 100
    check-cast v12, [Lcom/tencent/mobileqq/gamecenter/qa/view/w;

    .line 101
    .line 102
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 103
    .line 104
    .line 105
    move-result v13

    .line 106
    if-eqz v13, :cond_b

    .line 107
    .line 108
    const/4 v15, 0x1

    .line 109
    if-eq v13, v15, :cond_0

    .line 110
    .line 111
    goto/16 :goto_4

    .line 112
    .line 113
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 114
    .line 115
    .line 116
    move-result v13

    .line 117
    iget v15, v7, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->G:F

    .line 118
    .line 119
    sub-float/2addr v13, v15

    .line 120
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 121
    .line 122
    .line 123
    move-result-object v15

    .line 124
    invoke-static {v15}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 125
    .line 126
    .line 127
    move-result-object v15

    .line 128
    invoke-virtual {v15}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 129
    .line 130
    .line 131
    move-result v15

    .line 132
    int-to-float v15, v15

    .line 133
    cmpl-float v13, v13, v15

    .line 134
    .line 135
    if-gtz v13, :cond_a

    .line 136
    .line 137
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 138
    .line 139
    .line 140
    move-result v13

    .line 141
    iget v15, v7, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->H:F

    .line 142
    .line 143
    sub-float/2addr v13, v15

    .line 144
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 145
    .line 146
    .line 147
    move-result-object v15

    .line 148
    invoke-static {v15}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 149
    .line 150
    .line 151
    move-result-object v15

    .line 152
    invoke-virtual {v15}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 153
    .line 154
    .line 155
    move-result v15

    .line 156
    int-to-float v15, v15

    .line 157
    cmpl-float v13, v13, v15

    .line 158
    .line 159
    if-lez v13, :cond_1

    .line 160
    .line 161
    goto/16 :goto_3

    .line 162
    .line 163
    :cond_1
    iget-boolean v13, v7, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->I:Z

    .line 164
    .line 165
    const/4 v15, 0x2

    .line 166
    const-string/jumbo v14, "GameStrategyEditTextView"

    .line 167
    .line 168
    .line 169
    if-eqz v13, :cond_5

    .line 170
    .line 171
    const-string/jumbo v1, "[onTouchEvent] mPerformLongClick"

    .line 172
    .line 173
    .line 174
    invoke-static {v14, v15, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    array-length v1, v10

    .line 178
    if-eqz v1, :cond_2

    .line 179
    .line 180
    const/4 v1, 0x0

    .line 181
    aget-object v2, v10, v1

    .line 182
    .line 183
    iput-object v2, v7, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->J:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;

    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_2
    const/4 v1, 0x0

    .line 187
    :goto_0
    array-length v2, v0

    .line 188
    if-eqz v2, :cond_3

    .line 189
    .line 190
    aget-object v0, v0, v1

    .line 191
    .line 192
    instance-of v2, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/ab;

    .line 193
    .line 194
    if-eqz v2, :cond_3

    .line 195
    .line 196
    iput-object v0, v7, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->K:Landroid/text/style/ClickableSpan;

    .line 197
    .line 198
    :cond_3
    array-length v0, v12

    .line 199
    if-eqz v0, :cond_4

    .line 200
    .line 201
    aget-object v0, v12, v1

    .line 202
    .line 203
    iput-object v0, v7, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->L:Lcom/tencent/mobileqq/gamecenter/qa/view/w;

    .line 204
    .line 205
    :cond_4
    invoke-super/range {p0 .. p1}, Landroid/widget/EditText;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    return v0

    .line 210
    :cond_5
    new-instance v13, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    const-string/jumbo v15, "[onTouchEvent] x:"

    .line 216
    .line 217
    .line 218
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string/jumbo v15, ",y:"

    .line 225
    .line 226
    .line 227
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string/jumbo v15, ",line:"

    .line 234
    .line 235
    .line 236
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    const-string/jumbo v1, ",off:"

    .line 243
    .line 244
    .line 245
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string/jumbo v1, ",lineTop:"

    .line 252
    .line 253
    .line 254
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-string/jumbo v1, ",lineBottom:"

    .line 261
    .line 262
    .line 263
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    const/4 v13, 0x2

    .line 274
    invoke-static {v14, v13, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 275
    .line 276
    .line 277
    array-length v1, v12

    .line 278
    if-eqz v1, :cond_6

    .line 279
    .line 280
    const/4 v1, 0x0

    .line 281
    aget-object v0, v12, v1

    .line 282
    .line 283
    move-object/from16 v1, p0

    .line 284
    .line 285
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/gamecenter/qa/view/w;->q(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;IIIII)V

    .line 286
    .line 287
    .line 288
    goto/16 :goto_4

    .line 289
    .line 290
    :cond_6
    array-length v1, v0

    .line 291
    if-eqz v1, :cond_7

    .line 292
    .line 293
    const/4 v1, 0x0

    .line 294
    aget-object v12, v0, v1

    .line 295
    .line 296
    invoke-virtual {v12, v7}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    .line 297
    .line 298
    .line 299
    aget-object v0, v0, v1

    .line 300
    .line 301
    instance-of v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/ab;

    .line 302
    .line 303
    if-eqz v1, :cond_7

    .line 304
    .line 305
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/qa/view/ab;

    .line 306
    .line 307
    move-object/from16 v1, p0

    .line 308
    .line 309
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/gamecenter/qa/view/ab;->x(Landroid/view/View;IIIII)V

    .line 310
    .line 311
    .line 312
    :cond_7
    array-length v0, v10

    .line 313
    if-eqz v0, :cond_9

    .line 314
    .line 315
    const/4 v0, 0x0

    .line 316
    aget-object v1, v10, v0

    .line 317
    .line 318
    invoke-virtual {v1, v7, v8, v9}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->x(Landroid/widget/TextView;II)V

    .line 319
    .line 320
    .line 321
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    invoke-virtual/range {p0 .. p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    invoke-interface {v2, v0, v3, v11}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    check-cast v2, [Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;

    .line 338
    .line 339
    array-length v0, v2

    .line 340
    const/4 v14, 0x0

    .line 341
    :goto_1
    if-ge v14, v0, :cond_c

    .line 342
    .line 343
    aget-object v3, v2, v14

    .line 344
    .line 345
    if-eq v1, v3, :cond_8

    .line 346
    .line 347
    invoke-virtual {v3}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->B()V

    .line 348
    .line 349
    .line 350
    :cond_8
    add-int/lit8 v14, v14, 0x1

    .line 351
    .line 352
    goto :goto_1

    .line 353
    :cond_9
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-virtual/range {p0 .. p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    const/4 v2, 0x0

    .line 366
    invoke-interface {v0, v2, v1, v11}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    check-cast v0, [Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;

    .line 371
    .line 372
    array-length v1, v0

    .line 373
    const/4 v14, 0x0

    .line 374
    :goto_2
    if-ge v14, v1, :cond_c

    .line 375
    .line 376
    aget-object v2, v0, v14

    .line 377
    .line 378
    invoke-virtual {v2}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->B()V

    .line 379
    .line 380
    .line 381
    add-int/lit8 v14, v14, 0x1

    .line 382
    .line 383
    goto :goto_2

    .line 384
    :cond_a
    :goto_3
    invoke-super/range {p0 .. p1}, Landroid/widget/EditText;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    return v0

    .line 389
    :cond_b
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    iput v0, v7, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->G:F

    .line 394
    .line 395
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    iput v0, v7, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->H:F

    .line 400
    .line 401
    const/4 v0, 0x0

    .line 402
    iput-boolean v0, v7, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->I:Z

    .line 403
    .line 404
    const/4 v0, 0x0

    .line 405
    iput-object v0, v7, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->J:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;

    .line 406
    .line 407
    iput-object v0, v7, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->L:Lcom/tencent/mobileqq/gamecenter/qa/view/w;

    .line 408
    .line 409
    iput-object v0, v7, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->K:Landroid/text/style/ClickableSpan;

    .line 410
    .line 411
    :cond_c
    :goto_4
    invoke-super/range {p0 .. p1}, Landroid/widget/EditText;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    return v0
.end method

.method public performLongClick()Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->I:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v1, v1, v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->W(FFZ)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Landroid/widget/EditText;->performLongClick()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public removeTextChangedListener(Landroid/text/TextWatcher;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/EditText;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->d:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setBackDelete(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->g0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setMenuClickListener(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView$d;

    .line 2
    .line 3
    return-void
.end method

.method public setNewLineKeyDown()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->h0:Z

    .line 3
    .line 4
    return-void
.end method

.method public setOnNewLineEnterListener(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->i0:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView$e;

    .line 2
    .line 3
    return-void
.end method

.method public setSpanCreator(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView$f;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/view/ac;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/ac;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView$f;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->j0:Lcom/tencent/mobileqq/gamecenter/qa/view/ac;

    .line 7
    .line 8
    return-void
.end method
