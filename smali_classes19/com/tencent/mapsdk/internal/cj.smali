.class public abstract Lcom/tencent/mapsdk/internal/cj;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mapsdk/internal/cl;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mapsdk/internal/cj$a;
    }
.end annotation


# instance fields
.field a:Ljava/lang/String;

.field public final b:Lcom/tencent/mapsdk/internal/cu;

.field private final f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/tencent/mapsdk/internal/cj$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentSkipListSet;

    .line 5
    .line 6
    new-instance v1, Lcom/tencent/mapsdk/internal/cj$1;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/tencent/mapsdk/internal/cj$1;-><init>(Lcom/tencent/mapsdk/internal/cj;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentSkipListSet;-><init>(Ljava/util/Comparator;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/cj;->f:Ljava/util/Set;

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/mapsdk/internal/cu;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/tencent/mapsdk/internal/cu;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/cj;->b:Lcom/tencent/mapsdk/internal/cu;

    .line 22
    .line 23
    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 17
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/cj;->f:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mapsdk/internal/cj$a;

    .line 18
    iget-object v2, v1, Lcom/tencent/mapsdk/internal/cj$a;->d:Ljava/util/Map;

    if-nez v2, :cond_1

    .line 19
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v1, Lcom/tencent/mapsdk/internal/cj$a;->d:Ljava/util/Map;

    .line 20
    :cond_1
    iget-object v2, v1, Lcom/tencent/mapsdk/internal/cj$a;->d:Ljava/util/Map;

    invoke-interface {v2, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    iget-object v2, v1, Lcom/tencent/mapsdk/internal/cj$a;->e:Lcom/tencent/mapsdk/internal/cp;

    if-eqz v2, :cond_0

    .line 22
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/cj$a;->d:Ljava/util/Map;

    invoke-interface {v2, v1}, Lcom/tencent/mapsdk/internal/cp;->a(Ljava/util/Map;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method private c()Lcom/tencent/mapsdk/internal/cu;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/cj;->b:Lcom/tencent/mapsdk/internal/cu;

    return-object v0
.end method

.method private c(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/cj;->a:Ljava/lang/String;

    return-void
.end method

.method private d(Ljava/lang/Class;)Lcom/tencent/mapsdk/internal/cj$a;
    .locals 3

    .line 3
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/cj;->f:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mapsdk/internal/cj$a;

    .line 4
    iget-object v2, v1, Lcom/tencent/mapsdk/internal/cj$a;->b:Ljava/lang/Class;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private d(Ljava/lang/String;)Lcom/tencent/mapsdk/internal/cj$a;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/cj;->f:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mapsdk/internal/cj$a;

    .line 2
    iget-object v2, v1, Lcom/tencent/mapsdk/internal/cj$a;->a:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private e(Ljava/lang/Class;)Lcom/tencent/mapsdk/internal/cp;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "Lcom/tencent/mapsdk/internal/cp;",
            ">(",
            "Ljava/lang/Class<",
            "TS;>;)TS;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/cj;->f:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mapsdk/internal/cj$a;

    .line 18
    .line 19
    iget-object v2, v1, Lcom/tencent/mapsdk/internal/cj$a;->b:Ljava/lang/Class;

    .line 20
    .line 21
    if-ne v2, p1, :cond_0

    .line 22
    .line 23
    iget-object v0, v1, Lcom/tencent/mapsdk/internal/cj$a;->c:Ljava/lang/reflect/Method;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    :try_start_0
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 29
    .line 30
    .line 31
    new-array v2, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    iget-object v3, v1, Lcom/tencent/mapsdk/internal/cj$a;->b:Ljava/lang/Class;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    aput-object v3, v2, v4

    .line 37
    .line 38
    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-ne v2, p1, :cond_1

    .line 49
    .line 50
    check-cast v0, Lcom/tencent/mapsdk/internal/cp;

    .line 51
    .line 52
    iget-object v2, v1, Lcom/tencent/mapsdk/internal/cj$a;->d:Ljava/util/Map;

    .line 53
    .line 54
    invoke-interface {v0, v2}, Lcom/tencent/mapsdk/internal/cp;->a(Ljava/util/Map;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, v1, Lcom/tencent/mapsdk/internal/cj$a;->e:Lcom/tencent/mapsdk/internal/cp;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    return-object v0

    .line 60
    :catch_0
    move-exception v0

    .line 61
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catch_1
    move-exception v0

    .line 66
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 67
    .line 68
    .line 69
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/cj;->b(Ljava/lang/Class;)Lcom/tencent/mapsdk/internal/cp;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/tencent/mapsdk/internal/co$a;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/cj;->b(Ljava/lang/String;)Lcom/tencent/mapsdk/internal/cp;

    move-result-object p1

    return-object p1
.end method

.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/cj;->a:Ljava/lang/String;

    return-object v0
.end method

.method final a(Lcom/tencent/mapsdk/internal/cn;)V
    .locals 8

    .line 3
    invoke-interface {p1}, Lcom/tencent/mapsdk/internal/cn;->b()Ljava/util/List;

    move-result-object v0

    .line 4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    .line 5
    invoke-static {v1}, Lcom/tencent/mapsdk/internal/o;->a(Ljava/lang/Class;)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-interface {p1}, Lcom/tencent/mapsdk/internal/cn;->a()Ljava/util/Map;

    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/cj;->f:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 8
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 9
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    .line 10
    :try_start_0
    const-class v3, Lcom/tencent/mapsdk/internal/cj;

    const-string/jumbo v4, "b"

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Class;

    const-class v6, Ljava/lang/Class;

    const/4 v7, 0x0

    aput-object v6, v5, v7

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    .line 11
    iget-object v4, p0, Lcom/tencent/mapsdk/internal/cj;->f:Ljava/util/Set;

    new-instance v5, Lcom/tencent/mapsdk/internal/cj$a;

    invoke-direct {v5, v2, v1, v3}, Lcom/tencent/mapsdk/internal/cj$a;-><init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/reflect/Method;)V

    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 12
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    .line 13
    :cond_1
    invoke-interface {p1}, Lcom/tencent/mapsdk/internal/cn;->a_()Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 14
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 15
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 16
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, v1, v0}, Lcom/tencent/mapsdk/internal/cj;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    return-void
.end method

.method public final a(Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/tencent/mapsdk/internal/p;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    .line 26
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/o;->a(Ljava/lang/Class;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/Class;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/tencent/mapsdk/internal/co$a;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    .line 23
    :try_start_0
    const-class v0, Lcom/tencent/mapsdk/internal/cj;

    const-string/jumbo v1, "b"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Class;

    const-class v3, Ljava/lang/Class;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/cj;->f:Ljava/util/Set;

    new-instance v2, Lcom/tencent/mapsdk/internal/cj$a;

    invoke-direct {v2, p1, p2, v0}, Lcom/tencent/mapsdk/internal/cj$a;-><init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/reflect/Method;)V

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 25
    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method abstract b(Ljava/lang/Class;)Lcom/tencent/mapsdk/internal/cp;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "Lcom/tencent/mapsdk/internal/cp;",
            ">(",
            "Ljava/lang/Class<",
            "TS;>;)TS;"
        }
    .end annotation
.end method

.method final b(Ljava/lang/String;)Lcom/tencent/mapsdk/internal/cp;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "Lcom/tencent/mapsdk/internal/cp;",
            ">(",
            "Ljava/lang/String;",
            ")TS;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mapsdk/internal/cj;->d(Ljava/lang/String;)Lcom/tencent/mapsdk/internal/cj$a;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2
    iget-object v0, p1, Lcom/tencent/mapsdk/internal/cj$a;->e:Lcom/tencent/mapsdk/internal/cp;

    if-eqz v0, :cond_0

    return-object v0

    .line 3
    :cond_0
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/cj$a;->b:Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/tencent/mapsdk/internal/cj;->e(Ljava/lang/Class;)Lcom/tencent/mapsdk/internal/cp;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final bridge synthetic b()Lcom/tencent/mapsdk/internal/ct;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/cj;->b:Lcom/tencent/mapsdk/internal/cu;

    return-object v0
.end method

.method final c(Ljava/lang/Class;)Lcom/tencent/mapsdk/internal/cp;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "Lcom/tencent/mapsdk/internal/cp;",
            ">(",
            "Ljava/lang/Class<",
            "TS;>;)TS;"
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/cj;->f:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mapsdk/internal/cj$a;

    .line 4
    iget-object v2, v1, Lcom/tencent/mapsdk/internal/cj$a;->b:Ljava/lang/Class;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_3

    .line 5
    iget-object p1, v1, Lcom/tencent/mapsdk/internal/cj$a;->e:Lcom/tencent/mapsdk/internal/cp;

    if-eqz p1, :cond_2

    return-object p1

    .line 6
    :cond_2
    iget-object p1, v1, Lcom/tencent/mapsdk/internal/cj$a;->b:Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/tencent/mapsdk/internal/cj;->e(Ljava/lang/Class;)Lcom/tencent/mapsdk/internal/cp;

    move-result-object p1

    return-object p1

    .line 7
    :cond_3
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/cj;->b(Ljava/lang/Class;)Lcom/tencent/mapsdk/internal/cp;

    move-result-object p1

    return-object p1
.end method
