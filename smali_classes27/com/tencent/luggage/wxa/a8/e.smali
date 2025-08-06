.class public abstract Lcom/tencent/luggage/wxa/a8/e;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static volatile a:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/ic/g;
    .locals 1

    .line 12
    instance-of v0, p0, Lcom/tencent/luggage/wxa/lj/v;

    if-eqz v0, :cond_0

    .line 13
    check-cast p0, Lcom/tencent/luggage/wxa/lj/v;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object p0

    return-object p0

    .line 14
    :cond_0
    instance-of v0, p0, Lcom/tencent/luggage/wxa/ic/l;

    if-eqz v0, :cond_1

    .line 15
    check-cast p0, Lcom/tencent/luggage/wxa/ic/l;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/l;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Lcom/tencent/luggage/wxa/z7/c;)Lcom/tencent/luggage/wxa/qh/a;
    .locals 3

    const-string/jumbo v0, "provide"

    const-string/jumbo v1, "AppBrand.MicroMsg.AudioOfVideoBackgroundPlayManagerProvider"

    .line 1
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    sget-boolean v0, Lcom/tencent/luggage/wxa/a8/e;->a:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string/jumbo p0, "provide, not support"

    .line 3
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    .line 4
    :cond_0
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/z7/c;->e()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object p0

    invoke-static {p0}, Lcom/tencent/luggage/wxa/a8/e;->a(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/ic/g;

    move-result-object p0

    if-nez p0, :cond_1

    const-string/jumbo p0, "provide, runtime is null"

    .line 5
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    .line 6
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->t0()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->w0()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    .line 7
    :cond_2
    const-class v0, Lcom/tencent/luggage/wxa/qh/a;

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/ic/g;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yd/m;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/qh/a;

    if-nez v0, :cond_3

    const-string/jumbo v0, "provide, create"

    .line 8
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    new-instance v0, Lcom/tencent/luggage/wxa/qh/a;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/qh/a;-><init>(Lcom/tencent/luggage/wxa/ic/g;)V

    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/ic/g;->a(Lcom/tencent/luggage/wxa/yd/m;)Z

    :cond_3
    return-object v0

    :cond_4
    :goto_0
    const-string/jumbo p0, "provide, runtime is destroyed or finishing"

    .line 11
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method
