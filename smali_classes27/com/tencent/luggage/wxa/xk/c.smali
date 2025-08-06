.class public Lcom/tencent/luggage/wxa/xk/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/text/Html$TagHandler;


# instance fields
.field public a:Lcom/tencent/luggage/wxa/xk/d$a;

.field public b:Z


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/xk/d$a;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/xk/c;->a:Lcom/tencent/luggage/wxa/xk/d$a;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/luggage/wxa/xk/c;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/text/Editable;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {p1, v1, v0, p2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    array-length v0, p2

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    array-length v0, p2

    .line 16
    :goto_0
    if-lez v0, :cond_2

    .line 17
    .line 18
    add-int/lit8 v2, v0, -0x1

    .line 19
    .line 20
    aget-object v3, p2, v2

    .line 21
    .line 22
    invoke-interface {p1, v3}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/16 v4, 0x11

    .line 27
    .line 28
    if-ne v3, v4, :cond_1

    .line 29
    .line 30
    aget-object p1, p2, v2

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    return-object v1
.end method

.method public handleTag(ZLjava/lang/String;Landroid/text/Editable;Lorg/xml/sax/XMLReader;)V
    .locals 3

    .line 1
    const-string/jumbo p4, "a"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    new-instance p2, Lcom/tencent/luggage/wxa/xk/a;

    .line 17
    .line 18
    iget-object p4, p0, Lcom/tencent/luggage/wxa/xk/c;->a:Lcom/tencent/luggage/wxa/xk/d$a;

    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/xk/c;->b:Z

    .line 21
    .line 22
    const-string/jumbo v1, ""

    .line 23
    .line 24
    .line 25
    invoke-direct {p2, v1, p4, v0}, Lcom/tencent/luggage/wxa/xk/a;-><init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/xk/d$a;Z)V

    .line 26
    .line 27
    .line 28
    const/16 p4, 0x11

    .line 29
    .line 30
    invoke-interface {p3, p2, p1, p1, p4}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const-class p2, Lcom/tencent/luggage/wxa/xk/a;

    .line 39
    .line 40
    invoke-virtual {p0, p3, p2}, Lcom/tencent/luggage/wxa/xk/c;->a(Landroid/text/Editable;Ljava/lang/Class;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Lcom/tencent/luggage/wxa/xk/a;

    .line 45
    .line 46
    invoke-interface {p3, p2}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 47
    .line 48
    .line 49
    move-result p4

    .line 50
    invoke-interface {p3, p4, p1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {p3, p2}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    if-eq p4, p1, :cond_1

    .line 62
    .line 63
    new-instance p2, Lcom/tencent/luggage/wxa/xk/a;

    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/luggage/wxa/xk/c;->a:Lcom/tencent/luggage/wxa/xk/d$a;

    .line 66
    .line 67
    iget-boolean v2, p0, Lcom/tencent/luggage/wxa/xk/c;->b:Z

    .line 68
    .line 69
    invoke-direct {p2, v0, v1, v2}, Lcom/tencent/luggage/wxa/xk/a;-><init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/xk/d$a;Z)V

    .line 70
    .line 71
    .line 72
    const/16 v0, 0x21

    .line 73
    .line 74
    invoke-interface {p3, p2, p4, p1, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 75
    .line 76
    .line 77
    :cond_1
    :goto_0
    return-void
.end method
