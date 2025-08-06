.class public abstract Lcom/tencent/luggage/wxa/xi/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/wi/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/tencent/luggage/wxa/m4/b;)Ljava/lang/CharSequence;
    .locals 1

    .line 2
    const-class v0, Lcom/tencent/luggage/wxa/j4/g;

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/yd/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yd/l;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/j4/g;

    iget-boolean p1, p1, Lcom/tencent/luggage/wxa/j4/g;->F:Z

    if-eqz p1, :cond_0

    const p1, 0x7f1204a8

    .line 3
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const p1, 0x7f1204aa

    .line 4
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lcom/tencent/luggage/wxa/ic/d;Ljava/lang/String;Z)V
    .locals 0

    .line 6
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/fd/t;->a(Ljava/lang/String;Z)V

    if-eqz p2, :cond_0

    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f120490

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f12048f

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 9
    :goto_0
    new-instance p2, Lcom/tencent/luggage/wxa/xi/a$a;

    invoke-direct {p2, p0, p1}, Lcom/tencent/luggage/wxa/xi/a$a;-><init>(Lcom/tencent/luggage/wxa/ic/d;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Landroid/content/Context;Lcom/tencent/luggage/wxa/lj/v;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    check-cast p2, Lcom/tencent/luggage/wxa/m4/b;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/xi/a;->a(Landroid/content/Context;Lcom/tencent/luggage/wxa/m4/b;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public a(Landroid/content/Context;Lcom/tencent/luggage/wxa/m4/b;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 5
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/xi/a;->a(Landroid/content/Context;Lcom/tencent/luggage/wxa/m4/b;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic b(Landroid/content/Context;Lcom/tencent/luggage/wxa/lj/v;Ljava/lang/String;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/tencent/luggage/wxa/m4/b;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/xi/a;->b(Landroid/content/Context;Lcom/tencent/luggage/wxa/m4/b;Ljava/lang/String;)V

    return-void
.end method

.method public b(Landroid/content/Context;Lcom/tencent/luggage/wxa/m4/b;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/m4/b;->r1()Lcom/tencent/luggage/wxa/c5/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/c5/e;->M1()Lcom/tencent/luggage/wxa/j4/g;

    move-result-object p1

    iget-boolean p1, p1, Lcom/tencent/luggage/wxa/j4/g;->F:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p2, p3, p1}, Lcom/tencent/luggage/wxa/xi/a;->a(Lcom/tencent/luggage/wxa/ic/d;Ljava/lang/String;Z)V

    return-void
.end method

.method public c(Landroid/content/Context;Lcom/tencent/luggage/wxa/m4/b;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/m4/b;->r1()Lcom/tencent/luggage/wxa/c5/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/tencent/luggage/wxa/fd/t;->a(Lcom/tencent/luggage/wxa/c5/e;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    invoke-static {p3}, Lcom/tencent/luggage/wxa/fd/t;->a(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return p1

    .line 20
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 21
    return p1
.end method
