.class public Lcom/tencent/luggage/wxa/si/e;
.super Lcom/tencent/luggage/wxa/si/c;
.source "P"


# instance fields
.field public h:Ljava/lang/String;

.field public i:[B

.field public j:Ljava/io/OutputStream;

.field public k:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/si/c;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/luggage/wxa/si/e;->h:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    iput v0, p0, Lcom/tencent/luggage/wxa/si/e;->k:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;III)Z
    .locals 5

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x2

    aput-object v2, v0, v4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x3

    aput-object v2, v0, v4

    const-string/jumbo v2, "init, filePath:%s, sampleRate:%d, channelCount:%d, bitRate:%d"

    const-string/jumbo v4, "MicroMsg.Record.MP3AudioEncoder"

    invoke-static {v4, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/si/e;->h:Ljava/lang/String;

    .line 3
    iput p3, p0, Lcom/tencent/luggage/wxa/si/e;->k:I

    .line 4
    div-int/lit16 p4, p4, 0x3e8

    const/4 v0, 0x5

    invoke-static {p2, p3, p2, p4, v0}, Lcom/tencent/mm/plugin/appbrand/media/encode/Mp3EncodeJni;->init(IIIII)I

    move-result p2

    new-array p3, v3, [Ljava/lang/Object;

    .line 5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    aput-object p4, p3, v1

    const-string/jumbo p4, "Mp3EncodeJni.init ret :%d"

    invoke-static {v4, p4, p3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p3, -0x1

    if-ne p2, p3, :cond_0

    const/16 p1, 0x11

    .line 6
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ri/i;->a(I)V

    return v1

    :cond_0
    new-array p2, v3, [Ljava/lang/Object;

    .line 7
    invoke-static {}, Lcom/tencent/mm/plugin/appbrand/media/encode/Mp3EncodeJni;->getVersion()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p2, v1

    const-string/jumbo p3, "lame MPEG version:%d"

    invoke-static {v4, p3, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    :try_start_0
    invoke-static {p1}, Lcom/tencent/luggage/wxa/dp/x;->o(Ljava/lang/String;)Ljava/io/OutputStream;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/si/e;->j:Ljava/io/OutputStream;
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move v1, v3

    goto :goto_0

    :catch_0
    move-exception p1

    new-array p2, v1, [Ljava/lang/Object;

    const-string/jumbo p3, "init"

    .line 9
    invoke-static {v4, p1, p3, p2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p1, 0x12

    .line 10
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ri/i;->a(I)V

    :goto_0
    return v1
.end method

.method public a(Z[BI)Z
    .locals 10

    .line 11
    iget p1, p0, Lcom/tencent/luggage/wxa/si/c;->d:I

    const/4 v0, 0x1

    const-string/jumbo v1, "MicroMsg.Record.MP3AudioEncoder"

    const/4 v2, 0x0

    if-gtz p1, :cond_0

    new-array p2, v0, [Ljava/lang/Object;

    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p2, v2

    const-string/jumbo p1, "mMinBufferSize %d is invalid"

    invoke-static {v1, p1, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 13
    :cond_0
    iget-object v3, p0, Lcom/tencent/luggage/wxa/si/e;->j:Ljava/io/OutputStream;

    if-nez v3, :cond_1

    const-string/jumbo p1, "mFileOutputStream is null"

    .line 14
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 15
    :cond_1
    iget-object v3, p0, Lcom/tencent/luggage/wxa/si/e;->i:[B

    const/4 v4, 0x3

    const/4 v5, 0x2

    if-nez v3, :cond_2

    .line 16
    iget v3, p0, Lcom/tencent/luggage/wxa/si/e;->k:I

    mul-int/2addr p1, v3

    int-to-double v6, p1

    const-wide/high16 v8, 0x3ff4000000000000L    # 1.25

    mul-double/2addr v6, v8

    const-wide v8, 0x40bc200000000000L    # 7200.0

    add-double/2addr v6, v8

    double-to-int p1, v6

    new-array v6, v4, [Ljava/lang/Object;

    .line 17
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v6, v2

    iget v3, p0, Lcom/tencent/luggage/wxa/si/c;->d:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v6, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v6, v5

    const-string/jumbo v3, "channelCnt:%d, mMinBufferSize:%d, size:%d, "

    invoke-static {v1, v3, v6}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    new-array p1, p1, [B

    iput-object p1, p0, Lcom/tencent/luggage/wxa/si/e;->i:[B

    .line 19
    :cond_2
    invoke-static {p2, p3}, Lcom/tencent/luggage/wxa/ri/g;->a([BI)[S

    move-result-object p1

    .line 20
    div-int/lit8 p2, p3, 0x2

    iget-object v3, p0, Lcom/tencent/luggage/wxa/si/e;->i:[B

    invoke-static {p1, p1, p2, v3}, Lcom/tencent/mm/plugin/appbrand/media/encode/Mp3EncodeJni;->encode([S[SI[B)I

    move-result p2

    new-array v3, v4, [Ljava/lang/Object;

    .line 21
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v2

    array-length p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v5

    const-string/jumbo p1, "len:%d, shorts.len:%d, encodedSize:%d"

    invoke-static {v1, p1, v3}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-lez p2, :cond_3

    new-array p1, v5, [Ljava/lang/Object;

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, p1, v2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p1, v0

    const-string/jumbo p3, "encodeSize:%d, len:%d"

    invoke-static {v1, p3, p1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    :try_start_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/si/e;->j:Ljava/io/OutputStream;

    iget-object p3, p0, Lcom/tencent/luggage/wxa/si/e;->i:[B

    invoke-virtual {p1, p3, v2, p2}, Ljava/io/OutputStream;->write([BII)V

    .line 24
    iget-object p1, p0, Lcom/tencent/luggage/wxa/si/e;->i:[B

    invoke-virtual {p0, p1, p2, v2}, Lcom/tencent/luggage/wxa/si/c;->a([BIZ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    new-array p2, v2, [Ljava/lang/Object;

    const-string/jumbo p3, "encode write"

    .line 25
    invoke-static {v1, p1, p3, p2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p1, 0x14

    .line 26
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ri/i;->a(I)V

    goto :goto_0

    :cond_3
    new-array p1, v0, [Ljava/lang/Object;

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v2

    const-string/jumbo p2, "Mp3EncodeJni encode fail, encodedSize:%d"

    invoke-static {v1, p2, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    move v0, v2

    :goto_1
    return v0
.end method

.method public close()V
    .locals 4

    .line 1
    const-string/jumbo v0, "MicroMsg.Record.MP3AudioEncoder"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "close"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/mm/plugin/appbrand/media/encode/Mp3EncodeJni;->close()V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/luggage/wxa/si/e;->j:Ljava/io/OutputStream;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    :try_start_0
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v2

    .line 22
    const/4 v3, 0x0

    .line 23
    new-array v3, v3, [Ljava/lang/Object;

    .line 24
    .line 25
    invoke-static {v0, v2, v1, v3}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const/16 v0, 0x14

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ri/i;->a(I)V

    .line 31
    .line 32
    .line 33
    :goto_0
    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Lcom/tencent/luggage/wxa/si/e;->j:Ljava/io/OutputStream;

    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public flush()V
    .locals 6

    .line 1
    const-string/jumbo v0, "flush"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MicroMsg.Record.MP3AudioEncoder"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/si/e;->j:Ljava/io/OutputStream;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/si/e;->i:[B

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-static {v0}, Lcom/tencent/mm/plugin/appbrand/media/encode/Mp3EncodeJni;->flush([B)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v2, 0x1

    .line 24
    const/4 v3, 0x0

    .line 25
    if-lez v0, :cond_1

    .line 26
    .line 27
    :try_start_0
    iget-object v4, p0, Lcom/tencent/luggage/wxa/si/e;->j:Ljava/io/OutputStream;

    .line 28
    .line 29
    iget-object v5, p0, Lcom/tencent/luggage/wxa/si/e;->i:[B

    .line 30
    .line 31
    invoke-virtual {v4, v5, v3, v0}, Ljava/io/OutputStream;->write([BII)V

    .line 32
    .line 33
    .line 34
    iget-object v4, p0, Lcom/tencent/luggage/wxa/si/e;->i:[B

    .line 35
    .line 36
    invoke-virtual {p0, v4, v0, v2}, Lcom/tencent/luggage/wxa/si/c;->a([BIZ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception v0

    .line 41
    new-array v2, v3, [Ljava/lang/Object;

    .line 42
    .line 43
    const-string/jumbo v3, "flush write"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v0, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const/16 v0, 0x14

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ri/i;->a(I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    new-array v2, v2, [Ljava/lang/Object;

    .line 56
    .line 57
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    aput-object v0, v2, v3

    .line 62
    .line 63
    const-string/jumbo v0, "flush fail, flushResult:%d"

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v0, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    return-void

    .line 70
    :cond_2
    :goto_1
    const-string/jumbo v0, "flush, mFileOutputStream or mMp3Buffer is null"

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method
