.class public Lcom/tencent/mm/plugin/appbrand/widget/sms/EditVerifyCodeViewNew;
.super Landroid/widget/RelativeLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mm/plugin/appbrand/widget/sms/EditVerifyCodeViewNew$e;
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/lang/StringBuilder;

.field public c:[Landroid/widget/TextView;

.field public d:Landroid/widget/EditText;

.field public e:Lcom/tencent/mm/plugin/appbrand/widget/sms/EditVerifyCodeViewNew$e;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/sms/EditVerifyCodeViewNew;->b:Ljava/lang/StringBuilder;

    const/4 v0, 0x6

    new-array v0, v0, [Landroid/widget/TextView;

    .line 3
    iput-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/sms/EditVerifyCodeViewNew;->c:[Landroid/widget/TextView;

    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/mm/plugin/appbrand/widget/sms/EditVerifyCodeViewNew;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 6
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iput-object p2, p0, Lcom/tencent/mm/plugin/appbrand/widget/sms/EditVerifyCodeViewNew;->b:Ljava/lang/StringBuilder;

    const/4 p2, 0x6

    new-array p2, p2, [Landroid/widget/TextView;

    .line 7
    iput-object p2, p0, Lcom/tencent/mm/plugin/appbrand/widget/sms/EditVerifyCodeViewNew;->c:[Landroid/widget/TextView;

    .line 8
    invoke-virtual {p0, p1}, Lcom/tencent/mm/plugin/appbrand/widget/sms/EditVerifyCodeViewNew;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 10
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iput-object p2, p0, Lcom/tencent/mm/plugin/appbrand/widget/sms/EditVerifyCodeViewNew;->b:Ljava/lang/StringBuilder;

    const/4 p2, 0x6

    new-array p2, p2, [Landroid/widget/TextView;

    .line 11
    iput-object p2, p0, Lcom/tencent/mm/plugin/appbrand/widget/sms/EditVerifyCodeViewNew;->c:[Landroid/widget/TextView;

    .line 12
    invoke-virtual {p0, p1}, Lcom/tencent/mm/plugin/appbrand/widget/sms/EditVerifyCodeViewNew;->a(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/mm/plugin/appbrand/widget/sms/EditVerifyCodeViewNew;)Landroid/widget/EditText;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/mm/plugin/appbrand/widget/sms/EditVerifyCodeViewNew;->d:Landroid/widget/EditText;

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/mm/plugin/appbrand/widget/sms/EditVerifyCodeViewNew;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mm/plugin/appbrand/widget/sms/EditVerifyCodeViewNew;->a(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 4
    sget-object v0, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    new-instance v1, Lcom/tencent/mm/plugin/appbrand/widget/sms/EditVerifyCodeViewNew$d;

    invoke-direct {v1, p0}, Lcom/tencent/mm/plugin/appbrand/widget/sms/EditVerifyCodeViewNew$d;-><init>(Lcom/tencent/mm/plugin/appbrand/widget/sms/EditVerifyCodeViewNew;)V

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/aq/i;->a(Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/kq/c;

    return-void
.end method

.method public final a(Landroid/content/Context;)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mm/plugin/appbrand/widget/sms/EditVerifyCodeViewNew;->b(Landroid/content/Context;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 10

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const-string/jumbo v3, "i:%d text:%s"

    const-string/jumbo v4, "MicroMsg.EditVerifyCodeViewNew"

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-ge v2, v0, :cond_0

    .line 6
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v7

    .line 7
    iget-object v8, p0, Lcom/tencent/mm/plugin/appbrand/widget/sms/EditVerifyCodeViewNew;->c:[Landroid/widget/TextView;

    aget-object v8, v8, v2

    invoke-static {v7}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iget-object v8, p0, Lcom/tencent/mm/plugin/appbrand/widget/sms/EditVerifyCodeViewNew;->c:[Landroid/widget/TextView;

    aget-object v8, v8, v2

    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setSelected(Z)V

    new-array v5, v5, [Ljava/lang/Object;

    .line 9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v5, v1

    invoke-static {v7}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v6

    invoke-static {v4, v3, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v0

    move v7, v6

    :goto_1
    const/4 v8, 0x6

    if-ge v2, v8, :cond_2

    new-array v8, v5, [Ljava/lang/Object;

    .line 10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v1

    const-string/jumbo v9, ""

    aput-object v9, v8, v6

    invoke-static {v4, v3, v8}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    iget-object v8, p0, Lcom/tencent/mm/plugin/appbrand/widget/sms/EditVerifyCodeViewNew;->c:[Landroid/widget/TextView;

    aget-object v8, v8, v2

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v7, :cond_1

    .line 12
    iget-object v7, p0, Lcom/tencent/mm/plugin/appbrand/widget/sms/EditVerifyCodeViewNew;->c:[Landroid/widget/TextView;

    aget-object v7, v7, v2

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setSelected(Z)V

    move v7, v1

    goto :goto_2

    .line 13
    :cond_1
    iget-object v8, p0, Lcom/tencent/mm/plugin/appbrand/widget/sms/EditVerifyCodeViewNew;->c:[Landroid/widget/TextView;

    aget-object v8, v8, v2

    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setSelected(Z)V

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    if-ne v0, v8, :cond_3

    .line 14
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/sms/EditVerifyCodeViewNew;->e:Lcom/tencent/mm/plugin/appbrand/widget/sms/EditVerifyCodeViewNew$e;

    if-eqz v0, :cond_3

    .line 15
    invoke-interface {v0, p1}, Lcom/tencent/mm/plugin/appbrand/widget/sms/EditVerifyCodeViewNew$e;->a(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public b()V
    .locals 2

    .line 24
    sget-object v0, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    new-instance v1, Lcom/tencent/mm/plugin/appbrand/widget/sms/EditVerifyCodeViewNew$c;

    invoke-direct {v1, p0}, Lcom/tencent/mm/plugin/appbrand/widget/sms/EditVerifyCodeViewNew$c;-><init>(Lcom/tencent/mm/plugin/appbrand/widget/sms/EditVerifyCodeViewNew;)V

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/aq/i;->a(Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/kq/c;

    return-void
.end method

.method public final b(Landroid/content/Context;)V
    .locals 8

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/plugin/appbrand/widget/sms/EditVerifyCodeViewNew;->a:Landroid/content/Context;

    .line 2
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d040a

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a0fae

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f0a0faf

    .line 4
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f0a0fb0

    .line 5
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v3, 0x7f0a0fb1

    .line 6
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v4, 0x7f0a0fb2

    .line 7
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v5, 0x7f0a0fb3

    .line 8
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    .line 9
    iget-object v6, p0, Lcom/tencent/mm/plugin/appbrand/widget/sms/EditVerifyCodeViewNew;->c:[Landroid/widget/TextView;

    const/4 v7, 0x0

    aput-object v0, v6, v7

    const/4 v7, 0x1

    .line 10
    aput-object v1, v6, v7

    const/4 v1, 0x2

    .line 11
    aput-object v2, v6, v1

    const/4 v1, 0x3

    .line 12
    aput-object v3, v6, v1

    const/4 v1, 0x4

    .line 13
    aput-object v4, v6, v1

    const/4 v1, 0x5

    .line 14
    aput-object v5, v6, v1

    .line 15
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setSelected(Z)V

    const v0, 0x7f0a75ff

    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/sms/EditVerifyCodeViewNew;->d:Landroid/widget/EditText;

    .line 17
    new-instance v1, Lcom/tencent/mm/plugin/appbrand/widget/sms/EditVerifyCodeViewNew$a;

    invoke-direct {v1, p0}, Lcom/tencent/mm/plugin/appbrand/widget/sms/EditVerifyCodeViewNew$a;-><init>(Lcom/tencent/mm/plugin/appbrand/widget/sms/EditVerifyCodeViewNew;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 18
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/sms/EditVerifyCodeViewNew;->d:Landroid/widget/EditText;

    new-instance v1, Lcom/tencent/mm/plugin/appbrand/widget/sms/EditVerifyCodeViewNew$b;

    invoke-direct {v1, p0}, Lcom/tencent/mm/plugin/appbrand/widget/sms/EditVerifyCodeViewNew$b;-><init>(Lcom/tencent/mm/plugin/appbrand/widget/sms/EditVerifyCodeViewNew;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 19
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 20
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    iget-object p1, p0, Lcom/tencent/mm/plugin/appbrand/widget/sms/EditVerifyCodeViewNew;->d:Landroid/widget/EditText;

    invoke-virtual {p1, v7}, Landroid/view/View;->setFocusable(Z)V

    .line 22
    iget-object p1, p0, Lcom/tencent/mm/plugin/appbrand/widget/sms/EditVerifyCodeViewNew;->d:Landroid/widget/EditText;

    invoke-virtual {p1, v7}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 23
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/widget/sms/EditVerifyCodeViewNew;->b()V

    return-void
.end method

.method public getEditText()Landroid/widget/EditText;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/sms/EditVerifyCodeViewNew;->d:Landroid/widget/EditText;

    .line 2
    .line 3
    return-object v0
.end method

.method public getText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/sms/EditVerifyCodeViewNew;->d:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public setCodeEditCompleteListener(Lcom/tencent/mm/plugin/appbrand/widget/sms/EditVerifyCodeViewNew$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/plugin/appbrand/widget/sms/EditVerifyCodeViewNew;->e:Lcom/tencent/mm/plugin/appbrand/widget/sms/EditVerifyCodeViewNew$e;

    .line 2
    .line 3
    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/sms/EditVerifyCodeViewNew;->d:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
