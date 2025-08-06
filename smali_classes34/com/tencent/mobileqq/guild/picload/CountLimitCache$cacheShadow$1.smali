.class public final Lcom/tencent/mobileqq/guild/picload/CountLimitCache$cacheShadow$1;
.super Ljava/util/LinkedHashMap;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/picload/CountLimitCache;-><init>(Lcom/tencent/libra/cache/ICache;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/LinkedHashMap<",
        "Lcom/tencent/libra/decode/LibraRequestKey;",
        "Ljava/lang/ref/WeakReference<",
        "Lcom/tencent/libra/cache/EngineResource<",
        "*>;>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\'\n\u0000*\u0001\u0000\u0008\n\u0018\u000022\u0012\u0004\u0012\u00020\u0002\u0012\u000e\u0012\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00040\u00030\u0001j\u0018\u0012\u0004\u0012\u00020\u0002\u0012\u000e\u0012\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00040\u0003`\u0005J(\u0010\u0006\u001a\u00020\u00072\u001e\u0010\u0008\u001a\u001a\u0012\u0004\u0012\u00020\u0002\u0012\u000e\u0012\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00040\u0003\u0018\u00010\tH\u0014\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/mobileqq/guild/picload/CountLimitCache$cacheShadow$1",
        "Ljava/util/LinkedHashMap;",
        "Lcom/tencent/libra/decode/LibraRequestKey;",
        "Ljava/lang/ref/WeakReference;",
        "Lcom/tencent/libra/cache/EngineResource;",
        "Lkotlin/collections/LinkedHashMap;",
        "removeEldestEntry",
        "",
        "eldest",
        "",
        "qqguild-picload-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/picload/CountLimitCache;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/picload/CountLimitCache;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/picload/CountLimitCache$cacheShadow$1;->this$0:Lcom/tencent/mobileqq/guild/picload/CountLimitCache;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge containsKey(Lcom/tencent/libra/decode/LibraRequestKey;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final bridge containsKey(Ljava/lang/Object;)Z
    .locals 1

    .line 2
    instance-of v0, p1, Lcom/tencent/libra/decode/LibraRequestKey;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    check-cast p1, Lcom/tencent/libra/decode/LibraRequestKey;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/picload/CountLimitCache$cacheShadow$1;->containsKey(Lcom/tencent/libra/decode/LibraRequestKey;)Z

    move-result p1

    return p1
.end method

.method public final bridge containsValue(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    check-cast p1, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/picload/CountLimitCache$cacheShadow$1;->containsValue(Ljava/lang/ref/WeakReference;)Z

    move-result p1

    return p1
.end method

.method public bridge containsValue(Ljava/lang/ref/WeakReference;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/libra/cache/EngineResource<",
            "*>;>;)Z"
        }
    .end annotation

    .line 2
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final bridge entrySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "Lcom/tencent/libra/decode/LibraRequestKey;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/libra/cache/EngineResource<",
            "*>;>;>;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/picload/CountLimitCache$cacheShadow$1;->getEntries()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/libra/decode/LibraRequestKey;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    check-cast p1, Lcom/tencent/libra/decode/LibraRequestKey;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/picload/CountLimitCache$cacheShadow$1;->get(Lcom/tencent/libra/decode/LibraRequestKey;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    return-object p1
.end method

.method public bridge get(Lcom/tencent/libra/decode/LibraRequestKey;)Ljava/lang/ref/WeakReference;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/libra/decode/LibraRequestKey;",
            ")",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/libra/cache/EngineResource<",
            "*>;>;"
        }
    .end annotation

    .line 2
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/ref/WeakReference;

    return-object p1
.end method

.method public final bridge get(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/libra/cache/EngineResource<",
            "*>;>;"
        }
    .end annotation

    .line 3
    instance-of v0, p1, Lcom/tencent/libra/decode/LibraRequestKey;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    check-cast p1, Lcom/tencent/libra/decode/LibraRequestKey;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/picload/CountLimitCache$cacheShadow$1;->get(Lcom/tencent/libra/decode/LibraRequestKey;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    return-object p1
.end method

.method public bridge getEntries()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "Lcom/tencent/libra/decode/LibraRequestKey;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/libra/cache/EngineResource<",
            "*>;>;>;>;"
        }
    .end annotation

    .line 1
    invoke-super {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge getKeys()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/tencent/libra/decode/LibraRequestKey;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-super {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final bridge synthetic getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/libra/decode/LibraRequestKey;

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    check-cast p1, Lcom/tencent/libra/decode/LibraRequestKey;

    check-cast p2, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/picload/CountLimitCache$cacheShadow$1;->getOrDefault(Lcom/tencent/libra/decode/LibraRequestKey;Ljava/lang/ref/WeakReference;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    return-object p1
.end method

.method public bridge getOrDefault(Lcom/tencent/libra/decode/LibraRequestKey;Ljava/lang/ref/WeakReference;)Ljava/lang/ref/WeakReference;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/libra/decode/LibraRequestKey;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/libra/cache/EngineResource<",
            "*>;>;)",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/libra/cache/EngineResource<",
            "*>;>;"
        }
    .end annotation

    .line 2
    invoke-super {p0, p1, p2}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/ref/WeakReference;

    return-object p1
.end method

.method public final bridge getOrDefault(Ljava/lang/Object;Ljava/lang/ref/WeakReference;)Ljava/lang/ref/WeakReference;
    .locals 1

    .line 3
    instance-of v0, p1, Lcom/tencent/libra/decode/LibraRequestKey;

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    check-cast p1, Lcom/tencent/libra/decode/LibraRequestKey;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/picload/CountLimitCache$cacheShadow$1;->getOrDefault(Lcom/tencent/libra/decode/LibraRequestKey;Ljava/lang/ref/WeakReference;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    return-object p1
.end method

.method public bridge getSize()I
    .locals 1

    .line 1
    invoke-super {p0}, Ljava/util/LinkedHashMap;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public bridge getValues()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/libra/cache/EngineResource<",
            "*>;>;>;"
        }
    .end annotation

    .line 1
    invoke-super {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final bridge keySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/tencent/libra/decode/LibraRequestKey;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/picload/CountLimitCache$cacheShadow$1;->getKeys()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final bridge synthetic remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/libra/decode/LibraRequestKey;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    check-cast p1, Lcom/tencent/libra/decode/LibraRequestKey;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/picload/CountLimitCache$cacheShadow$1;->remove(Lcom/tencent/libra/decode/LibraRequestKey;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    return-object p1
.end method

.method public bridge remove(Lcom/tencent/libra/decode/LibraRequestKey;)Ljava/lang/ref/WeakReference;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/libra/decode/LibraRequestKey;",
            ")",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/libra/cache/EngineResource<",
            "*>;>;"
        }
    .end annotation

    .line 2
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/ref/WeakReference;

    return-object p1
.end method

.method public final bridge remove(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/libra/cache/EngineResource<",
            "*>;>;"
        }
    .end annotation

    .line 3
    instance-of v0, p1, Lcom/tencent/libra/decode/LibraRequestKey;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    check-cast p1, Lcom/tencent/libra/decode/LibraRequestKey;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/picload/CountLimitCache$cacheShadow$1;->remove(Lcom/tencent/libra/decode/LibraRequestKey;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    return-object p1
.end method

.method public bridge remove(Lcom/tencent/libra/decode/LibraRequestKey;Ljava/lang/ref/WeakReference;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/libra/decode/LibraRequestKey;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/libra/cache/EngineResource<",
            "*>;>;)Z"
        }
    .end annotation

    .line 4
    invoke-super {p0, p1, p2}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final bridge remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    .line 5
    instance-of v0, p1, Lcom/tencent/libra/decode/LibraRequestKey;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    instance-of v0, p2, Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_1

    return v1

    :cond_1
    check-cast p1, Lcom/tencent/libra/decode/LibraRequestKey;

    check-cast p2, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/picload/CountLimitCache$cacheShadow$1;->remove(Lcom/tencent/libra/decode/LibraRequestKey;Ljava/lang/ref/WeakReference;)Z

    move-result p1

    return p1
.end method

.method protected removeEldestEntry(Ljava/util/Map$Entry;)Z
    .locals 5
    .param p1    # Ljava/util/Map$Entry;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "Lcom/tencent/libra/decode/LibraRequestKey;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/libra/cache/EngineResource<",
            "*>;>;>;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/picload/CountLimitCache$cacheShadow$1;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/picload/CountLimitCache$cacheShadow$1;->this$0:Lcom/tencent/mobileqq/guild/picload/CountLimitCache;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/picload/CountLimitCache;->i()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    if-gt v1, v2, :cond_1

    .line 17
    .line 18
    return v3

    .line 19
    :cond_1
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_3

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/util/Map$Entry;

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Ljava/lang/ref/WeakReference;

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    if-nez v4, :cond_2

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 52
    .line 53
    .line 54
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/picload/CountLimitCache$cacheShadow$1;->this$0:Lcom/tencent/mobileqq/guild/picload/CountLimitCache;

    .line 55
    .line 56
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/picload/CountLimitCache;->g()Lcom/tencent/libra/cache/ICache;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lcom/tencent/libra/decode/LibraRequestKey;

    .line 65
    .line 66
    invoke-interface {v4, v2}, Lcom/tencent/libra/cache/ICache;->removeCache(Lcom/tencent/libra/decode/LibraRequestKey;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/picload/CountLimitCache$cacheShadow$1;->size()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/picload/CountLimitCache$cacheShadow$1;->this$0:Lcom/tencent/mobileqq/guild/picload/CountLimitCache;

    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/picload/CountLimitCache;->i()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-gt v1, v2, :cond_4

    .line 81
    .line 82
    return v3

    .line 83
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/picload/CountLimitCache$cacheShadow$1;->this$0:Lcom/tencent/mobileqq/guild/picload/CountLimitCache;

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/picload/CountLimitCache;->g()Lcom/tencent/libra/cache/ICache;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lcom/tencent/libra/decode/LibraRequestKey;

    .line 94
    .line 95
    invoke-interface {v1, p1}, Lcom/tencent/libra/cache/ICache;->removeCache(Lcom/tencent/libra/decode/LibraRequestKey;)V

    .line 96
    .line 97
    .line 98
    return v0
.end method

.method public final bridge size()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/picload/CountLimitCache$cacheShadow$1;->getSize()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final bridge values()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/libra/cache/EngineResource<",
            "*>;>;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/picload/CountLimitCache$cacheShadow$1;->getValues()Ljava/util/Collection;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
