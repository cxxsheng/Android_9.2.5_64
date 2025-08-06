.class public final Lcom/tencent/tbs/one/impl/e/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tbs/one/TBSOneEventEmitter;


# instance fields
.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/tbs/one/impl/e/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/tbs/one/impl/e/h;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/tbs/one/impl/e/b;->a:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    return-void
.end method

.method static synthetic a(Lcom/tencent/tbs/one/TBSOneComponent;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/tbs/one/impl/e/b;->b(Lcom/tencent/tbs/one/TBSOneComponent;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const-string/jumbo p0, "Failed to emit event %s, error: %s"

    .line 2
    invoke-static {p0, v0}, Lcom/tencent/tbs/one/impl/a/g;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    const/4 p2, 0x1

    aput-object p0, v0, p2

    const/4 p0, 0x2

    aput-object p1, v0, p0

    const/4 p0, 0x3

    aput-object p3, v0, p0

    const/4 p0, 0x4

    aput-object p4, v0, p0

    const-string/jumbo p0, "Failed to emit event %s to %s#%s, error: %s"

    .line 3
    invoke-static {p0, v0}, Lcom/tencent/tbs/one/impl/a/g;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private static b(Lcom/tencent/tbs/one/TBSOneComponent;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/tbs/one/TBSOneComponent;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Lcom/tencent/tbs/one/TBSOneComponent;->getEntryClassLoader()Ljava/lang/ClassLoader;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0}, Lcom/tencent/tbs/one/TBSOneComponent;->getName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v2, "no entry class loader found"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, p1, p2, v2, v1}, Lcom/tencent/tbs/one/impl/e/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    :try_start_0
    invoke-interface {p0}, Lcom/tencent/tbs/one/TBSOneComponent;->getEntryClassLoader()Ljava/lang/ClassLoader;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-class v2, Lcom/tencent/tbs/one/TBSOneEventReceiver;

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    new-array v2, v1, [Ljava/lang/Class;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-array v1, v1, [Ljava/lang/Object;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/tencent/tbs/one/TBSOneEventReceiver;

    .line 48
    .line 49
    invoke-interface {v0, p2, p3}, Lcom/tencent/tbs/one/TBSOneEventReceiver;->onReceive(Ljava/lang/String;Ljava/util/Map;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    invoke-interface {p0}, Lcom/tencent/tbs/one/TBSOneComponent;->getName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    const-string/jumbo v0, "can\'t assign receiver class to com.tencent.tbs.one.TBSOneEventReceiver"

    .line 58
    .line 59
    .line 60
    invoke-static {p3, p1, p2, v0, v1}, Lcom/tencent/tbs/one/impl/e/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :catch_0
    move-exception p3

    .line 65
    invoke-interface {p0}, Lcom/tencent/tbs/one/TBSOneComponent;->getName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const-string/jumbo v0, "can\'t construct event receiver object"

    .line 70
    .line 71
    .line 72
    invoke-static {p0, p1, p2, v0, p3}, Lcom/tencent/tbs/one/impl/e/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :catch_1
    move-exception p3

    .line 77
    invoke-interface {p0}, Lcom/tencent/tbs/one/TBSOneComponent;->getName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    const-string/jumbo v0, "can\'t find constructor method for event receiver class"

    .line 82
    .line 83
    .line 84
    invoke-static {p0, p1, p2, v0, p3}, Lcom/tencent/tbs/one/impl/e/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :catch_2
    move-exception p3

    .line 89
    invoke-interface {p0}, Lcom/tencent/tbs/one/TBSOneComponent;->getName()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    const-string/jumbo v0, "can\'t load event receiver class"

    .line 94
    .line 95
    .line 96
    invoke-static {p0, p1, p2, v0, p3}, Lcom/tencent/tbs/one/impl/e/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method


# virtual methods
.method public final emit(Lcom/tencent/tbs/one/TBSOneEventEmitter$UnloadedBehavior;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/tbs/one/TBSOneEventEmitter$UnloadedBehavior;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/e/b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/tencent/tbs/one/impl/e/h;

    const/4 v0, 0x0

    if-nez v3, :cond_0

    const-string/jumbo p1, "TBSOneManager is not alive"

    .line 2
    invoke-static {p2, p3, p4, p1, v0}, Lcom/tencent/tbs/one/impl/e/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {v3, p2}, Lcom/tencent/tbs/one/impl/e/h;->f(Ljava/lang/String;)Lcom/tencent/tbs/one/impl/c/a;

    move-result-object v1

    if-nez v1, :cond_3

    .line 4
    sget-object v1, Lcom/tencent/tbs/one/TBSOneEventEmitter$UnloadedBehavior;->IGNORE:Lcom/tencent/tbs/one/TBSOneEventEmitter$UnloadedBehavior;

    if-ne p1, v1, :cond_1

    const-string/jumbo p1, "component is not loaded yet"

    .line 5
    invoke-static {p2, p3, p4, p1, v0}, Lcom/tencent/tbs/one/impl/e/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    .line 6
    :cond_1
    sget-object v1, Lcom/tencent/tbs/one/TBSOneEventEmitter$UnloadedBehavior;->LOAD:Lcom/tencent/tbs/one/TBSOneEventEmitter$UnloadedBehavior;

    if-ne p1, v1, :cond_2

    .line 7
    invoke-virtual {v3, p2}, Lcom/tencent/tbs/one/impl/e/h;->b(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string/jumbo p1, "component is not installed yet"

    .line 8
    invoke-static {p2, p3, p4, p1, v0}, Lcom/tencent/tbs/one/impl/e/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    .line 9
    :cond_2
    new-instance p1, Lcom/tencent/tbs/one/impl/e/b$1;

    move-object v1, p1

    move-object v2, p0

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/tencent/tbs/one/impl/e/b$1;-><init>(Lcom/tencent/tbs/one/impl/e/b;Lcom/tencent/tbs/one/impl/e/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p1}, Lcom/tencent/tbs/one/impl/a/o;->b(Ljava/lang/Runnable;)V

    return-void

    .line 10
    :cond_3
    invoke-static {v1, p3, p4, p5}, Lcom/tencent/tbs/one/impl/e/b;->b(Lcom/tencent/tbs/one/TBSOneComponent;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final emit(Ljava/lang/String;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 11
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/e/b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/tbs/one/impl/e/h;

    if-nez v0, :cond_0

    const-string/jumbo p2, "TBSOneManager is not alive"

    .line 12
    invoke-static {p1, p2}, Lcom/tencent/tbs/one/impl/e/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 13
    :cond_0
    iget-object v1, v0, Lcom/tencent/tbs/one/impl/e/h;->g:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_1

    const-string/jumbo p2, "no event receiver found"

    .line 14
    invoke-static {p1, p2}, Lcom/tencent/tbs/one/impl/e/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 15
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object v1

    .line 16
    :goto_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 17
    invoke-interface {v1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/tbs/one/impl/common/g;

    .line 18
    iget-object v3, v2, Lcom/tencent/tbs/one/impl/common/g;->a:Ljava/lang/String;

    .line 19
    invoke-virtual {v0, v3}, Lcom/tencent/tbs/one/impl/e/h;->f(Ljava/lang/String;)Lcom/tencent/tbs/one/impl/c/a;

    move-result-object v3

    .line 20
    iget-object v2, v2, Lcom/tencent/tbs/one/impl/common/g;->b:Ljava/lang/String;

    .line 21
    invoke-static {v3, v2, p1, p2}, Lcom/tencent/tbs/one/impl/e/b;->b(Lcom/tencent/tbs/one/TBSOneComponent;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_2
    return-void
.end method
