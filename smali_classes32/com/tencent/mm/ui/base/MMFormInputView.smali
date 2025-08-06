.class public Lcom/tencent/mm/ui/base/MMFormInputView;
.super Landroid/widget/LinearLayout;
.source "P"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/EditText;

.field public d:I

.field public e:I

.field public f:I

.field public g:Landroid/view/View$OnFocusChangeListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 15
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/tencent/mm/ui/base/MMFormInputView;->a:Landroid/content/Context;

    const/4 v1, -0x1

    .line 17
    iput v1, p0, Lcom/tencent/mm/ui/base/MMFormInputView;->d:I

    .line 18
    iput v1, p0, Lcom/tencent/mm/ui/base/MMFormInputView;->e:I

    .line 19
    iput v1, p0, Lcom/tencent/mm/ui/base/MMFormInputView;->f:I

    .line 20
    iput-object v0, p0, Lcom/tencent/mm/ui/base/MMFormInputView;->g:Landroid/view/View$OnFocusChangeListener;

    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/base/MMFormInputView;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, -0x1

    .line 14
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mm/ui/base/MMFormInputView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mm/ui/base/MMFormInputView;->a:Landroid/content/Context;

    const/4 v1, -0x1

    .line 3
    iput v1, p0, Lcom/tencent/mm/ui/base/MMFormInputView;->d:I

    .line 4
    iput v1, p0, Lcom/tencent/mm/ui/base/MMFormInputView;->e:I

    .line 5
    iput v1, p0, Lcom/tencent/mm/ui/base/MMFormInputView;->f:I

    .line 6
    iput-object v0, p0, Lcom/tencent/mm/ui/base/MMFormInputView;->g:Landroid/view/View$OnFocusChangeListener;

    .line 7
    sget-object v0, Lcom/tencent/luggage/wxa/standalone_open_runtime_sdk/R$styleable;->FormItemView:[I

    const/4 v2, 0x0

    invoke-virtual {p1, p2, v0, p3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 8
    sget p3, Lcom/tencent/luggage/wxa/standalone_open_runtime_sdk/R$styleable;->FormItemView_form_hint:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    iput p3, p0, Lcom/tencent/mm/ui/base/MMFormInputView;->e:I

    .line 9
    sget p3, Lcom/tencent/luggage/wxa/standalone_open_runtime_sdk/R$styleable;->FormItemView_form_title:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    iput p3, p0, Lcom/tencent/mm/ui/base/MMFormInputView;->d:I

    .line 10
    sget p3, Lcom/tencent/luggage/wxa/standalone_open_runtime_sdk/R$styleable;->FormItemView_form_layout:I

    iget v0, p0, Lcom/tencent/mm/ui/base/MMFormInputView;->f:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    iput p3, p0, Lcom/tencent/mm/ui/base/MMFormInputView;->f:I

    .line 11
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 12
    iget p2, p0, Lcom/tencent/mm/ui/base/MMFormInputView;->f:I

    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 13
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/base/MMFormInputView;->a(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/mm/ui/base/MMFormInputView;)Landroid/view/View$OnFocusChangeListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/base/MMFormInputView;->g:Landroid/view/View$OnFocusChangeListener;

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 4

    const v0, 0x7f0a6b95

    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/tencent/mm/ui/base/MMFormInputView;->b:Landroid/widget/TextView;

    const v0, 0x7f0a16a0

    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/tencent/mm/ui/base/MMFormInputView;->c:Landroid/widget/EditText;

    .line 5
    iget-object v1, p0, Lcom/tencent/mm/ui/base/MMFormInputView;->b:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    if-nez v0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    iget v0, p0, Lcom/tencent/mm/ui/base/MMFormInputView;->d:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_1

    .line 7
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 8
    :cond_1
    iget v0, p0, Lcom/tencent/mm/ui/base/MMFormInputView;->e:I

    if-eq v0, v2, :cond_3

    .line 9
    iget-object v1, p0, Lcom/tencent/mm/ui/base/MMFormInputView;->c:Landroid/widget/EditText;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(I)V

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const/4 v1, 0x1

    aput-object v0, v2, v1

    const-string/jumbo v0, "MicroMsg.MMFormInputView"

    const-string/jumbo v1, "titleTV : %s, contentET : %s"

    .line 10
    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/mo/n;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/tencent/mm/ui/base/MMFormInputView;->c:Landroid/widget/EditText;

    if-eqz v0, :cond_4

    .line 12
    new-instance v0, Lcom/tencent/mm/ui/base/MMFormInputView$a;

    invoke-direct {v0, p0}, Lcom/tencent/mm/ui/base/MMFormInputView$a;-><init>(Lcom/tencent/mm/ui/base/MMFormInputView;)V

    .line 13
    iget-object v1, p0, Lcom/tencent/mm/ui/base/MMFormInputView;->c:Landroid/widget/EditText;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    :cond_4
    return-void
.end method

.method public final a(Landroid/content/Context;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/mm/ui/base/MMFormInputView;->a:Landroid/content/Context;

    return-void
.end method

.method public getContentEditText()Landroid/widget/EditText;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/base/MMFormInputView;->c:Landroid/widget/EditText;

    .line 2
    .line 3
    return-object v0
.end method

.method public getText()Landroid/text/Editable;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/base/MMFormInputView;->c:Landroid/widget/EditText;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    new-array v0, v0, [Ljava/lang/Object;

    .line 12
    .line 13
    const-string/jumbo v1, "MicroMsg.MMFormInputView"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "contentET is null!"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/mo/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    return-object v0
.end method

.method public getTitleTextView()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/base/MMFormInputView;->b:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public onFinishInflate()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mm/ui/base/MMFormInputView;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setFocusListener(Landroid/view/View$OnFocusChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/base/MMFormInputView;->g:Landroid/view/View$OnFocusChangeListener;

    .line 2
    .line 3
    return-void
.end method

.method public setHint(I)V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/tencent/mm/ui/base/MMFormInputView;->c:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setHint(I)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string/jumbo v0, "MicroMsg.MMFormInputView"

    const-string/jumbo v1, "contentET is null!"

    .line 6
    invoke-static {v0, v1, p1}, Lcom/tencent/luggage/wxa/mo/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public setHint(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/base/MMFormInputView;->c:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string/jumbo v0, "MicroMsg.MMFormInputView"

    const-string/jumbo v1, "contentET is null!"

    .line 3
    invoke-static {v0, v1, p1}, Lcom/tencent/luggage/wxa/mo/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public setImeOption(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/base/MMFormInputView;->c:Landroid/widget/EditText;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    new-array p1, p1, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string/jumbo v0, "MicroMsg.MMFormInputView"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "contentET is null!"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1, p1}, Lcom/tencent/luggage/wxa/mo/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method public setInputType(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/base/MMFormInputView;->c:Landroid/widget/EditText;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setInputType(I)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    new-array p1, p1, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string/jumbo v0, "MicroMsg.MMFormInputView"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "contentET is null!"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1, p1}, Lcom/tencent/luggage/wxa/mo/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/base/MMFormInputView;->c:Landroid/widget/EditText;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    new-array p1, p1, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string/jumbo v0, "MicroMsg.MMFormInputView"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "contentET is null!"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1, p1}, Lcom/tencent/luggage/wxa/mo/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method public setTitle(I)V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/tencent/mm/ui/base/MMFormInputView;->b:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string/jumbo v0, "MicroMsg.MMFormInputView"

    const-string/jumbo v1, "titleTV is null!"

    .line 6
    invoke-static {v0, v1, p1}, Lcom/tencent/luggage/wxa/mo/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/base/MMFormInputView;->b:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string/jumbo v0, "MicroMsg.MMFormInputView"

    const-string/jumbo v1, "titleTV is null!"

    .line 3
    invoke-static {v0, v1, p1}, Lcom/tencent/luggage/wxa/mo/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
