.class public abstract Lcom/tencent/luggage/wxa/j/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Ljava/io/InputStream;Z)Ljava/nio/ByteBuffer;
    .locals 10

    const-string/jumbo v0, "hy: exception in finally!"

    const-string/jumbo v1, "Ni.ByteBufferUtil"

    if-nez p1, :cond_0

    .line 1
    invoke-virtual {p0}, Ljava/io/InputStream;->markSupported()Z

    move-result v2

    if-nez v2, :cond_0

    .line 2
    invoke-static {p0}, Lcom/tencent/luggage/wxa/j/e;->a(Ljava/io/InputStream;)Ljava/io/InputStream;

    move-result-object p0

    .line 3
    invoke-static {p0}, Lcom/tencent/luggage/wxa/j/e;->b(Ljava/io/InputStream;)V

    :cond_0
    const/4 v2, 0x0

    if-nez p0, :cond_1

    return-object v2

    :cond_1
    const/16 v3, 0x2710

    new-array v3, v3, [B

    const v4, 0x186a0

    .line 4
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    .line 5
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    const/4 v6, 0x0

    move v7, v6

    move v8, v7

    .line 6
    :goto_0
    :try_start_0
    invoke-virtual {p0, v3}, Ljava/io/InputStream;->read([B)I

    move-result v9

    add-int/2addr v7, v9

    if-le v7, v4, :cond_2

    .line 7
    invoke-static {v5}, Lcom/tencent/luggage/wxa/j/a;->a(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v5

    .line 8
    invoke-virtual {v5}, Ljava/nio/Buffer;->capacity()I

    move-result v4

    :cond_2
    if-gez v9, :cond_4

    .line 9
    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/nio/BufferOverflowException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_3

    .line 10
    :try_start_1
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    goto :goto_1

    .line 11
    :cond_3
    invoke-virtual {p0}, Ljava/io/InputStream;->reset()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    new-array p1, v6, [Ljava/lang/Object;

    .line 12
    invoke-static {v1, p0, v0, p1}, Lcom/tencent/luggage/wxa/h/b;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    .line 13
    :cond_4
    :try_start_2
    invoke-virtual {v5, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 14
    invoke-virtual {v5, v3, v6, v9}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/nio/BufferOverflowException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    add-int/2addr v8, v9

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_3

    :catch_1
    move-exception v2

    :try_start_3
    const-string/jumbo v3, "hy: allocateByteBufferFromStream BufferOverflowException"

    new-array v4, v6, [Ljava/lang/Object;

    .line 15
    invoke-static {v1, v2, v3, v4}, Lcom/tencent/luggage/wxa/h/b;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz p1, :cond_5

    .line 16
    :try_start_4
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    goto :goto_1

    .line 17
    :cond_5
    invoke-virtual {p0}, Ljava/io/InputStream;->reset()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_1

    :catch_2
    move-exception p0

    new-array p1, v6, [Ljava/lang/Object;

    .line 18
    invoke-static {v1, p0, v0, p1}, Lcom/tencent/luggage/wxa/h/b;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-object v5

    :catch_3
    move-exception v3

    :try_start_5
    const-string/jumbo v4, "hy: allocateByteBufferFromStream IOException"

    new-array v5, v6, [Ljava/lang/Object;

    .line 19
    invoke-static {v1, v3, v4, v5}, Lcom/tencent/luggage/wxa/h/b;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz p1, :cond_6

    .line 20
    :try_start_6
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    goto :goto_2

    .line 21
    :cond_6
    invoke-virtual {p0}, Ljava/io/InputStream;->reset()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_2

    :catch_4
    move-exception p0

    new-array p1, v6, [Ljava/lang/Object;

    .line 22
    invoke-static {v1, p0, v0, p1}, Lcom/tencent/luggage/wxa/h/b;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    return-object v2

    :goto_3
    if-eqz p1, :cond_7

    .line 23
    :try_start_7
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    goto :goto_4

    .line 24
    :cond_7
    invoke-virtual {p0}, Ljava/io/InputStream;->reset()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    goto :goto_4

    :catch_5
    move-exception p0

    new-array p1, v6, [Ljava/lang/Object;

    .line 25
    invoke-static {v1, p0, v0, p1}, Lcom/tencent/luggage/wxa/h/b;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    :goto_4
    throw v2
.end method

.method public static a(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .locals 2

    .line 27
    invoke-virtual {p0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    const v1, 0x186a0

    add-int/2addr v0, v1

    .line 28
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 29
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    .line 30
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 31
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    return-object v0
.end method
