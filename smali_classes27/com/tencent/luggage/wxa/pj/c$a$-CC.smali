.class public final synthetic Lcom/tencent/luggage/wxa/pj/c$a$-CC;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a()Lcom/tencent/luggage/wxa/pj/c;
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/pj/c$a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/pj/c$a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/luggage/wxa/pj/c;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x1

    .line 13
    new-array v3, v3, [Ljava/lang/Class;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    aput-object v1, v3, v4

    .line 17
    .line 18
    invoke-static {v2, v3, v0}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/luggage/wxa/pj/c;

    .line 23
    .line 24
    return-object v0
.end method

.method public static b(Lcom/tencent/luggage/wxa/lj/v;)Lcom/tencent/luggage/wxa/pj/c;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->D()Lcom/tencent/luggage/wxa/xj/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/xj/f;->getStatusBar()Lcom/tencent/luggage/wxa/xj/c$c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/luggage/wxa/pj/c$a$-CC;->a()Lcom/tencent/luggage/wxa/pj/c;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const-class v0, Lcom/tencent/luggage/wxa/pj/c$a;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/luggage/wxa/fo/g;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fo/c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lcom/tencent/luggage/wxa/k0/d;->a(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-class v0, Lcom/tencent/luggage/wxa/j4/a;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/yd/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yd/l;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/luggage/wxa/j4/a;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/tencent/luggage/wxa/j4/a;->b:Lcom/tencent/luggage/wxa/j4/a$a;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/j4/a$a;->b()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    new-instance v0, Lcom/tencent/luggage/wxa/pj/a;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/pj/a;-><init>(Lcom/tencent/luggage/wxa/lj/v;)V

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_1
    new-instance v0, Lcom/tencent/luggage/wxa/pj/b;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/pj/b;-><init>(Lcom/tencent/luggage/wxa/lj/v;)V

    .line 50
    .line 51
    .line 52
    return-object v0
.end method
