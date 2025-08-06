.class public abstract Lcom/tencent/luggage/wxa/qh/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/qh/b$a;
    }
.end annotation


# direct methods
.method public static a(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/luggage/wxa/ic/e;->d(Ljava/lang/String;)Lcom/tencent/luggage/wxa/ic/e$d;

    move-result-object p0

    .line 2
    invoke-static {p0}, Lcom/tencent/luggage/wxa/qh/b$a;->a(Lcom/tencent/luggage/wxa/ic/e$d;)I

    move-result p0

    return p0
.end method

.method public static a(I)Lcom/tencent/luggage/wxa/ic/e$d;
    .locals 0

    .line 3
    invoke-static {p0}, Lcom/tencent/luggage/wxa/qh/b$a;->a(I)Lcom/tencent/luggage/wxa/ic/e$d;

    move-result-object p0

    if-nez p0, :cond_0

    .line 4
    sget-object p0, Lcom/tencent/luggage/wxa/ic/e$d;->c:Lcom/tencent/luggage/wxa/ic/e$d;

    :cond_0
    return-object p0
.end method

.method public static a(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/ic/g;
    .locals 1

    .line 8
    instance-of v0, p0, Lcom/tencent/luggage/wxa/lj/v;

    if-eqz v0, :cond_0

    .line 9
    check-cast p0, Lcom/tencent/luggage/wxa/lj/v;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object p0

    return-object p0

    .line 10
    :cond_0
    instance-of v0, p0, Lcom/tencent/luggage/wxa/ic/l;

    if-eqz v0, :cond_1

    .line 11
    check-cast p0, Lcom/tencent/luggage/wxa/ic/l;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/l;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Lcom/tencent/luggage/wxa/z7/c;)Lcom/tencent/luggage/wxa/ic/g;
    .locals 1

    .line 5
    instance-of v0, p0, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;

    if-eqz v0, :cond_0

    .line 6
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/z7/c;->e()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object p0

    .line 7
    invoke-static {p0}, Lcom/tencent/luggage/wxa/qh/b;->a(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/ic/g;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
