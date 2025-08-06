.class public Lcom/tenpay/sdk/view/TenpayEditText;
.super Landroid/widget/EditText;
.source "P"


# instance fields
.field private enableAutoChangeColor:Z

.field mColor:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tenpay/sdk/view/TenpayEditText;->enableAutoChangeColor:Z

    .line 3
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/view/TenpayEditText;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/widget/EditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x1

    .line 5
    iput-boolean p2, p0, Lcom/tenpay/sdk/view/TenpayEditText;->enableAutoChangeColor:Z

    .line 6
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/view/TenpayEditText;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/EditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x1

    .line 8
    iput-boolean p2, p0, Lcom/tenpay/sdk/view/TenpayEditText;->enableAutoChangeColor:Z

    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/tenpay/sdk/view/TenpayEditText;->init(Landroid/content/Context;)V

    return-void
.end method

.method private init(Landroid/content/Context;)V
    .locals 0

    .line 1
    new-instance p1, Lcom/tenpay/sdk/view/TenpayEditText$1;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Lcom/tenpay/sdk/view/TenpayEditText$1;-><init>(Lcom/tenpay/sdk/view/TenpayEditText;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, p0, Lcom/tenpay/sdk/view/TenpayEditText;->mColor:I

    .line 14
    .line 15
    new-instance p1, Lcom/tenpay/sdk/view/TenpayEditText$2;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Lcom/tenpay/sdk/view/TenpayEditText$2;-><init>(Lcom/tenpay/sdk/view/TenpayEditText;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public clearError()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tenpay/sdk/view/TenpayEditText;->enableAutoChangeColor:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/tenpay/sdk/view/TenpayEditText;->mColor:I

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/EditText;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "onDetachedFromWindow"

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tenpay/api/TTSUtil;->stop()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onError()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tenpay/sdk/view/TenpayEditText;->enableAutoChangeColor:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/high16 v0, -0x230000

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setEnableAutoChangeColor(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tenpay/sdk/view/TenpayEditText;->enableAutoChangeColor:Z

    .line 2
    .line 3
    return-void
.end method
