.class public Lcom/tenpay/sdk/view/ClearableEditText;
.super Lcom/tenpay/sdk/view/TenpayEditText;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/sdk/view/ClearableEditText$OnTextChangedListener;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public defaultValue:Ljava/lang/String;

.field imgX:Landroid/graphics/drawable/Drawable;

.field mOnTextChangedListener:Lcom/tenpay/sdk/view/ClearableEditText$OnTextChangedListener;

.field protected mPaddingB:I

.field protected mPaddingL:I

.field protected mPaddingR:I

.field protected mPaddingT:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/view/TenpayEditText;-><init>(Landroid/content/Context;)V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tenpay/sdk/view/ClearableEditText;->defaultValue:Ljava/lang/String;

    .line 3
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/view/ClearableEditText;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/tenpay/sdk/view/TenpayEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string/jumbo p2, ""

    .line 5
    iput-object p2, p0, Lcom/tenpay/sdk/view/ClearableEditText;->defaultValue:Ljava/lang/String;

    .line 6
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/view/ClearableEditText;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Lcom/tenpay/sdk/view/TenpayEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string/jumbo p2, ""

    .line 8
    iput-object p2, p0, Lcom/tenpay/sdk/view/ClearableEditText;->defaultValue:Ljava/lang/String;

    .line 9
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/view/ClearableEditText;->init(Landroid/content/Context;)V

    return-void
.end method

.method private init(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lcom/tenpay/sdk/view/ClearableEditText;->mPaddingT:I

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lcom/tenpay/sdk/view/ClearableEditText;->mPaddingB:I

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput p1, p0, Lcom/tenpay/sdk/view/ClearableEditText;->mPaddingL:I

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput p1, p0, Lcom/tenpay/sdk/view/ClearableEditText;->mPaddingR:I

    .line 24
    .line 25
    new-instance p1, Lcom/tenpay/sdk/view/ClearableEditText$1;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Lcom/tenpay/sdk/view/ClearableEditText$1;-><init>(Lcom/tenpay/sdk/view/ClearableEditText;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const v0, 0x7f082415

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lcom/tenpay/sdk/view/ClearableEditText;->imgX:Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget-object v1, p0, Lcom/tenpay/sdk/view/ClearableEditText;->imgX:Landroid/graphics/drawable/Drawable;

    .line 51
    .line 52
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Lcom/tenpay/sdk/view/ClearableEditText$2;

    .line 61
    .line 62
    invoke-direct {p1, p0}, Lcom/tenpay/sdk/view/ClearableEditText$2;-><init>(Lcom/tenpay/sdk/view/ClearableEditText;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 66
    .line 67
    .line 68
    new-instance p1, Lcom/tenpay/sdk/view/ClearableEditText$3;

    .line 69
    .line 70
    invoke-direct {p1, p0}, Lcom/tenpay/sdk/view/ClearableEditText$3;-><init>(Lcom/tenpay/sdk/view/ClearableEditText;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 74
    .line 75
    .line 76
    new-instance p1, Lcom/tenpay/sdk/view/ClearableEditText$4;

    .line 77
    .line 78
    invoke-direct {p1, p0}, Lcom/tenpay/sdk/view/ClearableEditText$4;-><init>(Lcom/tenpay/sdk/view/ClearableEditText;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method


# virtual methods
.method public addClearButton()V
    .locals 5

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
    iget-object v2, p0, Lcom/tenpay/sdk/view/ClearableEditText;->imgX:Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/4 v4, 0x3

    .line 22
    aget-object v3, v3, v4

    .line 23
    .line 24
    invoke-virtual {p0, v0, v1, v2, v3}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x5

    .line 28
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 29
    .line 30
    .line 31
    iget v0, p0, Lcom/tenpay/sdk/view/ClearableEditText;->mPaddingL:I

    .line 32
    .line 33
    iget v1, p0, Lcom/tenpay/sdk/view/ClearableEditText;->mPaddingT:I

    .line 34
    .line 35
    iget v2, p0, Lcom/tenpay/sdk/view/ClearableEditText;->mPaddingR:I

    .line 36
    .line 37
    add-int/lit8 v2, v2, 0xf

    .line 38
    .line 39
    iget v3, p0, Lcom/tenpay/sdk/view/ClearableEditText;->mPaddingB:I

    .line 40
    .line 41
    invoke-virtual {p0, v0, v1, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public manageClearButton()V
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
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tenpay/sdk/view/ClearableEditText;->removeClearButton()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/tenpay/sdk/view/ClearableEditText;->addClearButton()V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method public removeClearButton()V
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
    iget v0, p0, Lcom/tenpay/sdk/view/ClearableEditText;->mPaddingL:I

    .line 27
    .line 28
    iget v1, p0, Lcom/tenpay/sdk/view/ClearableEditText;->mPaddingT:I

    .line 29
    .line 30
    iget v2, p0, Lcom/tenpay/sdk/view/ClearableEditText;->mPaddingR:I

    .line 31
    .line 32
    iget v3, p0, Lcom/tenpay/sdk/view/ClearableEditText;->mPaddingB:I

    .line 33
    .line 34
    invoke-virtual {p0, v0, v1, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public setOnTextChangedListener(Lcom/tenpay/sdk/view/ClearableEditText$OnTextChangedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/view/ClearableEditText;->mOnTextChangedListener:Lcom/tenpay/sdk/view/ClearableEditText$OnTextChangedListener;

    .line 2
    .line 3
    return-void
.end method
