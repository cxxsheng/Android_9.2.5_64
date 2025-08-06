.class public Lcom/tencent/mm/ui/base/MMClearEditText;
.super Landroid/widget/EditText;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mm/ui/base/MMClearEditText$d;,
        Lcom/tencent/mm/ui/base/MMClearEditText$e;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public c:Landroid/graphics/drawable/Drawable;

.field public d:I

.field public e:Landroid/view/View$OnFocusChangeListener;

.field public f:Landroid/view/View$OnTouchListener;

.field public g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/mm/ui/base/MMClearEditText;->a:Ljava/lang/String;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/tencent/mm/ui/base/MMClearEditText;->b:Z

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f060027

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    const v3, 0x7f081914

    invoke-static {v1, v3, v2}, Lcom/tencent/luggage/wxa/mo/m;->a(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/mm/ui/base/MMClearEditText;->c:Landroid/graphics/drawable/Drawable;

    .line 5
    iput v0, p0, Lcom/tencent/mm/ui/base/MMClearEditText;->d:I

    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lcom/tencent/mm/ui/base/MMClearEditText;->e:Landroid/view/View$OnFocusChangeListener;

    .line 7
    new-instance v1, Lcom/tencent/mm/ui/base/MMClearEditText$c;

    invoke-direct {v1, p0}, Lcom/tencent/mm/ui/base/MMClearEditText$c;-><init>(Lcom/tencent/mm/ui/base/MMClearEditText;)V

    iput-object v1, p0, Lcom/tencent/mm/ui/base/MMClearEditText;->f:Landroid/view/View$OnTouchListener;

    .line 8
    iput-boolean v0, p0, Lcom/tencent/mm/ui/base/MMClearEditText;->g:Z

    .line 9
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/base/MMClearEditText;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 10
    invoke-direct {p0, p1, p2}, Landroid/widget/EditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string/jumbo p2, ""

    .line 11
    iput-object p2, p0, Lcom/tencent/mm/ui/base/MMClearEditText;->a:Ljava/lang/String;

    const/4 p2, 0x0

    .line 12
    iput-boolean p2, p0, Lcom/tencent/mm/ui/base/MMClearEditText;->b:Z

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f060027

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    const v2, 0x7f081914

    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/mo/m;->a(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mm/ui/base/MMClearEditText;->c:Landroid/graphics/drawable/Drawable;

    .line 14
    iput p2, p0, Lcom/tencent/mm/ui/base/MMClearEditText;->d:I

    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/tencent/mm/ui/base/MMClearEditText;->e:Landroid/view/View$OnFocusChangeListener;

    .line 16
    new-instance v0, Lcom/tencent/mm/ui/base/MMClearEditText$c;

    invoke-direct {v0, p0}, Lcom/tencent/mm/ui/base/MMClearEditText$c;-><init>(Lcom/tencent/mm/ui/base/MMClearEditText;)V

    iput-object v0, p0, Lcom/tencent/mm/ui/base/MMClearEditText;->f:Landroid/view/View$OnTouchListener;

    .line 17
    iput-boolean p2, p0, Lcom/tencent/mm/ui/base/MMClearEditText;->g:Z

    .line 18
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/base/MMClearEditText;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 19
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/EditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string/jumbo p2, ""

    .line 20
    iput-object p2, p0, Lcom/tencent/mm/ui/base/MMClearEditText;->a:Ljava/lang/String;

    const/4 p2, 0x0

    .line 21
    iput-boolean p2, p0, Lcom/tencent/mm/ui/base/MMClearEditText;->b:Z

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060027

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    const v1, 0x7f081914

    invoke-static {p3, v1, v0}, Lcom/tencent/luggage/wxa/mo/m;->a(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    iput-object p3, p0, Lcom/tencent/mm/ui/base/MMClearEditText;->c:Landroid/graphics/drawable/Drawable;

    .line 23
    iput p2, p0, Lcom/tencent/mm/ui/base/MMClearEditText;->d:I

    const/4 p3, 0x0

    .line 24
    iput-object p3, p0, Lcom/tencent/mm/ui/base/MMClearEditText;->e:Landroid/view/View$OnFocusChangeListener;

    .line 25
    new-instance p3, Lcom/tencent/mm/ui/base/MMClearEditText$c;

    invoke-direct {p3, p0}, Lcom/tencent/mm/ui/base/MMClearEditText$c;-><init>(Lcom/tencent/mm/ui/base/MMClearEditText;)V

    iput-object p3, p0, Lcom/tencent/mm/ui/base/MMClearEditText;->f:Landroid/view/View$OnTouchListener;

    .line 26
    iput-boolean p2, p0, Lcom/tencent/mm/ui/base/MMClearEditText;->g:Z

    .line 27
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/base/MMClearEditText;->a(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/mm/ui/base/MMClearEditText;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mm/ui/base/MMClearEditText;->c()V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/mm/ui/base/MMClearEditText;)Landroid/view/View$OnFocusChangeListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/base/MMClearEditText;->e:Landroid/view/View$OnFocusChangeListener;

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 19
    iget-boolean v0, p0, Lcom/tencent/mm/ui/base/MMClearEditText;->g:Z

    if-nez v0, :cond_0

    .line 20
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v2, 0x1

    aget-object v1, v1, v2

    iget-object v2, p0, Lcom/tencent/mm/ui/base/MMClearEditText;->c:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const/4 v4, 0x3

    aget-object v3, v3, v4

    invoke-virtual {p0, v0, v1, v2, v3}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public final a(Landroid/content/Context;)V
    .locals 3

    .line 2
    iget-object p1, p0, Lcom/tencent/mm/ui/base/MMClearEditText;->c:Landroid/graphics/drawable/Drawable;

    if-nez p1, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060027

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    const v1, 0x7f081914

    invoke-static {p1, v1, v0}, Lcom/tencent/luggage/wxa/mo/m;->a(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mm/ui/base/MMClearEditText;->c:Landroid/graphics/drawable/Drawable;

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/tencent/mm/ui/base/MMClearEditText;->c:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    iget-object v1, p0, Lcom/tencent/mm/ui/base/MMClearEditText;->c:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    .line 5
    iget-object v0, p0, Lcom/tencent/mm/ui/base/MMClearEditText;->c:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v2

    iget-object v0, p0, Lcom/tencent/mm/ui/base/MMClearEditText;->c:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, p1, v1

    const-string/jumbo v0, "MicroMsg.MMClearEditText"

    const-string/jumbo v1, "imgX width %d height %d"

    invoke-static {v0, v1, p1}, Lcom/tencent/luggage/wxa/mo/n;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-virtual {p0}, Lcom/tencent/mm/ui/base/MMClearEditText;->c()V

    .line 7
    iget-object p1, p0, Lcom/tencent/mm/ui/base/MMClearEditText;->c:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070165

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x5

    add-int/2addr p1, v0

    .line 9
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setHeight(I)V

    .line 10
    iget-object p1, p0, Lcom/tencent/mm/ui/base/MMClearEditText;->f:Landroid/view/View$OnTouchListener;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 11
    new-instance p1, Lcom/tencent/mm/ui/base/MMClearEditText$a;

    invoke-direct {p1, p0}, Lcom/tencent/mm/ui/base/MMClearEditText$a;-><init>(Lcom/tencent/mm/ui/base/MMClearEditText;)V

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 12
    new-instance p1, Lcom/tencent/mm/ui/base/MMClearEditText$b;

    invoke-direct {p1, p0}, Lcom/tencent/mm/ui/base/MMClearEditText$b;-><init>(Lcom/tencent/mm/ui/base/MMClearEditText;)V

    invoke-super {p0, p1}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    .line 13
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/po/a;->a(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    sub-int/2addr v1, p1

    if-lez v1, :cond_0

    add-int/2addr v0, v1

    .line 16
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-gt v0, p1, :cond_1

    .line 17
    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setSelection(I)V

    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public b()V
    .locals 1

    const-string/jumbo v0, ""

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    invoke-virtual {p0}, Lcom/tencent/mm/ui/base/MMClearEditText;->d()V

    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, ""

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mm/ui/base/MMClearEditText;->a()V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mm/ui/base/MMClearEditText;->d()V

    .line 30
    .line 31
    .line 32
    :goto_1
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    aget-object v0, v0, v1

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x1

    .line 13
    aget-object v1, v1, v2

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x3

    .line 20
    aget-object v2, v2, v3

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {p0, v0, v1, v3, v2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public getDefaultOnTouchListener()Landroid/view/View$OnTouchListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/base/MMClearEditText;->f:Landroid/view/View$OnTouchListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    instance-of v0, p1, Landroid/widget/TextView$SavedState;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/widget/EditText;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mm/ui/base/MMClearEditText;->b:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    sget-object p1, Landroid/view/View$BaseSavedState;->EMPTY_STATE:Landroid/view/AbsSavedState;

    .line 14
    .line 15
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/EditText;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onTextContextMenuItem(I)Z
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroid/widget/EditText;->onTextContextMenuItem(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x1020022

    .line 6
    .line 7
    .line 8
    if-ne p1, v1, :cond_1

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput p1, p0, Lcom/tencent/mm/ui/base/MMClearEditText;->d:I

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :try_start_0
    invoke-virtual {p0, v1}, Lcom/tencent/mm/ui/base/MMClearEditText;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    const/4 v2, 0x1

    .line 26
    new-array v3, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    iget v4, p0, Lcom/tencent/mm/ui/base/MMClearEditText;->d:I

    .line 29
    .line 30
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    aput-object v4, v3, p1

    .line 35
    .line 36
    const-string/jumbo v4, "!!MMClearEditText Exception %d"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v5, "MicroMsg.MMClearEditText"

    .line 40
    .line 41
    .line 42
    invoke-static {v5, v4, v3}, Lcom/tencent/luggage/wxa/mo/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget v3, p0, Lcom/tencent/mm/ui/base/MMClearEditText;->d:I

    .line 46
    .line 47
    const/4 v4, 0x3

    .line 48
    if-ge v3, v4, :cond_0

    .line 49
    .line 50
    iget p1, p0, Lcom/tencent/mm/ui/base/MMClearEditText;->d:I

    .line 51
    .line 52
    add-int/2addr p1, v2

    .line 53
    iput p1, p0, Lcom/tencent/mm/ui/base/MMClearEditText;->d:I

    .line 54
    .line 55
    new-instance p1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, " "

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/base/MMClearEditText;->a(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    new-array p1, p1, [Ljava/lang/Object;

    .line 78
    .line 79
    const-string/jumbo v1, "!!MMClearEditText, IndexOutOfBoundsException cannot fix"

    .line 80
    .line 81
    .line 82
    invoke-static {v5, v1, p1}, Lcom/tencent/luggage/wxa/mo/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    :goto_0
    return v0
.end method

.method public setClearBtnCallBcakListener(Lcom/tencent/mm/ui/base/MMClearEditText$d;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setClearBtnListener(Lcom/tencent/mm/ui/base/MMClearEditText$e;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/base/MMClearEditText;->e:Landroid/view/View$OnFocusChangeListener;

    .line 2
    .line 3
    return-void
.end method
