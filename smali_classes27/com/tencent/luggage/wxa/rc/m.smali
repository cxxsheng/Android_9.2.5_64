.class public abstract Lcom/tencent/luggage/wxa/rc/m;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Ljava/util/zip/ZipInputStream;Ljava/lang/String;)I
    .locals 9

    const-string/jumbo v0, "unzipBytes"

    const-string/jumbo v1, "MicroMsg.AppBrand.FileSystemUtil[ZIP]"

    const/16 v2, 0x4000

    const/4 v3, -0x1

    const/4 v4, 0x0

    :try_start_0
    new-array v2, v2, [B

    .line 23
    :cond_0
    :goto_0
    invoke-virtual {p0}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v5

    if-eqz v5, :cond_4

    .line 24
    invoke-virtual {v5}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v7, "../"

    .line 25
    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_0

    const-string/jumbo v7, "..\\"

    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {v5}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v5
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string/jumbo v7, "/"

    if-eqz v5, :cond_2

    .line 27
    :try_start_1
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v6, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    .line 28
    new-instance v6, Lcom/tencent/luggage/wxa/dp/v;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v6, v5}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Ljava/lang/String;)V

    .line 29
    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/dp/v;->w()Z

    goto :goto_0

    .line 30
    :cond_2
    new-instance v5, Lcom/tencent/luggage/wxa/dp/v;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Ljava/lang/String;)V

    .line 31
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/dp/v;->k()Lcom/tencent/luggage/wxa/dp/v;

    move-result-object v6

    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/dp/v;->w()Z

    .line 32
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/dp/v;->c()Z
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v6, 0x0

    .line 33
    :try_start_2
    invoke-static {v5}, Lcom/tencent/luggage/wxa/dp/x;->b(Lcom/tencent/luggage/wxa/dp/v;)Ljava/io/OutputStream;

    move-result-object v6

    .line 34
    :goto_1
    invoke-virtual {p0, v2}, Ljava/io/InputStream;->read([B)I

    move-result v5

    if-eq v5, v3, :cond_3

    .line 35
    invoke-virtual {v6, v2, v4, v5}, Ljava/io/OutputStream;->write([BII)V

    .line 36
    invoke-virtual {v6}, Ljava/io/OutputStream;->flush()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    .line 37
    :cond_3
    :try_start_3
    invoke-static {v6}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/io/Closeable;)V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto/16 :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    .line 38
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 39
    :goto_2
    :try_start_5
    invoke-static {v6}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/io/Closeable;)V

    .line 40
    throw p1
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 41
    :cond_4
    invoke-static {p0}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/io/Closeable;)V

    return v4

    :catchall_1
    move-exception p1

    goto :goto_3

    :catch_1
    move-exception p1

    :try_start_6
    new-array v2, v4, [Ljava/lang/Object;

    .line 42
    invoke-static {v1, p1, v0, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 43
    invoke-static {p0}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/io/Closeable;)V

    const/4 p0, -0x3

    return p0

    :catch_2
    move-exception p1

    :try_start_7
    new-array v2, v4, [Ljava/lang/Object;

    .line 44
    invoke-static {v1, p1, v0, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 45
    invoke-static {p0}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/io/Closeable;)V

    const/4 p0, -0x2

    return p0

    :catch_3
    move-exception p1

    :try_start_8
    new-array v2, v4, [Ljava/lang/Object;

    .line 46
    invoke-static {v1, p1, v0, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 47
    invoke-static {p0}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/io/Closeable;)V

    return v3

    :goto_3
    invoke-static {p0}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/io/Closeable;)V

    .line 48
    throw p1
.end method

.method public static a(Ljava/lang/String;Lcom/tencent/luggage/wxa/uk/i;Ljava/lang/String;JJ)Lcom/tencent/luggage/wxa/rc/l;
    .locals 8

    .line 49
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 50
    :try_start_0
    new-instance v3, Ljava/util/zip/ZipInputStream;

    invoke-static {p0}, Lcom/tencent/luggage/wxa/dp/x;->n(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    invoke-direct {v3, p0}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/16 p0, 0x4000

    :try_start_1
    new-array p0, p0, [B

    .line 51
    :cond_0
    :goto_0
    invoke-virtual {v3}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v2

    if-eqz v2, :cond_a

    .line 52
    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "../"

    .line 53
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    const-string/jumbo v5, "..\\"

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    .line 54
    :cond_1
    invoke-static {p2}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_0

    .line 55
    :cond_2
    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v2

    if-nez v2, :cond_0

    .line 56
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 57
    :goto_1
    :try_start_2
    invoke-virtual {v3, p0}, Ljava/io/InputStream;->read([B)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_3

    .line 58
    invoke-virtual {v2, p0, v1, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_1

    .line 59
    :cond_3
    invoke-static {p2}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_9

    invoke-virtual {v4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    const-wide v5, 0x7fffffffffffffffL

    cmp-long p0, p5, v5

    if-nez p0, :cond_4

    .line 60
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result p0

    int-to-long p5, p0

    sub-long/2addr p5, p3

    :cond_4
    long-to-int p0, p3

    if-ltz p0, :cond_8

    .line 61
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result p2

    const/4 v5, 0x1

    sub-int/2addr p2, v5

    int-to-long v6, p2

    cmp-long p2, p3, v6

    if-lez p2, :cond_5

    goto :goto_3

    :cond_5
    long-to-int p2, p5

    if-lt p2, v5, :cond_7

    .line 62
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v5

    int-to-long v5, v5

    sub-long/2addr v5, p3

    cmp-long p3, p5, v5

    if-lez p3, :cond_6

    goto :goto_2

    .line 63
    :cond_6
    new-array p3, p2, [B

    .line 64
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p4

    invoke-static {p4, p0, p3, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 65
    invoke-static {p3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-interface {v0, v4, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 66
    :try_start_3
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_5

    .line 67
    :cond_7
    :goto_2
    :try_start_4
    sget-object p0, Lcom/tencent/luggage/wxa/rc/l;->m:Lcom/tencent/luggage/wxa/rc/l;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 68
    :try_start_5
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 69
    invoke-static {v3}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/io/Closeable;)V

    return-object p0

    .line 70
    :cond_8
    :goto_3
    :try_start_6
    sget-object p0, Lcom/tencent/luggage/wxa/rc/l;->l:Lcom/tencent/luggage/wxa/rc/l;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 71
    :try_start_7
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 72
    invoke-static {v3}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/io/Closeable;)V

    return-object p0

    .line 73
    :cond_9
    :try_start_8
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v5

    invoke-static {v5}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 74
    :try_start_9
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    goto/16 :goto_0

    :catchall_0
    move-exception p0

    .line 75
    :try_start_a
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p1

    :try_start_b
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw p0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 76
    :cond_a
    :goto_5
    invoke-static {v3}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/io/Closeable;)V

    .line 77
    iput-object v0, p1, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    .line 78
    sget-object p0, Lcom/tencent/luggage/wxa/rc/l;->a:Lcom/tencent/luggage/wxa/rc/l;

    return-object p0

    :catchall_2
    move-exception p0

    goto :goto_8

    :catch_0
    move-exception p0

    move-object v2, v3

    goto :goto_6

    :catchall_3
    move-exception p0

    goto :goto_7

    :catch_1
    move-exception p0

    :goto_6
    :try_start_c
    const-string/jumbo p1, "MicroMsg.AppBrand.FileSystemUtil[ZIP]"

    const-string/jumbo p2, "readZipEntry"

    new-array p3, v1, [Ljava/lang/Object;

    .line 79
    invoke-static {p1, p0, p2, p3}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 80
    sget-object p0, Lcom/tencent/luggage/wxa/rc/l;->b:Lcom/tencent/luggage/wxa/rc/l;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 81
    invoke-static {v2}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/io/Closeable;)V

    return-object p0

    :goto_7
    move-object v3, v2

    :goto_8
    invoke-static {v3}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/io/Closeable;)V

    .line 82
    throw p0
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    .line 94
    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/rc/m;->a(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    aput-object p0, p1, v0

    const-string/jumbo v1, "MicroMsg.AppBrand.FileSystemUtil[ZIP]"

    const-string/jumbo v2, "eliminateDuplicateSlashForPkgFile, original file name = [%s]"

    .line 95
    invoke-static {v1, v2, p1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 96
    :cond_0
    invoke-static {p0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string/jumbo p0, ""

    return-object p0

    .line 97
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "/"

    .line 98
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 99
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 100
    :cond_2
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_4

    .line 101
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x2f

    if-eq v2, v1, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 102
    :cond_4
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lcom/tencent/luggage/wxa/dp/v;JJ)Ljava/nio/ByteBuffer;
    .locals 9

    const-string/jumbo v0, "MicroMsg.AppBrand.FileSystemUtil[ZIP]"

    const/4 v1, 0x0

    if-eqz p0, :cond_6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dp/v;->e()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dp/v;->q()Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_3

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dp/v;->s()J

    move-result-wide v2

    long-to-int v2, v2

    if-gez v2, :cond_1

    .line 3
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0

    :cond_1
    add-long v3, p1, p3

    const-wide/16 v5, 0x1

    sub-long/2addr v3, v5

    add-int/lit8 v5, v2, -0x1

    int-to-long v5, v5

    cmp-long v3, v3, v5

    if-lez v3, :cond_2

    .line 4
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0

    .line 5
    :cond_2
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    int-to-long v4, v2

    const-wide/16 v6, 0x0

    cmp-long v2, p3, v6

    if-ltz v2, :cond_3

    goto :goto_0

    :cond_3
    move-wide p3, v4

    .line 6
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dp/v;->g()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/dp/x;->c(Ljava/lang/String;Z)Ljava/io/RandomAccessFile;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/nio/BufferOverflowException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    :try_start_1
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v8

    .line 8
    invoke-virtual {v8, v3}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 9
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    cmp-long v6, p1, v6

    if-nez v6, :cond_4

    cmp-long v4, p3, v4

    if-nez v4, :cond_4

    .line 10
    :try_start_2
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/nio/BufferOverflowException; {:try_start_2 .. :try_end_2} :catch_0

    return-object v3

    :cond_4
    long-to-int p3, p3

    .line 11
    :try_start_3
    new-array p4, p3, [B

    long-to-int p1, p1

    .line 12
    invoke-virtual {v3, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 13
    invoke-virtual {v3, p4, v1, p3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 14
    invoke-static {p4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 15
    :try_start_4
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/nio/BufferOverflowException; {:try_start_4 .. :try_end_4} :catch_0

    return-object p1

    :catchall_0
    move-exception p1

    if-eqz v2, :cond_5

    .line 16
    :try_start_5
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p2

    :try_start_6
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_5
    :goto_1
    throw p1
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/nio/BufferOverflowException; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    .line 17
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dp/v;->s()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    aput-object p0, p1, v1

    invoke-virtual {v3}, Ljava/nio/Buffer;->capacity()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 p2, 0x1

    aput-object p0, p1, p2

    const-string/jumbo p0, "BufferOverflow, file_length %d, byte_allocated %d"

    invoke-static {v0, p0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    invoke-static {v3}, Lcom/tencent/luggage/wxa/h6/a;->a(Ljava/nio/ByteBuffer;)V

    goto :goto_2

    :catch_1
    move-exception p0

    new-array p1, v1, [Ljava/lang/Object;

    const-string/jumbo p2, "readAsDirectByteBuffer"

    .line 19
    invoke-static {v0, p0, p2, p1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    invoke-static {v3}, Lcom/tencent/luggage/wxa/h6/a;->a(Ljava/nio/ByteBuffer;)V

    .line 21
    :goto_2
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0

    .line 22
    :cond_6
    :goto_3
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lcom/tencent/luggage/wxa/dp/v;Lcom/tencent/luggage/wxa/dp/w;)V
    .locals 4

    .line 83
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/dp/v;->a(Lcom/tencent/luggage/wxa/dp/w;)[Lcom/tencent/luggage/wxa/dp/v;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 84
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    .line 85
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/dp/v;->p()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 86
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/rc/m;->a(Lcom/tencent/luggage/wxa/dp/v;Lcom/tencent/luggage/wxa/dp/w;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/dp/v;)Z
    .locals 6

    const-string/jumbo v0, "MicroMsg.AppBrand.FileSystemUtil[ZIP]"

    if-eqz p0, :cond_2

    .line 87
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dp/v;->e()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    .line 88
    :cond_0
    :try_start_0
    new-instance v1, Lcom/tencent/mm/plugin/appbrand/appstorage/FileStructStat;

    invoke-direct {v1}, Lcom/tencent/mm/plugin/appbrand/appstorage/FileStructStat;-><init>()V

    .line 89
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dp/v;->g()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lcom/tencent/mm/plugin/appbrand/appstorage/FileStat;->vfsStat(Ljava/lang/String;Lcom/tencent/mm/plugin/appbrand/appstorage/FileStructStat;)I

    move-result v3

    if-nez v3, :cond_1

    const-string/jumbo v3, "constainsSymLink, path %s, stat.st_mode %d"

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    .line 90
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dp/v;->g()Ljava/lang/String;

    move-result-object p0

    aput-object p0, v4, v2

    iget p0, v1, Lcom/tencent/mm/plugin/appbrand/appstorage/FileStructStat;->st_mode:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v5, 0x1

    aput-object p0, v4, v5

    invoke-static {v0, v3, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 91
    invoke-virtual {v1}, Lcom/tencent/mm/plugin/appbrand/appstorage/FileStructStat;->isSymLink()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    new-array v1, v2, [Ljava/lang/Object;

    const-string/jumbo v3, ""

    .line 92
    invoke-static {v0, p0, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return v2

    .line 93
    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    const-string/jumbo v0, "file should not be NULL"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b(Lcom/tencent/luggage/wxa/dp/v;)J
    .locals 6

    if-nez p0, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dp/v;->u()[Lcom/tencent/luggage/wxa/dp/v;

    move-result-object p0

    const-wide/16 v0, 0x0

    if-nez p0, :cond_1

    return-wide v0

    .line 2
    :cond_1
    array-length v2, p0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_3

    aget-object v4, p0, v3

    .line 3
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/dp/v;->q()Z

    move-result v5

    if-eqz v5, :cond_2

    .line 4
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/dp/v;->s()J

    move-result-wide v4

    goto :goto_1

    .line 5
    :cond_2
    invoke-static {v4}, Lcom/tencent/luggage/wxa/rc/m;->b(Lcom/tencent/luggage/wxa/dp/v;)J

    move-result-wide v4

    :goto_1
    add-long/2addr v0, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-wide v0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 6
    invoke-static {p0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x2f

    if-eq v2, v1, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 9
    :cond_2
    :goto_1
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 3
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    const/4 v0, 0x0

    .line 4
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_3

    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x2f

    if-eq v2, v1, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 6
    :cond_3
    :goto_1
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lcom/tencent/luggage/wxa/dp/v;)Ljava/nio/ByteBuffer;
    .locals 4

    const-wide/16 v0, 0x0

    const-wide/16 v2, -0x1

    .line 1
    invoke-static {p0, v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/rc/m;->a(Lcom/tencent/luggage/wxa/dp/v;JJ)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public static d(Lcom/tencent/luggage/wxa/dp/v;)V
    .locals 5

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dp/v;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dp/v;->e()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dp/v;->u()[Lcom/tencent/luggage/wxa/dp/v;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    array-length v1, v0

    .line 23
    const/4 v2, 0x0

    .line 24
    :goto_0
    if-ge v2, v1, :cond_2

    .line 25
    .line 26
    aget-object v3, v0, v2

    .line 27
    .line 28
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/dp/v;->p()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    invoke-static {v3}, Lcom/tencent/luggage/wxa/rc/m;->d(Lcom/tencent/luggage/wxa/dp/v;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/dp/v;->d()Z

    .line 38
    .line 39
    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dp/v;->d()Z

    .line 44
    .line 45
    .line 46
    :cond_3
    :goto_1
    return-void
.end method
