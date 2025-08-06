.class public abstract enum Lcom/tencent/luggage/wxa/pl/b;
.super Ljava/lang/Enum;
.source "P"


# static fields
.field public static final synthetic a:[Lcom/tencent/luggage/wxa/pl/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/pl/b;->a()[Lcom/tencent/luggage/wxa/pl/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/tencent/luggage/wxa/pl/b;->a:[Lcom/tencent/luggage/wxa/pl/b;

    .line 6
    .line 7
    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/wl/i;)Landroid/text/Spanned;
    .locals 6

    .line 23
    new-instance v0, Landroid/text/SpannableStringBuilder;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/wl/g;->o:Ljava/lang/String;

    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 24
    iget-object v1, p0, Lcom/tencent/luggage/wxa/wl/g;->o:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    .line 25
    new-instance v2, Landroid/text/style/StyleSpan;

    iget-object v3, p0, Lcom/tencent/luggage/wxa/wl/g;->p:Ljava/lang/String;

    invoke-static {v3}, Lcom/tencent/luggage/wxa/wl/d;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/wl/d;

    move-result-object v3

    iget v3, v3, Lcom/tencent/luggage/wxa/wl/d;->a:I

    invoke-direct {v2, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/4 v3, 0x0

    const/16 v4, 0x12

    .line 26
    invoke-virtual {v0, v2, v3, v1, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 27
    iget-object v2, p0, Lcom/tencent/luggage/wxa/wl/g;->r:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    .line 28
    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    iget-object v5, p0, Lcom/tencent/luggage/wxa/wl/g;->r:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-direct {v2, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 29
    invoke-virtual {v0, v2, v3, v1, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 30
    :cond_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/wl/g;->q:Ljava/lang/Integer;

    if-eqz v2, :cond_1

    .line 31
    new-instance v2, Landroid/text/style/AbsoluteSizeSpan;

    iget-object p0, p0, Lcom/tencent/luggage/wxa/wl/g;->q:Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-direct {v2, p0, v3}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    .line 32
    invoke-virtual {v0, v2, v3, v1, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    return-object v0
.end method

.method public static a(Landroid/widget/EditText;II)V
    .locals 3

    if-eqz p0, :cond_8

    .line 33
    invoke-virtual {p0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, -0x1

    const/4 v1, -0x2

    if-gt p1, v1, :cond_1

    .line 34
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result p1

    goto :goto_0

    :cond_1
    if-eq p1, v0, :cond_2

    .line 35
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-le p1, v2, :cond_3

    .line 36
    :cond_2
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    :cond_3
    :goto_0
    if-gt p2, v1, :cond_4

    .line 37
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result p2

    goto :goto_1

    :cond_4
    if-eq p2, v0, :cond_5

    .line 38
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-le p2, v0, :cond_6

    .line 39
    :cond_5
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    :cond_6
    :goto_1
    if-le p1, p2, :cond_7

    move p1, p2

    .line 40
    :cond_7
    invoke-virtual {p0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Landroid/text/Selection;->removeSelection(Landroid/text/Spannable;)V

    .line 41
    invoke-virtual {p0, p1, p2}, Landroid/widget/EditText;->setSelection(II)V

    return-void

    :cond_8
    :goto_2
    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    aput-object p0, p1, p2

    const-string/jumbo p0, "MicroMsg.AppBrandInputCommStyleHelper"

    const-string/jumbo p2, "applySelection, invalid input %s"

    .line 42
    invoke-static {p0, p2, p1}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static a(Landroid/widget/EditText;Lcom/tencent/luggage/wxa/wl/i;)V
    .locals 2

    if-eqz p0, :cond_9

    if-nez p1, :cond_0

    goto/16 :goto_3

    .line 2
    :cond_0
    iget-object v0, p1, Lcom/tencent/luggage/wxa/wl/g;->k:Ljava/lang/Float;

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result v1

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p1, Lcom/tencent/luggage/wxa/wl/g;->k:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 5
    :cond_1
    iget-object v0, p1, Lcom/tencent/luggage/wxa/wl/g;->j:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    .line 6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 7
    :cond_2
    iget-object v0, p1, Lcom/tencent/luggage/wxa/wl/g;->i:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v0, :cond_3

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v0

    iget-object v1, p1, Lcom/tencent/luggage/wxa/wl/g;->i:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v0, v1, :cond_3

    goto :goto_0

    .line 11
    :cond_3
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    iget-object v1, p1, Lcom/tencent/luggage/wxa/wl/g;->i:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 13
    :goto_0
    iget-object v0, p1, Lcom/tencent/luggage/wxa/wl/g;->o:Ljava/lang/String;

    if-eqz v0, :cond_6

    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string/jumbo v0, ""

    .line 15
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 16
    :cond_5
    invoke-static {p1}, Lcom/tencent/luggage/wxa/pl/b;->a(Lcom/tencent/luggage/wxa/wl/i;)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 17
    :cond_6
    :goto_1
    iget-object v0, p1, Lcom/tencent/luggage/wxa/wl/g;->m:Ljava/lang/String;

    if-eqz v0, :cond_7

    .line 18
    invoke-static {v0}, Lcom/tencent/luggage/wxa/wl/d;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/wl/d;

    move-result-object v0

    iget v0, v0, Lcom/tencent/luggage/wxa/wl/d;->a:I

    const-string/jumbo v1, "sans-serif"

    invoke-static {v1, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 19
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 20
    :cond_7
    iget-object v0, p1, Lcom/tencent/luggage/wxa/wl/g;->h:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/wl/h;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/wl/h;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Lcom/tencent/luggage/wxa/pl/q0;

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/wl/h;->a(Lcom/tencent/luggage/wxa/pl/q0;)V

    .line 21
    iget-object v0, p1, Lcom/tencent/luggage/wxa/wl/g;->t:Ljava/lang/Boolean;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/pl/a1;->a(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x8

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 22
    iget-object p0, p1, Lcom/tencent/luggage/wxa/wl/g;->x:Ljava/lang/Boolean;

    invoke-static {p0}, Lcom/tencent/luggage/wxa/pl/a1;->a(Ljava/lang/Boolean;)Z

    move-result p0

    invoke-interface {v1, p0}, Lcom/tencent/luggage/wxa/pl/q0;->setFixed(Z)V

    :cond_9
    :goto_3
    return-void
.end method

.method public static synthetic a()[Lcom/tencent/luggage/wxa/pl/b;
    .locals 1

    .line 1
    const/4 v0, 0x0

    new-array v0, v0, [Lcom/tencent/luggage/wxa/pl/b;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/luggage/wxa/pl/b;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/pl/b;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lcom/tencent/luggage/wxa/k0/d;->a(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public static values()[Lcom/tencent/luggage/wxa/pl/b;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/pl/b;->a:[Lcom/tencent/luggage/wxa/pl/b;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/luggage/wxa/pl/b;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/luggage/wxa/pl/b;

    .line 8
    .line 9
    return-object v0
.end method
