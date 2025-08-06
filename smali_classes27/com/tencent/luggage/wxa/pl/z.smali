.class public final Lcom/tencent/luggage/wxa/pl/z;
.super Lcom/tencent/luggage/wxa/ul/a;
.source "P"


# instance fields
.field public G:I

.field public final H:Landroid/util/SparseIntArray;

.field public I:Landroid/view/inputmethod/InputConnection;

.field public J:Lcom/tencent/luggage/wxa/ul/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/ul/a;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/tencent/luggage/wxa/pl/z;->G:I

    .line 6
    .line 7
    new-instance p1, Lcom/tencent/luggage/wxa/pl/z$a;

    .line 8
    .line 9
    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/pl/z$a;-><init>(Lcom/tencent/luggage/wxa/pl/z;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pl/z;->H:Landroid/util/SparseIntArray;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/z;->b()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/pl/z;)Landroid/view/inputmethod/InputConnection;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/pl/z;->I:Landroid/view/inputmethod/InputConnection;

    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/pl/z;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/pl/z;->G:I

    return p0
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/pl/z;)Landroid/util/SparseIntArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/pl/z;->H:Landroid/util/SparseIntArray;

    return-object p0
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/pl/z;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/z;->c()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/ul/b;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/z;->J:Lcom/tencent/luggage/wxa/ul/b;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pl/z;->I:Landroid/view/inputmethod/InputConnection;

    return-void

    .line 4
    :cond_1
    instance-of v0, p1, Landroid/view/View;

    if-eqz v0, :cond_2

    .line 5
    move-object v1, p1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/luggage/wxa/pl/t0$a;->a(Landroid/content/Context;)Lcom/tencent/luggage/wxa/pl/t0;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 6
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/pl/t0;->d()V

    .line 7
    :cond_2
    instance-of v1, p1, Landroid/widget/EditText;

    if-eqz v1, :cond_3

    .line 8
    move-object v1, p1

    check-cast v1, Landroid/widget/EditText;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/pl/a1$a;->b(Landroid/widget/EditText;)V

    .line 9
    invoke-static {v1}, Lcom/tencent/luggage/wxa/pl/a1$a;->a(Landroid/widget/EditText;)V

    :cond_3
    if-eqz v0, :cond_4

    .line 10
    move-object v0, p1

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 11
    :cond_4
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/ul/b;->a()Landroid/view/inputmethod/InputConnection;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/pl/z;->I:Landroid/view/inputmethod/InputConnection;

    return-void
.end method

.method public final b()V
    .locals 3

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/pl/z$b;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/pl/z$b;-><init>(Lcom/tencent/luggage/wxa/pl/z;)V

    const/4 v1, 0x0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/pl/z;->H:Landroid/util/SparseIntArray;

    invoke-virtual {v2}, Landroid/util/SparseIntArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 4
    iget-object v2, p0, Lcom/tencent/luggage/wxa/pl/z;->H:Landroid/util/SparseIntArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result v2

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const v1, 0x7f0a6936

    .line 5
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a6932

    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/tencent/mm/plugin/appbrand/widget/input/RepeatKeyTouchImageButton;

    new-instance v1, Lcom/tencent/luggage/wxa/pl/z$c;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/pl/z$c;-><init>(Lcom/tencent/luggage/wxa/pl/z;)V

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mm/plugin/appbrand/widget/input/RepeatKeyTouchImageButton;->setRepeatKeyTouchListener(Lcom/tencent/luggage/wxa/pl/w0;)V

    return-void
.end method

.method public final c()Z
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/z;->I:Landroid/view/inputmethod/InputConnection;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    .line 3
    invoke-interface {v0, v2, v1}, Landroid/view/inputmethod/InputConnection;->getTextBeforeCursor(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v0, v2

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/z;->I:Landroid/view/inputmethod/InputConnection;

    invoke-interface {v0, v2, v1}, Landroid/view/inputmethod/InputConnection;->deleteSurroundingText(II)Z

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/z;->I:Landroid/view/inputmethod/InputConnection;

    new-instance v3, Landroid/view/KeyEvent;

    const/16 v4, 0x43

    invoke-direct {v3, v1, v4}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-interface {v0, v3}, Landroid/view/inputmethod/InputConnection;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/z;->I:Landroid/view/inputmethod/InputConnection;

    new-instance v1, Landroid/view/KeyEvent;

    invoke-direct {v1, v2, v4}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-interface {v0, v1}, Landroid/view/inputmethod/InputConnection;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    :goto_0
    return v2

    :cond_1
    return v1
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/ul/a;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/ul/a;->setInputEditText(Landroid/widget/EditText;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setXMode(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/ul/a;->setXMode(I)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/luggage/wxa/pl/z;->G:I

    .line 5
    .line 6
    return-void
.end method
