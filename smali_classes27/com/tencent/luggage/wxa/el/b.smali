.class public Lcom/tencent/luggage/wxa/el/b;
.super Lcom/tencent/luggage/wxa/el/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/el/b$a;
    }
.end annotation


# instance fields
.field public d:Ljava/nio/ByteBuffer;

.field public e:Lcom/tencent/luggage/wxa/gl/d;

.field public final f:Ljava/util/Random;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/el/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/luggage/wxa/el/b;->e:Lcom/tencent/luggage/wxa/gl/d;

    .line 6
    .line 7
    new-instance v0, Ljava/util/Random;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/luggage/wxa/el/b;->f:Ljava/util/Random;

    .line 13
    .line 14
    return-void
.end method

.method public static b(Lcom/tencent/luggage/wxa/hl/f;)I
    .locals 2

    const-string/jumbo v0, "Sec-WebSocket-Version"

    .line 1
    invoke-interface {p0, v0}, Lcom/tencent/luggage/wxa/hl/f;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, -0x1

    if-lez v0, :cond_0

    .line 3
    :try_start_0
    new-instance v0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/Integer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    :cond_0
    return v1
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/gl/d$a;)B
    .locals 3

    .line 55
    sget-object v0, Lcom/tencent/luggage/wxa/gl/d$a;->a:Lcom/tencent/luggage/wxa/gl/d$a;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 56
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/gl/d$a;->b:Lcom/tencent/luggage/wxa/gl/d$a;

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    return p1

    .line 57
    :cond_1
    sget-object v0, Lcom/tencent/luggage/wxa/gl/d$a;->c:Lcom/tencent/luggage/wxa/gl/d$a;

    if-ne p1, v0, :cond_2

    const/4 p1, 0x2

    return p1

    .line 58
    :cond_2
    sget-object v0, Lcom/tencent/luggage/wxa/gl/d$a;->f:Lcom/tencent/luggage/wxa/gl/d$a;

    const/16 v1, 0x8

    if-ne p1, v0, :cond_3

    return v1

    .line 59
    :cond_3
    sget-object v0, Lcom/tencent/luggage/wxa/gl/d$a;->d:Lcom/tencent/luggage/wxa/gl/d$a;

    if-ne p1, v0, :cond_4

    const/16 p1, 0x9

    return p1

    .line 60
    :cond_4
    sget-object v0, Lcom/tencent/luggage/wxa/gl/d$a;->e:Lcom/tencent/luggage/wxa/gl/d$a;

    if-ne p1, v0, :cond_5

    const/16 p1, 0xa

    return p1

    .line 61
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Don\'t know how to handle force close"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "MicroMsg.AppBrandNetWork.Draft_10"

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public a(Lcom/tencent/luggage/wxa/hl/a;)Lcom/tencent/luggage/wxa/el/a$b;
    .locals 2

    .line 17
    invoke-static {p1}, Lcom/tencent/luggage/wxa/el/b;->b(Lcom/tencent/luggage/wxa/hl/f;)I

    move-result v0

    const/4 v1, 0x7

    if-eq v0, v1, :cond_1

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 18
    :cond_0
    sget-object p1, Lcom/tencent/luggage/wxa/el/a$b;->b:Lcom/tencent/luggage/wxa/el/a$b;

    return-object p1

    .line 19
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/el/a;->a(Lcom/tencent/luggage/wxa/hl/f;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lcom/tencent/luggage/wxa/el/a$b;->a:Lcom/tencent/luggage/wxa/el/a$b;

    goto :goto_1

    :cond_2
    sget-object p1, Lcom/tencent/luggage/wxa/el/a$b;->b:Lcom/tencent/luggage/wxa/el/a$b;

    :goto_1
    return-object p1
.end method

.method public a(Lcom/tencent/luggage/wxa/hl/a;Lcom/tencent/luggage/wxa/hl/h;)Lcom/tencent/luggage/wxa/el/a$b;
    .locals 7

    const-string/jumbo v0, "Sec-WebSocket-Protocol"

    .line 1
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/hl/f;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 2
    invoke-interface {p2, v0}, Lcom/tencent/luggage/wxa/hl/f;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const-string/jumbo v5, "MicroMsg.AppBrandNetWork.Draft_10"

    const-string/jumbo v6, "respProtocol is %s"

    .line 4
    invoke-static {v5, v6, v3}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo v3, ", "

    .line 5
    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 6
    array-length v3, v1

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_1

    aget-object v6, v1, v5

    .line 7
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_1
    if-nez v2, :cond_2

    .line 8
    sget-object p1, Lcom/tencent/luggage/wxa/el/a$b;->b:Lcom/tencent/luggage/wxa/el/a$b;

    return-object p1

    :cond_2
    const-string/jumbo v0, "Sec-WebSocket-Key"

    .line 9
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/hl/f;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string/jumbo v1, "Sec-WebSocket-Accept"

    invoke-interface {p2, v1}, Lcom/tencent/luggage/wxa/hl/f;->a(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_2

    .line 10
    :cond_3
    invoke-interface {p2, v1}, Lcom/tencent/luggage/wxa/hl/f;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 11
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/hl/f;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 12
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/el/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 13
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 14
    sget-object p1, Lcom/tencent/luggage/wxa/el/a$b;->a:Lcom/tencent/luggage/wxa/el/a$b;

    return-object p1

    .line 15
    :cond_4
    sget-object p1, Lcom/tencent/luggage/wxa/el/a$b;->b:Lcom/tencent/luggage/wxa/el/a$b;

    return-object p1

    .line 16
    :cond_5
    :goto_2
    sget-object p1, Lcom/tencent/luggage/wxa/el/a$b;->b:Lcom/tencent/luggage/wxa/el/a$b;

    return-object p1
.end method

.method public a()Lcom/tencent/luggage/wxa/el/a;
    .locals 1

    .line 87
    new-instance v0, Lcom/tencent/luggage/wxa/el/b;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/el/b;-><init>()V

    return-object v0
.end method

.method public final a(B)Lcom/tencent/luggage/wxa/gl/d$a;
    .locals 3

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    .line 80
    new-instance v0, Lcom/tencent/luggage/wxa/fl/c;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "unknow optcode "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-short p1, p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/fl/c;-><init>(Ljava/lang/String;)V

    throw v0

    .line 81
    :pswitch_0
    sget-object p1, Lcom/tencent/luggage/wxa/gl/d$a;->e:Lcom/tencent/luggage/wxa/gl/d$a;

    return-object p1

    .line 82
    :pswitch_1
    sget-object p1, Lcom/tencent/luggage/wxa/gl/d$a;->d:Lcom/tencent/luggage/wxa/gl/d$a;

    return-object p1

    .line 83
    :pswitch_2
    sget-object p1, Lcom/tencent/luggage/wxa/gl/d$a;->f:Lcom/tencent/luggage/wxa/gl/d$a;

    return-object p1

    .line 84
    :cond_0
    sget-object p1, Lcom/tencent/luggage/wxa/gl/d$a;->c:Lcom/tencent/luggage/wxa/gl/d$a;

    return-object p1

    .line 85
    :cond_1
    sget-object p1, Lcom/tencent/luggage/wxa/gl/d$a;->b:Lcom/tencent/luggage/wxa/gl/d$a;

    return-object p1

    .line 86
    :cond_2
    sget-object p1, Lcom/tencent/luggage/wxa/gl/d$a;->a:Lcom/tencent/luggage/wxa/gl/d$a;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a(Lcom/tencent/luggage/wxa/hl/b;)Lcom/tencent/luggage/wxa/hl/b;
    .locals 2

    const-string/jumbo v0, "websocket"

    const-string/jumbo v1, "Upgrade"

    .line 67
    invoke-interface {p1, v1, v0}, Lcom/tencent/luggage/wxa/hl/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "Connection"

    .line 68
    invoke-interface {p1, v0, v1}, Lcom/tencent/luggage/wxa/hl/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "Sec-WebSocket-Version"

    const-string/jumbo v1, "8"

    .line 69
    invoke-interface {p1, v0, v1}, Lcom/tencent/luggage/wxa/hl/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x10

    new-array v0, v0, [B

    .line 70
    iget-object v1, p0, Lcom/tencent/luggage/wxa/el/b;->f:Ljava/util/Random;

    invoke-virtual {v1, v0}, Ljava/util/Random;->nextBytes([B)V

    .line 71
    invoke-static {v0}, Lcom/tencent/luggage/wxa/il/a;->a([B)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "Sec-WebSocket-Key"

    invoke-interface {p1, v1, v0}, Lcom/tencent/luggage/wxa/hl/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public a(Lcom/tencent/luggage/wxa/hl/a;Lcom/tencent/luggage/wxa/hl/i;)Lcom/tencent/luggage/wxa/hl/c;
    .locals 2

    const-string/jumbo v0, "Upgrade"

    const-string/jumbo v1, "websocket"

    .line 72
    invoke-interface {p2, v0, v1}, Lcom/tencent/luggage/wxa/hl/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "Connection"

    .line 73
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/hl/f;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lcom/tencent/luggage/wxa/hl/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "Switching Protocols"

    .line 74
    invoke-interface {p2, v0}, Lcom/tencent/luggage/wxa/hl/i;->c(Ljava/lang/String;)V

    const-string/jumbo v0, "Sec-WebSocket-Key"

    .line 75
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/hl/f;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 76
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/el/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "Sec-WebSocket-Accept"

    invoke-interface {p2, v0, p1}, Lcom/tencent/luggage/wxa/hl/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    .line 77
    :cond_0
    new-instance p1, Lcom/tencent/luggage/wxa/fl/d;

    const-string/jumbo p2, "missing Sec-WebSocket-Key"

    invoke-direct {p1, p2}, Lcom/tencent/luggage/wxa/fl/d;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 62
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 63
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "258EAFA5-E914-47DA-95CA-C5AB0DC85B11"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :try_start_0
    const-string/jumbo v0, "SHA1"

    .line 64
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/luggage/wxa/il/a;->a([B)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :catch_0
    move-exception p1

    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "not such algorithm "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "MicroMsg.AppBrandNetWork.Draft_10"

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, ""

    return-object p1
.end method

.method public a(Lcom/tencent/luggage/wxa/gl/d;)Ljava/nio/ByteBuffer;
    .locals 13

    .line 20
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/gl/d;->f()Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/tencent/luggage/wxa/el/a;->a:Lcom/tencent/luggage/wxa/cl/a$b;

    sget-object v2, Lcom/tencent/luggage/wxa/cl/a$b;->a:Lcom/tencent/luggage/wxa/cl/a$b;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v4

    .line 22
    :goto_0
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    const/16 v5, 0x7d

    const/4 v6, 0x2

    const/16 v7, 0x8

    if-gt v2, v5, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    const v5, 0xffff

    if-gt v2, v5, :cond_2

    move v2, v6

    goto :goto_1

    :cond_2
    move v2, v7

    :goto_1
    if-le v2, v3, :cond_3

    add-int/lit8 v5, v2, 0x1

    goto :goto_2

    :cond_3
    move v5, v2

    :goto_2
    add-int/2addr v5, v3

    const/4 v8, 0x4

    if-eqz v1, :cond_4

    move v9, v8

    goto :goto_3

    :cond_4
    move v9, v4

    :goto_3
    add-int/2addr v5, v9

    .line 23
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v9

    add-int/2addr v5, v9

    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    .line 24
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/gl/d;->c()Lcom/tencent/luggage/wxa/gl/d$a;

    move-result-object v9

    invoke-virtual {p0, v9}, Lcom/tencent/luggage/wxa/el/b;->a(Lcom/tencent/luggage/wxa/gl/d$a;)B

    move-result v9

    .line 25
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/gl/d;->d()Z

    move-result p1

    const/16 v10, -0x80

    if-eqz p1, :cond_5

    move p1, v10

    goto :goto_4

    :cond_5
    move p1, v4

    :goto_4
    int-to-byte p1, p1

    or-int/2addr p1, v9

    int-to-byte p1, p1

    .line 26
    invoke-virtual {v5, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 27
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result p1

    int-to-long v11, p1

    invoke-virtual {p0, v11, v12, v2}, Lcom/tencent/luggage/wxa/el/b;->a(JI)[B

    move-result-object p1

    if-ne v2, v3, :cond_7

    .line 28
    aget-byte p1, p1, v4

    if-eqz v1, :cond_6

    goto :goto_5

    :cond_6
    move v10, v4

    :goto_5
    or-int/2addr p1, v10

    int-to-byte p1, p1

    invoke-virtual {v5, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_8

    :cond_7
    if-ne v2, v6, :cond_9

    if-eqz v1, :cond_8

    goto :goto_6

    :cond_8
    move v10, v4

    :goto_6
    or-int/lit8 v2, v10, 0x7e

    int-to-byte v2, v2

    .line 29
    invoke-virtual {v5, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 30
    invoke-virtual {v5, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    goto :goto_8

    :cond_9
    if-ne v2, v7, :cond_b

    if-eqz v1, :cond_a

    goto :goto_7

    :cond_a
    move v10, v4

    :goto_7
    or-int/lit8 v2, v10, 0x7f

    int-to-byte v2, v2

    .line 31
    invoke-virtual {v5, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 32
    invoke-virtual {v5, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    goto :goto_8

    :cond_b
    const-string/jumbo p1, "MicroMsg.AppBrandNetWork.Draft_10"

    const-string/jumbo v2, "Size representation not supported/specified"

    .line 33
    invoke-static {p1, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    if-eqz v1, :cond_c

    .line 34
    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    .line 35
    iget-object v1, p0, Lcom/tencent/luggage/wxa/el/b;->f:Ljava/util/Random;

    invoke-virtual {v1}, Ljava/util/Random;->nextInt()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 36
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 37
    :goto_9
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v1

    if-eqz v1, :cond_d

    .line 38
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    rem-int/lit8 v2, v4, 0x4

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    xor-int/2addr v1, v2

    int-to-byte v1, v1

    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/2addr v4, v3

    goto :goto_9

    .line 39
    :cond_c
    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 40
    :cond_d
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    return-object v5
.end method

.method public a(Ljava/lang/String;Z)Ljava/util/List;
    .locals 3

    .line 48
    new-instance v0, Lcom/tencent/luggage/wxa/gl/e;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/gl/e;-><init>()V

    .line 49
    :try_start_0
    invoke-static {p1}, Lcom/tencent/luggage/wxa/il/b;->b(Ljava/lang/String;)[B

    move-result-object p1

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/gl/c;->a(Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catch Lcom/tencent/luggage/wxa/fl/b; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "createFrames setPayload exception"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "MicroMsg.AppBrandNetWork.Draft_10"

    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 p1, 0x1

    .line 51
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/gl/c;->a(Z)V

    .line 52
    sget-object p1, Lcom/tencent/luggage/wxa/gl/d$a;->b:Lcom/tencent/luggage/wxa/gl/d$a;

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/gl/c;->a(Lcom/tencent/luggage/wxa/gl/d$a;)V

    .line 53
    invoke-interface {v0, p2}, Lcom/tencent/luggage/wxa/gl/c;->b(Z)V

    .line 54
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/nio/ByteBuffer;Z)Ljava/util/List;
    .locals 3

    .line 41
    new-instance v0, Lcom/tencent/luggage/wxa/gl/e;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/gl/e;-><init>()V

    .line 42
    :try_start_0
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/gl/c;->a(Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catch Lcom/tencent/luggage/wxa/fl/b; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "createFrames setPayload exception"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "MicroMsg.AppBrandNetWork.Draft_10"

    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 p1, 0x1

    .line 44
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/gl/c;->a(Z)V

    .line 45
    sget-object p1, Lcom/tencent/luggage/wxa/gl/d$a;->c:Lcom/tencent/luggage/wxa/gl/d$a;

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/gl/c;->a(Lcom/tencent/luggage/wxa/gl/d$a;)V

    .line 46
    invoke-interface {v0, p2}, Lcom/tencent/luggage/wxa/gl/c;->b(Z)V

    .line 47
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final a(JI)[B
    .locals 5

    .line 78
    new-array v0, p3, [B

    mul-int/lit8 v1, p3, 0x8

    add-int/lit8 v1, v1, -0x8

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p3, :cond_0

    mul-int/lit8 v3, v2, 0x8

    sub-int v3, v1, v3

    ushr-long v3, p1, v3

    long-to-int v3, v3

    int-to-byte v3, v3

    .line 79
    aput-byte v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public b()Lcom/tencent/luggage/wxa/el/a$a;
    .locals 1

    .line 4
    sget-object v0, Lcom/tencent/luggage/wxa/el/a$a;->c:Lcom/tencent/luggage/wxa/el/a$a;

    return-object v0
.end method

.method public c(Ljava/nio/ByteBuffer;)Ljava/util/List;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/tencent/luggage/wxa/el/b;->d:Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_1

    .line 3
    :try_start_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->mark()Ljava/nio/Buffer;

    .line 4
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    .line 5
    iget-object v2, p0, Lcom/tencent/luggage/wxa/el/b;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    if-le v2, v1, :cond_0

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/el/b;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v3

    invoke-virtual {v0, v2, v3, v1}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 7
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 8
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 9
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/el/b;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v4

    invoke-virtual {v1, v3, v4, v2}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 10
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 11
    iget-object v1, p0, Lcom/tencent/luggage/wxa/el/b;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v1

    check-cast v1, Ljava/nio/ByteBuffer;

    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/el/b;->e(Ljava/nio/ByteBuffer;)Lcom/tencent/luggage/wxa/gl/d;

    move-result-object v1

    .line 12
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    .line 13
    iput-object v1, p0, Lcom/tencent/luggage/wxa/el/b;->d:Ljava/nio/ByteBuffer;
    :try_end_0
    .catch Lcom/tencent/luggage/wxa/el/b$a; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 14
    iget-object v1, p0, Lcom/tencent/luggage/wxa/el/b;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    .line 15
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/el/b$a;->a()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/el/a;->a(I)I

    move-result v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/tencent/luggage/wxa/el/b;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 17
    iget-object v1, p0, Lcom/tencent/luggage/wxa/el/b;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 18
    iput-object v0, p0, Lcom/tencent/luggage/wxa/el/b;->d:Ljava/nio/ByteBuffer;

    .line 19
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/el/b;->c(Ljava/nio/ByteBuffer;)Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 20
    :cond_1
    :goto_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 21
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->mark()Ljava/nio/Buffer;

    .line 22
    :try_start_1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/el/b;->e(Ljava/nio/ByteBuffer;)Lcom/tencent/luggage/wxa/gl/d;

    move-result-object v1

    .line 23
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Lcom/tencent/luggage/wxa/el/b$a; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception v1

    .line 24
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->reset()Ljava/nio/Buffer;

    .line 25
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/el/b$a;->a()I

    move-result v1

    .line 26
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/el/a;->a(I)I

    move-result v1

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/luggage/wxa/el/b;->d:Ljava/nio/ByteBuffer;

    .line 27
    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    :cond_2
    return-object v0
.end method

.method public c()V
    .locals 1

    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lcom/tencent/luggage/wxa/el/b;->d:Ljava/nio/ByteBuffer;

    return-void
.end method

.method public e(Ljava/nio/ByteBuffer;)Lcom/tencent/luggage/wxa/gl/d;
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-lt v0, v1, :cond_11

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    shr-int/lit8 v3, v2, 0x8

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    const/4 v5, 0x0

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    move v3, v4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v3, v5

    .line 21
    :goto_0
    and-int/lit8 v6, v2, 0x7f

    .line 22
    .line 23
    const/4 v7, 0x4

    .line 24
    shr-int/2addr v6, v7

    .line 25
    int-to-byte v6, v6

    .line 26
    if-nez v6, :cond_10

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    and-int/lit8 v8, v6, -0x80

    .line 33
    .line 34
    if-eqz v8, :cond_1

    .line 35
    .line 36
    move v8, v4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v8, v5

    .line 39
    :goto_1
    and-int/lit8 v6, v6, 0x7f

    .line 40
    .line 41
    int-to-byte v6, v6

    .line 42
    and-int/lit8 v2, v2, 0xf

    .line 43
    .line 44
    int-to-byte v2, v2

    .line 45
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/el/b;->a(B)Lcom/tencent/luggage/wxa/gl/d$a;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-nez v3, :cond_3

    .line 50
    .line 51
    sget-object v9, Lcom/tencent/luggage/wxa/gl/d$a;->d:Lcom/tencent/luggage/wxa/gl/d$a;

    .line 52
    .line 53
    if-eq v2, v9, :cond_2

    .line 54
    .line 55
    sget-object v9, Lcom/tencent/luggage/wxa/gl/d$a;->e:Lcom/tencent/luggage/wxa/gl/d$a;

    .line 56
    .line 57
    if-eq v2, v9, :cond_2

    .line 58
    .line 59
    sget-object v9, Lcom/tencent/luggage/wxa/gl/d$a;->f:Lcom/tencent/luggage/wxa/gl/d$a;

    .line 60
    .line 61
    if-eq v2, v9, :cond_2

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    new-instance p1, Lcom/tencent/luggage/wxa/fl/c;

    .line 65
    .line 66
    const-string/jumbo v0, "control frames may no be fragmented"

    .line 67
    .line 68
    .line 69
    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/fl/c;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p1

    .line 73
    :cond_3
    :goto_2
    if-ltz v6, :cond_4

    .line 74
    .line 75
    const/16 v9, 0x7d

    .line 76
    .line 77
    if-gt v6, v9, :cond_4

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_4
    sget-object v9, Lcom/tencent/luggage/wxa/gl/d$a;->d:Lcom/tencent/luggage/wxa/gl/d$a;

    .line 81
    .line 82
    if-eq v2, v9, :cond_f

    .line 83
    .line 84
    sget-object v9, Lcom/tencent/luggage/wxa/gl/d$a;->e:Lcom/tencent/luggage/wxa/gl/d$a;

    .line 85
    .line 86
    if-eq v2, v9, :cond_f

    .line 87
    .line 88
    sget-object v9, Lcom/tencent/luggage/wxa/gl/d$a;->f:Lcom/tencent/luggage/wxa/gl/d$a;

    .line 89
    .line 90
    if-eq v2, v9, :cond_f

    .line 91
    .line 92
    const/16 v9, 0x7e

    .line 93
    .line 94
    if-ne v6, v9, :cond_6

    .line 95
    .line 96
    if-lt v0, v7, :cond_5

    .line 97
    .line 98
    const/4 v6, 0x3

    .line 99
    new-array v6, v6, [B

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    aput-byte v9, v6, v4

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    aput-byte v4, v6, v1

    .line 112
    .line 113
    new-instance v1, Ljava/math/BigInteger;

    .line 114
    .line 115
    invoke-direct {v1, v6}, Ljava/math/BigInteger;-><init>([B)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/math/BigInteger;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    move v1, v7

    .line 123
    goto :goto_4

    .line 124
    :cond_5
    new-instance p1, Lcom/tencent/luggage/wxa/el/b$a;

    .line 125
    .line 126
    invoke-direct {p1, p0, v7}, Lcom/tencent/luggage/wxa/el/b$a;-><init>(Lcom/tencent/luggage/wxa/el/b;I)V

    .line 127
    .line 128
    .line 129
    throw p1

    .line 130
    :cond_6
    const/16 v1, 0xa

    .line 131
    .line 132
    if-lt v0, v1, :cond_e

    .line 133
    .line 134
    const/16 v4, 0x8

    .line 135
    .line 136
    new-array v9, v4, [B

    .line 137
    .line 138
    move v10, v5

    .line 139
    :goto_3
    if-ge v10, v4, :cond_7

    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    aput-byte v11, v9, v10

    .line 146
    .line 147
    add-int/lit8 v10, v10, 0x1

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_7
    new-instance v4, Ljava/math/BigInteger;

    .line 151
    .line 152
    invoke-direct {v4, v9}, Ljava/math/BigInteger;-><init>([B)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4}, Ljava/math/BigInteger;->longValue()J

    .line 156
    .line 157
    .line 158
    move-result-wide v9

    .line 159
    const-wide/32 v11, 0x7fffffff

    .line 160
    .line 161
    .line 162
    cmp-long v4, v9, v11

    .line 163
    .line 164
    if-lez v4, :cond_8

    .line 165
    .line 166
    const-string/jumbo v4, "MicroMsg.AppBrandNetWork.Draft_10"

    .line 167
    .line 168
    .line 169
    const-string/jumbo v9, "Payloadsize is to big..."

    .line 170
    .line 171
    .line 172
    invoke-static {v4, v9}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_8
    long-to-int v6, v9

    .line 177
    :goto_4
    if-eqz v8, :cond_9

    .line 178
    .line 179
    move v4, v7

    .line 180
    goto :goto_5

    .line 181
    :cond_9
    move v4, v5

    .line 182
    :goto_5
    add-int/2addr v1, v4

    .line 183
    add-int/2addr v1, v6

    .line 184
    if-lt v0, v1, :cond_d

    .line 185
    .line 186
    invoke-virtual {p0, v6}, Lcom/tencent/luggage/wxa/el/a;->a(I)I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    if-eqz v8, :cond_a

    .line 195
    .line 196
    new-array v1, v7, [B

    .line 197
    .line 198
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 199
    .line 200
    .line 201
    :goto_6
    if-ge v5, v6, :cond_b

    .line 202
    .line 203
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    rem-int/lit8 v7, v5, 0x4

    .line 208
    .line 209
    aget-byte v7, v1, v7

    .line 210
    .line 211
    xor-int/2addr v4, v7

    .line 212
    int-to-byte v4, v4

    .line 213
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 214
    .line 215
    .line 216
    add-int/lit8 v5, v5, 0x1

    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_a
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    invoke-virtual {v0, v1, v4, v5}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    add-int/2addr v1, v4

    .line 243
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 244
    .line 245
    .line 246
    :cond_b
    sget-object p1, Lcom/tencent/luggage/wxa/gl/d$a;->f:Lcom/tencent/luggage/wxa/gl/d$a;

    .line 247
    .line 248
    if-ne v2, p1, :cond_c

    .line 249
    .line 250
    new-instance p1, Lcom/tencent/luggage/wxa/gl/b;

    .line 251
    .line 252
    invoke-direct {p1}, Lcom/tencent/luggage/wxa/gl/b;-><init>()V

    .line 253
    .line 254
    .line 255
    goto :goto_7

    .line 256
    :cond_c
    new-instance p1, Lcom/tencent/luggage/wxa/gl/e;

    .line 257
    .line 258
    invoke-direct {p1}, Lcom/tencent/luggage/wxa/gl/e;-><init>()V

    .line 259
    .line 260
    .line 261
    invoke-interface {p1, v3}, Lcom/tencent/luggage/wxa/gl/c;->a(Z)V

    .line 262
    .line 263
    .line 264
    invoke-interface {p1, v2}, Lcom/tencent/luggage/wxa/gl/c;->a(Lcom/tencent/luggage/wxa/gl/d$a;)V

    .line 265
    .line 266
    .line 267
    :goto_7
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 268
    .line 269
    .line 270
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/gl/c;->a(Ljava/nio/ByteBuffer;)V

    .line 271
    .line 272
    .line 273
    return-object p1

    .line 274
    :cond_d
    new-instance p1, Lcom/tencent/luggage/wxa/el/b$a;

    .line 275
    .line 276
    invoke-direct {p1, p0, v1}, Lcom/tencent/luggage/wxa/el/b$a;-><init>(Lcom/tencent/luggage/wxa/el/b;I)V

    .line 277
    .line 278
    .line 279
    throw p1

    .line 280
    :cond_e
    new-instance p1, Lcom/tencent/luggage/wxa/el/b$a;

    .line 281
    .line 282
    invoke-direct {p1, p0, v1}, Lcom/tencent/luggage/wxa/el/b$a;-><init>(Lcom/tencent/luggage/wxa/el/b;I)V

    .line 283
    .line 284
    .line 285
    throw p1

    .line 286
    :cond_f
    new-instance p1, Lcom/tencent/luggage/wxa/fl/c;

    .line 287
    .line 288
    const-string/jumbo v0, "more than 125 octets"

    .line 289
    .line 290
    .line 291
    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/fl/c;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    throw p1

    .line 295
    :cond_10
    new-instance p1, Lcom/tencent/luggage/wxa/fl/c;

    .line 296
    .line 297
    new-instance v0, Ljava/lang/StringBuilder;

    .line 298
    .line 299
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 300
    .line 301
    .line 302
    const-string/jumbo v1, "bad rsv "

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/fl/c;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    throw p1

    .line 319
    :cond_11
    new-instance p1, Lcom/tencent/luggage/wxa/el/b$a;

    .line 320
    .line 321
    invoke-direct {p1, p0, v1}, Lcom/tencent/luggage/wxa/el/b$a;-><init>(Lcom/tencent/luggage/wxa/el/b;I)V

    .line 322
    .line 323
    .line 324
    throw p1
.end method
