.class public abstract Lcom/tencent/luggage/wxa/h1/e;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static a:Ljava/util/LinkedHashMap;

.field public static b:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/h1/e;->a:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/luggage/wxa/h1/a;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/h1/a;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/luggage/wxa/h1/e;->a(Lcom/tencent/luggage/wxa/h1/c;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/tencent/luggage/wxa/h1/e;->b:Ljava/util/Map;

    .line 22
    .line 23
    return-void
.end method

.method public static a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 5
    :cond_0
    const-class v1, Lcom/tencent/luggage/wxa/ic/u;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/fo/g;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fo/c;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/ic/u;

    invoke-interface {v1}, Lcom/tencent/luggage/wxa/ic/u;->K()V

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    sget-object v2, Lcom/tencent/luggage/wxa/h1/e;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object v2, Lcom/tencent/luggage/wxa/h1/e;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    .line 7
    :cond_1
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 8
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/h1/c;

    if-eqz v2, :cond_1

    .line 9
    invoke-interface {v2}, Lcom/tencent/luggage/wxa/h1/c;->b()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Lcom/tencent/luggage/wxa/h1/c;->b()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 10
    invoke-interface {v2}, Lcom/tencent/luggage/wxa/h1/c;->b()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tencent/luggage/wxa/h1/b;

    return-object p0

    .line 11
    :cond_2
    const-class v1, Lcom/tencent/luggage/wxa/fo/c;

    invoke-virtual {v1, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 12
    :try_start_0
    invoke-static {p0}, Lcom/tencent/luggage/wxa/fo/g;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fo/c;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/h1/b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_3

    return-object v1

    :cond_3
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    .line 13
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const-string/jumbo p0, "Luggage.Luggage"

    const-string/jumbo v2, "no customize found for [%s]"

    invoke-static {p0, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static a(Ljava/lang/Class;Z)Lcom/tencent/luggage/wxa/h1/d;
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_1

    if-eqz p1, :cond_0

    .line 16
    invoke-static {p0}, Lcom/tencent/luggage/wxa/h1/e;->b(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v0

    :cond_0
    return-object v0

    .line 17
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    sget-object v2, Lcom/tencent/luggage/wxa/h1/e;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object v2, Lcom/tencent/luggage/wxa/h1/e;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    .line 18
    :cond_2
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 19
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/h1/c;

    if-eqz v2, :cond_2

    .line 20
    invoke-interface {v2}, Lcom/tencent/luggage/wxa/h1/c;->c()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Lcom/tencent/luggage/wxa/h1/c;->c()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 21
    invoke-interface {v2}, Lcom/tencent/luggage/wxa/h1/c;->c()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tencent/luggage/wxa/h1/d;

    return-object p0

    :cond_3
    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    .line 22
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const-string/jumbo v2, "Luggage.Luggage"

    const-string/jumbo v3, "no profiler found for [%s], genDummy[%b]"

    invoke-static {v2, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    .line 23
    invoke-static {p0}, Lcom/tencent/luggage/wxa/h1/e;->b(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v0

    :cond_4
    return-object v0
.end method

.method public static a(Lcom/tencent/luggage/wxa/h1/c;)V
    .locals 4

    const-string/jumbo v0, "Luggage.Luggage"

    if-nez p0, :cond_0

    const-string/jumbo p0, "install fail, plugin is null"

    .line 1
    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    .line 2
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/h1/c;->getName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string/jumbo v2, "plugin:[%s] installed"

    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    sget-object v0, Lcom/tencent/luggage/wxa/h1/e;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p0}, Lcom/tencent/luggage/wxa/h1/c;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/h1/c;->a()V

    return-void
.end method

.method public static a(Ljava/lang/Class;Lcom/tencent/luggage/wxa/h1/b;)V
    .locals 2

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 14
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/h1/e;->a:Ljava/util/LinkedHashMap;

    const-string/jumbo v1, "luggage-core"

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/h1/c;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/h1/c;->b()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public static a(Ljava/lang/Class;Lcom/tencent/luggage/wxa/h1/d;)V
    .locals 2

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 15
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/h1/e;->a:Ljava/util/LinkedHashMap;

    const-string/jumbo v1, "luggage-core"

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/h1/c;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/h1/c;->c()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public static b(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/h1/e;->b:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/luggage/wxa/h1/e;->b:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lcom/tencent/luggage/wxa/h1/d;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/h1/e$a;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/h1/e$a;-><init>()V

    .line 21
    .line 22
    .line 23
    const-class v1, Lcom/tencent/luggage/wxa/h1/d;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x1

    .line 30
    new-array v2, v2, [Ljava/lang/Class;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    aput-object p0, v2, v3

    .line 34
    .line 35
    invoke-static {v1, v2, v0}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/tencent/luggage/wxa/h1/d;

    .line 40
    .line 41
    sget-object v1, Lcom/tencent/luggage/wxa/h1/e;->b:Ljava/util/Map;

    .line 42
    .line 43
    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method public static c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/h1/e;->a(Ljava/lang/Class;Z)Lcom/tencent/luggage/wxa/h1/d;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method
