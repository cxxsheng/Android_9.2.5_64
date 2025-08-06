.class public abstract Lcom/tencent/luggage/wxa/vk/c0;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/vk/c0$b;,
        Lcom/tencent/luggage/wxa/vk/c0$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/tencent/luggage/wxa/fi/j;Lcom/tencent/luggage/wxa/yd/o;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/vk/c0$a;)Lcom/tencent/luggage/wxa/vk/c0$b;
    .locals 12

    const/4 v0, 0x2

    const/4 v1, 0x1

    const-string/jumbo v2, "MicroMsg.NativeBufferUtil"

    const/4 v3, 0x0

    if-eqz p0, :cond_c

    if-nez p2, :cond_0

    goto/16 :goto_3

    :cond_0
    if-nez p3, :cond_1

    .line 36
    new-instance p3, Lcom/tencent/luggage/wxa/vk/c0$a;

    invoke-direct {p3}, Lcom/tencent/luggage/wxa/vk/c0$a;-><init>()V

    .line 37
    :cond_1
    iget-object v4, p3, Lcom/tencent/luggage/wxa/vk/c0$a;->a:Ljava/lang/String;

    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    if-nez v4, :cond_2

    .line 38
    sget-object p0, Lcom/tencent/luggage/wxa/vk/c0$b;->a:Lcom/tencent/luggage/wxa/vk/c0$b;

    return-object p0

    .line 39
    :cond_2
    iget-object v5, p3, Lcom/tencent/luggage/wxa/vk/c0$a;->a:Ljava/lang/String;

    invoke-virtual {p2, v5}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 40
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v5

    move v6, v3

    move v7, v6

    :goto_0
    if-ge v6, v5, :cond_a

    .line 41
    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    if-nez v8, :cond_3

    goto/16 :goto_2

    .line 42
    :cond_3
    iget-object v9, p3, Lcom/tencent/luggage/wxa/vk/c0$a;->b:Ljava/lang/String;

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 43
    invoke-static {v9}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_4

    goto/16 :goto_2

    .line 44
    :cond_4
    iget-object v10, p3, Lcom/tencent/luggage/wxa/vk/c0$a;->c:Ljava/lang/String;

    const/4 v11, -0x1

    invoke-virtual {v8, v10, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v10

    if-ne v10, v11, :cond_6

    .line 45
    :try_start_0
    iget-object v10, p3, Lcom/tencent/luggage/wxa/vk/c0$a;->d:Ljava/lang/String;

    const-string/jumbo v11, ""

    invoke-virtual {v8, v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 46
    invoke-static {v8}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_5

    const-string/jumbo v8, "processNativeBufferFromJs base64 is null"

    .line 47
    invoke-static {v2, v8}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-virtual {p2, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_5
    const-string/jumbo v10, "UTF-8"

    .line 49
    invoke-static {v10}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v8

    invoke-static {v8, v0}, Landroid/util/Base64;->decode([BI)[B

    move-result-object v8

    .line 50
    invoke-static {v8}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v8

    .line 51
    invoke-virtual {p2, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    .line 52
    :cond_6
    const-class v8, Lcom/tencent/luggage/wxa/fi/l;

    invoke-interface {p0, v8}, Lcom/tencent/luggage/wxa/fi/j;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fi/k;

    move-result-object v8

    check-cast v8, Lcom/tencent/luggage/wxa/fi/l;

    if-nez v8, :cond_7

    const-string/jumbo v8, "processNativeBufferFromJs bufferAddon is null, not support"

    .line 53
    invoke-static {v2, v8}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    if-nez p1, :cond_8

    .line 54
    invoke-interface {v8, v10, v3}, Lcom/tencent/luggage/wxa/fi/l;->a(IZ)Ljava/nio/ByteBuffer;

    move-result-object v8

    goto :goto_1

    :cond_8
    invoke-virtual {p1, v9, v8, v10}, Lcom/tencent/luggage/wxa/yd/o;->processNativeBuffer(Ljava/lang/String;Lcom/tencent/luggage/wxa/fi/l;I)Ljava/nio/ByteBuffer;

    move-result-object v8

    :goto_1
    if-nez v8, :cond_9

    const-string/jumbo v8, "processNativeBufferFromJs byteBuffer is null"

    .line 55
    invoke-static {v2, v8}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 56
    :cond_9
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 57
    invoke-virtual {p2, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 58
    invoke-virtual {v8}, Ljava/nio/Buffer;->capacity()I

    move-result v8
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/2addr v7, v8

    goto :goto_2

    :catch_0
    move-exception v8

    new-array v9, v1, [Ljava/lang/Object;

    .line 59
    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v9, v3

    const-string/jumbo v8, "processNativeBufferFromJs JSONException :%s"

    invoke-static {v2, v8, v9}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_a
    new-array p0, v1, [Ljava/lang/Object;

    .line 60
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v3

    const-string/jumbo p1, "processNativeBufferFromJs bufferSize %d"

    invoke-static {v2, p1, p0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 61
    iget p0, p3, Lcom/tencent/luggage/wxa/vk/c0$a;->e:I

    if-le v7, p0, :cond_b

    new-array p0, v0, [Ljava/lang/Object;

    .line 62
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v3

    iget p1, p3, Lcom/tencent/luggage/wxa/vk/c0$a;->e:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v1

    const-string/jumbo p1, "processNativeBufferFromJs fail, size exceed limit, bufferSize = %d, limit = %d"

    invoke-static {v2, p1, p0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 63
    sget-object p0, Lcom/tencent/luggage/wxa/vk/c0$b;->b:Lcom/tencent/luggage/wxa/vk/c0$b;

    return-object p0

    .line 64
    :cond_b
    sget-object p0, Lcom/tencent/luggage/wxa/vk/c0$b;->a:Lcom/tencent/luggage/wxa/vk/c0$b;

    return-object p0

    :cond_c
    :goto_3
    new-array p1, v0, [Ljava/lang/Object;

    if-nez p0, :cond_d

    move p0, v1

    goto :goto_4

    :cond_d
    move p0, v3

    .line 65
    :goto_4
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    aput-object p0, p1, v3

    if-nez p2, :cond_e

    move v3, v1

    :cond_e
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    aput-object p0, p1, v1

    const-string/jumbo p0, "processNativeBufferToJs fail, invalid argument, jsruntime is null:[%b], data is null:[%b]"

    invoke-static {v2, p0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 66
    sget-object p0, Lcom/tencent/luggage/wxa/vk/c0$b;->a:Lcom/tencent/luggage/wxa/vk/c0$b;

    return-object p0
.end method

.method public static final a(Lcom/tencent/luggage/wxa/fi/j;Ljava/util/Map;Lcom/tencent/luggage/wxa/vk/c0$a;)Lcom/tencent/luggage/wxa/vk/c0$b;
    .locals 12

    const/4 v0, 0x2

    const-string/jumbo v1, "MicroMsg.NativeBufferUtil"

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p0, :cond_9

    if-nez p1, :cond_0

    goto/16 :goto_4

    :cond_0
    if-nez p2, :cond_1

    .line 7
    new-instance p2, Lcom/tencent/luggage/wxa/vk/c0$a;

    invoke-direct {p2}, Lcom/tencent/luggage/wxa/vk/c0$a;-><init>()V

    .line 8
    :cond_1
    const-class v4, Lcom/tencent/luggage/wxa/fi/l;

    invoke-interface {p0, v4}, Lcom/tencent/luggage/wxa/fi/j;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fi/k;

    move-result-object p0

    check-cast p0, Lcom/tencent/luggage/wxa/fi/l;

    .line 9
    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 10
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v6, v3

    move v7, v6

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    .line 11
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    .line 12
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    .line 13
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_2

    .line 14
    instance-of v10, v8, Ljava/nio/ByteBuffer;

    if-nez v10, :cond_3

    goto :goto_0

    .line 15
    :cond_3
    :try_start_0
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 16
    iget-object v11, p2, Lcom/tencent/luggage/wxa/vk/c0$a;->b:Ljava/lang/String;

    invoke-virtual {v10, v11, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p0, :cond_4

    .line 17
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/fi/l;->p()I

    move-result v9

    const/4 v11, -0x1

    if-eq v9, v11, :cond_4

    .line 18
    check-cast v8, Ljava/nio/ByteBuffer;

    .line 19
    invoke-interface {p0, v9, v8}, Lcom/tencent/luggage/wxa/fi/l;->a(ILjava/nio/ByteBuffer;)V

    .line 20
    iget-object v11, p2, Lcom/tencent/luggage/wxa/vk/c0$a;->c:Ljava/lang/String;

    invoke-virtual {v10, v11, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 21
    invoke-virtual {v8}, Ljava/nio/Buffer;->capacity()I

    move-result v8

    add-int/2addr v6, v8

    goto :goto_1

    .line 22
    :cond_4
    new-instance v9, Ljava/lang/String;

    check-cast v8, Ljava/nio/ByteBuffer;

    invoke-static {v8}, Lcom/tencent/luggage/wxa/uk/c;->a(Ljava/nio/ByteBuffer;)[B

    move-result-object v8

    invoke-static {v8, v0}, Landroid/util/Base64;->encode([BI)[B

    move-result-object v8

    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v9, v8, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 23
    iget-object v8, p2, Lcom/tencent/luggage/wxa/vk/c0$a;->d:Ljava/lang/String;

    invoke-virtual {v10, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24
    :goto_1
    invoke-virtual {v4, v10}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move v7, v2

    goto :goto_2

    :catch_0
    move-exception v8

    new-array v9, v2, [Ljava/lang/Object;

    .line 25
    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v9, v3

    const-string/jumbo v8, "processNativeBuffer JSONException :%s"

    invoke-static {v1, v8, v9}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_5
    new-array v5, v0, [Ljava/lang/Object;

    if-eqz p0, :cond_6

    move p0, v2

    goto :goto_3

    :cond_6
    move p0, v3

    .line 27
    :goto_3
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    aput-object p0, v5, v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v5, v2

    const-string/jumbo p0, "ToJs useX5JSCore %b,bufferSize %d"

    invoke-static {v1, p0, v5}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    iget p0, p2, Lcom/tencent/luggage/wxa/vk/c0$a;->e:I

    if-le v6, p0, :cond_7

    new-array p0, v0, [Ljava/lang/Object;

    .line 29
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v3

    iget p1, p2, Lcom/tencent/luggage/wxa/vk/c0$a;->e:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v2

    const-string/jumbo p1, "bufferSize exceed the limit, bufferSize = %d, limit = %d"

    invoke-static {v1, p1, p0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    sget-object p0, Lcom/tencent/luggage/wxa/vk/c0$b;->b:Lcom/tencent/luggage/wxa/vk/c0$b;

    return-object p0

    :cond_7
    if-eqz v7, :cond_8

    .line 31
    iget-object p0, p2, Lcom/tencent/luggage/wxa/vk/c0$a;->a:Ljava/lang/String;

    invoke-interface {p1, p0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    :cond_8
    sget-object p0, Lcom/tencent/luggage/wxa/vk/c0$b;->a:Lcom/tencent/luggage/wxa/vk/c0$b;

    return-object p0

    :cond_9
    :goto_4
    new-array p2, v0, [Ljava/lang/Object;

    if-nez p0, :cond_a

    move p0, v2

    goto :goto_5

    :cond_a
    move p0, v3

    .line 33
    :goto_5
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    aput-object p0, p2, v3

    if-nez p1, :cond_b

    move v3, v2

    :cond_b
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    aput-object p0, p2, v2

    const-string/jumbo p0, "processNativeBufferToJs fail, invalid argument, jsruntime is null:[%b], map is null:[%b]"

    invoke-static {v1, p0, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    sget-object p0, Lcom/tencent/luggage/wxa/vk/c0$b;->a:Lcom/tencent/luggage/wxa/vk/c0$b;

    return-object p0
.end method

.method public static final a(Lcom/tencent/luggage/wxa/fi/j;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/vk/c0$a;)Lcom/tencent/luggage/wxa/vk/c0$b;
    .locals 1

    const/4 v0, 0x0

    .line 35
    invoke-static {p0, v0, p1, p2}, Lcom/tencent/luggage/wxa/vk/c0;->a(Lcom/tencent/luggage/wxa/fi/j;Lcom/tencent/luggage/wxa/yd/o;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/vk/c0$a;)Lcom/tencent/luggage/wxa/vk/c0$b;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .locals 1

    if-nez p0, :cond_0

    return-object p0

    .line 4
    :cond_0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    .line 5
    :cond_1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v0

    if-nez v0, :cond_2

    return-object p0

    .line 6
    :cond_2
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    invoke-static {p0}, Lcom/tencent/luggage/wxa/vk/c0;->a([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public static a([B)Ljava/nio/ByteBuffer;
    .locals 3

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    array-length v0, p0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 2
    array-length v1, p0

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v2, v1}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 3
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    return-object v0
.end method

.method public static a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;)V
    .locals 3

    .line 67
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 68
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "convert native buffer parameter fail, event="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", error=native buffer exceed size limit"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "message"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p1, "stack"

    const-string/jumbo v1, ""

    .line 69
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "onError"

    invoke-interface {p0, v0, p1}, Lcom/tencent/luggage/wxa/yd/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
