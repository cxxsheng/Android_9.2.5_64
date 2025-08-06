.class public abstract Lcom/tencent/luggage/wxa/cr/a;
.super Landroid/widget/LinearLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/cr/a$b;
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:I

.field public c:[Landroid/widget/TextView;

.field public d:Landroid/widget/RelativeLayout;

.field public e:Landroid/widget/EditText;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/luggage/wxa/cr/a;->b:I

    .line 6
    .line 7
    const/16 v0, 0xb

    .line 8
    .line 9
    new-array v0, v0, [Landroid/widget/TextView;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/luggage/wxa/cr/a;->c:[Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/cr/a;->a(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/cr/a;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/cr/a;->e:Landroid/widget/EditText;

    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/cr/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/cr/a;->b:I

    return p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)I
    .locals 3

    .line 26
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cr/a;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/luggage/wxa/cr/a;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "drawable"

    invoke-virtual {v0, p1, v2, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public final a(Landroid/content/Context;)V
    .locals 6

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/cr/a;->a:Landroid/content/Context;

    .line 3
    invoke-static {p1}, Lcom/tencent/luggage/wxa/cr/c;->a(Landroid/content/Context;)V

    .line 4
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/luggage/wxa/cr/a;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/luggage/wxa/cr/a;->a:Landroid/content/Context;

    .line 5
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "tenpay_number_keyboard"

    const-string/jumbo v3, "layout"

    .line 6
    invoke-virtual {v0, v2, v3, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cr/a;->c:[Landroid/widget/TextView;

    const-string/jumbo v2, "tenpay_keyboard_1"

    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/cr/a;->b(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    aput-object v2, v0, v1

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cr/a;->c:[Landroid/widget/TextView;

    const-string/jumbo v1, "tenpay_keyboard_2"

    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/cr/a;->b(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cr/a;->c:[Landroid/widget/TextView;

    const-string/jumbo v1, "tenpay_keyboard_3"

    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/cr/a;->b(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cr/a;->c:[Landroid/widget/TextView;

    const-string/jumbo v1, "tenpay_keyboard_4"

    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/cr/a;->b(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cr/a;->c:[Landroid/widget/TextView;

    const-string/jumbo v1, "tenpay_keyboard_5"

    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/cr/a;->b(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cr/a;->c:[Landroid/widget/TextView;

    const-string/jumbo v1, "tenpay_keyboard_6"

    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/cr/a;->b(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cr/a;->c:[Landroid/widget/TextView;

    const-string/jumbo v1, "tenpay_keyboard_7"

    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/cr/a;->b(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cr/a;->c:[Landroid/widget/TextView;

    const-string/jumbo v1, "tenpay_keyboard_8"

    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/cr/a;->b(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cr/a;->c:[Landroid/widget/TextView;

    const-string/jumbo v1, "tenpay_keyboard_9"

    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/cr/a;->b(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    .line 16
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cr/a;->c:[Landroid/widget/TextView;

    const-string/jumbo v1, "tenpay_keyboard_x"

    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/cr/a;->b(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const/16 v3, 0xa

    aput-object v1, v0, v3

    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cr/a;->c:[Landroid/widget/TextView;

    const-string/jumbo v1, "tenpay_keyboard_0"

    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/cr/a;->b(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const/4 v4, 0x0

    aput-object v1, v0, v4

    const-string/jumbo v0, "tenpay_keyboard_d"

    .line 18
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/cr/a;->b(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lcom/tencent/luggage/wxa/cr/a;->d:Landroid/widget/RelativeLayout;

    .line 19
    new-instance p1, Lcom/tencent/luggage/wxa/cr/a$a;

    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/cr/a$a;-><init>(Lcom/tencent/luggage/wxa/cr/a;)V

    move v0, v4

    :goto_0
    if-gt v0, v2, :cond_0

    .line 20
    iget-object v1, p0, Lcom/tencent/luggage/wxa/cr/a;->c:[Landroid/widget/TextView;

    aget-object v1, v1, v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cr/a;->c:[Landroid/widget/TextView;

    aget-object v0, v0, v3

    const-string/jumbo v1, "\u5b57\u6bcdX"

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 22
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cr/a;->d:Landroid/widget/RelativeLayout;

    const-string/jumbo v1, "\u5220\u9664"

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 23
    :goto_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cr/a;->c:[Landroid/widget/TextView;

    array-length v1, v0

    if-ge v4, v1, :cond_1

    .line 24
    aget-object v0, v0, v4

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cr/a;->d:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public b(Ljava/lang/String;)I
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cr/a;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/luggage/wxa/cr/a;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "id"

    invoke-virtual {v0, p1, v2, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/luggage/wxa/cr/c;->a()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setInputEditText(Landroid/widget/EditText;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/cr/a;->e:Landroid/widget/EditText;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/widget/TextView;->getImeOptions()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cr/a;->e:Landroid/widget/EditText;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/widget/TextView;->getImeActionLabel()Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/16 v2, 0xa

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/luggage/wxa/cr/a;->c:[Landroid/widget/TextView;

    .line 24
    .line 25
    aget-object v1, v1, v2

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    const/4 v1, 0x1

    .line 31
    if-eq p1, v1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 p1, 0x0

    .line 35
    iput p1, p0, Lcom/tencent/luggage/wxa/cr/a;->b:I

    .line 36
    .line 37
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/luggage/wxa/cr/a;->c:[Landroid/widget/TextView;

    .line 44
    .line 45
    aget-object p1, p1, v2

    .line 46
    .line 47
    const-string/jumbo v0, ""

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_0
    return-void
.end method

.method public setOnTouchListener(Lcom/tencent/luggage/wxa/cr/a$b;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setSecureAccessibility(Landroid/view/View$AccessibilityDelegate;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/cr/a;->c:[Landroid/widget/TextView;

    .line 3
    .line 4
    array-length v2, v1

    .line 5
    if-ge v0, v2, :cond_0

    .line 6
    .line 7
    aget-object v1, v1, v0

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cr/a;->d:Landroid/widget/RelativeLayout;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public setXMode(I)V
    .locals 3

    .line 1
    iput p1, p0, Lcom/tencent/luggage/wxa/cr/a;->b:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cr/a;->c:[Landroid/widget/TextView;

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    aget-object v0, v0, v1

    .line 8
    .line 9
    const-string/jumbo v1, "tenpay_keybtn_bottom_new"

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq p1, v2, :cond_1

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    if-eq p1, v2, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput p1, p0, Lcom/tencent/luggage/wxa/cr/a;->b:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string/jumbo p1, "."

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/cr/a;->a(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const-string/jumbo p1, "X"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/cr/a;->a(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const-string/jumbo p1, ""

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/cr/a;->a(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-void
.end method
