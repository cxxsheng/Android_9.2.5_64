.class public final Lcom/tencent/luggage/wxa/pl/m;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/pl/m$f;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/pl/m$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/pl/m;-><init>()V

    return-void
.end method

.method public static a()Lcom/tencent/luggage/wxa/pl/m;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/pl/m$f;->a()Lcom/tencent/luggage/wxa/pl/m;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/lj/v;I)Lcom/tencent/luggage/wxa/pl/c;
    .locals 1

    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/pl/m$a;

    invoke-direct {v0, p0, p2}, Lcom/tencent/luggage/wxa/pl/m$a;-><init>(Lcom/tencent/luggage/wxa/pl/m;I)V

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/pl/g;->a(Lcom/tencent/luggage/wxa/lj/v;Lcom/tencent/luggage/wxa/pl/g$a;)Lcom/tencent/luggage/wxa/pl/p0;

    move-result-object p1

    .line 4
    instance-of p2, p1, Lcom/tencent/luggage/wxa/pl/c;

    if-eqz p2, :cond_0

    check-cast p1, Lcom/tencent/luggage/wxa/pl/c;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public a(Lcom/tencent/luggage/wxa/wl/f;Ljava/lang/String;IILcom/tencent/luggage/wxa/lj/v;)Ljava/lang/Integer;
    .locals 7

    .line 5
    iget-object v0, p1, Lcom/tencent/luggage/wxa/wl/f;->R:Ljava/lang/String;

    .line 6
    invoke-static {v0, p5, p1}, Lcom/tencent/luggage/wxa/pl/c$c;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/lj/v;Lcom/tencent/luggage/wxa/wl/f;)Lcom/tencent/luggage/wxa/pl/c;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 7
    :cond_0
    iget-object v2, p1, Lcom/tencent/luggage/wxa/wl/g;->a:Ljava/lang/String;

    if-eqz v2, :cond_1

    .line 8
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/pl/c;->a(Ljava/lang/String;)Z

    .line 9
    :cond_1
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/pl/c;->a(Lcom/tencent/luggage/wxa/wl/i;)Z

    .line 10
    iget-object v2, p1, Lcom/tencent/luggage/wxa/wl/f;->V:Lcom/tencent/luggage/wxa/wl/a;

    if-eqz v2, :cond_2

    .line 11
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/pl/c;->a(Lcom/tencent/luggage/wxa/wl/a;)V

    .line 12
    :cond_2
    iget-object v2, p1, Lcom/tencent/luggage/wxa/wl/g;->b:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, p1, Lcom/tencent/luggage/wxa/wl/g;->c:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v4, p1, Lcom/tencent/luggage/wxa/wl/g;->e:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object p1, p1, Lcom/tencent/luggage/wxa/wl/g;->d:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, v2, v3, v4, p1}, Lcom/tencent/luggage/wxa/pl/c;->a(IIII)Z

    move-result p1

    if-nez p1, :cond_3

    return-object v1

    .line 13
    :cond_3
    invoke-virtual {p5}, Lcom/tencent/luggage/wxa/lj/v;->D()Lcom/tencent/luggage/wxa/xj/c;

    move-result-object p1

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/xj/f;->forceLightMode()Z

    move-result p1

    invoke-interface {v0, p3, p4, p1}, Lcom/tencent/luggage/wxa/pl/p0;->a(IIZ)Z

    move-result p1

    if-nez p1, :cond_4

    return-object v1

    .line 14
    :cond_4
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 15
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/pl/c;->getInputId()I

    move-result p3

    .line 16
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/pl/c;->i()Landroid/widget/EditText;

    move-result-object p4

    check-cast p4, Lcom/tencent/luggage/wxa/pl/q0;

    new-instance v1, Lcom/tencent/luggage/wxa/pl/m$b;

    invoke-direct {v1, p0, p1, v0, p2}, Lcom/tencent/luggage/wxa/pl/m$b;-><init>(Lcom/tencent/luggage/wxa/pl/m;Ljava/lang/ref/WeakReference;Lcom/tencent/luggage/wxa/pl/c;Ljava/lang/String;)V

    invoke-interface {p4, v1}, Lcom/tencent/luggage/wxa/pl/q0;->setOnKeyUpPostImeListener(Lcom/tencent/luggage/wxa/pl/q0$b;)V

    .line 17
    new-instance p4, Lcom/tencent/luggage/wxa/pl/m$c;

    move-object v1, p4

    move-object v2, p0

    move-object v3, p1

    move-object v4, v0

    move v5, p3

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/tencent/luggage/wxa/pl/m$c;-><init>(Lcom/tencent/luggage/wxa/pl/m;Ljava/lang/ref/WeakReference;Lcom/tencent/luggage/wxa/pl/c;ILjava/lang/String;)V

    invoke-virtual {v0, p4}, Lcom/tencent/luggage/wxa/pl/c;->a(Lcom/tencent/luggage/wxa/pl/v0;)V

    .line 18
    new-instance p2, Lcom/tencent/luggage/wxa/pl/m$d;

    invoke-direct {p2, p0, p1, p3}, Lcom/tencent/luggage/wxa/pl/m$d;-><init>(Lcom/tencent/luggage/wxa/pl/m;Ljava/lang/ref/WeakReference;I)V

    invoke-virtual {v0, p2}, Lcom/tencent/luggage/wxa/pl/c;->a(Lcom/tencent/luggage/wxa/pl/u0;)V

    .line 19
    invoke-virtual {p0, p5, v0}, Lcom/tencent/luggage/wxa/pl/m;->a(Lcom/tencent/luggage/wxa/lj/v;Lcom/tencent/luggage/wxa/pl/c;)V

    .line 20
    new-instance p1, Lcom/tencent/luggage/wxa/pl/o;

    invoke-direct {p1, p5}, Lcom/tencent/luggage/wxa/pl/o;-><init>(Lcom/tencent/luggage/wxa/lj/v;)V

    .line 21
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lcom/tencent/luggage/wxa/lj/v;Lcom/tencent/luggage/wxa/pl/c;)V
    .locals 0

    .line 2
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/pl/g;->a(Lcom/tencent/luggage/wxa/lj/v;Lcom/tencent/luggage/wxa/pl/p0;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/lj/v;ILcom/tencent/luggage/wxa/wl/i;)Z
    .locals 0

    .line 22
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/pl/m;->a(Lcom/tencent/luggage/wxa/lj/v;I)Lcom/tencent/luggage/wxa/pl/c;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 23
    iget-object p2, p3, Lcom/tencent/luggage/wxa/wl/g;->a:Ljava/lang/String;

    if-eqz p2, :cond_0

    .line 24
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/pl/c;->a(Ljava/lang/String;)Z

    .line 25
    :cond_0
    invoke-virtual {p1, p3}, Lcom/tencent/luggage/wxa/pl/c;->a(Lcom/tencent/luggage/wxa/wl/i;)Z

    .line 26
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/pl/c;->m()V

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
