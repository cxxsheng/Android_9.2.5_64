.class public final Lcom/tencent/mapsdk/internal/kd;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:Lcom/tencent/mapsdk/internal/kb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mapsdk/internal/kb;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mapsdk/internal/kb;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mapsdk/internal/kd;->a:Lcom/tencent/mapsdk/internal/kb;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static varargs a(ILjava/lang/Class;[Lcom/tencent/mapsdk/internal/jz$a;)Lcom/tencent/mapsdk/internal/jz;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D:",
            "Lcom/tencent/mapsdk/internal/ka;",
            ">(I",
            "Ljava/lang/Class<",
            "TD;>;[",
            "Lcom/tencent/mapsdk/internal/jz$a;",
            ")",
            "Lcom/tencent/mapsdk/internal/jz<",
            "TD;>;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_7

    if-eqz p2, :cond_7

    .line 3
    array-length v1, p2

    if-nez v1, :cond_0

    goto :goto_3

    .line 4
    :cond_0
    new-instance v1, Lcom/tencent/mapsdk/internal/kc;

    invoke-direct {v1, p0}, Lcom/tencent/mapsdk/internal/kc;-><init>(I)V

    .line 5
    array-length p0, p2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-le p0, v3, :cond_1

    move p0, v3

    goto :goto_0

    :cond_1
    move p0, v2

    .line 6
    :goto_0
    array-length v4, p2

    move v5, v2

    :goto_1
    if-ge v5, v4, :cond_6

    aget-object v6, p2, v5

    .line 7
    instance-of v7, v6, Lcom/tencent/mapsdk/core/utils/cache/MemoryCache$a;

    if-eqz v7, :cond_2

    .line 8
    check-cast v6, Lcom/tencent/mapsdk/core/utils/cache/MemoryCache$a;

    .line 9
    sget-object v0, Lcom/tencent/mapsdk/internal/kd;->a:Lcom/tencent/mapsdk/internal/kb;

    const-class v7, Lcom/tencent/mapsdk/core/utils/cache/MemoryCache;

    invoke-virtual {v0, p1, v6, v7}, Lcom/tencent/mapsdk/internal/kb;->a(Ljava/lang/Class;Lcom/tencent/mapsdk/internal/jz$a;Ljava/lang/Class;)Lcom/tencent/mapsdk/internal/jz;

    move-result-object v0

    goto :goto_2

    .line 10
    :cond_2
    instance-of v7, v6, Lcom/tencent/mapsdk/internal/kf$c;

    if-eqz v7, :cond_4

    .line 11
    check-cast v6, Lcom/tencent/mapsdk/internal/kf$c;

    .line 12
    iget-object v7, v6, Lcom/tencent/mapsdk/internal/kf$c;->j:Lcom/tencent/mapsdk/internal/kf$a;

    .line 13
    sget-object v8, Lcom/tencent/mapsdk/internal/kf$a;->a:Lcom/tencent/mapsdk/internal/kf$a;

    if-ne v7, v8, :cond_3

    .line 14
    sget-object v0, Lcom/tencent/mapsdk/internal/kd;->a:Lcom/tencent/mapsdk/internal/kb;

    const-class v7, Lcom/tencent/mapsdk/core/utils/cache/DiskCache;

    invoke-virtual {v0, p1, v6, v7}, Lcom/tencent/mapsdk/internal/kb;->a(Ljava/lang/Class;Lcom/tencent/mapsdk/internal/jz$a;Ljava/lang/Class;)Lcom/tencent/mapsdk/internal/jz;

    move-result-object v0

    goto :goto_2

    .line 15
    :cond_3
    sget-object v8, Lcom/tencent/mapsdk/internal/kf$a;->b:Lcom/tencent/mapsdk/internal/kf$a;

    if-ne v7, v8, :cond_4

    .line 16
    sget-object v0, Lcom/tencent/mapsdk/internal/kd;->a:Lcom/tencent/mapsdk/internal/kb;

    const-class v7, Lcom/tencent/mapsdk/internal/ke;

    invoke-virtual {v0, p1, v6, v7}, Lcom/tencent/mapsdk/internal/kb;->a(Ljava/lang/Class;Lcom/tencent/mapsdk/internal/jz$a;Ljava/lang/Class;)Lcom/tencent/mapsdk/internal/jz;

    move-result-object v0

    :cond_4
    :goto_2
    if-eqz p0, :cond_5

    if-eqz v0, :cond_5

    new-array v6, v3, [Lcom/tencent/mapsdk/internal/jz;

    aput-object v0, v6, v2

    .line 17
    iget-object v7, v1, Lcom/tencent/mapsdk/internal/kc;->a:Ljava/util/ArrayList;

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_6
    if-eqz p0, :cond_7

    return-object v1

    :cond_7
    :goto_3
    return-object v0
.end method

.method public static a(Lcom/tencent/mapsdk/internal/jz;)Lcom/tencent/mapsdk/internal/kg;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D:",
            "Lcom/tencent/mapsdk/internal/ka;",
            ">(",
            "Lcom/tencent/mapsdk/internal/jz<",
            "TD;>;)",
            "Lcom/tencent/mapsdk/internal/kg<",
            "TD;>;"
        }
    .end annotation

    .line 18
    instance-of v0, p0, Lcom/tencent/mapsdk/internal/kg;

    if-eqz v0, :cond_0

    .line 19
    check-cast p0, Lcom/tencent/mapsdk/internal/kg;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mapsdk/internal/kd;->a:Lcom/tencent/mapsdk/internal/kb;

    .line 2
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/kb;->a:Lcom/tencent/mapsdk/internal/lo;

    invoke-virtual {v0, p0}, Lcom/tencent/mapsdk/internal/lo;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static b(Lcom/tencent/mapsdk/internal/jz;)Lcom/tencent/mapsdk/internal/jx;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D:",
            "Lcom/tencent/mapsdk/internal/ka;",
            ">(",
            "Lcom/tencent/mapsdk/internal/jz<",
            "TD;>;)",
            "Lcom/tencent/mapsdk/internal/jx<",
            "TD;>;"
        }
    .end annotation

    .line 2
    instance-of v0, p0, Lcom/tencent/mapsdk/internal/jx;

    if-eqz v0, :cond_0

    .line 3
    check-cast p0, Lcom/tencent/mapsdk/internal/jx;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static varargs b(ILjava/lang/Class;[Lcom/tencent/mapsdk/internal/jz$a;)Lcom/tencent/mapsdk/internal/kg;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D:",
            "Lcom/tencent/mapsdk/internal/ka;",
            ">(I",
            "Ljava/lang/Class<",
            "TD;>;[",
            "Lcom/tencent/mapsdk/internal/jz$a;",
            ")",
            "Lcom/tencent/mapsdk/internal/kg<",
            "TD;>;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mapsdk/internal/kd;->a(ILjava/lang/Class;[Lcom/tencent/mapsdk/internal/jz$a;)Lcom/tencent/mapsdk/internal/jz;

    move-result-object p0

    invoke-static {p0}, Lcom/tencent/mapsdk/internal/kd;->a(Lcom/tencent/mapsdk/internal/jz;)Lcom/tencent/mapsdk/internal/kg;

    move-result-object p0

    return-object p0
.end method

.method private static varargs c(ILjava/lang/Class;[Lcom/tencent/mapsdk/internal/jz$a;)Lcom/tencent/mapsdk/internal/jx;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D:",
            "Lcom/tencent/mapsdk/internal/ka;",
            ">(I",
            "Ljava/lang/Class<",
            "TD;>;[",
            "Lcom/tencent/mapsdk/internal/jz$a;",
            ")",
            "Lcom/tencent/mapsdk/internal/jx<",
            "TD;>;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mapsdk/internal/kd;->a(ILjava/lang/Class;[Lcom/tencent/mapsdk/internal/jz$a;)Lcom/tencent/mapsdk/internal/jz;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lcom/tencent/mapsdk/internal/jx;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    check-cast p0, Lcom/tencent/mapsdk/internal/jx;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method
