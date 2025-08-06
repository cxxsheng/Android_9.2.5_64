.class public Lcom/eclipsesource/mmv8/utils/V8ObjectUtils;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/eclipsesource/mmv8/utils/V8ObjectUtils$ListWrapper;,
        Lcom/eclipsesource/mmv8/utils/V8ObjectUtils$DefaultTypeAdapter;
    }
.end annotation


# static fields
.field private static final DEFAULT_TYPE_ADAPTER:Lcom/eclipsesource/mmv8/utils/TypeAdapter;

.field private static final IGNORE:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/eclipsesource/mmv8/utils/V8ObjectUtils;->IGNORE:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Lcom/eclipsesource/mmv8/utils/V8ObjectUtils$DefaultTypeAdapter;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/eclipsesource/mmv8/utils/V8ObjectUtils$DefaultTypeAdapter;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/eclipsesource/mmv8/utils/V8ObjectUtils;->DEFAULT_TYPE_ADAPTER:Lcom/eclipsesource/mmv8/utils/TypeAdapter;

    .line 14
    .line 15
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getTypedArray(Lcom/eclipsesource/mmv8/V8Array;I)Ljava/lang/Object;
    .locals 3

    .line 23
    invoke-virtual {p0}, Lcom/eclipsesource/mmv8/V8Array;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p1, v1, :cond_0

    .line 24
    invoke-virtual {p0, v2, v0}, Lcom/eclipsesource/mmv8/V8Array;->getIntegers(II)[I

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    .line 25
    invoke-virtual {p0, v2, v0}, Lcom/eclipsesource/mmv8/V8Array;->getDoubles(II)[D

    move-result-object p0

    return-object p0

    :cond_1
    const/4 v1, 0x3

    if-ne p1, v1, :cond_2

    .line 26
    invoke-virtual {p0, v2, v0}, Lcom/eclipsesource/mmv8/V8Array;->getBooleans(II)[Z

    move-result-object p0

    return-object p0

    :cond_2
    const/4 v1, 0x4

    if-ne p1, v1, :cond_3

    .line 27
    invoke-virtual {p0, v2, v0}, Lcom/eclipsesource/mmv8/V8Array;->getStrings(II)[Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 28
    :cond_3
    new-instance p0, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Unsupported bulk load type: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static getTypedArray(Lcom/eclipsesource/mmv8/V8Array;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/eclipsesource/mmv8/V8Array;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p1, v1, :cond_2

    .line 2
    check-cast p2, [I

    if-eqz p2, :cond_0

    .line 3
    array-length p1, p2

    if-ge p1, v0, :cond_1

    .line 4
    :cond_0
    new-array p2, v0, [I

    .line 5
    :cond_1
    invoke-virtual {p0, v2, v0, p2}, Lcom/eclipsesource/mmv8/V8Array;->getIntegers(II[I)I

    return-object p2

    :cond_2
    const/4 v1, 0x2

    if-ne p1, v1, :cond_5

    .line 6
    check-cast p2, [D

    if-eqz p2, :cond_3

    .line 7
    array-length p1, p2

    if-ge p1, v0, :cond_4

    .line 8
    :cond_3
    new-array p2, v0, [D

    .line 9
    :cond_4
    invoke-virtual {p0, v2, v0, p2}, Lcom/eclipsesource/mmv8/V8Array;->getDoubles(II[D)I

    return-object p2

    :cond_5
    const/4 v1, 0x3

    if-ne p1, v1, :cond_8

    .line 10
    check-cast p2, [Z

    if-eqz p2, :cond_6

    .line 11
    array-length p1, p2

    if-ge p1, v0, :cond_7

    .line 12
    :cond_6
    new-array p2, v0, [Z

    .line 13
    :cond_7
    invoke-virtual {p0, v2, v0, p2}, Lcom/eclipsesource/mmv8/V8Array;->getBooleans(II[Z)I

    return-object p2

    :cond_8
    const/4 v1, 0x4

    if-ne p1, v1, :cond_b

    .line 14
    check-cast p2, [Ljava/lang/String;

    if-eqz p2, :cond_9

    .line 15
    array-length p1, p2

    if-ge p1, v0, :cond_a

    .line 16
    :cond_9
    new-array p2, v0, [Ljava/lang/String;

    .line 17
    :cond_a
    invoke-virtual {p0, v2, v0, p2}, Lcom/eclipsesource/mmv8/V8Array;->getStrings(II[Ljava/lang/String;)I

    return-object p2

    :cond_b
    const/16 v1, 0x9

    if-ne p1, v1, :cond_e

    .line 18
    check-cast p2, [B

    if-eqz p2, :cond_c

    .line 19
    array-length p1, p2

    if-ge p1, v0, :cond_d

    .line 20
    :cond_c
    new-array p2, v0, [B

    .line 21
    :cond_d
    invoke-virtual {p0, v2, v0, p2}, Lcom/eclipsesource/mmv8/V8Array;->getBytes(II[B)I

    return-object p2

    .line 22
    :cond_e
    new-instance p0, Ljava/lang/RuntimeException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "Unsupported bulk load type: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static getV8Result(Lcom/eclipsesource/mmv8/V8;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    .line 2
    :try_start_0
    invoke-static {p0, p1, v0}, Lcom/eclipsesource/mmv8/utils/V8ObjectUtils;->getV8Result(Lcom/eclipsesource/mmv8/V8;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p0

    .line 3
    instance-of p1, p0, Lcom/eclipsesource/mmv8/V8Object;

    if-eqz p1, :cond_2

    .line 4
    check-cast p0, Lcom/eclipsesource/mmv8/V8Object;

    invoke-virtual {p0}, Lcom/eclipsesource/mmv8/V8Object;->twin()Lcom/eclipsesource/mmv8/V8Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/eclipsesource/mmv8/V8Value;

    .line 6
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    goto :goto_0

    :cond_1
    return-object p0

    .line 7
    :cond_2
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/eclipsesource/mmv8/V8Value;

    .line 8
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    goto :goto_1

    :cond_3
    return-object p0

    :catchall_0
    move-exception p0

    .line 9
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/eclipsesource/mmv8/V8Value;

    .line 10
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    goto :goto_2

    .line 11
    :cond_4
    throw p0
.end method

.method private static getV8Result(Lcom/eclipsesource/mmv8/V8;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/eclipsesource/mmv8/V8;",
            "Ljava/lang/Object;",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Lcom/eclipsesource/mmv8/V8Value;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 23
    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 24
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 25
    :cond_0
    instance-of v0, p1, Ljava/util/Map;

    if-eqz v0, :cond_1

    .line 26
    check-cast p1, Ljava/util/Map;

    invoke-static {p0, p1, p2}, Lcom/eclipsesource/mmv8/utils/V8ObjectUtils;->toV8Object(Lcom/eclipsesource/mmv8/V8;Ljava/util/Map;Ljava/util/Map;)Lcom/eclipsesource/mmv8/V8Object;

    move-result-object p0

    return-object p0

    .line 27
    :cond_1
    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_2

    .line 28
    check-cast p1, Ljava/util/List;

    invoke-static {p0, p1, p2}, Lcom/eclipsesource/mmv8/utils/V8ObjectUtils;->toV8Array(Lcom/eclipsesource/mmv8/V8;Ljava/util/List;Ljava/util/Map;)Lcom/eclipsesource/mmv8/V8Array;

    move-result-object p0

    return-object p0

    .line 29
    :cond_2
    instance-of v0, p1, Lcom/eclipsesource/mmv8/utils/typedarrays/TypedArray;

    if-eqz v0, :cond_3

    .line 30
    check-cast p1, Lcom/eclipsesource/mmv8/utils/typedarrays/TypedArray;

    invoke-static {p0, p1, p2}, Lcom/eclipsesource/mmv8/utils/V8ObjectUtils;->toV8TypedArray(Lcom/eclipsesource/mmv8/V8;Lcom/eclipsesource/mmv8/utils/typedarrays/TypedArray;Ljava/util/Map;)Lcom/eclipsesource/mmv8/V8TypedArray;

    move-result-object p0

    return-object p0

    .line 31
    :cond_3
    instance-of v0, p1, Lcom/eclipsesource/mmv8/utils/typedarrays/ArrayBuffer;

    if-eqz v0, :cond_4

    .line 32
    check-cast p1, Lcom/eclipsesource/mmv8/utils/typedarrays/ArrayBuffer;

    invoke-static {p0, p1, p2}, Lcom/eclipsesource/mmv8/utils/V8ObjectUtils;->toV8ArrayBuffer(Lcom/eclipsesource/mmv8/V8;Lcom/eclipsesource/mmv8/utils/typedarrays/ArrayBuffer;Ljava/util/Map;)Lcom/eclipsesource/mmv8/V8ArrayBuffer;

    move-result-object p0

    return-object p0

    :cond_4
    return-object p1
.end method

.method public static getV8Result(Lcom/eclipsesource/mmv8/V8Context;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 12
    :cond_0
    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    .line 13
    :try_start_0
    invoke-static {p0, p1, v0}, Lcom/eclipsesource/mmv8/utils/V8ObjectUtils;->getV8Result(Lcom/eclipsesource/mmv8/V8Context;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p0

    .line 14
    instance-of p1, p0, Lcom/eclipsesource/mmv8/V8Object;

    if-eqz p1, :cond_2

    .line 15
    check-cast p0, Lcom/eclipsesource/mmv8/V8Object;

    invoke-virtual {p0}, Lcom/eclipsesource/mmv8/V8Object;->twin()Lcom/eclipsesource/mmv8/V8Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/eclipsesource/mmv8/V8Value;

    .line 17
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    goto :goto_0

    :cond_1
    return-object p0

    .line 18
    :cond_2
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/eclipsesource/mmv8/V8Value;

    .line 19
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    goto :goto_1

    :cond_3
    return-object p0

    :catchall_0
    move-exception p0

    .line 20
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/eclipsesource/mmv8/V8Value;

    .line 21
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    goto :goto_2

    .line 22
    :cond_4
    throw p0
.end method

.method private static getV8Result(Lcom/eclipsesource/mmv8/V8Context;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/eclipsesource/mmv8/V8Context;",
            "Ljava/lang/Object;",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Lcom/eclipsesource/mmv8/V8Value;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 33
    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 34
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 35
    :cond_0
    instance-of v0, p1, Ljava/util/Map;

    if-eqz v0, :cond_1

    .line 36
    check-cast p1, Ljava/util/Map;

    invoke-static {p0, p1, p2}, Lcom/eclipsesource/mmv8/utils/V8ObjectUtils;->toV8Object(Lcom/eclipsesource/mmv8/V8Context;Ljava/util/Map;Ljava/util/Map;)Lcom/eclipsesource/mmv8/V8Object;

    move-result-object p0

    return-object p0

    .line 37
    :cond_1
    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_2

    .line 38
    check-cast p1, Ljava/util/List;

    invoke-static {p0, p1, p2}, Lcom/eclipsesource/mmv8/utils/V8ObjectUtils;->toV8Array(Lcom/eclipsesource/mmv8/V8Context;Ljava/util/List;Ljava/util/Map;)Lcom/eclipsesource/mmv8/V8Array;

    move-result-object p0

    return-object p0

    .line 39
    :cond_2
    instance-of v0, p1, Lcom/eclipsesource/mmv8/utils/typedarrays/TypedArray;

    if-eqz v0, :cond_3

    .line 40
    check-cast p1, Lcom/eclipsesource/mmv8/utils/typedarrays/TypedArray;

    invoke-static {p0, p1, p2}, Lcom/eclipsesource/mmv8/utils/V8ObjectUtils;->toV8TypedArray(Lcom/eclipsesource/mmv8/V8Context;Lcom/eclipsesource/mmv8/utils/typedarrays/TypedArray;Ljava/util/Map;)Lcom/eclipsesource/mmv8/V8TypedArray;

    move-result-object p0

    return-object p0

    .line 41
    :cond_3
    instance-of v0, p1, Lcom/eclipsesource/mmv8/utils/typedarrays/ArrayBuffer;

    if-eqz v0, :cond_4

    .line 42
    check-cast p1, Lcom/eclipsesource/mmv8/utils/typedarrays/ArrayBuffer;

    invoke-static {p0, p1, p2}, Lcom/eclipsesource/mmv8/utils/V8ObjectUtils;->toV8ArrayBuffer(Lcom/eclipsesource/mmv8/V8Context;Lcom/eclipsesource/mmv8/utils/typedarrays/ArrayBuffer;Ljava/util/Map;)Lcom/eclipsesource/mmv8/V8ArrayBuffer;

    move-result-object p0

    return-object p0

    :cond_4
    return-object p1
.end method

.method public static getValue(Lcom/eclipsesource/mmv8/V8Array;I)Ljava/lang/Object;
    .locals 2

    .line 8
    new-instance v0, Lcom/eclipsesource/mmv8/utils/V8Map;

    invoke-direct {v0}, Lcom/eclipsesource/mmv8/utils/V8Map;-><init>()V

    .line 9
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/eclipsesource/mmv8/V8Array;->get(I)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    :try_start_1
    invoke-virtual {p0, p1}, Lcom/eclipsesource/mmv8/V8Array;->getType(I)I

    move-result p0

    .line 11
    sget-object p1, Lcom/eclipsesource/mmv8/utils/V8ObjectUtils;->DEFAULT_TYPE_ADAPTER:Lcom/eclipsesource/mmv8/utils/TypeAdapter;

    invoke-static {v1, p0, v0, p1}, Lcom/eclipsesource/mmv8/utils/V8ObjectUtils;->getValue(Ljava/lang/Object;ILcom/eclipsesource/mmv8/utils/V8Map;Lcom/eclipsesource/mmv8/utils/TypeAdapter;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    instance-of p1, v1, Lcom/eclipsesource/mmv8/Releasable;

    if-eqz p1, :cond_0

    .line 13
    check-cast v1, Lcom/eclipsesource/mmv8/Releasable;

    invoke-interface {v1}, Lcom/eclipsesource/mmv8/Releasable;->release()V

    .line 14
    :cond_0
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/utils/V8Map;->release()V

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :catchall_1
    move-exception p0

    const/4 v1, 0x0

    .line 15
    :goto_0
    instance-of p1, v1, Lcom/eclipsesource/mmv8/Releasable;

    if-eqz p1, :cond_1

    .line 16
    check-cast v1, Lcom/eclipsesource/mmv8/Releasable;

    invoke-interface {v1}, Lcom/eclipsesource/mmv8/Releasable;->release()V

    .line 17
    :cond_1
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/utils/V8Map;->release()V

    .line 18
    throw p0
.end method

.method public static getValue(Lcom/eclipsesource/mmv8/V8Array;ILcom/eclipsesource/mmv8/utils/TypeAdapter;)Ljava/lang/Object;
    .locals 2

    .line 19
    new-instance v0, Lcom/eclipsesource/mmv8/utils/V8Map;

    invoke-direct {v0}, Lcom/eclipsesource/mmv8/utils/V8Map;-><init>()V

    .line 20
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/eclipsesource/mmv8/V8Array;->get(I)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21
    :try_start_1
    invoke-virtual {p0, p1}, Lcom/eclipsesource/mmv8/V8Array;->getType(I)I

    move-result p0

    .line 22
    invoke-static {v1, p0, v0, p2}, Lcom/eclipsesource/mmv8/utils/V8ObjectUtils;->getValue(Ljava/lang/Object;ILcom/eclipsesource/mmv8/utils/V8Map;Lcom/eclipsesource/mmv8/utils/TypeAdapter;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    instance-of p1, v1, Lcom/eclipsesource/mmv8/Releasable;

    if-eqz p1, :cond_0

    .line 24
    check-cast v1, Lcom/eclipsesource/mmv8/Releasable;

    invoke-interface {v1}, Lcom/eclipsesource/mmv8/Releasable;->release()V

    .line 25
    :cond_0
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/utils/V8Map;->release()V

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :catchall_1
    move-exception p0

    const/4 v1, 0x0

    .line 26
    :goto_0
    instance-of p1, v1, Lcom/eclipsesource/mmv8/Releasable;

    if-eqz p1, :cond_1

    .line 27
    check-cast v1, Lcom/eclipsesource/mmv8/Releasable;

    invoke-interface {v1}, Lcom/eclipsesource/mmv8/Releasable;->release()V

    .line 28
    :cond_1
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/utils/V8Map;->release()V

    .line 29
    throw p0
.end method

.method public static getValue(Lcom/eclipsesource/mmv8/V8Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 30
    sget-object v0, Lcom/eclipsesource/mmv8/utils/V8ObjectUtils;->DEFAULT_TYPE_ADAPTER:Lcom/eclipsesource/mmv8/utils/TypeAdapter;

    invoke-static {p0, p1, v0}, Lcom/eclipsesource/mmv8/utils/V8ObjectUtils;->getValue(Lcom/eclipsesource/mmv8/V8Object;Ljava/lang/String;Lcom/eclipsesource/mmv8/utils/TypeAdapter;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static getValue(Lcom/eclipsesource/mmv8/V8Object;Ljava/lang/String;Lcom/eclipsesource/mmv8/utils/TypeAdapter;)Ljava/lang/Object;
    .locals 2

    .line 31
    new-instance v0, Lcom/eclipsesource/mmv8/utils/V8Map;

    invoke-direct {v0}, Lcom/eclipsesource/mmv8/utils/V8Map;-><init>()V

    .line 32
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/eclipsesource/mmv8/V8Object;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 33
    :try_start_1
    invoke-virtual {p0, p1}, Lcom/eclipsesource/mmv8/V8Object;->getType(Ljava/lang/String;)I

    move-result p0

    .line 34
    invoke-static {v1, p0, v0, p2}, Lcom/eclipsesource/mmv8/utils/V8ObjectUtils;->getValue(Ljava/lang/Object;ILcom/eclipsesource/mmv8/utils/V8Map;Lcom/eclipsesource/mmv8/utils/TypeAdapter;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    instance-of p1, v1, Lcom/eclipsesource/mmv8/Releasable;

    if-eqz p1, :cond_0

    .line 36
    check-cast v1, Lcom/eclipsesource/mmv8/Releasable;

    invoke-interface {v1}, Lcom/eclipsesource/mmv8/Releasable;->release()V

    .line 37
    :cond_0
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/utils/V8Map;->release()V

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :catchall_1
    move-exception p0

    const/4 v1, 0x0

    .line 38
    :goto_0
    instance-of p1, v1, Lcom/eclipsesource/mmv8/Releasable;

    if-eqz p1, :cond_1

    .line 39
    check-cast v1, Lcom/eclipsesource/mmv8/Releasable;

    invoke-interface {v1}, Lcom/eclipsesource/mmv8/Releasable;->release()V

    .line 40
    :cond_1
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/utils/V8Map;->release()V

    .line 41
    throw p0
.end method

.method public static getValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/eclipsesource/mmv8/utils/V8ObjectUtils;->DEFAULT_TYPE_ADAPTER:Lcom/eclipsesource/mmv8/utils/TypeAdapter;

    invoke-static {p0, v0}, Lcom/eclipsesource/mmv8/utils/V8ObjectUtils;->getValue(Ljava/lang/Object;Lcom/eclipsesource/mmv8/utils/TypeAdapter;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static getValue(Ljava/lang/Object;ILcom/eclipsesource/mmv8/utils/V8Map;Lcom/eclipsesource/mmv8/utils/TypeAdapter;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "I",
            "Lcom/eclipsesource/mmv8/utils/V8Map<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/eclipsesource/mmv8/utils/TypeAdapter;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 42
    invoke-interface {p3, p1, p0}, Lcom/eclipsesource/mmv8/utils/TypeAdapter;->adapt(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 43
    sget-object v1, Lcom/eclipsesource/mmv8/utils/TypeAdapter;->DEFAULT:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    return-object v0

    :cond_0
    const/16 v0, 0xa

    if-eq p1, v0, :cond_2

    const/16 v0, 0x63

    if-eq p1, v0, :cond_1

    packed-switch p1, :pswitch_data_0

    .line 44
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "Cannot convert type "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/eclipsesource/mmv8/V8Value;->getStringRepresentation(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 45
    :pswitch_0
    check-cast p0, Lcom/eclipsesource/mmv8/V8Array;

    invoke-static {p0}, Lcom/eclipsesource/mmv8/utils/V8ObjectUtils;->toTypedArray(Lcom/eclipsesource/mmv8/V8Array;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 46
    :pswitch_1
    sget-object p0, Lcom/eclipsesource/mmv8/utils/V8ObjectUtils;->IGNORE:Ljava/lang/Object;

    return-object p0

    .line 47
    :pswitch_2
    check-cast p0, Lcom/eclipsesource/mmv8/V8Object;

    invoke-static {p0, p2, p3}, Lcom/eclipsesource/mmv8/utils/V8ObjectUtils;->toMap(Lcom/eclipsesource/mmv8/V8Object;Lcom/eclipsesource/mmv8/utils/V8Map;Lcom/eclipsesource/mmv8/utils/TypeAdapter;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    .line 48
    :pswitch_3
    check-cast p0, Lcom/eclipsesource/mmv8/V8Array;

    invoke-static {p0, p2, p3}, Lcom/eclipsesource/mmv8/utils/V8ObjectUtils;->toList(Lcom/eclipsesource/mmv8/V8Array;Lcom/eclipsesource/mmv8/utils/V8Map;Lcom/eclipsesource/mmv8/utils/TypeAdapter;)Ljava/util/List;

    move-result-object p0

    :pswitch_4
    return-object p0

    :pswitch_5
    const/4 p0, 0x0

    return-object p0

    .line 49
    :cond_1
    invoke-static {}, Lcom/eclipsesource/mmv8/V8;->getUndefined()Lcom/eclipsesource/mmv8/V8Value;

    move-result-object p0

    return-object p0

    .line 50
    :cond_2
    new-instance p1, Lcom/eclipsesource/mmv8/utils/typedarrays/ArrayBuffer;

    check-cast p0, Lcom/eclipsesource/mmv8/V8ArrayBuffer;

    invoke-virtual {p0}, Lcom/eclipsesource/mmv8/V8ArrayBuffer;->getBackingStore()Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/eclipsesource/mmv8/utils/typedarrays/ArrayBuffer;-><init>(Ljava/nio/ByteBuffer;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static getValue(Ljava/lang/Object;Lcom/eclipsesource/mmv8/utils/TypeAdapter;)Ljava/lang/Object;
    .locals 2

    .line 2
    new-instance v0, Lcom/eclipsesource/mmv8/utils/V8Map;

    invoke-direct {v0}, Lcom/eclipsesource/mmv8/utils/V8Map;-><init>()V

    .line 3
    :try_start_0
    instance-of v1, p0, Lcom/eclipsesource/mmv8/V8Value;

    if-eqz v1, :cond_0

    .line 4
    move-object v1, p0

    check-cast v1, Lcom/eclipsesource/mmv8/V8Value;

    invoke-virtual {v1}, Lcom/eclipsesource/mmv8/V8Value;->getV8Type()I

    move-result v1

    .line 5
    invoke-static {p0, v1, v0, p1}, Lcom/eclipsesource/mmv8/utils/V8ObjectUtils;->getValue(Ljava/lang/Object;ILcom/eclipsesource/mmv8/utils/V8Map;Lcom/eclipsesource/mmv8/utils/TypeAdapter;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/utils/V8Map;->release()V

    return-object p0

    :cond_0
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/utils/V8Map;->release()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/utils/V8Map;->release()V

    .line 7
    throw p0
.end method

.method public static pushValue(Lcom/eclipsesource/mmv8/V8;Lcom/eclipsesource/mmv8/V8Array;Ljava/lang/Object;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    .line 2
    :try_start_0
    invoke-static {p0, p1, p2, v0}, Lcom/eclipsesource/mmv8/utils/V8ObjectUtils;->pushValue(Lcom/eclipsesource/mmv8/V8;Lcom/eclipsesource/mmv8/V8Array;Ljava/lang/Object;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/eclipsesource/mmv8/V8Value;

    .line 4
    invoke-virtual {p1}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    .line 5
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/eclipsesource/mmv8/V8Value;

    .line 6
    invoke-virtual {p2}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    goto :goto_1

    .line 7
    :cond_1
    throw p0
.end method

.method private static pushValue(Lcom/eclipsesource/mmv8/V8;Lcom/eclipsesource/mmv8/V8Array;Ljava/lang/Object;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/eclipsesource/mmv8/V8;",
            "Lcom/eclipsesource/mmv8/V8Array;",
            "Ljava/lang/Object;",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Lcom/eclipsesource/mmv8/V8Value;",
            ">;)V"
        }
    .end annotation

    if-nez p2, :cond_0

    .line 15
    invoke-virtual {p1}, Lcom/eclipsesource/mmv8/V8Array;->pushUndefined()Lcom/eclipsesource/mmv8/V8Array;

    goto/16 :goto_0

    .line 16
    :cond_0
    instance-of v0, p2, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    .line 17
    invoke-virtual {p1, p2}, Lcom/eclipsesource/mmv8/V8Array;->push(Ljava/lang/Object;)Lcom/eclipsesource/mmv8/V8Array;

    goto/16 :goto_0

    .line 18
    :cond_1
    instance-of v0, p2, Ljava/lang/Long;

    if-eqz v0, :cond_2

    .line 19
    new-instance p0, Ljava/lang/Double;

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    long-to-double p2, p2

    invoke-direct {p0, p2, p3}, Ljava/lang/Double;-><init>(D)V

    invoke-virtual {p1, p0}, Lcom/eclipsesource/mmv8/V8Array;->push(Ljava/lang/Object;)Lcom/eclipsesource/mmv8/V8Array;

    goto :goto_0

    .line 20
    :cond_2
    instance-of v0, p2, Ljava/lang/Double;

    if-eqz v0, :cond_3

    .line 21
    invoke-virtual {p1, p2}, Lcom/eclipsesource/mmv8/V8Array;->push(Ljava/lang/Object;)Lcom/eclipsesource/mmv8/V8Array;

    goto :goto_0

    .line 22
    :cond_3
    instance-of v0, p2, Ljava/lang/Float;

    if-eqz v0, :cond_4

    .line 23
    invoke-virtual {p1, p2}, Lcom/eclipsesource/mmv8/V8Array;->push(Ljava/lang/Object;)Lcom/eclipsesource/mmv8/V8Array;

    goto :goto_0

    .line 24
    :cond_4
    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_5

    .line 25
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/eclipsesource/mmv8/V8Array;->push(Ljava/lang/String;)Lcom/eclipsesource/mmv8/V8Array;

    goto :goto_0

    .line 26
    :cond_5
    instance-of v0, p2, Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    .line 27
    invoke-virtual {p1, p2}, Lcom/eclipsesource/mmv8/V8Array;->push(Ljava/lang/Object;)Lcom/eclipsesource/mmv8/V8Array;

    goto :goto_0

    .line 28
    :cond_6
    instance-of v0, p2, Lcom/eclipsesource/mmv8/V8Object;

    if-eqz v0, :cond_7

    .line 29
    check-cast p2, Lcom/eclipsesource/mmv8/V8Object;

    invoke-virtual {p1, p2}, Lcom/eclipsesource/mmv8/V8Array;->push(Lcom/eclipsesource/mmv8/V8Value;)Lcom/eclipsesource/mmv8/V8Array;

    goto :goto_0

    .line 30
    :cond_7
    instance-of v0, p2, Lcom/eclipsesource/mmv8/utils/typedarrays/TypedArray;

    if-eqz v0, :cond_8

    .line 31
    check-cast p2, Lcom/eclipsesource/mmv8/utils/typedarrays/TypedArray;

    invoke-static {p0, p2, p3}, Lcom/eclipsesource/mmv8/utils/V8ObjectUtils;->toV8TypedArray(Lcom/eclipsesource/mmv8/V8;Lcom/eclipsesource/mmv8/utils/typedarrays/TypedArray;Ljava/util/Map;)Lcom/eclipsesource/mmv8/V8TypedArray;

    move-result-object p0

    .line 32
    invoke-virtual {p1, p0}, Lcom/eclipsesource/mmv8/V8Array;->push(Lcom/eclipsesource/mmv8/V8Value;)Lcom/eclipsesource/mmv8/V8Array;

    goto :goto_0

    .line 33
    :cond_8
    instance-of v0, p2, Lcom/eclipsesource/mmv8/utils/typedarrays/ArrayBuffer;

    if-eqz v0, :cond_9

    .line 34
    check-cast p2, Lcom/eclipsesource/mmv8/utils/typedarrays/ArrayBuffer;

    invoke-static {p0, p2, p3}, Lcom/eclipsesource/mmv8/utils/V8ObjectUtils;->toV8ArrayBuffer(Lcom/eclipsesource/mmv8/V8;Lcom/eclipsesource/mmv8/utils/typedarrays/ArrayBuffer;Ljava/util/Map;)Lcom/eclipsesource/mmv8/V8ArrayBuffer;

    move-result-object p0

    .line 35
    invoke-virtual {p1, p0}, Lcom/eclipsesource/mmv8/V8Array;->push(Lcom/eclipsesource/mmv8/V8Value;)Lcom/eclipsesource/mmv8/V8Array;

    goto :goto_0

    .line 36
    :cond_9
    instance-of v0, p2, Ljava/util/Map;

    if-eqz v0, :cond_a

    .line 37
    check-cast p2, Ljava/util/Map;

    invoke-static {p0, p2, p3}, Lcom/eclipsesource/mmv8/utils/V8ObjectUtils;->toV8Object(Lcom/eclipsesource/mmv8/V8;Ljava/util/Map;Ljava/util/Map;)Lcom/eclipsesource/mmv8/V8Object;

    move-result-object p0

    .line 38
    invoke-virtual {p1, p0}, Lcom/eclipsesource/mmv8/V8Array;->push(Lcom/eclipsesource/mmv8/V8Value;)Lcom/eclipsesource/mmv8/V8Array;

    goto :goto_0

    .line 39
    :cond_a
    instance-of v0, p2, Ljava/util/List;

    if-eqz v0, :cond_b

    .line 40
    check-cast p2, Ljava/util/List;

    invoke-static {p0, p2, p3}, Lcom/eclipsesource/mmv8/utils/V8ObjectUtils;->toV8Array(Lcom/eclipsesource/mmv8/V8;Ljava/util/List;Ljava/util/Map;)Lcom/eclipsesource/mmv8/V8Array;

    move-result-object p0

    .line 41
    invoke-virtual {p1, p0}, Lcom/eclipsesource/mmv8/V8Array;->push(Lcom/eclipsesource/mmv8/V8Value;)Lcom/eclipsesource/mmv8/V8Array;

    :goto_0
    return-void

    .line 42
    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "Unsupported Object of type: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static pushValue(Lcom/eclipsesource/mmv8/V8Context;Lcom/eclipsesource/mmv8/V8Array;Ljava/lang/Object;)V
    .locals 1

    .line 8
    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    .line 9
    :try_start_0
    invoke-static {p0, p1, p2, v0}, Lcom/eclipsesource/mmv8/utils/V8ObjectUtils;->pushValue(Lcom/eclipsesource/mmv8/V8Context;Lcom/eclipsesource/mmv8/V8Array;Ljava/lang/Object;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/eclipsesource/mmv8/V8Value;

    .line 11
    invoke-virtual {p1}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    .line 12
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/eclipsesource/mmv8/V8Value;

    .line 13
    invoke-virtual {p2}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    goto :goto_1

    .line 14
    :cond_1
    throw p0
.end method

.method private static pushValue(Lcom/eclipsesource/mmv8/V8Context;Lcom/eclipsesource/mmv8/V8Array;Ljava/lang/Object;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/eclipsesource/mmv8/V8Context;",
            "Lcom/eclipsesource/mmv8/V8Array;",
            "Ljava/lang/Object;",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Lcom/eclipsesource/mmv8/V8Value;",
            ">;)V"
        }
    .end annotation

    if-nez p2, :cond_0

    .line 43
    invoke-virtual {p1}, Lcom/eclipsesource/mmv8/V8Array;->pushUndefined()Lcom/eclipsesource/mmv8/V8Array;

    goto/16 :goto_0

    .line 44
    :cond_0
    instance-of v0, p2, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    .line 45
    invoke-virtual {p1, p2}, Lcom/eclipsesource/mmv8/V8Array;->push(Ljava/lang/Object;)Lcom/eclipsesource/mmv8/V8Array;

    goto/16 :goto_0

    .line 46
    :cond_1
    instance-of v0, p2, Ljava/lang/Long;

    if-eqz v0, :cond_2

    .line 47
    new-instance p0, Ljava/lang/Double;

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    long-to-double p2, p2

    invoke-direct {p0, p2, p3}, Ljava/lang/Double;-><init>(D)V

    invoke-virtual {p1, p0}, Lcom/eclipsesource/mmv8/V8Array;->push(Ljava/lang/Object;)Lcom/eclipsesource/mmv8/V8Array;

    goto :goto_0

    .line 48
    :cond_2
    instance-of v0, p2, Ljava/lang/Double;

    if-eqz v0, :cond_3

    .line 49
    invoke-virtual {p1, p2}, Lcom/eclipsesource/mmv8/V8Array;->push(Ljava/lang/Object;)Lcom/eclipsesource/mmv8/V8Array;

    goto :goto_0

    .line 50
    :cond_3
    instance-of v0, p2, Ljava/lang/Float;

    if-eqz v0, :cond_4

    .line 51
    invoke-virtual {p1, p2}, Lcom/eclipsesource/mmv8/V8Array;->push(Ljava/lang/Object;)Lcom/eclipsesource/mmv8/V8Array;

    goto :goto_0

    .line 52
    :cond_4
    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_5

    .line 53
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/eclipsesource/mmv8/V8Array;->push(Ljava/lang/String;)Lcom/eclipsesource/mmv8/V8Array;

    goto :goto_0

    .line 54
    :cond_5
    instance-of v0, p2, Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    .line 55
    invoke-virtual {p1, p2}, Lcom/eclipsesource/mmv8/V8Array;->push(Ljava/lang/Object;)Lcom/eclipsesource/mmv8/V8Array;

    goto :goto_0

    .line 56
    :cond_6
    instance-of v0, p2, Lcom/eclipsesource/mmv8/V8Object;

    if-eqz v0, :cond_7

    .line 57
    check-cast p2, Lcom/eclipsesource/mmv8/V8Object;

    invoke-virtual {p1, p2}, Lcom/eclipsesource/mmv8/V8Array;->push(Lcom/eclipsesource/mmv8/V8Value;)Lcom/eclipsesource/mmv8/V8Array;

    goto :goto_0

    .line 58
    :cond_7
    instance-of v0, p2, Lcom/eclipsesource/mmv8/utils/typedarrays/TypedArray;

    if-eqz v0, :cond_8

    .line 59
    check-cast p2, Lcom/eclipsesource/mmv8/utils/typedarrays/TypedArray;

    invoke-static {p0, p2, p3}, Lcom/eclipsesource/mmv8/utils/V8ObjectUtils;->toV8TypedArray(Lcom/eclipsesource/mmv8/V8Context;Lcom/eclipsesource/mmv8/utils/typedarrays/TypedArray;Ljava/util/Map;)Lcom/eclipsesource/mmv8/V8TypedArray;

    move-result-object p0

    .line 60
    invoke-virtual {p1, p0}, Lcom/eclipsesource/mmv8/V8Array;->push(Lcom/eclipsesource/mmv8/V8Value;)Lcom/eclipsesource/mmv8/V8Array;

    goto :goto_0

    .line 61
    :cond_8
    instance-of v0, p2, Lcom/eclipsesource/mmv8/utils/typedarrays/ArrayBuffer;

    if-eqz v0, :cond_9

    .line 62
    check-cast p2, Lcom/eclipsesource/mmv8/utils/typedarrays/ArrayBuffer;

    invoke-static {p0, p2, p3}, Lcom/eclipsesource/mmv8/utils/V8ObjectUtils;->toV8ArrayBuffer(Lcom/eclipsesource/mmv8/V8Context;Lcom/eclipsesource/mmv8/utils/typedarrays/ArrayBuffer;Ljava/util/Map;)Lcom/eclipsesource/mmv8/V8ArrayBuffer;

    move-result-object p0

    .line 63
    invoke-virtual {p1, p0}, Lcom/eclipsesource/mmv8/V8Array;->push(Lcom/eclipsesource/mmv8/V8Value;)Lcom/eclipsesource/mmv8/V8Array;

    goto :goto_0

    .line 64
    :cond_9
    instance-of v0, p2, Ljava/util/Map;

    if-eqz v0, :cond_a

    .line 65
    check-cast p2, Ljava/util/Map;

    invoke-static {p0, p2, p3}, Lcom/eclipsesource/mmv8/utils/V8ObjectUtils;->toV8Object(Lcom/eclipsesource/mmv8/V8Context;Ljava/util/Map;Ljava/util/Map;)Lcom/eclipsesource/mmv8/V8Object;

    move-result-object p0

    .line 66
    invoke-virtual {p1, p0}, Lcom/eclipsesource/mmv8/V8Array;->push(Lcom/eclipsesource/mmv8/V8Value;)Lcom/eclipsesource/mmv8/V8Array;

    goto :goto_0

    .line 67
    :cond_a
    instance-of v0, p2, Ljava/util/List;

    if-eqz v0, :cond_b

    .line 68
    check-cast p2, Ljava/util/List;

    invoke-static {p0, p2, p3}, Lcom/eclipsesource/mmv8/utils/V8ObjectUtils;->toV8Array(Lcom/eclipsesource/mmv8/V8Context;Ljava/util/List;Ljava/util/Map;)Lcom/eclipsesource/mmv8/V8Array;

    move-result-object p0

    .line 69
    invoke-virtual {p1, p0}, Lcom/eclipsesource/mmv8/V8Array;->push(Lcom/eclipsesource/mmv8/V8Value;)Lcom/eclipsesource/mmv8/V8Array;

    :goto_0
    return-void

    .line 70
    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "Unsupported Object of type: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static setValue(Lcom/eclipsesource/mmv8/V8;Lcom/eclipsesource/mmv8/V8Object;Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/eclipsesource/mmv8/V8;",
            "Lcom/eclipsesource/mmv8/V8Object;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Lcom/eclipsesource/mmv8/V8Value;",
            ">;)V"
        }
    .end annotation

    if-nez p3, :cond_0

    .line 1
    invoke-virtual {p1, p2}, Lcom/eclipsesource/mmv8/V8Object;->addUndefined(Ljava/lang/String;)Lcom/eclipsesource/mmv8/V8Object;

    goto/16 :goto_0

    .line 2
    :cond_0
    instance-of v0, p3, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    .line 3
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p1, p2, p0}, Lcom/eclipsesource/mmv8/V8Object;->add(Ljava/lang/String;I)Lcom/eclipsesource/mmv8/V8Object;

    goto/16 :goto_0

    .line 4
    :cond_1
    instance-of v0, p3, Ljava/lang/Long;

    if-eqz v0, :cond_2

    .line 5
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p3

    long-to-double p3, p3

    invoke-virtual {p1, p2, p3, p4}, Lcom/eclipsesource/mmv8/V8Object;->add(Ljava/lang/String;D)Lcom/eclipsesource/mmv8/V8Object;

    goto/16 :goto_0

    .line 6
    :cond_2
    instance-of v0, p3, Ljava/lang/Double;

    if-eqz v0, :cond_3

    .line 7
    check-cast p3, Ljava/lang/Double;

    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p3

    invoke-virtual {p1, p2, p3, p4}, Lcom/eclipsesource/mmv8/V8Object;->add(Ljava/lang/String;D)Lcom/eclipsesource/mmv8/V8Object;

    goto/16 :goto_0

    .line 8
    :cond_3
    instance-of v0, p3, Ljava/lang/Float;

    if-eqz v0, :cond_4

    .line 9
    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p0

    float-to-double p3, p0

    invoke-virtual {p1, p2, p3, p4}, Lcom/eclipsesource/mmv8/V8Object;->add(Ljava/lang/String;D)Lcom/eclipsesource/mmv8/V8Object;

    goto :goto_0

    .line 10
    :cond_4
    instance-of v0, p3, Ljava/lang/String;

    if-eqz v0, :cond_5

    .line 11
    check-cast p3, Ljava/lang/String;

    invoke-virtual {p1, p2, p3}, Lcom/eclipsesource/mmv8/V8Object;->add(Ljava/lang/String;Ljava/lang/String;)Lcom/eclipsesource/mmv8/V8Object;

    goto :goto_0

    .line 12
    :cond_5
    instance-of v0, p3, Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    .line 13
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {p1, p2, p0}, Lcom/eclipsesource/mmv8/V8Object;->add(Ljava/lang/String;Z)Lcom/eclipsesource/mmv8/V8Object;

    goto :goto_0

    .line 14
    :cond_6
    instance-of v0, p3, Lcom/eclipsesource/mmv8/V8Object;

    if-eqz v0, :cond_7

    .line 15
    check-cast p3, Lcom/eclipsesource/mmv8/V8Object;

    invoke-virtual {p1, p2, p3}, Lcom/eclipsesource/mmv8/V8Object;->add(Ljava/lang/String;Lcom/eclipsesource/mmv8/V8Value;)Lcom/eclipsesource/mmv8/V8Object;

    goto :goto_0

    .line 16
    :cond_7
    instance-of v0, p3, Lcom/eclipsesource/mmv8/utils/typedarrays/TypedArray;

    if-eqz v0, :cond_8

    .line 17
    check-cast p3, Lcom/eclipsesource/mmv8/utils/typedarrays/TypedArray;

    invoke-static {p0, p3, p4}, Lcom/eclipsesource/mmv8/utils/V8ObjectUtils;->toV8TypedArray(Lcom/eclipsesource/mmv8/V8;Lcom/eclipsesource/mmv8/utils/typedarrays/TypedArray;Ljava/util/Map;)Lcom/eclipsesource/mmv8/V8TypedArray;

    move-result-object p0

    .line 18
    invoke-virtual {p1, p2, p0}, Lcom/eclipsesource/mmv8/V8Object;->add(Ljava/lang/String;Lcom/eclipsesource/mmv8/V8Value;)Lcom/eclipsesource/mmv8/V8Object;

    goto :goto_0

    .line 19
    :cond_8
    instance-of v0, p3, Lcom/eclipsesource/mmv8/utils/typedarrays/ArrayBuffer;

    if-eqz v0, :cond_9

    .line 20
    check-cast p3, Lcom/eclipsesource/mmv8/utils/typedarrays/ArrayBuffer;

    invoke-static {p0, p3, p4}, Lcom/eclipsesource/mmv8/utils/V8ObjectUtils;->toV8ArrayBuffer(Lcom/eclipsesource/mmv8/V8;Lcom/eclipsesource/mmv8/utils/typedarrays/ArrayBuffer;Ljava/util/Map;)Lcom/eclipsesource/mmv8/V8ArrayBuffer;

    move-result-object p0

    .line 21
    invoke-virtual {p1, p2, p0}, Lcom/eclipsesource/mmv8/V8Object;->add(Ljava/lang/String;Lcom/eclipsesource/mmv8/V8Value;)Lcom/eclipsesource/mmv8/V8Object;

    goto :goto_0

    .line 22
    :cond_9
    instance-of v0, p3, Ljava/util/Map;

    if-eqz v0, :cond_a

    .line 23
    check-cast p3, Ljava/util/Map;

    invoke-static {p0, p3, p4}, Lcom/eclipsesource/mmv8/utils/V8ObjectUtils;->toV8Object(Lcom/eclipsesource/mmv8/V8;Ljava/util/Map;Ljava/util/Map;)Lcom/eclipsesource/mmv8/V8Object;

    move-result-object p0

    .line 24
    invoke-virtual {p1, p2, p0}, Lcom/eclipsesource/mmv8/V8Object;->add(Ljava/lang/String;Lcom/eclipsesource/mmv8/V8Value;)Lcom/eclipsesource/mmv8/V8Object;

    goto :goto_0

    .line 25
    :cond_a
    instance-of v0, p3, Ljava/util/List;

    if-eqz v0, :cond_b

    .line 26
    check-cast p3, Ljava/util/List;

    invoke-static {p0, p3, p4}, Lcom/eclipsesource/mmv8/utils/V8ObjectUtils;->toV8Array(Lcom/eclipsesource/mmv8/V8;Ljava/util/List;Ljava/util/Map;)Lcom/eclipsesource/mmv8/V8Array;

    move-result-object p0

    .line 27
    invoke-virtual {p1, p2, p0}, Lcom/eclipsesource/mmv8/V8Object;->add(Ljava/lang/String;Lcom/eclipsesource/mmv8/V8Value;)Lcom/eclipsesource/mmv8/V8Object;

    :goto_0
    return-void

    .line 28
    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "Unsupported Object of type: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static setValue(Lcom/eclipsesource/mmv8/V8Context;Lcom/eclipsesource/mmv8/V8Object;Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/eclipsesource/mmv8/V8Context;",
            "Lcom/eclipsesource/mmv8/V8Object;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Lcom/eclipsesource/mmv8/V8Value;",
            ">;)V"
        }
    .end annotation

    if-nez p3, :cond_0

    .line 29
    invoke-virtual {p1, p2}, Lcom/eclipsesource/mmv8/V8Object;->addUndefined(Ljava/lang/String;)Lcom/eclipsesource/mmv8/V8Object;

    goto/16 :goto_0

    .line 30
    :cond_0
    instance-of v0, p3, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    .line 31
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p1, p2, p0}, Lcom/eclipsesource/mmv8/V8Object;->add(Ljava/lang/String;I)Lcom/eclipsesource/mmv8/V8Object;

    goto/16 :goto_0

    .line 32
    :cond_1
    instance-of v0, p3, Ljava/lang/Long;

    if-eqz v0, :cond_2

    .line 33
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p3

    long-to-double p3, p3

    invoke-virtual {p1, p2, p3, p4}, Lcom/eclipsesource/mmv8/V8Object;->add(Ljava/lang/String;D)Lcom/eclipsesource/mmv8/V8Object;

    goto/16 :goto_0

    .line 34
    :cond_2
    instance-of v0, p3, Ljava/lang/Double;

    if-eqz v0, :cond_3

    .line 35
    check-cast p3, Ljava/lang/Double;

    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p3

    invoke-virtual {p1, p2, p3, p4}, Lcom/eclipsesource/mmv8/V8Object;->add(Ljava/lang/String;D)Lcom/eclipsesource/mmv8/V8Object;

    goto/16 :goto_0

    .line 36
    :cond_3
    instance-of v0, p3, Ljava/lang/Float;

    if-eqz v0, :cond_4

    .line 37
    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p0

    float-to-double p3, p0

    invoke-virtual {p1, p2, p3, p4}, Lcom/eclipsesource/mmv8/V8Object;->add(Ljava/lang/String;D)Lcom/eclipsesource/mmv8/V8Object;

    goto :goto_0

    .line 38
    :cond_4
    instance-of v0, p3, Ljava/lang/String;

    if-eqz v0, :cond_5

    .line 39
    check-cast p3, Ljava/lang/String;

    invoke-virtual {p1, p2, p3}, Lcom/eclipsesource/mmv8/V8Object;->add(Ljava/lang/String;Ljava/lang/String;)Lcom/eclipsesource/mmv8/V8Object;

    goto :goto_0

    .line 40
    :cond_5
    instance-of v0, p3, Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    .line 41
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {p1, p2, p0}, Lcom/eclipsesource/mmv8/V8Object;->add(Ljava/lang/String;Z)Lcom/eclipsesource/mmv8/V8Object;

    goto :goto_0

    .line 42
    :cond_6
    instance-of v0, p3, Lcom/eclipsesource/mmv8/V8Object;

    if-eqz v0, :cond_7

    .line 43
    check-cast p3, Lcom/eclipsesource/mmv8/V8Object;

    invoke-virtual {p1, p2, p3}, Lcom/eclipsesource/mmv8/V8Object;->add(Ljava/lang/String;Lcom/eclipsesource/mmv8/V8Value;)Lcom/eclipsesource/mmv8/V8Object;

    goto :goto_0

    .line 44
    :cond_7
    instance-of v0, p3, Lcom/eclipsesource/mmv8/utils/typedarrays/TypedArray;

    if-eqz v0, :cond_8

    .line 45
    check-cast p3, Lcom/eclipsesource/mmv8/utils/typedarrays/TypedArray;

    invoke-static {p0, p3, p4}, Lcom/eclipsesource/mmv8/utils/V8ObjectUtils;->toV8TypedArray(Lcom/eclipsesource/mmv8/V8Context;Lcom/eclipsesource/mmv8/utils/typedarrays/TypedArray;Ljava/util/Map;)Lcom/eclipsesource/mmv8/V8TypedArray;

    move-result-object p0

    .line 46
    invoke-virtual {p1, p2, p0}, Lcom/eclipsesource/mmv8/V8Object;->add(Ljava/lang/String;Lcom/eclipsesource/mmv8/V8Value;)Lcom/eclipsesource/mmv8/V8Object;

    goto :goto_0

    .line 47
    :cond_8
    instance-of v0, p3, Lcom/eclipsesource/mmv8/utils/typedarrays/ArrayBuffer;

    if-eqz v0, :cond_9

    .line 48
    check-cast p3, Lcom/eclipsesource/mmv8/utils/typedarrays/ArrayBuffer;

    invoke-static {p0, p3, p4}, Lcom/eclipsesource/mmv8/utils/V8ObjectUtils;->toV8ArrayBuffer(Lcom/eclipsesource/mmv8/V8Context;Lcom/eclipsesource/mmv8/utils/typedarrays/ArrayBuffer;Ljava/util/Map;)Lcom/eclipsesource/mmv8/V8ArrayBuffer;

    move-result-object p0

    .line 49
    invoke-virtual {p1, p2, p0}, Lcom/eclipsesource/mmv8/V8Object;->add(Ljava/lang/String;Lcom/eclipsesource/mmv8/V8Value;)Lcom/eclipsesource/mmv8/V8Object;

    goto :goto_0

    .line 50
    :cond_9
    instance-of v0, p3, Ljava/util/Map;

    if-eqz v0, :cond_a

    .line 51
    check-cast p3, Ljava/util/Map;

    invoke-static {p0, p3, p4}, Lcom/eclipsesource/mmv8/utils/V8ObjectUtils;->toV8Object(Lcom/eclipsesource/mmv8/V8Context;Ljava/util/Map;Ljava/util/Map;)Lcom/eclipsesource/mmv8/V8Object;

    move-result-object p0

    .line 52
    invoke-virtual {p1, p2, p0}, Lcom/eclipsesource/mmv8/V8Object;->add(Ljava/lang/String;Lcom/eclipsesource/mmv8/V8Value;)Lcom/eclipsesource/mmv8/V8Object;

    goto :goto_0

    .line 53
    :cond_a
    instance-of v0, p3, Ljava/util/List;

    if-eqz v0, :cond_b

    .line 54
    check-cast p3, Ljava/util/List;

    invoke-static {p0, p3, p4}, Lcom/eclipsesource/mmv8/utils/V8ObjectUtils;->toV8Array(Lcom/eclipsesource/mmv8/V8Context;Ljava/util/List;Ljava/util/Map;)Lcom/eclipsesource/mmv8/V8Array;

    move-result-object p0

    .line 55
    invoke-virtual {p1, p2, p0}, Lcom/eclipsesource/mmv8/V8Object;->add(Ljava/lang/String;Lcom/eclipsesource/mmv8/V8Value;)Lcom/eclipsesource/mmv8/V8Object;

    :goto_0
    return-void

    .line 56
    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "Unsupported Object of type: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static toList(Lcom/eclipsesource/mmv8/V8Array;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/eclipsesource/mmv8/V8Array;",
            ")",
            "Ljava/util/List<",
            "-",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/eclipsesource/mmv8/utils/V8ObjectUtils;->DEFAULT_TYPE_ADAPTER:Lcom/eclipsesource/mmv8/utils/TypeAdapter;

    invoke-static {p0, v0}, Lcom/eclipsesource/mmv8/utils/V8ObjectUtils;->toList(Lcom/eclipsesource/mmv8/V8Array;Lcom/eclipsesource/mmv8/utils/TypeAdapter;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static toList(Lcom/eclipsesource/mmv8/V8Array;Lcom/eclipsesource/mmv8/utils/TypeAdapter;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/eclipsesource/mmv8/V8Array;",
            "Lcom/eclipsesource/mmv8/utils/TypeAdapter;",
            ")",
            "Ljava/util/List<",
            "-",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/eclipsesource/mmv8/utils/V8Map;

    invoke-direct {v0}, Lcom/eclipsesource/mmv8/utils/V8Map;-><init>()V

    .line 3
    :try_start_0
    invoke-static {p0, v0, p1}, Lcom/eclipsesource/mmv8/utils/V8ObjectUtils;->toList(Lcom/eclipsesource/mmv8/V8Array;Lcom/eclipsesource/mmv8/utils/V8Map;Lcom/eclipsesource/mmv8/utils/TypeAdapter;)Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/utils/V8Map;->release()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/utils/V8Map;->release()V

    .line 5
    throw p0
.end method

.method private static toList(Lcom/eclipsesource/mmv8/V8Array;Lcom/eclipsesource/mmv8/utils/V8Map;Lcom/eclipsesource/mmv8/utils/TypeAdapter;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/eclipsesource/mmv8/V8Array;",
            "Lcom/eclipsesource/mmv8/utils/V8Map<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/eclipsesource/mmv8/utils/TypeAdapter;",
            ")",
            "Ljava/util/List<",
            "-",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_0

    .line 6
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 7
    :cond_0
    invoke-virtual {p1, p0}, Lcom/eclipsesource/mmv8/utils/V8Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {p1, p0}, Lcom/eclipsesource/mmv8/utils/V8Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0

    .line 9
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    invoke-virtual {p1, p0, v0}, Lcom/eclipsesource/mmv8/utils/V8Map;->put(Lcom/eclipsesource/mmv8/V8Value;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    .line 11
    :goto_0
    invoke-virtual {p0}, Lcom/eclipsesource/mmv8/V8Array;->length()I

    move-result v2

    if-ge v1, v2, :cond_5

    .line 12
    :try_start_0
    invoke-virtual {p0, v1}, Lcom/eclipsesource/mmv8/V8Array;->get(I)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 13
    :try_start_1
    invoke-virtual {p0, v1}, Lcom/eclipsesource/mmv8/V8Array;->getType(I)I

    move-result v3

    .line 14
    invoke-static {v2, v3, p1, p2}, Lcom/eclipsesource/mmv8/utils/V8ObjectUtils;->getValue(Ljava/lang/Object;ILcom/eclipsesource/mmv8/utils/V8Map;Lcom/eclipsesource/mmv8/utils/TypeAdapter;)Ljava/lang/Object;

    move-result-object v3

    .line 15
    sget-object v4, Lcom/eclipsesource/mmv8/utils/V8ObjectUtils;->IGNORE:Ljava/lang/Object;

    if-eq v3, v4, :cond_2

    .line 16
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    :cond_2
    instance-of v3, v2, Lcom/eclipsesource/mmv8/Releasable;

    if-eqz v3, :cond_3

    .line 18
    check-cast v2, Lcom/eclipsesource/mmv8/Releasable;

    invoke-interface {v2}, Lcom/eclipsesource/mmv8/Releasable;->release()V

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catchall_1
    move-exception p0

    const/4 v2, 0x0

    .line 19
    :goto_1
    instance-of p1, v2, Lcom/eclipsesource/mmv8/Releasable;

    if-eqz p1, :cond_4

    .line 20
    check-cast v2, Lcom/eclipsesource/mmv8/Releasable;

    invoke-interface {v2}, Lcom/eclipsesource/mmv8/Releasable;->release()V

    .line 21
    :cond_4
    throw p0

    :cond_5
    return-object v0
.end method

.method public static toMap(Lcom/eclipsesource/mmv8/V8Object;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/eclipsesource/mmv8/V8Object;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/eclipsesource/mmv8/utils/V8ObjectUtils;->DEFAULT_TYPE_ADAPTER:Lcom/eclipsesource/mmv8/utils/TypeAdapter;

    invoke-static {p0, v0}, Lcom/eclipsesource/mmv8/utils/V8ObjectUtils;->toMap(Lcom/eclipsesource/mmv8/V8Object;Lcom/eclipsesource/mmv8/utils/TypeAdapter;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static toMap(Lcom/eclipsesource/mmv8/V8Object;Lcom/eclipsesource/mmv8/utils/TypeAdapter;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/eclipsesource/mmv8/V8Object;",
            "Lcom/eclipsesource/mmv8/utils/TypeAdapter;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/eclipsesource/mmv8/utils/V8Map;

    invoke-direct {v0}, Lcom/eclipsesource/mmv8/utils/V8Map;-><init>()V

    .line 3
    :try_start_0
    invoke-static {p0, v0, p1}, Lcom/eclipsesource/mmv8/utils/V8ObjectUtils;->toMap(Lcom/eclipsesource/mmv8/V8Object;Lcom/eclipsesource/mmv8/utils/V8Map;Lcom/eclipsesource/mmv8/utils/TypeAdapter;)Ljava/util/Map;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/utils/V8Map;->release()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/utils/V8Map;->release()V

    .line 5
    throw p0
.end method

.method private static toMap(Lcom/eclipsesource/mmv8/V8Object;Lcom/eclipsesource/mmv8/utils/V8Map;Lcom/eclipsesource/mmv8/utils/TypeAdapter;)Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/eclipsesource/mmv8/V8Object;",
            "Lcom/eclipsesource/mmv8/utils/V8Map<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/eclipsesource/mmv8/utils/TypeAdapter;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_0

    .line 6
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p0

    return-object p0

    .line 7
    :cond_0
    invoke-virtual {p1, p0}, Lcom/eclipsesource/mmv8/utils/V8Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {p1, p0}, Lcom/eclipsesource/mmv8/utils/V8Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    return-object p0

    .line 9
    :cond_1
    new-instance v0, Lcom/eclipsesource/mmv8/utils/V8PropertyMap;

    invoke-direct {v0}, Lcom/eclipsesource/mmv8/utils/V8PropertyMap;-><init>()V

    .line 10
    invoke-virtual {p1, p0, v0}, Lcom/eclipsesource/mmv8/utils/V8Map;->put(Lcom/eclipsesource/mmv8/V8Value;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    invoke-virtual {p0}, Lcom/eclipsesource/mmv8/V8Object;->getKeys()[Ljava/lang/String;

    move-result-object v1

    .line 12
    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_5

    aget-object v4, v1, v3

    .line 13
    :try_start_0
    invoke-virtual {p0, v4}, Lcom/eclipsesource/mmv8/V8Object;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    :try_start_1
    invoke-virtual {p0, v4}, Lcom/eclipsesource/mmv8/V8Object;->getType(Ljava/lang/String;)I

    move-result v6

    .line 15
    invoke-static {v5, v6, p1, p2}, Lcom/eclipsesource/mmv8/utils/V8ObjectUtils;->getValue(Ljava/lang/Object;ILcom/eclipsesource/mmv8/utils/V8Map;Lcom/eclipsesource/mmv8/utils/TypeAdapter;)Ljava/lang/Object;

    move-result-object v6

    .line 16
    sget-object v7, Lcom/eclipsesource/mmv8/utils/V8ObjectUtils;->IGNORE:Ljava/lang/Object;

    if-eq v6, v7, :cond_2

    .line 17
    invoke-interface {v0, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    :cond_2
    instance-of v4, v5, Lcom/eclipsesource/mmv8/Releasable;

    if-eqz v4, :cond_3

    .line 19
    check-cast v5, Lcom/eclipsesource/mmv8/Releasable;

    invoke-interface {v5}, Lcom/eclipsesource/mmv8/Releasable;->release()V

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catchall_1
    move-exception p0

    const/4 v5, 0x0

    .line 20
    :goto_1
    instance-of p1, v5, Lcom/eclipsesource/mmv8/Releasable;

    if-eqz p1, :cond_4

    .line 21
    check-cast v5, Lcom/eclipsesource/mmv8/Releasable;

    invoke-interface {v5}, Lcom/eclipsesource/mmv8/Releasable;->release()V

    .line 22
    :cond_4
    throw p0

    :cond_5
    return-object v0
.end method

.method private static toTypedArray(Lcom/eclipsesource/mmv8/V8Array;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/eclipsesource/mmv8/V8Array;->getType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    check-cast p0, Lcom/eclipsesource/mmv8/V8TypedArray;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/eclipsesource/mmv8/V8TypedArray;->getByteBuffer()Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    const/16 v1, 0x9

    .line 18
    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "Known Typed Array type: "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lcom/eclipsesource/mmv8/V8Value;->getStringRepresentation(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :pswitch_0
    new-instance v0, Lcom/eclipsesource/mmv8/utils/typedarrays/Float32Array;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Lcom/eclipsesource/mmv8/utils/typedarrays/Float32Array;-><init>(Ljava/nio/ByteBuffer;)V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :pswitch_1
    new-instance v0, Lcom/eclipsesource/mmv8/utils/typedarrays/UInt32Array;

    .line 59
    .line 60
    invoke-direct {v0, p0}, Lcom/eclipsesource/mmv8/utils/typedarrays/UInt32Array;-><init>(Ljava/nio/ByteBuffer;)V

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    :pswitch_2
    new-instance v0, Lcom/eclipsesource/mmv8/utils/typedarrays/UInt16Array;

    .line 65
    .line 66
    invoke-direct {v0, p0}, Lcom/eclipsesource/mmv8/utils/typedarrays/UInt16Array;-><init>(Ljava/nio/ByteBuffer;)V

    .line 67
    .line 68
    .line 69
    return-object v0

    .line 70
    :pswitch_3
    new-instance v0, Lcom/eclipsesource/mmv8/utils/typedarrays/Int16Array;

    .line 71
    .line 72
    invoke-direct {v0, p0}, Lcom/eclipsesource/mmv8/utils/typedarrays/Int16Array;-><init>(Ljava/nio/ByteBuffer;)V

    .line 73
    .line 74
    .line 75
    return-object v0

    .line 76
    :pswitch_4
    new-instance v0, Lcom/eclipsesource/mmv8/utils/typedarrays/UInt8ClampedArray;

    .line 77
    .line 78
    invoke-direct {v0, p0}, Lcom/eclipsesource/mmv8/utils/typedarrays/UInt8ClampedArray;-><init>(Ljava/nio/ByteBuffer;)V

    .line 79
    .line 80
    .line 81
    return-object v0

    .line 82
    :pswitch_5
    new-instance v0, Lcom/eclipsesource/mmv8/utils/typedarrays/UInt8Array;

    .line 83
    .line 84
    invoke-direct {v0, p0}, Lcom/eclipsesource/mmv8/utils/typedarrays/UInt8Array;-><init>(Ljava/nio/ByteBuffer;)V

    .line 85
    .line 86
    .line 87
    return-object v0

    .line 88
    :cond_0
    new-instance v0, Lcom/eclipsesource/mmv8/utils/typedarrays/Int8Array;

    .line 89
    .line 90
    invoke-direct {v0, p0}, Lcom/eclipsesource/mmv8/utils/typedarrays/Int8Array;-><init>(Ljava/nio/ByteBuffer;)V

    .line 91
    .line 92
    .line 93
    return-object v0

    .line 94
    :cond_1
    new-instance v0, Lcom/eclipsesource/mmv8/utils/typedarrays/Float64Array;

    .line 95
    .line 96
    invoke-direct {v0, p0}, Lcom/eclipsesource/mmv8/utils/typedarrays/Float64Array;-><init>(Ljava/nio/ByteBuffer;)V

    .line 97
    .line 98
    .line 99
    return-object v0

    .line 100
    :cond_2
    new-instance v0, Lcom/eclipsesource/mmv8/utils/typedarrays/Int32Array;

    .line 101
    .line 102
    invoke-direct {v0, p0}, Lcom/eclipsesource/mmv8/utils/typedarrays/Int32Array;-><init>(Ljava/nio/ByteBuffer;)V

    .line 103
    .line 104
    .line 105
    return-object v0

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static toV8Array(Lcom/eclipsesource/mmv8/V8;Ljava/util/List;)Lcom/eclipsesource/mmv8/V8Array;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/eclipsesource/mmv8/V8;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/eclipsesource/mmv8/V8Array;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    .line 2
    :try_start_0
    invoke-static {p0, p1, v0}, Lcom/eclipsesource/mmv8/utils/V8ObjectUtils;->toV8Array(Lcom/eclipsesource/mmv8/V8;Ljava/util/List;Ljava/util/Map;)Lcom/eclipsesource/mmv8/V8Array;

    move-result-object p0

    invoke-virtual {p0}, Lcom/eclipsesource/mmv8/V8Array;->twin()Lcom/eclipsesource/mmv8/V8Array;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/eclipsesource/mmv8/V8Value;

    .line 4
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    goto :goto_0

    :cond_0
    return-object p0

    :catchall_0
    move-exception p0

    .line 5
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/eclipsesource/mmv8/V8Value;

    .line 6
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    goto :goto_1

    .line 7
    :cond_1
    throw p0
.end method

.method private static toV8Array(Lcom/eclipsesource/mmv8/V8;Ljava/util/List;Ljava/util/Map;)Lcom/eclipsesource/mmv8/V8Array;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/eclipsesource/mmv8/V8;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Lcom/eclipsesource/mmv8/V8Value;",
            ">;)",
            "Lcom/eclipsesource/mmv8/V8Array;"
        }
    .end annotation

    .line 15
    new-instance v0, Lcom/eclipsesource/mmv8/utils/V8ObjectUtils$ListWrapper;

    invoke-direct {v0, p1}, Lcom/eclipsesource/mmv8/utils/V8ObjectUtils$ListWrapper;-><init>(Ljava/util/List;)V

    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 16
    new-instance p0, Lcom/eclipsesource/mmv8/utils/V8ObjectUtils$ListWrapper;

    invoke-direct {p0, p1}, Lcom/eclipsesource/mmv8/utils/V8ObjectUtils$ListWrapper;-><init>(Ljava/util/List;)V

    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/eclipsesource/mmv8/V8Array;

    return-object p0

    .line 17
    :cond_0
    new-instance v0, Lcom/eclipsesource/mmv8/V8Array;

    invoke-direct {v0, p0}, Lcom/eclipsesource/mmv8/V8Array;-><init>(Lcom/eclipsesource/mmv8/V8;)V

    .line 18
    new-instance v1, Lcom/eclipsesource/mmv8/utils/V8ObjectUtils$ListWrapper;

    invoke-direct {v1, p1}, Lcom/eclipsesource/mmv8/utils/V8ObjectUtils$ListWrapper;-><init>(Ljava/util/List;)V

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    .line 19
    :goto_0
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 20
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 21
    invoke-static {p0, v0, v2, p2}, Lcom/eclipsesource/mmv8/utils/V8ObjectUtils;->pushValue(Lcom/eclipsesource/mmv8/V8;Lcom/eclipsesource/mmv8/V8Array;Ljava/lang/Object;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0

    :catch_0
    move-exception p0

    .line 22
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    .line 23
    throw p0
.end method

.method public static toV8Array(Lcom/eclipsesource/mmv8/V8Context;Ljava/util/List;)Lcom/eclipsesource/mmv8/V8Array;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/eclipsesource/mmv8/V8Context;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/eclipsesource/mmv8/V8Array;"
        }
    .end annotation

    .line 8
    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    .line 9
    :try_start_0
    invoke-static {p0, p1, v0}, Lcom/eclipsesource/mmv8/utils/V8ObjectUtils;->toV8Array(Lcom/eclipsesource/mmv8/V8Context;Ljava/util/List;Ljava/util/Map;)Lcom/eclipsesource/mmv8/V8Array;

    move-result-object p0

    invoke-virtual {p0}, Lcom/eclipsesource/mmv8/V8Array;->twin()Lcom/eclipsesource/mmv8/V8Array;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/eclipsesource/mmv8/V8Value;

    .line 11
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    goto :goto_0

    :cond_0
    return-object p0

    :catchall_0
    move-exception p0

    .line 12
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/eclipsesource/mmv8/V8Value;

    .line 13
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    goto :goto_1

    .line 14
    :cond_1
    throw p0
.end method

.method private static toV8Array(Lcom/eclipsesource/mmv8/V8Context;Ljava/util/List;Ljava/util/Map;)Lcom/eclipsesource/mmv8/V8Array;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/eclipsesource/mmv8/V8Context;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Lcom/eclipsesource/mmv8/V8Value;",
            ">;)",
            "Lcom/eclipsesource/mmv8/V8Array;"
        }
    .end annotation

    .line 24
    new-instance v0, Lcom/eclipsesource/mmv8/utils/V8ObjectUtils$ListWrapper;

    invoke-direct {v0, p1}, Lcom/eclipsesource/mmv8/utils/V8ObjectUtils$ListWrapper;-><init>(Ljava/util/List;)V

    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 25
    new-instance p0, Lcom/eclipsesource/mmv8/utils/V8ObjectUtils$ListWrapper;

    invoke-direct {p0, p1}, Lcom/eclipsesource/mmv8/utils/V8ObjectUtils$ListWrapper;-><init>(Ljava/util/List;)V

    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/eclipsesource/mmv8/V8Array;

    return-object p0

    .line 26
    :cond_0
    invoke-interface {p0}, Lcom/eclipsesource/mmv8/V8Context;->newV8Array()Lcom/eclipsesource/mmv8/V8Array;

    move-result-object v0

    .line 27
    new-instance v1, Lcom/eclipsesource/mmv8/utils/V8ObjectUtils$ListWrapper;

    invoke-direct {v1, p1}, Lcom/eclipsesource/mmv8/utils/V8ObjectUtils$ListWrapper;-><init>(Ljava/util/List;)V

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    .line 28
    :goto_0
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 29
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 30
    invoke-static {p0, v0, v2, p2}, Lcom/eclipsesource/mmv8/utils/V8ObjectUtils;->pushValue(Lcom/eclipsesource/mmv8/V8Context;Lcom/eclipsesource/mmv8/V8Array;Ljava/lang/Object;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0

    :catch_0
    move-exception p0

    .line 31
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    .line 32
    throw p0
.end method

.method private static toV8ArrayBuffer(Lcom/eclipsesource/mmv8/V8;Lcom/eclipsesource/mmv8/utils/typedarrays/ArrayBuffer;Ljava/util/Map;)Lcom/eclipsesource/mmv8/V8ArrayBuffer;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/eclipsesource/mmv8/V8;",
            "Lcom/eclipsesource/mmv8/utils/typedarrays/ArrayBuffer;",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Lcom/eclipsesource/mmv8/V8Value;",
            ">;)",
            "Lcom/eclipsesource/mmv8/V8ArrayBuffer;"
        }
    .end annotation

    .line 1
    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/eclipsesource/mmv8/V8ArrayBuffer;

    return-object p0

    .line 3
    :cond_0
    new-instance v0, Lcom/eclipsesource/mmv8/V8ArrayBuffer;

    invoke-virtual {p1}, Lcom/eclipsesource/mmv8/utils/typedarrays/ArrayBuffer;->getByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/eclipsesource/mmv8/V8ArrayBuffer;-><init>(Lcom/eclipsesource/mmv8/V8;Ljava/nio/ByteBuffer;)V

    .line 4
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method private static toV8ArrayBuffer(Lcom/eclipsesource/mmv8/V8Context;Lcom/eclipsesource/mmv8/utils/typedarrays/ArrayBuffer;Ljava/util/Map;)Lcom/eclipsesource/mmv8/V8ArrayBuffer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/eclipsesource/mmv8/V8Context;",
            "Lcom/eclipsesource/mmv8/utils/typedarrays/ArrayBuffer;",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Lcom/eclipsesource/mmv8/V8Value;",
            ">;)",
            "Lcom/eclipsesource/mmv8/V8ArrayBuffer;"
        }
    .end annotation

    .line 5
    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/eclipsesource/mmv8/V8ArrayBuffer;

    return-object p0

    .line 7
    :cond_0
    invoke-virtual {p1}, Lcom/eclipsesource/mmv8/utils/typedarrays/ArrayBuffer;->getByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/eclipsesource/mmv8/V8Context;->newV8ArrayBuffer(Ljava/nio/ByteBuffer;)Lcom/eclipsesource/mmv8/V8ArrayBuffer;

    move-result-object p0

    .line 8
    invoke-interface {p2, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public static toV8Object(Lcom/eclipsesource/mmv8/V8;Ljava/util/Map;)Lcom/eclipsesource/mmv8/V8Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/eclipsesource/mmv8/V8;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/eclipsesource/mmv8/V8Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    .line 2
    :try_start_0
    invoke-static {p0, p1, v0}, Lcom/eclipsesource/mmv8/utils/V8ObjectUtils;->toV8Object(Lcom/eclipsesource/mmv8/V8;Ljava/util/Map;Ljava/util/Map;)Lcom/eclipsesource/mmv8/V8Object;

    move-result-object p0

    invoke-virtual {p0}, Lcom/eclipsesource/mmv8/V8Object;->twin()Lcom/eclipsesource/mmv8/V8Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/eclipsesource/mmv8/V8Value;

    .line 4
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    goto :goto_0

    :cond_0
    return-object p0

    :catchall_0
    move-exception p0

    .line 5
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/eclipsesource/mmv8/V8Value;

    .line 6
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    goto :goto_1

    .line 7
    :cond_1
    throw p0
.end method

.method private static toV8Object(Lcom/eclipsesource/mmv8/V8;Ljava/util/Map;Ljava/util/Map;)Lcom/eclipsesource/mmv8/V8Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/eclipsesource/mmv8/V8;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Lcom/eclipsesource/mmv8/V8Value;",
            ">;)",
            "Lcom/eclipsesource/mmv8/V8Object;"
        }
    .end annotation

    .line 15
    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 16
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/eclipsesource/mmv8/V8Object;

    return-object p0

    .line 17
    :cond_0
    new-instance v0, Lcom/eclipsesource/mmv8/V8Object;

    invoke-direct {v0, p0}, Lcom/eclipsesource/mmv8/V8Object;-><init>(Lcom/eclipsesource/mmv8/V8;)V

    .line 18
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    :try_start_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 20
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0, v0, v2, v1, p2}, Lcom/eclipsesource/mmv8/utils/V8ObjectUtils;->setValue(Lcom/eclipsesource/mmv8/V8;Lcom/eclipsesource/mmv8/V8Object;Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_1
    return-object v0

    :catch_0
    move-exception p0

    .line 21
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    .line 22
    throw p0
.end method

.method public static toV8Object(Lcom/eclipsesource/mmv8/V8Context;Ljava/util/Map;)Lcom/eclipsesource/mmv8/V8Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/eclipsesource/mmv8/V8Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/eclipsesource/mmv8/V8Object;"
        }
    .end annotation

    .line 8
    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    .line 9
    :try_start_0
    invoke-static {p0, p1, v0}, Lcom/eclipsesource/mmv8/utils/V8ObjectUtils;->toV8Object(Lcom/eclipsesource/mmv8/V8Context;Ljava/util/Map;Ljava/util/Map;)Lcom/eclipsesource/mmv8/V8Object;

    move-result-object p0

    invoke-virtual {p0}, Lcom/eclipsesource/mmv8/V8Object;->twin()Lcom/eclipsesource/mmv8/V8Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/eclipsesource/mmv8/V8Value;

    .line 11
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    goto :goto_0

    :cond_0
    return-object p0

    :catchall_0
    move-exception p0

    .line 12
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/eclipsesource/mmv8/V8Value;

    .line 13
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    goto :goto_1

    .line 14
    :cond_1
    throw p0
.end method

.method private static toV8Object(Lcom/eclipsesource/mmv8/V8Context;Ljava/util/Map;Ljava/util/Map;)Lcom/eclipsesource/mmv8/V8Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/eclipsesource/mmv8/V8Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Lcom/eclipsesource/mmv8/V8Value;",
            ">;)",
            "Lcom/eclipsesource/mmv8/V8Object;"
        }
    .end annotation

    .line 23
    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 24
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/eclipsesource/mmv8/V8Object;

    return-object p0

    .line 25
    :cond_0
    invoke-interface {p0}, Lcom/eclipsesource/mmv8/V8Context;->newV8Object()Lcom/eclipsesource/mmv8/V8Object;

    move-result-object v0

    .line 26
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    :try_start_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 28
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0, v0, v2, v1, p2}, Lcom/eclipsesource/mmv8/utils/V8ObjectUtils;->setValue(Lcom/eclipsesource/mmv8/V8Context;Lcom/eclipsesource/mmv8/V8Object;Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_1
    return-object v0

    :catch_0
    move-exception p0

    .line 29
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    .line 30
    throw p0
.end method

.method private static toV8TypedArray(Lcom/eclipsesource/mmv8/V8;Lcom/eclipsesource/mmv8/utils/typedarrays/TypedArray;Ljava/util/Map;)Lcom/eclipsesource/mmv8/V8TypedArray;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/eclipsesource/mmv8/V8;",
            "Lcom/eclipsesource/mmv8/utils/typedarrays/TypedArray;",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Lcom/eclipsesource/mmv8/V8Value;",
            ">;)",
            "Lcom/eclipsesource/mmv8/V8TypedArray;"
        }
    .end annotation

    .line 1
    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/eclipsesource/mmv8/V8TypedArray;

    return-object p0

    .line 3
    :cond_0
    new-instance v6, Lcom/eclipsesource/mmv8/V8ArrayBuffer;

    invoke-virtual {p1}, Lcom/eclipsesource/mmv8/utils/typedarrays/TypedArray;->getByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-direct {v6, p0, v0}, Lcom/eclipsesource/mmv8/V8ArrayBuffer;-><init>(Lcom/eclipsesource/mmv8/V8;Ljava/nio/ByteBuffer;)V

    .line 4
    :try_start_0
    new-instance v7, Lcom/eclipsesource/mmv8/V8TypedArray;

    invoke-virtual {p1}, Lcom/eclipsesource/mmv8/utils/typedarrays/TypedArray;->getType()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {p1}, Lcom/eclipsesource/mmv8/utils/typedarrays/TypedArray;->length()I

    move-result v5

    move-object v0, v7

    move-object v1, p0

    move-object v2, v6

    invoke-direct/range {v0 .. v5}, Lcom/eclipsesource/mmv8/V8TypedArray;-><init>(Lcom/eclipsesource/mmv8/V8;Lcom/eclipsesource/mmv8/V8ArrayBuffer;III)V

    .line 5
    invoke-interface {p2, p1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    invoke-virtual {v6}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    return-object v7

    :catchall_0
    move-exception p0

    invoke-virtual {v6}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    .line 7
    throw p0
.end method

.method private static toV8TypedArray(Lcom/eclipsesource/mmv8/V8Context;Lcom/eclipsesource/mmv8/utils/typedarrays/TypedArray;Ljava/util/Map;)Lcom/eclipsesource/mmv8/V8TypedArray;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/eclipsesource/mmv8/V8Context;",
            "Lcom/eclipsesource/mmv8/utils/typedarrays/TypedArray;",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Lcom/eclipsesource/mmv8/V8Value;",
            ">;)",
            "Lcom/eclipsesource/mmv8/V8TypedArray;"
        }
    .end annotation

    .line 8
    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 9
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/eclipsesource/mmv8/V8TypedArray;

    return-object p0

    .line 10
    :cond_0
    invoke-virtual {p1}, Lcom/eclipsesource/mmv8/utils/typedarrays/TypedArray;->getByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/eclipsesource/mmv8/V8Context;->newV8ArrayBuffer(Ljava/nio/ByteBuffer;)Lcom/eclipsesource/mmv8/V8ArrayBuffer;

    move-result-object v0

    .line 11
    :try_start_0
    invoke-virtual {p1}, Lcom/eclipsesource/mmv8/utils/typedarrays/TypedArray;->getType()I

    move-result v1

    invoke-virtual {p1}, Lcom/eclipsesource/mmv8/utils/typedarrays/TypedArray;->length()I

    move-result v2

    const/4 v3, 0x0

    invoke-interface {p0, v0, v1, v3, v2}, Lcom/eclipsesource/mmv8/V8Context;->newV8TypedArray(Lcom/eclipsesource/mmv8/V8ArrayBuffer;III)Lcom/eclipsesource/mmv8/V8TypedArray;

    move-result-object p0

    .line 12
    invoke-interface {p2, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    .line 14
    throw p0
.end method
