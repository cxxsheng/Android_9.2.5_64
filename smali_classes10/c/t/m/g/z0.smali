.class public Lc/t/m/g/z0;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/t/m/g/z0$b;,
        Lc/t/m/g/z0$a;,
        Lc/t/m/g/z0$c;
    }
.end annotation


# static fields
.field public static a:Lc/t/m/g/e0;


# direct methods
.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    if-eqz p0, :cond_1

    const-string/jumbo v0, ";"

    .line 79
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 80
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    .line 81
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "charset="

    .line 82
    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    const/4 v4, -0x1

    if-eq v4, v3, :cond_0

    add-int/lit8 v3, v3, 0x8

    .line 83
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {v2, v3, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const-string/jumbo p0, "GBK"

    :goto_1
    return-object p0
.end method

.method public static a(Ljava/lang/String;[BILjava/lang/Object;)V
    .locals 23

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    const-string/jumbo v5, "msg_fail"

    const-string/jumbo v6, "HttpUtil"

    const/4 v0, 0x0

    if-eqz v4, :cond_0

    .line 19
    instance-of v7, v4, Lc/t/m/g/z0$c;

    if-eqz v7, :cond_0

    move-object v7, v4

    check-cast v7, Lc/t/m/g/z0$c;

    goto :goto_0

    :cond_0
    move-object v7, v0

    :goto_0
    if-eqz v4, :cond_1

    .line 20
    instance-of v8, v4, Lc/t/m/g/z0$a;

    if-eqz v8, :cond_1

    move-object v8, v4

    check-cast v8, Lc/t/m/g/z0$a;

    goto :goto_1

    :cond_1
    move-object v8, v0

    :goto_1
    if-eqz v4, :cond_2

    .line 21
    instance-of v9, v4, Lc/t/m/g/z0$b;

    if-eqz v9, :cond_2

    move-object v9, v4

    check-cast v9, Lc/t/m/g/z0$b;

    goto :goto_2

    :cond_2
    move-object v9, v0

    :goto_2
    if-nez v9, :cond_3

    goto :goto_3

    .line 22
    :cond_3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :goto_3
    move-object v10, v0

    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    const/4 v14, 0x1

    .line 24
    :try_start_0
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 25
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Ljava/net/HttpURLConnection;

    const-string/jumbo v0, "User-Agent"

    const-string/jumbo v13, "Dalvik/1.6.0 (Linux; U; Android 4.4; Nexus 5 Build/KRT16M)"

    .line 26
    invoke-virtual {v15, v0, v13}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "Content-Type"

    const-string/jumbo v13, "application/octet-stream"

    .line 27
    invoke-virtual {v15, v0, v13}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "POST"

    .line 28
    invoke-virtual {v15, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/16 v0, 0x2710

    .line 29
    invoke-virtual {v15, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 30
    invoke-virtual {v15, v14}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 31
    array-length v0, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    move-wide/from16 v18, v11

    int-to-long v11, v0

    .line 32
    :try_start_1
    invoke-virtual {v15, v11, v12}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(J)V

    const-string/jumbo v0, "Connection"

    const-string/jumbo v13, "close"

    .line 33
    invoke-virtual {v15, v0, v13}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    invoke-virtual {v15}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    invoke-static {v1, v0}, Lc/t/m/g/z0;->a([BLjava/io/OutputStream;)V

    .line 35
    invoke-virtual {v15}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    const/16 v13, 0xc8

    const-string/jumbo v14, "resp_code"

    if-eq v0, v13, :cond_7

    .line 36
    :try_start_2
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-wide/from16 v20, v11

    :try_start_3
    const-string/jumbo v11, "net sdk error: "

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    if-eqz v7, :cond_4

    .line 37
    invoke-interface {v7, v11}, Lc/t/m/g/z0$c;->a(Ljava/lang/String;)V

    :cond_4
    if-eqz v8, :cond_5

    .line 38
    invoke-interface {v8, v11}, Lc/t/m/g/z0$a;->a(Ljava/lang/String;)V

    :cond_5
    if-eqz v9, :cond_6

    if-eqz v10, :cond_6

    .line 39
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v14, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    invoke-virtual {v10, v5, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v11, 0x0

    .line 41
    invoke-interface {v9, v11, v10}, Lc/t/m/g/z0$b;->a(ILjava/util/Map;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 42
    :cond_6
    :try_start_4
    invoke-virtual {v15}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    :try_start_5
    const-string/jumbo v11, "postSync close input stream error."

    .line 43
    invoke-static {v6, v11, v0}, Lc/t/m/g/c1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    move-object/from16 v22, v5

    const/4 v11, 0x0

    const-wide/16 v16, 0x4

    goto :goto_7

    :catchall_1
    move-exception v0

    move-wide/from16 v20, v11

    goto :goto_8

    :cond_7
    move-wide/from16 v20, v11

    const-string/jumbo v11, "content-type"

    .line 44
    invoke-virtual {v15, v11}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 45
    invoke-static {v11}, Lc/t/m/g/z0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 46
    invoke-virtual {v15}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v12

    invoke-static {v12}, Lc/t/m/g/z0;->a(Ljava/io/InputStream;)[B

    move-result-object v12

    if-eqz v12, :cond_8

    .line 47
    array-length v13, v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    move-object/from16 v22, v5

    int-to-long v4, v13

    move-wide/from16 v16, v4

    goto :goto_5

    :cond_8
    move-object/from16 v22, v5

    const-wide/16 v16, 0x0

    :goto_5
    if-eqz v8, :cond_9

    .line 48
    :try_start_6
    invoke-interface {v8, v12}, Lc/t/m/g/z0$a;->a([B)V

    goto :goto_6

    :catchall_2
    move-exception v0

    goto :goto_9

    :cond_9
    :goto_6
    if-eqz v7, :cond_a

    .line 49
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v12, v11}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-interface {v7, v4}, Lc/t/m/g/z0$c;->b(Ljava/lang/String;)V

    :cond_a
    if-eqz v9, :cond_b

    if-eqz v10, :cond_b

    .line 50
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v14, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "charset"

    .line 51
    invoke-virtual {v10, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "byte_data"

    .line 52
    invoke-virtual {v10, v0, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x1

    .line 53
    invoke-interface {v9, v4, v10}, Lc/t/m/g/z0$b;->a(ILjava/util/Map;)V

    :cond_b
    const/4 v11, 0x1

    .line 54
    :goto_7
    invoke-virtual {v15}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    move-wide/from16 v7, v16

    move-wide/from16 v5, v20

    goto/16 :goto_b

    :catchall_3
    move-exception v0

    :goto_8
    move-object/from16 v22, v5

    goto :goto_9

    :catchall_4
    move-exception v0

    move-object/from16 v22, v5

    move-wide/from16 v20, v11

    goto :goto_9

    :catchall_5
    move-exception v0

    move-object/from16 v22, v5

    move-wide/from16 v18, v11

    const-wide/16 v20, 0x0

    .line 55
    :goto_9
    instance-of v4, v0, Ljava/net/UnknownHostException;

    const-string/jumbo v5, "postSync error."

    if-eqz v4, :cond_c

    .line 56
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 57
    :cond_c
    invoke-static {v6, v5, v0}, Lc/t/m/g/c1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v4, 0x1

    if-ge v3, v4, :cond_f

    .line 58
    instance-of v5, v0, Ljava/security/GeneralSecurityException;

    if-nez v5, :cond_d

    instance-of v5, v0, Ljavax/net/ssl/SSLException;

    if-eqz v5, :cond_f

    :cond_d
    const-string/jumbo v0, "https:"

    const-string/jumbo v5, "http:"

    .line 59
    invoke-virtual {v2, v0, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    add-int/2addr v3, v4

    move-object/from16 v4, p3

    .line 60
    invoke-static {v0, v1, v3, v4}, Lc/t/m/g/z0;->a(Ljava/lang/String;[BILjava/lang/Object;)V

    :cond_e
    const/4 v1, 0x0

    goto :goto_a

    .line 61
    :cond_f
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "tryTime="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ","

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lc/t/m/g/c1;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v7, :cond_10

    .line 62
    invoke-interface {v7, v0}, Lc/t/m/g/z0$c;->a(Ljava/lang/String;)V

    :cond_10
    if-eqz v8, :cond_11

    .line 63
    invoke-interface {v8, v0}, Lc/t/m/g/z0$a;->a(Ljava/lang/String;)V

    :cond_11
    if-eqz v9, :cond_e

    if-eqz v10, :cond_e

    move-object/from16 v1, v22

    .line 64
    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    .line 65
    invoke-interface {v9, v1, v10}, Lc/t/m/g/z0$b;->a(ILjava/util/Map;)V

    :goto_a
    move v11, v1

    move-wide/from16 v5, v20

    const-wide/16 v7, 0x4

    .line 66
    :goto_b
    sget-object v1, Lc/t/m/g/z0;->a:Lc/t/m/g/e0;

    if-eqz v1, :cond_12

    .line 67
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long v9, v3, v18

    move-object/from16 v2, p0

    move-wide/from16 v3, v18

    invoke-interface/range {v1 .. v11}, Lc/t/m/g/e0;->a(Ljava/lang/String;JJJJZ)V

    :cond_12
    return-void
.end method

.method public static a(Ljava/lang/String;[BLjava/lang/Object;)V
    .locals 1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    sget-object p1, Lc/t/m/g/k0;->a:[B

    :goto_0
    const/4 v0, 0x0

    invoke-static {p0, p1, v0, p2}, Lc/t/m/g/z0;->a(Ljava/lang/String;[BILjava/lang/Object;)V

    return-void
.end method

.method public static a([BLjava/io/OutputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 68
    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    .line 69
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    .line 70
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V

    return-void
.end method

.method public static a(Ljava/io/InputStream;)[B
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 71
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    const/16 v1, 0x100

    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 72
    invoke-static {}, Lc/t/m/g/j0;->a()Lc/t/m/g/j0;

    move-result-object v1

    const/16 v2, 0x200

    invoke-virtual {v1, v2}, Lc/t/m/g/j0;->a(I)[B

    move-result-object v1

    .line 73
    :goto_0
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    const/4 v3, 0x0

    .line 74
    invoke-virtual {v0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    .line 75
    :cond_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    .line 76
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 77
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 78
    invoke-static {}, Lc/t/m/g/j0;->a()Lc/t/m/g/j0;

    move-result-object p0

    invoke-virtual {p0, v1}, Lc/t/m/g/j0;->a([B)V

    return-object v2
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Object;)[B
    .locals 13

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 2
    instance-of v1, p1, Lc/t/m/g/z0$c;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lc/t/m/g/z0$c;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz p1, :cond_1

    .line 3
    instance-of v2, p1, Lc/t/m/g/z0$a;

    if-eqz v2, :cond_1

    check-cast p1, Lc/t/m/g/z0$a;

    goto :goto_1

    :cond_1
    move-object p1, v0

    .line 4
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 5
    :try_start_0
    new-instance v2, Ljava/net/URL;

    invoke-direct {v2, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v2

    check-cast v2, Ljava/net/HttpURLConnection;

    .line 7
    invoke-virtual {v2}, Ljava/net/URLConnection;->connect()V

    .line 8
    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v3

    invoke-static {v3}, Lc/t/m/g/z0;->a(Ljava/io/InputStream;)[B

    move-result-object v3

    if-eqz v3, :cond_2

    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object v6

    array-length v6, v6

    :cond_2
    if-eqz p1, :cond_3

    .line 10
    invoke-interface {p1, v3}, Lc/t/m/g/z0$a;->a([B)V

    :cond_3
    if-eqz v1, :cond_4

    .line 11
    new-instance v6, Ljava/lang/String;

    const-string/jumbo v7, "UTF-8"

    invoke-direct {v6, v3, v7}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-interface {v1, v6}, Lc/t/m/g/z0$c;->b(Ljava/lang/String;)V

    .line 12
    :cond_4
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v3

    :catchall_0
    move-exception v2

    .line 13
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    array-length v3, v3

    int-to-long v6, v3

    const-wide/16 v8, 0x0

    const/4 v12, 0x0

    const-string/jumbo v3, "HttpUtil"

    const-string/jumbo v10, "getSync error."

    .line 14
    invoke-static {v3, v10, v2}, Lc/t/m/g/c1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz p1, :cond_5

    .line 15
    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v3}, Lc/t/m/g/z0$a;->a(Ljava/lang/String;)V

    :cond_5
    if-eqz v1, :cond_6

    .line 16
    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Lc/t/m/g/z0$c;->a(Ljava/lang/String;)V

    .line 17
    :cond_6
    sget-object v2, Lc/t/m/g/z0;->a:Lc/t/m/g/e0;

    if-eqz v2, :cond_7

    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v4

    move-object v3, p0

    invoke-interface/range {v2 .. v12}, Lc/t/m/g/e0;->a(Ljava/lang/String;JJJJZ)V

    :cond_7
    return-object v0
.end method
