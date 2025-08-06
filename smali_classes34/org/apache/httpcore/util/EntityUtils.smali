.class public final Lorg/apache/httpcore/util/EntityUtils;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final DEFAULT_BUFFER_SIZE:I = 0x1000


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static consume(Lorg/apache/httpcore/HttpEntity;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-interface {p0}, Lorg/apache/httpcore/HttpEntity;->isStreaming()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-interface {p0}, Lorg/apache/httpcore/HttpEntity;->getContent()Ljava/io/InputStream;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public static consumeQuietly(Lorg/apache/httpcore/HttpEntity;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p0}, Lorg/apache/httpcore/util/EntityUtils;->consume(Lorg/apache/httpcore/HttpEntity;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    :catch_0
    return-void
.end method

.method public static getContentCharSet(Lorg/apache/httpcore/HttpEntity;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/httpcore/ParseException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-string/jumbo v0, "Entity"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lorg/apache/httpcore/util/Args;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lorg/apache/httpcore/HttpEntity;->getContentType()Lorg/apache/httpcore/Header;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Lorg/apache/httpcore/HttpEntity;->getContentType()Lorg/apache/httpcore/Header;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Lorg/apache/httpcore/Header;->getElements()[Lorg/apache/httpcore/HeaderElement;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    array-length v0, p0

    .line 22
    if-lez v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    aget-object p0, p0, v0

    .line 26
    .line 27
    const-string/jumbo v0, "charset"

    .line 28
    .line 29
    .line 30
    invoke-interface {p0, v0}, Lorg/apache/httpcore/HeaderElement;->getParameterByName(Ljava/lang/String;)Lorg/apache/httpcore/NameValuePair;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    invoke-interface {p0}, Lorg/apache/httpcore/NameValuePair;->getValue()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 p0, 0x0

    .line 42
    :goto_0
    return-object p0
.end method

.method public static getContentMimeType(Lorg/apache/httpcore/HttpEntity;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/httpcore/ParseException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-string/jumbo v0, "Entity"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lorg/apache/httpcore/util/Args;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lorg/apache/httpcore/HttpEntity;->getContentType()Lorg/apache/httpcore/Header;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Lorg/apache/httpcore/HttpEntity;->getContentType()Lorg/apache/httpcore/Header;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Lorg/apache/httpcore/Header;->getElements()[Lorg/apache/httpcore/HeaderElement;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    array-length v0, p0

    .line 22
    if-lez v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    aget-object p0, p0, v0

    .line 26
    .line 27
    invoke-interface {p0}, Lorg/apache/httpcore/HeaderElement;->getName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    :goto_0
    return-object p0
.end method

.method public static toByteArray(Lorg/apache/httpcore/HttpEntity;)[B
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "Entity"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lorg/apache/httpcore/util/Args;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lorg/apache/httpcore/HttpEntity;->getContent()Ljava/io/InputStream;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :cond_0
    :try_start_0
    invoke-interface {p0}, Lorg/apache/httpcore/HttpEntity;->getContentLength()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    const-wide/32 v3, 0x7fffffff

    .line 20
    .line 21
    .line 22
    cmp-long v1, v1, v3

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-gtz v1, :cond_1

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v1, v2

    .line 30
    :goto_0
    const-string/jumbo v3, "HTTP entity too large to be buffered in memory"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v3}, Lorg/apache/httpcore/util/Args;->check(ZLjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p0}, Lorg/apache/httpcore/HttpEntity;->getContentLength()J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    long-to-int p0, v3

    .line 41
    const/16 v1, 0x1000

    .line 42
    .line 43
    if-gez p0, :cond_2

    .line 44
    .line 45
    move p0, v1

    .line 46
    :cond_2
    new-instance v3, Lorg/apache/httpcore/util/ByteArrayBuffer;

    .line 47
    .line 48
    invoke-direct {v3, p0}, Lorg/apache/httpcore/util/ByteArrayBuffer;-><init>(I)V

    .line 49
    .line 50
    .line 51
    new-array p0, v1, [B

    .line 52
    .line 53
    :goto_1
    invoke-virtual {v0, p0}, Ljava/io/InputStream;->read([B)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    const/4 v4, -0x1

    .line 58
    if-eq v1, v4, :cond_3

    .line 59
    .line 60
    invoke-virtual {v3, p0, v2, v1}, Lorg/apache/httpcore/util/ByteArrayBuffer;->append([BII)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-virtual {v3}, Lorg/apache/httpcore/util/ByteArrayBuffer;->toByteArray()[B

    .line 65
    .line 66
    .line 67
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 69
    .line 70
    .line 71
    return-object p0

    .line 72
    :catchall_0
    move-exception p0

    .line 73
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 74
    .line 75
    .line 76
    throw p0
.end method

.method public static toString(Lorg/apache/httpcore/HttpEntity;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/apache/httpcore/ParseException;
        }
    .end annotation

    const-string/jumbo v0, "Entity"

    .line 23
    invoke-static {p0, v0}, Lorg/apache/httpcore/util/Args;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    invoke-static {p0}, Lorg/apache/httpcore/entity/ContentType;->get(Lorg/apache/httpcore/HttpEntity;)Lorg/apache/httpcore/entity/ContentType;

    move-result-object v0

    invoke-static {p0, v0}, Lorg/apache/httpcore/util/EntityUtils;->toString(Lorg/apache/httpcore/HttpEntity;Lorg/apache/httpcore/entity/ContentType;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static toString(Lorg/apache/httpcore/HttpEntity;Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/apache/httpcore/ParseException;
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 22
    invoke-static {p1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p0, p1}, Lorg/apache/httpcore/util/EntityUtils;->toString(Lorg/apache/httpcore/HttpEntity;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static toString(Lorg/apache/httpcore/HttpEntity;Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/apache/httpcore/ParseException;
        }
    .end annotation

    const-string/jumbo v0, "Entity"

    .line 15
    invoke-static {p0, v0}, Lorg/apache/httpcore/util/Args;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    :try_start_0
    invoke-static {p0}, Lorg/apache/httpcore/entity/ContentType;->get(Lorg/apache/httpcore/HttpEntity;)Lorg/apache/httpcore/entity/ContentType;

    move-result-object v0
    :try_end_0
    .catch Ljava/nio/charset/UnsupportedCharsetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_0

    .line 17
    invoke-virtual {v0}, Lorg/apache/httpcore/entity/ContentType;->getCharset()Ljava/nio/charset/Charset;

    move-result-object v1

    if-nez v1, :cond_1

    .line 18
    invoke-virtual {v0, p1}, Lorg/apache/httpcore/entity/ContentType;->withCharset(Ljava/nio/charset/Charset;)Lorg/apache/httpcore/entity/ContentType;

    move-result-object v0

    goto :goto_1

    .line 19
    :cond_0
    sget-object v0, Lorg/apache/httpcore/entity/ContentType;->DEFAULT_TEXT:Lorg/apache/httpcore/entity/ContentType;

    invoke-virtual {v0, p1}, Lorg/apache/httpcore/entity/ContentType;->withCharset(Ljava/nio/charset/Charset;)Lorg/apache/httpcore/entity/ContentType;

    move-result-object v0

    .line 20
    :cond_1
    :goto_1
    invoke-static {p0, v0}, Lorg/apache/httpcore/util/EntityUtils;->toString(Lorg/apache/httpcore/HttpEntity;Lorg/apache/httpcore/entity/ContentType;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 21
    :cond_2
    new-instance p0, Ljava/io/UnsupportedEncodingException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/UnsupportedEncodingException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static toString(Lorg/apache/httpcore/HttpEntity;Lorg/apache/httpcore/entity/ContentType;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Lorg/apache/httpcore/HttpEntity;->getContent()Ljava/io/InputStream;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 2
    :cond_0
    :try_start_0
    invoke-interface {p0}, Lorg/apache/httpcore/HttpEntity;->getContentLength()J

    move-result-wide v2

    const-wide/32 v4, 0x7fffffff

    cmp-long v2, v2, v4

    const/4 v3, 0x0

    if-gtz v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    const-string/jumbo v4, "HTTP entity too large to be buffered in memory"

    invoke-static {v2, v4}, Lorg/apache/httpcore/util/Args;->check(ZLjava/lang/String;)V

    .line 3
    invoke-interface {p0}, Lorg/apache/httpcore/HttpEntity;->getContentLength()J

    move-result-wide v4

    long-to-int p0, v4

    if-gez p0, :cond_2

    const/16 p0, 0x1000

    :cond_2
    if-eqz p1, :cond_4

    .line 4
    invoke-virtual {p1}, Lorg/apache/httpcore/entity/ContentType;->getCharset()Ljava/nio/charset/Charset;

    move-result-object v2

    if-nez v2, :cond_3

    .line 5
    invoke-virtual {p1}, Lorg/apache/httpcore/entity/ContentType;->getMimeType()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lorg/apache/httpcore/entity/ContentType;->getByMimeType(Ljava/lang/String;)Lorg/apache/httpcore/entity/ContentType;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 6
    invoke-virtual {p1}, Lorg/apache/httpcore/entity/ContentType;->getCharset()Ljava/nio/charset/Charset;

    move-result-object p1

    move-object v1, p1

    goto :goto_1

    :cond_3
    move-object v1, v2

    :cond_4
    :goto_1
    if-nez v1, :cond_5

    .line 7
    sget-object v1, Lorg/apache/httpcore/protocol/HTTP;->DEF_CONTENT_CHARSET:Ljava/nio/charset/Charset;

    .line 8
    :cond_5
    new-instance p1, Ljava/io/InputStreamReader;

    invoke-direct {p1, v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 9
    new-instance v1, Lorg/apache/httpcore/util/CharArrayBuffer;

    invoke-direct {v1, p0}, Lorg/apache/httpcore/util/CharArrayBuffer;-><init>(I)V

    const/16 p0, 0x400

    new-array p0, p0, [C

    .line 10
    :goto_2
    invoke-virtual {p1, p0}, Ljava/io/Reader;->read([C)I

    move-result v2

    const/4 v4, -0x1

    if-eq v2, v4, :cond_6

    .line 11
    invoke-virtual {v1, p0, v3, v2}, Lorg/apache/httpcore/util/CharArrayBuffer;->append([CII)V

    goto :goto_2

    .line 12
    :cond_6
    invoke-virtual {v1}, Lorg/apache/httpcore/util/CharArrayBuffer;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 14
    throw p0
.end method

.method public static updateEntity(Lorg/apache/httpcore/HttpResponse;Lorg/apache/httpcore/HttpEntity;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "Response"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lorg/apache/httpcore/util/Args;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lorg/apache/httpcore/HttpResponse;->getEntity()Lorg/apache/httpcore/HttpEntity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lorg/apache/httpcore/util/EntityUtils;->consume(Lorg/apache/httpcore/HttpEntity;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, p1}, Lorg/apache/httpcore/HttpResponse;->setEntity(Lorg/apache/httpcore/HttpEntity;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
