.class public final Lcom/tencent/luggage/wxa/cf/v0;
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
    .locals 7

    const-string/jumbo v0, "destPath"

    .line 1
    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 2
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p2, v2, v3

    const/4 v4, 0x1

    aput-object p3, v2, v4

    const-string/jumbo v5, "fail no such file or directory, copyFile \"%s\" -> \"%s\""

    invoke-static {v0, v5, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p2, v1, v3

    aput-object p3, v1, v4

    const-string/jumbo v5, "fail permission denied, copyFile \"%s\" -> \"%s\""

    .line 3
    invoke-static {v0, v5, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getFileSystem()Lcom/tencent/luggage/wxa/rc/r;

    move-result-object v1

    invoke-interface {v1, p2}, Lcom/tencent/luggage/wxa/rc/r;->getAbsoluteFile(Ljava/lang/String;)Lcom/tencent/luggage/wxa/dp/v;

    move-result-object v1

    .line 5
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getFileSystem()Lcom/tencent/luggage/wxa/rc/r;

    move-result-object v5

    invoke-interface {v5, p2}, Lcom/tencent/luggage/wxa/rc/r;->canSaveToLocal(Ljava/lang/String;)Z

    move-result v5

    if-eqz v1, :cond_2

    .line 6
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/dp/v;->e()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/dp/v;->q()Z

    move-result v6

    if-nez v6, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    invoke-static {v1}, Lcom/tencent/luggage/wxa/rc/m;->a(Lcom/tencent/luggage/wxa/dp/v;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 8
    new-instance p1, Lcom/tencent/luggage/wxa/cf/f;

    new-array p3, v4, [Ljava/lang/Object;

    aput-object p2, p3, v3

    const-string/jumbo p2, "fail \"%s\" not a regular file"

    invoke-direct {p1, p2, p3}, Lcom/tencent/luggage/wxa/cf/f;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p1

    .line 9
    :cond_1
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getFileSystem()Lcom/tencent/luggage/wxa/rc/r;

    move-result-object p1

    invoke-interface {p1, p3, v1, v3}, Lcom/tencent/luggage/wxa/rc/r;->copyTo(Ljava/lang/String;Lcom/tencent/luggage/wxa/dp/v;Z)Lcom/tencent/luggage/wxa/rc/l;

    move-result-object p1

    goto :goto_1

    :cond_2
    :goto_0
    if-nez v5, :cond_3

    .line 10
    new-instance p1, Lcom/tencent/luggage/wxa/cf/f;

    new-array p2, v3, [Ljava/lang/Object;

    invoke-direct {p1, v0, p2}, Lcom/tencent/luggage/wxa/cf/f;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p1

    .line 11
    :cond_3
    new-instance v1, Lcom/tencent/luggage/wxa/uk/i;

    invoke-direct {v1}, Lcom/tencent/luggage/wxa/uk/i;-><init>()V

    .line 12
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getFileSystem()Lcom/tencent/luggage/wxa/rc/r;

    move-result-object v5

    invoke-interface {v5, p2, v1}, Lcom/tencent/luggage/wxa/rc/r;->readFile(Ljava/lang/String;Lcom/tencent/luggage/wxa/uk/i;)Lcom/tencent/luggage/wxa/rc/l;

    .line 13
    iget-object p2, v1, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    if-nez p2, :cond_4

    .line 14
    new-instance p1, Lcom/tencent/luggage/wxa/cf/f;

    new-array p2, v3, [Ljava/lang/Object;

    invoke-direct {p1, v2, p2}, Lcom/tencent/luggage/wxa/cf/f;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p1

    .line 15
    :cond_4
    new-instance p2, Lcom/tencent/luggage/wxa/h6/a;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    check-cast v1, Ljava/nio/ByteBuffer;

    invoke-direct {p2, v1}, Lcom/tencent/luggage/wxa/h6/a;-><init>(Ljava/nio/ByteBuffer;)V

    .line 16
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getFileSystem()Lcom/tencent/luggage/wxa/rc/r;

    move-result-object p1

    invoke-interface {p1, p3, p2, v3}, Lcom/tencent/luggage/wxa/rc/r;->writeFile(Ljava/lang/String;Ljava/io/InputStream;Z)Lcom/tencent/luggage/wxa/rc/l;

    move-result-object p1

    .line 17
    invoke-static {p2}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/io/Closeable;)V

    .line 18
    :goto_1
    sget-object p2, Lcom/tencent/luggage/wxa/cf/v0$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget p2, p2, v1

    packed-switch p2, :pswitch_data_0

    .line 19
    new-instance p2, Lcom/tencent/luggage/wxa/cf/f;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "fail "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p3, v3, [Ljava/lang/Object;

    invoke-direct {p2, p1, p3}, Lcom/tencent/luggage/wxa/cf/f;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2

    .line 20
    :pswitch_0
    new-instance p1, Lcom/tencent/luggage/wxa/cf/f;

    new-array p2, v3, [Ljava/lang/Object;

    const-string/jumbo p3, "ok"

    invoke-direct {p1, p3, p2}, Lcom/tencent/luggage/wxa/cf/f;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p1

    .line 21
    :pswitch_1
    new-instance p1, Lcom/tencent/luggage/wxa/cf/f;

    new-array p2, v3, [Ljava/lang/Object;

    const-string/jumbo p3, "fail the maximum size of the file storage limit is exceeded"

    invoke-direct {p1, p3, p2}, Lcom/tencent/luggage/wxa/cf/f;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p1

    .line 22
    :pswitch_2
    new-instance p1, Lcom/tencent/luggage/wxa/cf/f;

    new-array p2, v4, [Ljava/lang/Object;

    aput-object p3, p2, v3

    const-string/jumbo p3, "fail \"%s\" is not a regular file"

    invoke-direct {p1, p3, p2}, Lcom/tencent/luggage/wxa/cf/f;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p1

    .line 23
    :pswitch_3
    new-instance p1, Lcom/tencent/luggage/wxa/cf/f;

    new-array p2, v4, [Ljava/lang/Object;

    aput-object p3, p2, v3

    const-string/jumbo p3, "fail illegal operation on a directory, open \"%s\""

    invoke-direct {p1, p3, p2}, Lcom/tencent/luggage/wxa/cf/f;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p1

    .line 24
    :pswitch_4
    new-instance p1, Lcom/tencent/luggage/wxa/cf/f;

    new-array p2, v3, [Ljava/lang/Object;

    const-string/jumbo p3, "fail sdcard not mounted"

    invoke-direct {p1, p3, p2}, Lcom/tencent/luggage/wxa/cf/f;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p1

    .line 25
    :pswitch_5
    new-instance p1, Lcom/tencent/luggage/wxa/cf/f;

    new-array p2, v3, [Ljava/lang/Object;

    invoke-direct {p1, v2, p2}, Lcom/tencent/luggage/wxa/cf/f;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p1

    .line 26
    :pswitch_6
    new-instance p1, Lcom/tencent/luggage/wxa/cf/f;

    new-array p2, v3, [Ljava/lang/Object;

    invoke-direct {p1, v0, p2}, Lcom/tencent/luggage/wxa/cf/f;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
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

    const-string/jumbo v0, "srcPath"

    .line 27
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
