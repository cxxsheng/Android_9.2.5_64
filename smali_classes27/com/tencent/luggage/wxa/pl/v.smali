.class public final Lcom/tencent/luggage/wxa/pl/v;
.super Lcom/tencent/luggage/wxa/pl/u;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ul/b;


# instance fields
.field public H:Landroid/view/inputmethod/InputConnection;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ze/c;->a(Landroid/content/Context;)Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/pl/u;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lcom/tencent/luggage/wxa/pl/v$a;

    .line 9
    .line 10
    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/pl/v$a;-><init>(Lcom/tencent/luggage/wxa/pl/v;)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0, p1}, Landroid/widget/EditText;->setKeyListener(Landroid/text/method/KeyListener;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a()Landroid/view/inputmethod/InputConnection;
    .locals 1

    .line 1
    new-instance v0, Landroid/view/inputmethod/EditorInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/view/inputmethod/EditorInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, v0}, Lcom/tencent/luggage/wxa/pl/i0;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/luggage/wxa/pl/v;->H:Landroid/view/inputmethod/InputConnection;

    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic canScrollVertically(I)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/pl/u;->canScrollVertically(I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public clearFocus()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/i0;->o()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic f()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/pl/u;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public bridge synthetic getInputPanel()Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/v;->getInputPanel()Lcom/tencent/luggage/wxa/pl/y;

    move-result-object v0

    return-object v0
.end method

.method public getInputPanel()Lcom/tencent/luggage/wxa/pl/y;
    .locals 1

    .line 2
    invoke-static {p0}, Lcom/tencent/luggage/wxa/pl/y;->a(Landroid/view/View;)Lcom/tencent/luggage/wxa/pl/y;

    move-result-object v0

    return-object v0
.end method

.method public k()V
    .locals 1

    .line 1
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->isAttachedToWindow(Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/v;->getInputPanel()Lcom/tencent/luggage/wxa/pl/y;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/pl/y;->setInputEditText(Landroid/widget/EditText;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public requestFocus(ILandroid/graphics/Rect;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/pl/i0;->a(ILandroid/graphics/Rect;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public setFilters([Landroid/text/InputFilter;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    new-array p1, v0, [Landroid/text/InputFilter;

    .line 5
    .line 6
    :cond_0
    array-length v1, p1

    .line 7
    add-int/lit8 v1, v1, 0x1

    .line 8
    .line 9
    new-array v1, v1, [Landroid/text/InputFilter;

    .line 10
    .line 11
    :goto_0
    array-length v2, p1

    .line 12
    if-ge v0, v2, :cond_1

    .line 13
    .line 14
    aget-object v2, p1, v0

    .line 15
    .line 16
    aput-object v2, v1, v0

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    new-instance p1, Landroid/text/InputFilter$AllCaps;

    .line 22
    .line 23
    invoke-direct {p1}, Landroid/text/InputFilter$AllCaps;-><init>()V

    .line 24
    .line 25
    .line 26
    aput-object p1, v1, v0

    .line 27
    .line 28
    invoke-super {p0, v1}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public bridge synthetic setGravity(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/pl/u;->setGravity(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setPasswordMode(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/i0;->n()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/widget/TextView;->getInputType()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    or-int/lit8 v0, v0, 0x2

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    or-int/lit8 v0, v0, 0x10

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    and-int/lit8 v0, v0, -0x11

    .line 16
    .line 17
    :goto_0
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/pl/u;->setInputType(I)V

    .line 18
    .line 19
    .line 20
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/pl/i0;->setPasswordMode(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/i0;->p()V

    .line 24
    .line 25
    .line 26
    return-void
.end method
