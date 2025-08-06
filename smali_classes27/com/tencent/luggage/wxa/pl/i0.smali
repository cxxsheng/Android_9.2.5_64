.class public abstract Lcom/tencent/luggage/wxa/pl/i0;
.super Landroid/widget/EditText;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/pl/q0;
.implements Lcom/tencent/luggage/wxa/ml/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/pl/i0$d;
    }
.end annotation


# instance fields
.field public C:Z

.field public final D:[I

.field public E:Z

.field public F:Lcom/tencent/luggage/wxa/pl/q0$b;

.field public G:C

.field public a:Landroid/view/inputmethod/InputConnection;

.field public b:Z

.field public c:Lkotlin/jvm/functions/Function1;

.field public volatile d:I

.field public final e:Lcom/tencent/luggage/wxa/ql/b;

.field public final f:Ljava/util/Map;

.field public final g:Ljava/util/Map;

.field public final h:Ljava/util/Map;

.field public final i:Lcom/tencent/luggage/wxa/pl/i0$d;

.field public final j:Landroid/text/method/PasswordTransformationMethod;

.field public final k:Lcom/tencent/luggage/wxa/pl/k0;

.field public l:Z

.field public m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/pl/i0;->b:Z

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lcom/tencent/luggage/wxa/pl/i0;->d:I

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/luggage/wxa/pl/p;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/pl/p;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/luggage/wxa/pl/i0;->j:Landroid/text/method/PasswordTransformationMethod;

    .line 16
    .line 17
    iput p1, p0, Lcom/tencent/luggage/wxa/pl/i0;->m:I

    .line 18
    .line 19
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/pl/i0;->C:Z

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    new-array v0, v0, [I

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/luggage/wxa/pl/i0;->D:[I

    .line 25
    .line 26
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/pl/i0;->E:Z

    .line 27
    .line 28
    iput-char p1, p0, Lcom/tencent/luggage/wxa/pl/i0;->G:C

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/luggage/wxa/pl/i0$d;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-direct {v0, p0, v1}, Lcom/tencent/luggage/wxa/pl/i0$d;-><init>(Lcom/tencent/luggage/wxa/pl/i0;Lcom/tencent/luggage/wxa/pl/i0$a;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/luggage/wxa/pl/i0;->i:Lcom/tencent/luggage/wxa/pl/i0$d;

    .line 37
    .line 38
    new-instance v2, Landroidx/collection/ArrayMap;

    .line 39
    .line 40
    invoke-direct {v2}, Landroidx/collection/ArrayMap;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v2, p0, Lcom/tencent/luggage/wxa/pl/i0;->f:Ljava/util/Map;

    .line 44
    .line 45
    new-instance v2, Landroidx/collection/ArrayMap;

    .line 46
    .line 47
    invoke-direct {v2}, Landroidx/collection/ArrayMap;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v2, p0, Lcom/tencent/luggage/wxa/pl/i0;->h:Ljava/util/Map;

    .line 51
    .line 52
    new-instance v2, Landroidx/collection/ArrayMap;

    .line 53
    .line 54
    invoke-direct {v2}, Landroidx/collection/ArrayMap;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v2, p0, Lcom/tencent/luggage/wxa/pl/i0;->g:Ljava/util/Map;

    .line 58
    .line 59
    new-instance v2, Lcom/tencent/luggage/wxa/pl/k0;

    .line 60
    .line 61
    invoke-direct {v2, p0}, Lcom/tencent/luggage/wxa/pl/k0;-><init>(Landroid/widget/EditText;)V

    .line 62
    .line 63
    .line 64
    iput-object v2, p0, Lcom/tencent/luggage/wxa/pl/i0;->k:Lcom/tencent/luggage/wxa/pl/k0;

    .line 65
    .line 66
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/i0;->b()V

    .line 73
    .line 74
    .line 75
    const/4 v2, 0x1

    .line 76
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/pl/i0;->setSingleLine(Z)V

    .line 77
    .line 78
    .line 79
    const v3, 0x7f0804e3

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v3}, Lcom/tencent/luggage/wxa/pl/i0;->setTextCursorDrawable(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 92
    .line 93
    .line 94
    const/4 v3, 0x0

    .line 95
    const/high16 v4, 0x3f800000    # 1.0f

    .line 96
    .line 97
    invoke-virtual {p0, v3, v4}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 98
    .line 99
    .line 100
    sget-object v3, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 101
    .line 102
    invoke-virtual {p0, v3}, Lcom/tencent/luggage/wxa/pl/i0;->setTypeface(Landroid/graphics/Typeface;)V

    .line 103
    .line 104
    .line 105
    invoke-super {p0, v0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 106
    .line 107
    .line 108
    invoke-super {p0, p1, p1, p1, p1}, Landroid/widget/EditText;->setPadding(IIII)V

    .line 109
    .line 110
    .line 111
    new-instance p1, Lcom/tencent/luggage/wxa/pl/i0$a;

    .line 112
    .line 113
    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/pl/i0$a;-><init>(Lcom/tencent/luggage/wxa/pl/i0;)V

    .line 114
    .line 115
    .line 116
    invoke-super {p0, p1}, Landroid/widget/EditText;->setEditableFactory(Landroid/text/Editable$Factory;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/i0;->d()Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_0

    .line 124
    .line 125
    new-instance p1, Lcom/tencent/luggage/wxa/ql/b;

    .line 126
    .line 127
    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/ql/b;-><init>(Lcom/tencent/luggage/wxa/pl/q0;)V

    .line 128
    .line 129
    .line 130
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pl/i0;->e:Lcom/tencent/luggage/wxa/ql/b;

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_0
    iput-object v1, p0, Lcom/tencent/luggage/wxa/pl/i0;->e:Lcom/tencent/luggage/wxa/ql/b;

    .line 134
    .line 135
    :goto_0
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/pl/i0;->l:Z

    .line 136
    .line 137
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/pl/i0;)Landroid/view/inputmethod/InputConnection;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/pl/i0;->a:Landroid/view/inputmethod/InputConnection;

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/pl/i0;Landroid/text/Editable;Lcom/tencent/luggage/wxa/en/a;Lcom/tencent/luggage/wxa/en/c;)Ljava/lang/String;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/pl/i0;->a(Landroid/text/Editable;Lcom/tencent/luggage/wxa/en/a;Lcom/tencent/luggage/wxa/en/c;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/pl/i0;)Lcom/tencent/luggage/wxa/pl/k0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/pl/i0;->k:Lcom/tencent/luggage/wxa/pl/k0;

    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/pl/i0;)Z
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/i0;->l()Z

    move-result p0

    return p0
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/pl/i0;)V
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/i0;->q()V

    return-void
.end method


# virtual methods
.method public a(I)I
    .locals 4

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v1, p1

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result v3

    add-float/2addr v2, v3

    mul-float/2addr v1, v2

    float-to-int v1, v1

    add-int/2addr v0, v1

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x1

    aput-object p1, v1, v2

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object p1

    const/4 v2, 0x2

    aput-object p1, v1, v2

    const-string/jumbo p1, "MicroMsg.AppBrand.WebEditText"

    const-string/jumbo v2, "calculateLinePosition, lineNumber %d, returnHeight %d, layout %s"

    invoke-static {p1, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public a(Landroid/text/Editable;)Landroid/text/Editable;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/i0;->k:Lcom/tencent/luggage/wxa/pl/k0;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/pl/k0;->a(Landroid/text/Editable;)Landroid/text/Editable;

    move-result-object p1

    return-object p1
.end method

.method public final a(Landroid/text/Editable;Lcom/tencent/luggage/wxa/en/a;Lcom/tencent/luggage/wxa/en/c;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    .line 15
    iput v0, p3, Lcom/tencent/luggage/wxa/en/c;->a:I

    .line 16
    iput-boolean v0, p2, Lcom/tencent/luggage/wxa/en/a;->a:Z

    if-eqz p1, :cond_2

    .line 17
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-gtz p2, :cond_0

    goto :goto_1

    .line 18
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    .line 19
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    :goto_0
    if-ge v0, p1, :cond_1

    .line 20
    invoke-virtual {p2, v0}, Ljava/lang/String;->codePointAt(I)I

    move-result p3

    .line 21
    invoke-static {}, Lcom/tencent/luggage/wxa/rl/a;->a()Lcom/tencent/luggage/wxa/rl/b;

    move-result-object v1

    invoke-interface {v1, p3}, Lcom/tencent/luggage/wxa/rl/b;->b(I)Lcom/tencent/luggage/wxa/rl/b$a;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-object p2

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public a(C)V
    .locals 0

    .line 22
    iput-char p1, p0, Lcom/tencent/luggage/wxa/pl/i0;->G:C

    return-void
.end method

.method public a(FF)V
    .locals 0

    .line 3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string/jumbo p2, "Should implement performClick(float, float) in this class!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(Landroid/view/View$OnFocusChangeListener;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/i0;->g:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/lj/v;)V
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/i0;->e:Lcom/tencent/luggage/wxa/ql/b;

    if-eqz v0, :cond_0

    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/ql/b;->b(Lcom/tencent/luggage/wxa/lj/v;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/pl/q0$a;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/i0;->f:Ljava/util/Map;

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/pl/q0$c;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/i0;->h:Ljava/util/Map;

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/CharSequence;)V
    .locals 0

    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/i0;->n()V

    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/pl/i0;->b(Ljava/lang/CharSequence;)V

    .line 12
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/i0;->p()V

    return-void
.end method

.method public final a(ILandroid/graphics/Rect;)Z
    .locals 0

    .line 23
    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result p1

    return p1
.end method

.method public addTextChangedListener(Landroid/text/TextWatcher;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/i0;->i:Lcom/tencent/luggage/wxa/pl/i0$d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/pl/i0$d;->a(Landroid/text/TextWatcher;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b()V
    .locals 1

    const/4 v0, 0x3

    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/pl/i0;->b(I)V

    return-void
.end method

.method public final b(I)V
    .locals 2

    .line 3
    invoke-virtual {p0}, Landroid/widget/TextView;->getGravity()I

    move-result v0

    const v1, -0x800004

    and-int/2addr v0, v1

    const v1, -0x800006

    and-int/2addr v0, v1

    or-int/2addr p1, v0

    .line 4
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/i0;->i()V

    return-void
.end method

.method public b(Landroid/view/View$OnFocusChangeListener;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/i0;->g:Ljava/util/Map;

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/lj/v;)V
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/i0;->e:Lcom/tencent/luggage/wxa/ql/b;

    if-eqz v0, :cond_0

    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/ql/b;->a(Lcom/tencent/luggage/wxa/lj/v;)V

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/CharSequence;)V
    .locals 3

    .line 7
    invoke-virtual {p0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v0

    if-nez v0, :cond_0

    .line 8
    sget-object v0, Landroid/widget/TextView$BufferType;->EDITABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/pl/i0;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->clearComposingText()V

    .line 10
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 11
    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    goto :goto_0

    .line 12
    :cond_1
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    invoke-interface {v0, v2, v1, p1}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    :goto_0
    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public clearFocus()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/view/ViewGroup;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/view/ViewGroup;

    .line 24
    .line 25
    const/high16 v1, 0x20000

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-super {p0}, Landroid/widget/EditText;->clearFocus()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public d()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public destroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/i0;->f:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/i0;->h:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/i0;->g:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/i0;->i:Lcom/tencent/luggage/wxa/pl/i0$d;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/pl/i0$d;->a()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/i0;->e:Lcom/tencent/luggage/wxa/ql/b;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ql/b;->b()V

    .line 26
    .line 27
    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    invoke-super {p0, v0}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/i0;->c:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/16 v2, 0x42

    .line 16
    .line 17
    if-eq v1, v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/16 v2, 0x17

    .line 24
    .line 25
    if-ne v1, v2, :cond_1

    .line 26
    .line 27
    :cond_0
    const-string/jumbo p1, "MicroMsg.AppBrand.WebEditText|WMPF.KeyBoardNav"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "dispatchKeyEvent: transfer focus"

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    return p1

    .line 42
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/EditText;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    return p1
.end method

.method public e()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/pl/i0;->b(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/pl/i0;->C:Z

    .line 2
    .line 3
    return v0
.end method

.method public focusSearch(I)Landroid/view/View;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public g()V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/pl/i0;->b(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public getAutoFillController()Lcom/tencent/luggage/wxa/ql/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/i0;->e:Lcom/tencent/luggage/wxa/ql/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAutofillType()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getInputId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/pl/i0;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public abstract synthetic getInputPanel()Landroid/view/View;
.end method

.method public getLastKeyPressed()C
    .locals 1

    .line 1
    iget-char v0, p0, Lcom/tencent/luggage/wxa/pl/i0;->G:C

    .line 2
    .line 3
    return v0
.end method

.method public getTextSelectHandle()Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    :try_start_0
    invoke-super {p0}, Landroid/widget/EditText;->getTextSelectHandle()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object v0

    .line 6
    :catch_0
    const/4 v0, 0x0

    .line 7
    return-object v0
.end method

.method public final getView()Landroid/view/View;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final i()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getGravity()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_4

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/luggage/wxa/pl/a1;->a(Ljava/lang/CharSequence;)Landroid/text/Spannable;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    and-int/lit8 v0, v0, 0x7

    .line 20
    .line 21
    const/4 v2, 0x5

    .line 22
    const/4 v3, 0x1

    .line 23
    if-eq v0, v3, :cond_1

    .line 24
    .line 25
    if-eq v0, v2, :cond_0

    .line 26
    .line 27
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 34
    .line 35
    :goto_0
    new-instance v4, Landroid/text/style/AlignmentSpan$Standard;

    .line 36
    .line 37
    invoke-direct {v4, v0}, Landroid/text/style/AlignmentSpan$Standard;-><init>(Landroid/text/Layout$Alignment;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    const/4 v6, 0x0

    .line 49
    const/16 v7, 0x12

    .line 50
    .line 51
    invoke-interface {v1, v4, v6, v5, v7}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 52
    .line 53
    .line 54
    invoke-super {p0, v1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    sget-object v1, Lcom/tencent/luggage/wxa/pl/i0$c;->a:[I

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    aget v0, v1, v0

    .line 64
    .line 65
    if-eq v0, v3, :cond_3

    .line 66
    .line 67
    const/4 v1, 0x2

    .line 68
    if-eq v0, v1, :cond_2

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    const/4 v2, 0x6

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    const/4 v2, 0x4

    .line 74
    :goto_1
    invoke-super {p0, v2}, Landroid/widget/EditText;->setTextAlignment(I)V

    .line 75
    .line 76
    .line 77
    :cond_4
    return-void
.end method

.method public j()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/pl/i0;->a(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/2addr v0, v1

    .line 14
    return v0
.end method

.method public abstract k()V
.end method

.method public final l()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/pl/i0;->m:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public final m()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/pl/i0;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public final n()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/pl/i0;->m:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/luggage/wxa/pl/i0;->m:I

    .line 6
    .line 7
    return-void
.end method

.method public final o()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/EditText;->clearFocus()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/widget/EditText;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/i0;->f:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/i0;->f:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/i0;->f:Ljava/util/Map;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    new-array v1, v1, [Lcom/tencent/luggage/wxa/pl/q0$a;

    .line 25
    .line 26
    invoke-interface {v0, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, [Lcom/tencent/luggage/wxa/pl/q0$a;

    .line 31
    .line 32
    array-length v1, v0

    .line 33
    const/4 v2, 0x0

    .line 34
    :goto_0
    if-ge v2, v1, :cond_0

    .line 35
    .line 36
    aget-object v3, v0, v2

    .line 37
    .line 38
    invoke-interface {v3, p1}, Lcom/tencent/luggage/wxa/pl/q0$a;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 39
    .line 40
    .line 41
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-void
.end method

.method public onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/widget/EditText;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    new-instance v1, Lcom/tencent/luggage/wxa/pl/i0$b;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, p0, v0, v2, v0}, Lcom/tencent/luggage/wxa/pl/i0$b;-><init>(Lcom/tencent/luggage/wxa/pl/i0;Landroid/view/inputmethod/InputConnection;ZLandroid/view/inputmethod/InputConnection;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcom/tencent/luggage/wxa/pl/i0;->a:Landroid/view/inputmethod/InputConnection;

    .line 16
    .line 17
    iget v0, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 18
    .line 19
    const/high16 v1, 0x10000000

    .line 20
    .line 21
    or-int/2addr v0, v1

    .line 22
    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/widget/TextView;->getImeOptions()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget v0, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 31
    .line 32
    const v1, -0x40000001    # -1.9999999f

    .line 33
    .line 34
    .line 35
    and-int/2addr v0, v1

    .line 36
    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 37
    .line 38
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/i0;->a:Landroid/view/inputmethod/InputConnection;

    .line 39
    .line 40
    return-object p1
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/EditText;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/widget/EditText;->onFocusChanged(ZILandroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/widget/TextView;->clearComposingText()V

    .line 7
    .line 8
    .line 9
    :cond_0
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/i0;->k()V

    .line 12
    .line 13
    .line 14
    :cond_1
    iget-object p2, p0, Lcom/tencent/luggage/wxa/pl/i0;->g:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-nez p2, :cond_2

    .line 21
    .line 22
    iget-object p2, p0, Lcom/tencent/luggage/wxa/pl/i0;->g:Ljava/util/Map;

    .line 23
    .line 24
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iget-object p3, p0, Lcom/tencent/luggage/wxa/pl/i0;->g:Ljava/util/Map;

    .line 29
    .line 30
    invoke-interface {p3}, Ljava/util/Map;->size()I

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    new-array p3, p3, [Landroid/view/View$OnFocusChangeListener;

    .line 35
    .line 36
    invoke-interface {p2, p3}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    check-cast p2, [Landroid/view/View$OnFocusChangeListener;

    .line 41
    .line 42
    array-length p3, p2

    .line 43
    const/4 v0, 0x0

    .line 44
    :goto_0
    if-ge v0, p3, :cond_2

    .line 45
    .line 46
    aget-object v1, p2, v0

    .line 47
    .line 48
    invoke-interface {v1, p0, p1}, Landroid/view/View$OnFocusChangeListener;->onFocusChange(Landroid/view/View;Z)V

    .line 49
    .line 50
    .line 51
    add-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    const/16 v0, 0x43

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/pl/i0;->a(C)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    const/16 v0, 0x42

    .line 17
    .line 18
    if-ne p1, v0, :cond_1

    .line 19
    .line 20
    const/16 p1, 0xa

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/pl/i0;->a(C)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iput-boolean p2, p0, Lcom/tencent/luggage/wxa/pl/i0;->E:Z

    .line 26
    .line 27
    return p2
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/pl/i0;->E:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/i0;->F:Lcom/tencent/luggage/wxa/pl/q0$b;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/pl/q0$b;->a(ILandroid/view/KeyEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    .line 1
    const-string/jumbo v0, "MicroMsg.AppBrand.WebEditText"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[scrollUp] input onLayout"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-super/range {p0 .. p5}, Landroid/widget/EditText;->onLayout(ZIIII)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onMeasure(II)V
    .locals 4

    .line 1
    const-string/jumbo v0, "MicroMsg.AppBrand.WebEditText"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[scrollUp] input onMeasure"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->onMeasure(II)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/i0;->h:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/i0;->h:Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1}, Ljava/util/Set;->toArray()[Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    array-length p2, p1

    .line 32
    const/4 v0, 0x0

    .line 33
    :goto_0
    if-ge v0, p2, :cond_0

    .line 34
    .line 35
    aget-object v1, p1, v0

    .line 36
    .line 37
    check-cast v1, Lcom/tencent/luggage/wxa/pl/q0$c;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-interface {v1, v2, v3}, Lcom/tencent/luggage/wxa/pl/q0$c;->a(II)V

    .line 48
    .line 49
    .line 50
    add-int/lit8 v0, v0, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    return-void
.end method

.method public final p()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/pl/i0;->m:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lcom/tencent/luggage/wxa/pl/i0;->m:I

    .line 11
    .line 12
    return-void
.end method

.method public final q()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/luggage/wxa/pl/i0;->m:I

    .line 3
    .line 4
    return-void
.end method

.method public final r()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/i0;->n()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/i0;->p()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public removeTextChangedListener(Landroid/text/TextWatcher;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/i0;->i:Lcom/tencent/luggage/wxa/pl/i0$d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/pl/i0$d;->b(Landroid/text/TextWatcher;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public requestFocus(ILandroid/graphics/Rect;)Z
    .locals 5

    .line 1
    const/16 v0, 0x82

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne v0, p1, :cond_0

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/view/ViewGroup;

    .line 21
    .line 22
    const/high16 v2, 0x40000

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/view/ViewGroup;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 34
    .line 35
    .line 36
    :cond_0
    :try_start_0
    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->requestFocus(ILandroid/graphics/Rect;)Z

    .line 37
    .line 38
    .line 39
    move-result p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    return p1

    .line 41
    :catch_0
    move-exception v0

    .line 42
    const/4 v2, 0x1

    .line 43
    new-array v3, v2, [Ljava/lang/Object;

    .line 44
    .line 45
    aput-object v0, v3, v1

    .line 46
    .line 47
    const-string/jumbo v0, "requestFocus e=%s"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v4, "MicroMsg.AppBrand.WebEditText"

    .line 51
    .line 52
    .line 53
    invoke-static {v4, v0, v3}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :try_start_1
    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->requestFocus(ILandroid/graphics/Rect;)Z

    .line 57
    .line 58
    .line 59
    move-result p1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 60
    return p1

    .line 61
    :catch_1
    move-exception p1

    .line 62
    new-array p2, v2, [Ljava/lang/Object;

    .line 63
    .line 64
    aput-object p1, p2, v1

    .line 65
    .line 66
    const-string/jumbo p1, "requestFocus try again e=%s"

    .line 67
    .line 68
    .line 69
    invoke-static {v4, p1, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return v1
.end method

.method public setFixed(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/pl/i0;->C:Z

    .line 2
    .line 3
    return-void
.end method

.method public setInputId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/luggage/wxa/pl/i0;->d:I

    .line 2
    .line 3
    return-void
.end method

.method public setInputType(I)V
    .locals 1
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getInputType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ne v0, p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/EditText;->setInputType(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setMaxHeight(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getMaxHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ne v0, p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/EditText;->setMaxHeight(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setMinHeight(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getMinHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ne v0, p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/EditText;->setMinHeight(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setOnComposingDismissedListener(Lcom/tencent/luggage/wxa/tl/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/i0;->k:Lcom/tencent/luggage/wxa/pl/k0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/pl/k0;->a(Lcom/tencent/luggage/wxa/tl/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/i0;->g:Ljava/util/Map;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/pl/i0;->b(Landroid/view/View$OnFocusChangeListener;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setOnFocusTransferListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Void;",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pl/i0;->c:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-void
.end method

.method public setOnKeyUpPostImeListener(Lcom/tencent/luggage/wxa/pl/q0$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pl/i0;->F:Lcom/tencent/luggage/wxa/pl/q0$b;

    .line 2
    .line 3
    return-void
.end method

.method public setPasswordMode(Z)V
    .locals 0
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/i0;->n()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/pl/i0;->b:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/i0;->j:Landroid/text/method/PasswordTransformationMethod;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/i0;->p()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setSelection(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-super {p0, p1}, Landroid/widget/EditText;->setSelection(I)V

    return-void
.end method

.method public setSelection(II)V
    .locals 1

    if-gez p1, :cond_0

    const/4 p1, 0x0

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lt p1, v0, :cond_1

    .line 4
    invoke-virtual {p0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    :cond_1
    if-ge p2, p1, :cond_2

    move p2, p1

    .line 5
    :cond_2
    invoke-virtual {p0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lt p2, v0, :cond_3

    .line 6
    invoke-virtual {p0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    .line 7
    :cond_3
    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->setSelection(II)V

    return-void
.end method

.method public setSingleLine(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final setTextCursorDrawable(I)V
    .locals 3
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    .line 1
    :try_start_0
    new-instance v0, Lcom/tencent/luggage/wxa/u9/b;

    .line 2
    .line 3
    const-string/jumbo v1, "mCursorDrawableRes"

    .line 4
    .line 5
    .line 6
    const-class v2, Landroid/widget/TextView;

    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-direct {v0, p0, v1, v2}, Lcom/tencent/luggage/wxa/u9/b;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/u9/b;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception p1

    .line 24
    const/4 v0, 0x1

    .line 25
    new-array v0, v0, [Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 v1, 0x0

    .line 32
    aput-object p1, v0, v1

    .line 33
    .line 34
    const-string/jumbo p1, "MicroMsg.AppBrand.WebEditText"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "setTextCursorDrawable, exp = %s"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method

.method public final setTextSize(F)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/pl/i0;->setTextSize(IF)V

    return-void
.end method

.method public setTextSize(IF)V
    .locals 0

    .line 2
    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->setTextSize(IF)V

    return-void
.end method

.method public setTypeface(Landroid/graphics/Typeface;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/EditText;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method

.method public setTypeface(Landroid/graphics/Typeface;I)V
    .locals 0

    .line 2
    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->setTypeface(Landroid/graphics/Typeface;I)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object v2, v1, v3

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/i0;->getInputId()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v3, 0x1

    .line 26
    aput-object v2, v1, v3

    .line 27
    .line 28
    const-string/jumbo v2, "[%s|%s]"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method
