.class public abstract Lcom/tencent/luggage/wxa/k1/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/hd/a$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;Lcom/tencent/luggage/wxa/hd/a$c;)V
.end method

.method public a(Ljava/lang/String;Ljava/util/Map;Lcom/tencent/luggage/wxa/hd/a$c;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p3}, Lcom/tencent/luggage/wxa/k1/a;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/hd/a$c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/tencent/luggage/wxa/hd/a$a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/hd/a$a;->b()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    move-object v1, p1

    .line 12
    check-cast v1, Lcom/tencent/luggage/wxa/hd/a$a;

    .line 13
    .line 14
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/hd/a$a;->b()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    return p1

    .line 26
    :cond_1
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1
.end method
