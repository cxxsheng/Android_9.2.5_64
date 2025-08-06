.class public Lcom/tencent/luggage/wxa/z1/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/lj/p$e0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/tencent/luggage/wxa/lj/k1;Lcom/tencent/luggage/wxa/lj/p;Ljava/util/concurrent/Callable;)Lcom/tencent/luggage/wxa/lj/n;
    .locals 0

    .line 3
    new-instance p1, Lcom/tencent/luggage/wxa/z1/e;

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2, p3}, Lcom/tencent/luggage/wxa/z1/e;-><init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/lj/p;)V

    return-object p1
.end method

.method public a(Lcom/tencent/luggage/wxa/lj/p;Ljava/lang/String;)Lcom/tencent/luggage/wxa/lj/v;
    .locals 1

    .line 4
    new-instance p1, Lcom/tencent/luggage/wxa/m4/b;

    const-class p2, Lcom/tencent/luggage/wxa/z1/i;

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Lcom/tencent/luggage/wxa/m4/b;-><init>(Ljava/lang/Class;Lcom/tencent/luggage/wxa/m4/b$h;)V

    return-object p1
.end method

.method public a(Lcom/tencent/luggage/wxa/lj/v;Ljava/lang/String;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public a(Ljava/lang/String;)Z
    .locals 0

    .line 2
    const/4 p1, 0x1

    return p1
.end method

.method public a(Ljava/lang/String;Lcom/tencent/luggage/wxa/lj/k1;Lcom/tencent/luggage/wxa/lj/p;Lcom/tencent/luggage/wxa/lj/p$h0;)Z
    .locals 8

    .line 5
    sget-object v0, Lcom/tencent/luggage/wxa/z1/f$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 p4, 0x2

    if-eq v0, p4, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/lj/p;->getCurrentPage()Lcom/tencent/luggage/wxa/lj/n;

    move-result-object v4

    sget-object p4, Lcom/tencent/luggage/wxa/lj/k1;->h:Lcom/tencent/luggage/wxa/lj/k1;

    const/4 v3, 0x0

    const/4 v7, 0x0

    move-object v2, p3

    move-object v5, p4

    move-object v6, p1

    invoke-virtual/range {v2 .. v7}, Lcom/tencent/luggage/wxa/lj/p;->a(Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/k1;Ljava/lang/String;Z)Lcom/tencent/luggage/wxa/lj/p$m0;

    .line 7
    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/lj/p;->getCurrentPage()Lcom/tencent/luggage/wxa/lj/n;

    move-result-object v0

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v2, v3, p1, p2}, Lcom/tencent/luggage/wxa/lj/n;->a(JLjava/lang/String;Lcom/tencent/luggage/wxa/lj/k1;)V

    .line 8
    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/lj/p;->getCurrentPage()Lcom/tencent/luggage/wxa/lj/n;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p3, p2, p1, p4}, Lcom/tencent/luggage/wxa/lj/p;->a(Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/k1;)V

    goto :goto_0

    .line 9
    :cond_1
    invoke-interface {p4}, Lcom/tencent/luggage/wxa/lj/p$h0;->proceed()V

    :goto_0
    return v1
.end method
