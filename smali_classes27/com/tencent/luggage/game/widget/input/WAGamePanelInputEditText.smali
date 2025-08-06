.class public Lcom/tencent/luggage/game/widget/input/WAGamePanelInputEditText;
.super Landroid/widget/EditText;
.source "P"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "AppCompatCustomView"
    }
.end annotation


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/pl/k0;

.field public final b:Landroid/text/InputFilter;

.field public c:I

.field public final d:Landroid/text/Spannable$Factory;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/luggage/game/widget/input/WAGamePanelInputEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x7f04038e

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/luggage/game/widget/input/WAGamePanelInputEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/EditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p1, Lcom/tencent/luggage/game/widget/input/WAGamePanelInputEditText$b;

    invoke-direct {p1, p0}, Lcom/tencent/luggage/game/widget/input/WAGamePanelInputEditText$b;-><init>(Lcom/tencent/luggage/game/widget/input/WAGamePanelInputEditText;)V

    iput-object p1, p0, Lcom/tencent/luggage/game/widget/input/WAGamePanelInputEditText;->b:Landroid/text/InputFilter;

    const p2, 0x7fffffff

    .line 5
    iput p2, p0, Lcom/tencent/luggage/game/widget/input/WAGamePanelInputEditText;->c:I

    .line 6
    new-instance p2, Lcom/tencent/luggage/game/widget/input/WAGamePanelInputEditText$c;

    invoke-direct {p2, p0}, Lcom/tencent/luggage/game/widget/input/WAGamePanelInputEditText$c;-><init>(Lcom/tencent/luggage/game/widget/input/WAGamePanelInputEditText;)V

    iput-object p2, p0, Lcom/tencent/luggage/game/widget/input/WAGamePanelInputEditText;->d:Landroid/text/Spannable$Factory;

    .line 7
    new-instance p2, Lcom/tencent/luggage/wxa/pl/k0;

    invoke-direct {p2, p0}, Lcom/tencent/luggage/wxa/pl/k0;-><init>(Landroid/widget/EditText;)V

    iput-object p2, p0, Lcom/tencent/luggage/game/widget/input/WAGamePanelInputEditText;->a:Lcom/tencent/luggage/wxa/pl/k0;

    .line 8
    new-instance p2, Lcom/tencent/luggage/game/widget/input/WAGamePanelInputEditText$a;

    invoke-direct {p2, p0}, Lcom/tencent/luggage/game/widget/input/WAGamePanelInputEditText$a;-><init>(Lcom/tencent/luggage/game/widget/input/WAGamePanelInputEditText;)V

    invoke-super {p0, p2}, Landroid/widget/EditText;->setEditableFactory(Landroid/text/Editable$Factory;)V

    const/4 p2, 0x1

    new-array p2, p2, [Landroid/text/InputFilter;

    const/4 p3, 0x0

    aput-object p1, p2, p3

    .line 9
    invoke-super {p0, p2}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/game/widget/input/WAGamePanelInputEditText;Landroid/text/Spannable;)Landroid/text/Spannable;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/game/widget/input/WAGamePanelInputEditText;->a(Landroid/text/Spannable;)Landroid/text/Spannable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/game/widget/input/WAGamePanelInputEditText;)Lcom/tencent/luggage/wxa/pl/k0;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/game/widget/input/WAGamePanelInputEditText;->a:Lcom/tencent/luggage/wxa/pl/k0;

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/text/Spannable;)Landroid/text/Spannable;
    .locals 6

    .line 3
    new-instance v4, Lcom/tencent/luggage/wxa/en/c;

    invoke-direct {v4}, Lcom/tencent/luggage/wxa/en/c;-><init>()V

    .line 4
    iget v0, p0, Lcom/tencent/luggage/game/widget/input/WAGamePanelInputEditText;->c:I

    iput v0, v4, Lcom/tencent/luggage/wxa/en/c;->a:I

    .line 5
    invoke-static {}, Lcom/tencent/luggage/wxa/rl/a;->a()Lcom/tencent/luggage/wxa/rl/b;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v3

    iget-object v5, p0, Lcom/tencent/luggage/game/widget/input/WAGamePanelInputEditText;->d:Landroid/text/Spannable$Factory;

    move-object v2, p1

    invoke-interface/range {v0 .. v5}, Lcom/tencent/luggage/wxa/rl/b;->a(Landroid/content/Context;Landroid/text/Spannable;ILcom/tencent/luggage/wxa/en/c;Landroid/text/Spannable$Factory;)Landroid/text/Spannable;

    move-result-object p1

    return-object p1
.end method

.method public getMaxLength()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/game/widget/input/WAGamePanelInputEditText;->c:I

    .line 2
    .line 3
    return v0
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
    iget v1, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 6
    .line 7
    const/high16 v2, 0x10000000

    .line 8
    .line 9
    or-int/2addr v1, v2

    .line 10
    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 11
    .line 12
    return-object v0
.end method

.method public setComposingDismissedListener(Lcom/tencent/luggage/wxa/tl/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/game/widget/input/WAGamePanelInputEditText;->a:Lcom/tencent/luggage/wxa/pl/k0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/pl/k0;->a(Lcom/tencent/luggage/wxa/tl/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFilters([Landroid/text/InputFilter;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/game/widget/input/WAGamePanelInputEditText;->b:Landroid/text/InputFilter;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    new-array p1, v0, [Landroid/text/InputFilter;

    .line 9
    .line 10
    :cond_0
    array-length v1, p1

    .line 11
    add-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    new-array v1, v1, [Landroid/text/InputFilter;

    .line 14
    .line 15
    :goto_0
    array-length v2, p1

    .line 16
    if-ge v0, v2, :cond_1

    .line 17
    .line 18
    aget-object v2, p1, v0

    .line 19
    .line 20
    aput-object v2, v1, v0

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/game/widget/input/WAGamePanelInputEditText;->b:Landroid/text/InputFilter;

    .line 26
    .line 27
    aput-object p1, v1, v0

    .line 28
    .line 29
    move-object p1, v1

    .line 30
    :cond_2
    invoke-super {p0, p1}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public setMaxLength(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x1L
            to = 0x7fffffffL
        .end annotation
    .end param

    .line 1
    iput p1, p0, Lcom/tencent/luggage/game/widget/input/WAGamePanelInputEditText;->c:I

    .line 2
    .line 3
    return-void
.end method

.method public setSingleLine(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getMaxHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-super {p0, p1}, Landroid/widget/EditText;->setSingleLine(Z)V

    .line 6
    .line 7
    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMaxHeight(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
