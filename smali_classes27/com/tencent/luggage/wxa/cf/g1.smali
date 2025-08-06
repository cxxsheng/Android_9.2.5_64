.class public final Lcom/tencent/luggage/wxa/cf/g1;
.super Lcom/tencent/luggage/wxa/cf/d;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/cf/d;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tencent/luggage/wxa/cf/f;
    .locals 8

    const-string/jumbo v0, "fail read zip data"

    const-string/jumbo v1, "targetDirectory"

    const-string/jumbo v2, ""

    .line 1
    invoke-virtual {p3, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 2
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getFileSystem()Lcom/tencent/luggage/wxa/rc/r;

    move-result-object v1

    invoke-interface {v1, p3}, Lcom/tencent/luggage/wxa/rc/r;->isdir(Ljava/lang/String;)Lcom/tencent/luggage/wxa/rc/l;

    move-result-object v1

    .line 3
    sget-object v2, Lcom/tencent/luggage/wxa/cf/g1$a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const-string/jumbo v2, "fail permission denied, open \"%s\""

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v4, :cond_9

    const/4 v5, 0x2

    if-eq v1, v5, :cond_9

    const/4 v5, 0x3

    if-eq v1, v5, :cond_9

    .line 4
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getFileSystem()Lcom/tencent/luggage/wxa/rc/r;

    move-result-object v1

    invoke-interface {v1, p2}, Lcom/tencent/luggage/wxa/rc/r;->getAbsoluteFile(Ljava/lang/String;)Lcom/tencent/luggage/wxa/dp/v;

    move-result-object v1

    const-string/jumbo v5, "MicroMsg.AppBrand.FileSystem.UnitUnzip"

    if-eqz v1, :cond_3

    .line 5
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/dp/v;->e()Z

    move-result v6

    if-nez v6, :cond_0

    goto :goto_1

    .line 6
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/dp/v;->p()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-static {v1}, Lcom/tencent/luggage/wxa/rc/m;->a(Lcom/tencent/luggage/wxa/dp/v;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_1
    move v6, v3

    goto/16 :goto_4

    .line 7
    :cond_2
    :goto_0
    new-instance p1, Lcom/tencent/luggage/wxa/cf/f;

    new-array p3, v4, [Ljava/lang/Object;

    aput-object p2, p3, v3

    invoke-direct {p1, v2, p3}, Lcom/tencent/luggage/wxa/cf/f;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p1

    .line 8
    :cond_3
    :goto_1
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getFileSystem()Lcom/tencent/luggage/wxa/rc/r;

    move-result-object v6

    invoke-interface {v6, p2}, Lcom/tencent/luggage/wxa/rc/r;->access(Ljava/lang/String;)Lcom/tencent/luggage/wxa/rc/l;

    move-result-object v6

    sget-object v7, Lcom/tencent/luggage/wxa/rc/l;->a:Lcom/tencent/luggage/wxa/rc/l;

    if-ne v6, v7, :cond_5

    .line 9
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getFileSystem()Lcom/tencent/luggage/wxa/rc/r;

    move-result-object v1

    invoke-static {p2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Lcom/tencent/luggage/wxa/rc/r;->allocTempFile(Ljava/lang/String;)Lcom/tencent/luggage/wxa/dp/v;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 10
    new-instance v6, Lcom/tencent/luggage/wxa/uk/i;

    invoke-direct {v6}, Lcom/tencent/luggage/wxa/uk/i;-><init>()V

    .line 11
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getFileSystem()Lcom/tencent/luggage/wxa/rc/r;

    move-result-object v7

    invoke-interface {v7, p2, v6}, Lcom/tencent/luggage/wxa/rc/r;->readFile(Ljava/lang/String;Lcom/tencent/luggage/wxa/uk/i;)Lcom/tencent/luggage/wxa/rc/l;

    .line 12
    :try_start_0
    invoke-static {v1}, Lcom/tencent/luggage/wxa/dp/x;->b(Lcom/tencent/luggage/wxa/dp/v;)Ljava/io/OutputStream;

    move-result-object v7

    invoke-static {v7}, Ljava/nio/channels/Channels;->newChannel(Ljava/io/OutputStream;)Ljava/nio/channels/WritableByteChannel;

    move-result-object v7

    iget-object v6, v6, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    check-cast v6, Ljava/nio/ByteBuffer;

    invoke-interface {v7, v6}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 13
    new-instance v6, Lcom/tencent/luggage/wxa/dp/v;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/dp/v;->g()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v6, v1}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v6

    move v6, v4

    goto :goto_3

    :catch_0
    move-exception v1

    new-array v6, v4, [Ljava/lang/Object;

    aput-object v1, v6, v3

    const-string/jumbo v1, "copy ByteBuffer failed e = %s"

    .line 14
    invoke-static {v5, v1, v6}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x0

    goto :goto_2

    .line 15
    :cond_4
    new-instance p1, Lcom/tencent/luggage/wxa/cf/f;

    new-array p2, v3, [Ljava/lang/Object;

    const-string/jumbo p3, "fail allocTempFile failed"

    invoke-direct {p1, p3, p2}, Lcom/tencent/luggage/wxa/cf/f;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p1

    :cond_5
    :goto_2
    move v6, v3

    :goto_3
    if-nez v1, :cond_6

    .line 16
    new-instance p1, Lcom/tencent/luggage/wxa/cf/f;

    new-array p3, v4, [Ljava/lang/Object;

    aput-object p2, p3, v3

    const-string/jumbo p2, "fail no such file \"%s\""

    invoke-direct {p1, p2, p3}, Lcom/tencent/luggage/wxa/cf/f;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p1

    .line 17
    :cond_6
    :goto_4
    :try_start_1
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getFileSystem()Lcom/tencent/luggage/wxa/rc/r;

    move-result-object p1

    invoke-interface {p1, p3, v1}, Lcom/tencent/luggage/wxa/rc/r;->unzip(Ljava/lang/String;Lcom/tencent/luggage/wxa/dp/v;)Lcom/tencent/luggage/wxa/rc/l;

    move-result-object p1

    if-eqz v6, :cond_7

    .line 18
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/dp/v;->g()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/tencent/luggage/wxa/dp/x;->c(Ljava/lang/String;)Z

    .line 19
    :cond_7
    sget-object p3, Lcom/tencent/luggage/wxa/cf/g1$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget p3, p3, v1

    if-eq p3, v4, :cond_8

    packed-switch p3, :pswitch_data_0

    .line 20
    new-instance p2, Lcom/tencent/luggage/wxa/cf/f;

    goto :goto_5

    .line 21
    :pswitch_0
    new-instance p1, Lcom/tencent/luggage/wxa/cf/f;

    const-string/jumbo p2, "ok"

    new-array p3, v3, [Ljava/lang/Object;

    invoke-direct {p1, p2, p3}, Lcom/tencent/luggage/wxa/cf/f;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Lcom/tencent/luggage/wxa/cf/f;

    const-string/jumbo p2, "fail write entry"

    new-array p3, v3, [Ljava/lang/Object;

    invoke-direct {p1, p2, p3}, Lcom/tencent/luggage/wxa/cf/f;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p1

    .line 23
    :pswitch_2
    new-instance p1, Lcom/tencent/luggage/wxa/cf/f;

    new-array p2, v3, [Ljava/lang/Object;

    invoke-direct {p1, v0, p2}, Lcom/tencent/luggage/wxa/cf/f;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p1

    .line 24
    :pswitch_3
    new-instance p1, Lcom/tencent/luggage/wxa/cf/f;

    const-string/jumbo p2, "fail the maximum size of the file storage limit is exceeded"

    new-array p3, v3, [Ljava/lang/Object;

    invoke-direct {p1, p2, p3}, Lcom/tencent/luggage/wxa/cf/f;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p1

    .line 25
    :pswitch_4
    new-instance p1, Lcom/tencent/luggage/wxa/cf/f;

    const-string/jumbo p3, "fail illegal operation on a filePath, open \"%s\""

    new-array v1, v4, [Ljava/lang/Object;

    aput-object p2, v1, v3

    invoke-direct {p1, p3, v1}, Lcom/tencent/luggage/wxa/cf/f;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p1

    .line 26
    :pswitch_5
    new-instance p1, Lcom/tencent/luggage/wxa/cf/f;

    const-string/jumbo p3, "fail no such file or directory, open \"%s\""

    new-array v1, v4, [Ljava/lang/Object;

    aput-object p2, v1, v3

    invoke-direct {p1, p3, v1}, Lcom/tencent/luggage/wxa/cf/f;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p1

    .line 27
    :goto_5
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "fail "

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p3, v3, [Ljava/lang/Object;

    invoke-direct {p2, p1, p3}, Lcom/tencent/luggage/wxa/cf/f;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2

    .line 28
    :cond_8
    new-instance p1, Lcom/tencent/luggage/wxa/cf/f;

    new-array p3, v4, [Ljava/lang/Object;

    aput-object p2, p3, v3

    invoke-direct {p1, v2, p3}, Lcom/tencent/luggage/wxa/cf/f;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-object p1

    :catch_1
    move-exception p1

    new-array p2, v3, [Ljava/lang/Object;

    const-string/jumbo p3, "write zip stream"

    .line 29
    invoke-static {v5, p1, p3, p2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    new-instance p1, Lcom/tencent/luggage/wxa/cf/f;

    new-array p2, v3, [Ljava/lang/Object;

    invoke-direct {p1, v0, p2}, Lcom/tencent/luggage/wxa/cf/f;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p1

    .line 31
    :cond_9
    new-instance p1, Lcom/tencent/luggage/wxa/cf/f;

    new-array p2, v4, [Ljava/lang/Object;

    aput-object p3, p2, v3

    invoke-static {v2, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    new-array p3, v3, [Ljava/lang/Object;

    invoke-direct {p1, p2, p3}, Lcom/tencent/luggage/wxa/cf/f;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "zipFilePath"

    .line 32
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
