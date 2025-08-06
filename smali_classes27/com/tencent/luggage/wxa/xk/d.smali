.class public abstract Lcom/tencent/luggage/wxa/xk/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/xk/d$a;
    }
.end annotation


# direct methods
.method public static a(Ljava/lang/CharSequence;Lcom/tencent/luggage/wxa/xk/d$a;Z)Ljava/lang/CharSequence;
    .locals 8

    .line 1
    instance-of v0, p0, Landroid/text/Spannable;

    if-eqz v0, :cond_1

    .line 2
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    .line 3
    move-object v1, p0

    check-cast v1, Landroid/text/Spannable;

    .line 4
    const-class v2, Landroid/text/style/URLSpan;

    const/4 v3, 0x0

    invoke-interface {v1, v3, v0, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/text/style/URLSpan;

    .line 5
    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 6
    array-length p0, v0

    :goto_0
    if-ge v3, p0, :cond_0

    aget-object v4, v0, v3

    .line 7
    invoke-virtual {v2, v4}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    .line 8
    new-instance v5, Lcom/tencent/luggage/wxa/xk/a;

    invoke-virtual {v4}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6, p1, p2}, Lcom/tencent/luggage/wxa/xk/a;-><init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/xk/d$a;Z)V

    .line 9
    invoke-interface {v1, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v6

    invoke-interface {v1, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v4

    const/16 v7, 0x22

    invoke-virtual {v2, v5, v6, v4, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v2

    :cond_1
    return-object p0
.end method

.method public static a(Ljava/lang/String;ZLcom/tencent/luggage/wxa/xk/d$a;)Ljava/lang/CharSequence;
    .locals 2

    .line 10
    new-instance v0, Lcom/tencent/luggage/wxa/xk/b;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/xk/b;-><init>()V

    new-instance v1, Lcom/tencent/luggage/wxa/xk/c;

    invoke-direct {v1, p2, p1}, Lcom/tencent/luggage/wxa/xk/c;-><init>(Lcom/tencent/luggage/wxa/xk/d$a;Z)V

    invoke-static {p0, v0, v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;Landroid/text/Html$ImageGetter;Landroid/text/Html$TagHandler;)Landroid/text/Spanned;

    move-result-object p0

    .line 11
    invoke-static {p0, p2, p1}, Lcom/tencent/luggage/wxa/xk/d;->a(Ljava/lang/CharSequence;Lcom/tencent/luggage/wxa/xk/d$a;Z)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method
