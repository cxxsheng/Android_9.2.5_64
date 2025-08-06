.class public Lcom/tencent/luggage/wxa/rh/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/se/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Lcom/tencent/luggage/wxa/yd/d;)[I
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    new-array p1, v0, [I

    .line 5
    .line 6
    return-object p1

    .line 7
    :cond_0
    instance-of v1, p1, Lcom/tencent/luggage/wxa/yd/i;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    check-cast p1, Lcom/tencent/luggage/wxa/yd/i;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/luggage/wxa/vk/n0;->a(Lcom/tencent/luggage/wxa/yd/i;)[I

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_1
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Lcom/tencent/luggage/wxa/mo/f;->a(Landroid/content/Context;)Landroid/graphics/Point;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-nez p1, :cond_2

    .line 27
    .line 28
    new-array p1, v0, [I

    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_2
    new-array v0, v0, [I

    .line 32
    .line 33
    iget v1, p1, Landroid/graphics/Point;->x:I

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    aput v1, v0, v2

    .line 37
    .line 38
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    aput p1, v0, v1

    .line 42
    .line 43
    return-object v0
.end method
