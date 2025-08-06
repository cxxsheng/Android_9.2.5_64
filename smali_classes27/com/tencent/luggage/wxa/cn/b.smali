.class public abstract Lcom/tencent/luggage/wxa/cn/b;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Landroid/content/Context;I)I
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 1
    invoke-static {p0}, Lcom/tencent/luggage/wxa/kp/a;->c(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public static a()Lcom/tencent/luggage/wxa/op/k;
    .locals 1

    .line 2
    invoke-static {}, Lcom/tencent/luggage/wxa/kp/a;->c()Lcom/tencent/luggage/wxa/op/k;

    move-result-object v0

    return-object v0
.end method

.method public static final b()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/kp/a;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static c()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/kp/a;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
