.class public Lcom/tencent/luggage/wxa/pl/i0$b;
.super Landroid/view/inputmethod/InputConnectionWrapper;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/pl/i0;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/inputmethod/InputConnection;

.field public final synthetic b:Lcom/tencent/luggage/wxa/pl/i0;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/pl/i0;Landroid/view/inputmethod/InputConnection;ZLandroid/view/inputmethod/InputConnection;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pl/i0$b;->b:Lcom/tencent/luggage/wxa/pl/i0;

    .line 2
    .line 3
    iput-object p4, p0, Lcom/tencent/luggage/wxa/pl/i0$b;->a:Landroid/view/inputmethod/InputConnection;

    .line 4
    .line 5
    invoke-direct {p0, p2, p3}, Landroid/view/inputmethod/InputConnectionWrapper;-><init>(Landroid/view/inputmethod/InputConnection;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public commitText(Ljava/lang/CharSequence;I)Z
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/i0$b;->b:Lcom/tencent/luggage/wxa/pl/i0;

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/lit8 v1, v1, -0x1

    .line 14
    .line 15
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/pl/i0;->a(C)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/inputmethod/InputConnectionWrapper;->commitText(Ljava/lang/CharSequence;I)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1
.end method

.method public deleteSurroundingText(II)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/i0$b;->b:Lcom/tencent/luggage/wxa/pl/i0;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/pl/i0;->a(C)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1, p2}, Landroid/view/inputmethod/InputConnectionWrapper;->deleteSurroundingText(II)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public finishComposingText()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/i0$b;->a:Landroid/view/inputmethod/InputConnection;

    .line 2
    .line 3
    instance-of v1, v0, Landroid/view/inputmethod/BaseInputConnection;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Landroid/view/inputmethod/BaseInputConnection;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/inputmethod/BaseInputConnection;->getEditable()Landroid/text/Editable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/i0$b;->b:Lcom/tencent/luggage/wxa/pl/i0;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pl/a1;->b(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-super {p0}, Landroid/view/inputmethod/InputConnectionWrapper;->finishComposingText()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/luggage/wxa/pl/i0$b;->b:Lcom/tencent/luggage/wxa/pl/i0;

    .line 31
    .line 32
    invoke-static {v2}, Lcom/tencent/luggage/wxa/pl/i0;->a(Lcom/tencent/luggage/wxa/pl/i0;)Landroid/view/inputmethod/InputConnection;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-ne v2, p0, :cond_1

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/i0$b;->b:Lcom/tencent/luggage/wxa/pl/i0;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pl/i0;->b(Lcom/tencent/luggage/wxa/pl/i0;)Lcom/tencent/luggage/wxa/pl/k0;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/pl/k0;->a()V

    .line 47
    .line 48
    .line 49
    :cond_1
    return v1
.end method

.method public setComposingText(Ljava/lang/CharSequence;I)Z
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/i0$b;->b:Lcom/tencent/luggage/wxa/pl/i0;

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/lit8 v1, v1, -0x1

    .line 14
    .line 15
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/pl/i0;->a(C)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/inputmethod/InputConnectionWrapper;->setComposingText(Ljava/lang/CharSequence;I)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1
.end method
