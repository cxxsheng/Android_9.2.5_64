.class public Lcom/tencent/libra/cache/j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/libra/cache/ICache;


# instance fields
.field private final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lcom/tencent/libra/cache/d;

.field private final c:Lcom/tencent/libra/cache/BitmapPool;


# direct methods
.method public constructor <init>(Lcom/tencent/libra/cache/d;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/libra/cache/j;->a:Ljava/util/Set;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/libra/cache/j;->b:Lcom/tencent/libra/cache/d;

    .line 12
    .line 13
    new-instance p1, Lcom/tencent/libra/cache/i;

    .line 14
    .line 15
    invoke-direct {p1}, Lcom/tencent/libra/cache/i;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/libra/cache/j;->c:Lcom/tencent/libra/cache/BitmapPool;

    .line 19
    .line 20
    return-void
.end method

.method private a(Lcom/tencent/libra/request/Option;)Lcom/tencent/cache/api/Business;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/cache/j;->b:Lcom/tencent/libra/cache/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Lcom/tencent/cache/api/Business;->Default:Lcom/tencent/cache/api/Business;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    invoke-interface {v0, p1}, Lcom/tencent/libra/cache/d;->getBusiness(Lcom/tencent/libra/request/Option;)Lcom/tencent/cache/api/Business;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method private b(Lcom/tencent/libra/request/Option;)Lcom/tencent/cache/api/PageHierarchy;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/cache/j;->b:Lcom/tencent/libra/cache/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    invoke-interface {v0, p1}, Lcom/tencent/libra/cache/d;->getSubBusiness(Lcom/tencent/libra/request/Option;)Lcom/tencent/cache/api/PageHierarchy;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method


# virtual methods
.method public addToCache(Lcom/tencent/libra/decode/LibraRequestKey;Lcom/tencent/libra/cache/EngineResource;Lcom/tencent/libra/request/Option;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/libra/decode/LibraRequestKey;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object p1, p0, Lcom/tencent/libra/cache/j;->a:Ljava/util/Set;

    .line 10
    .line 11
    invoke-interface {p1, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p3}, Lcom/tencent/libra/cache/j;->a(Lcom/tencent/libra/request/Option;)Lcom/tencent/cache/api/Business;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-direct {p0, p3}, Lcom/tencent/libra/cache/j;->b(Lcom/tencent/libra/request/Option;)Lcom/tencent/cache/api/PageHierarchy;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    sget-object v0, Lcom/tencent/cache/api/util/ImageCacheHelper;->a:Lcom/tencent/cache/api/util/ImageCacheHelper;

    .line 23
    .line 24
    new-instance v2, Lcom/tencent/libra/cache/h;

    .line 25
    .line 26
    invoke-direct {v2, p2}, Lcom/tencent/libra/cache/h;-><init>(Lcom/tencent/libra/cache/EngineResource;)V

    .line 27
    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/cache/api/util/ImageCacheHelper;->j(Ljava/lang/String;Ljava/lang/Object;Lcom/tencent/cache/api/Business;Lcom/tencent/cache/api/PageHierarchy;Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public clearAll()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/cache/j;->a:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/String;

    .line 18
    .line 19
    sget-object v2, Lcom/tencent/cache/api/util/ImageCacheHelper;->a:Lcom/tencent/cache/api/util/ImageCacheHelper;

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Lcom/tencent/cache/api/util/ImageCacheHelper;->m(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/libra/cache/j;->a:Ljava/util/Set;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public getBitmapPool()Lcom/tencent/libra/cache/BitmapPool;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/cache/j;->c:Lcom/tencent/libra/cache/BitmapPool;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCache(Lcom/tencent/libra/decode/LibraRequestKey;)Lcom/tencent/libra/cache/EngineResource;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/libra/decode/LibraRequestKey;",
            ")",
            "Lcom/tencent/libra/cache/EngineResource<",
            "*>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/cache/api/util/ImageCacheHelper;->a:Lcom/tencent/cache/api/util/ImageCacheHelper;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/libra/decode/LibraRequestKey;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/cache/api/util/ImageCacheHelper;->g(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    instance-of v0, p1, Lcom/tencent/libra/cache/h;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast p1, Lcom/tencent/libra/cache/h;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/libra/cache/h;->a()Lcom/tencent/libra/cache/EngineResource;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return-object p1
.end method

.method public getCacheSize()I
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/cache/core/manager/api/c;->d:Lcom/tencent/cache/core/manager/api/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/cache/core/manager/api/c;->g()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    long-to-int v0, v0

    .line 8
    return v0
.end method

.method public removeCache(Lcom/tencent/libra/decode/LibraRequestKey;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const-string/jumbo v2, "[removeCache] key should not is empty."

    .line 10
    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const-string/jumbo v1, "LibraPicLoader_QQLibraCache"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, p1, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/libra/decode/LibraRequestKey;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object v0, p0, Lcom/tencent/libra/cache/j;->a:Ljava/util/Set;

    .line 26
    .line 27
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    sget-object v0, Lcom/tencent/cache/api/util/ImageCacheHelper;->a:Lcom/tencent/cache/api/util/ImageCacheHelper;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/tencent/cache/api/util/ImageCacheHelper;->m(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
