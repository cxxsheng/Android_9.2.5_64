.class public abstract Lcom/tencent/luggage/wxa/id/l;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static a:Lcom/tencent/luggage/wxa/id/e;

.field public static b:I

.field public static c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/gn/b;Lcom/tencent/luggage/wxa/id/e;Ljava/lang/String;)Lcom/tencent/luggage/wxa/id/h;
    .locals 8

    const-string/jumbo v0, "MicroMsg.RemoteDebugUtil"

    .line 9
    new-instance v1, Lcom/tencent/luggage/wxa/in/ic;

    invoke-direct {v1}, Lcom/tencent/luggage/wxa/in/ic;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 10
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/gn/b;->b()[B

    move-result-object p0

    .line 11
    array-length v4, p0

    const/16 v5, 0x100

    if-le v4, v5, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/id/e;->E()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 12
    invoke-static {p0}, Lcom/tencent/luggage/wxa/y8/k;->a([B)[B

    move-result-object v4

    .line 13
    invoke-static {v4}, Lcom/tencent/luggage/wxa/gn/c;->a([B)Lcom/tencent/luggage/wxa/gn/c;

    move-result-object v5

    iput-object v5, v1, Lcom/tencent/luggage/wxa/in/ic;->g:Lcom/tencent/luggage/wxa/gn/c;

    .line 14
    iput v3, v1, Lcom/tencent/luggage/wxa/in/ic;->h:I

    const-string/jumbo v5, "use zlib %d/%d"

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/Object;

    .line 15
    array-length p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v6, v2

    array-length p0, v4

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v6, v3

    invoke-static {v0, v5, v6}, Lcom/tencent/luggage/wxa/un/w;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p0}, Lcom/tencent/luggage/wxa/gn/c;->a([B)Lcom/tencent/luggage/wxa/gn/c;

    move-result-object p0

    iput-object p0, v1, Lcom/tencent/luggage/wxa/in/ic;->g:Lcom/tencent/luggage/wxa/gn/c;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-array v4, v3, [Ljava/lang/Object;

    aput-object p0, v4, v2

    const-string/jumbo p0, "parseDebugMessageToSend %s"

    .line 17
    invoke-static {v0, p0, v4}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    if-nez p1, :cond_1

    .line 18
    invoke-static {}, Landroid/os/Debug;->waitForDebugger()V

    const-string/jumbo p0, "env = null "

    .line 19
    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/id/e;->s()I

    move-result p0

    iput p0, v1, Lcom/tencent/luggage/wxa/in/ic;->d:I

    .line 21
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/id/e;->f()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long p0, v4, v6

    if-nez p0, :cond_2

    .line 22
    iput v2, v1, Lcom/tencent/luggage/wxa/in/ic;->e:I

    goto :goto_1

    .line 23
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/id/e;->f()J

    move-result-wide v6

    sub-long/2addr v4, v6

    long-to-int p0, v4

    iput p0, v1, Lcom/tencent/luggage/wxa/in/ic;->e:I

    .line 24
    :goto_1
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/id/e;->F()V

    .line 25
    iput-object p2, v1, Lcom/tencent/luggage/wxa/in/ic;->f:Ljava/lang/String;

    new-array p0, v3, [Ljava/lang/Object;

    .line 26
    iget p1, v1, Lcom/tencent/luggage/wxa/in/ic;->d:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v2

    const-string/jumbo p1, "parseDebugMessageToSend seq %d"

    invoke-static {v0, p1, p0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    new-instance p0, Lcom/tencent/luggage/wxa/id/h;

    invoke-direct {p0}, Lcom/tencent/luggage/wxa/id/h;-><init>()V

    .line 28
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/id/h;->a()V

    .line 29
    iget-object p1, v1, Lcom/tencent/luggage/wxa/in/ic;->g:Lcom/tencent/luggage/wxa/gn/c;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/c;->b()I

    move-result p1

    iput p1, p0, Lcom/tencent/luggage/wxa/id/h;->c:I

    .line 30
    iput-object v1, p0, Lcom/tencent/luggage/wxa/id/h;->b:Lcom/tencent/luggage/wxa/in/ic;

    return-object p0
.end method

.method public static a(ILcom/tencent/luggage/wxa/gn/b;)Lcom/tencent/luggage/wxa/in/hc;
    .locals 1

    .line 31
    new-instance v0, Lcom/tencent/luggage/wxa/in/hc;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/in/hc;-><init>()V

    .line 32
    iput p0, v0, Lcom/tencent/luggage/wxa/in/hc;->d:I

    .line 33
    invoke-static {}, Lcom/tencent/luggage/wxa/id/l;->a()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/tencent/luggage/wxa/in/hc;->e:Ljava/lang/String;

    .line 34
    invoke-static {p1}, Lcom/tencent/luggage/wxa/id/l;->b(Lcom/tencent/luggage/wxa/gn/b;)Lcom/tencent/luggage/wxa/gn/c;

    move-result-object p0

    iput-object p0, v0, Lcom/tencent/luggage/wxa/in/hc;->f:Lcom/tencent/luggage/wxa/gn/c;

    return-object v0
.end method

.method public static a()Ljava/lang/String;
    .locals 4

    .line 5
    sget-object v0, Lcom/tencent/luggage/wxa/id/l;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v0

    const-string/jumbo v1, "-"

    if-eqz v0, :cond_0

    .line 6
    new-instance v0, Ljava/util/Random;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-direct {v0, v2, v3}, Ljava/util/Random;-><init>(J)V

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/tencent/luggage/wxa/id/l;->b:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/tencent/luggage/wxa/id/l;->c:Ljava/lang/String;

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/tencent/luggage/wxa/id/l;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static a(Ljava/lang/String;Lcom/tencent/luggage/wxa/c5/e;)Ljava/lang/String;
    .locals 4

    .line 46
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/c5/e;->S1()Z

    move-result v0

    const-string/jumbo v1, ""

    if-nez v0, :cond_0

    return-object v1

    .line 47
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, ".map"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/tencent/luggage/wxa/mc/k0;->c(Lcom/tencent/luggage/wxa/ic/g;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 48
    invoke-static {p0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-object v1

    :cond_1
    const/4 p1, 0x0

    const/4 v0, 0x1

    .line 49
    :try_start_0
    new-instance v2, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    const/4 v3, 0x2

    invoke-static {p0, v3}, Landroid/util/Base64;->encode([BI)[B

    move-result-object p0

    const-string/jumbo v3, "utf-8"

    invoke-direct {v2, p0, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    const-string/jumbo p0, "\n//# sourceMappingURL=data:application/json;charset=utf-8;base64,%s"

    new-array v3, v0, [Ljava/lang/Object;

    aput-object v2, v3, p1

    .line 50
    invoke-static {p0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-array v0, v0, [Ljava/lang/Object;

    .line 51
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    aput-object p0, v0, p1

    const-string/jumbo p0, "MicroMsg.RemoteDebugUtil"

    const-string/jumbo p1, "execGameExternalScript Base64.encode %s"

    invoke-static {p0, p1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1
.end method

.method public static a(Lcom/tencent/luggage/wxa/gn/b;)Ljava/nio/ByteBuffer;
    .locals 1

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/gn/b;->b()[B

    move-result-object p0

    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "MicroMsg.RemoteDebugUtil"

    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 4
    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public static a(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static a(Lcom/tencent/luggage/wxa/id/e;Lcom/tencent/luggage/wxa/in/hc;Lcom/tencent/luggage/wxa/in/yb;Lcom/tencent/mm/plugin/appbrand/debugger/a;Lcom/tencent/luggage/wxa/id/i;)Z
    .locals 6

    const-string/jumbo v0, "MicroMsg.RemoteDebugUtil"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    const-string/jumbo p0, "handleError dataFormat is null"

    .line 35
    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 36
    :cond_0
    iget v2, p1, Lcom/tencent/luggage/wxa/in/hc;->d:I

    const/4 v3, 0x1

    if-nez p2, :cond_1

    new-array p0, v3, [Ljava/lang/Object;

    .line 37
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v1

    const-string/jumbo p1, "handleError cmd id: %d resp is null"

    invoke-static {v0, p1, p0}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_1
    const/16 v4, 0x3ee

    if-ne v2, v4, :cond_3

    .line 38
    iget v4, p2, Lcom/tencent/luggage/wxa/in/yb;->d:I

    const v5, -0xc35b

    if-ne v5, v4, :cond_2

    .line 39
    invoke-virtual {p0, v3}, Lcom/tencent/luggage/wxa/id/e;->a(Z)V

    goto :goto_0

    .line 40
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/id/e;->y()Z

    move-result v4

    .line 41
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/id/e;->a(Z)V

    if-eqz v4, :cond_3

    .line 42
    invoke-virtual {p4}, Lcom/tencent/luggage/wxa/id/i;->m()V

    .line 43
    :cond_3
    :goto_0
    iget p0, p2, Lcom/tencent/luggage/wxa/in/yb;->d:I

    if-nez p0, :cond_4

    return v3

    :cond_4
    const/4 p0, 0x4

    new-array p0, p0, [Ljava/lang/Object;

    .line 44
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    aput-object p4, p0, v1

    iget-object p1, p1, Lcom/tencent/luggage/wxa/in/hc;->e:Ljava/lang/String;

    aput-object p1, p0, v3

    iget p1, p2, Lcom/tencent/luggage/wxa/in/yb;->d:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p4, 0x2

    aput-object p1, p0, p4

    iget-object p1, p2, Lcom/tencent/luggage/wxa/in/yb;->e:Ljava/lang/String;

    const/4 p4, 0x3

    aput-object p1, p0, p4

    const-string/jumbo p1, "handleError cmd id: %d, uuid: %s, errorCode: %d, errMsg: %s"

    invoke-static {v0, p1, p0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    invoke-virtual {p3, v2, p2}, Lcom/tencent/mm/plugin/appbrand/debugger/a;->a(ILcom/tencent/luggage/wxa/in/yb;)V

    return v1
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 1

    .line 52
    invoke-static {p0}, Lcom/tencent/luggage/wxa/id/l;->b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/id/f;

    move-result-object p0

    .line 53
    iget p0, p0, Lcom/tencent/luggage/wxa/id/f;->i:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static b(Lcom/tencent/luggage/wxa/gn/b;)Lcom/tencent/luggage/wxa/gn/c;
    .locals 1

    .line 21
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/gn/b;->b()[B

    move-result-object p0

    invoke-static {p0}, Lcom/tencent/luggage/wxa/gn/c;->a([B)Lcom/tencent/luggage/wxa/gn/c;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "MicroMsg.RemoteDebugUtil"

    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    new-array p0, p0, [B

    .line 23
    invoke-static {p0}, Lcom/tencent/luggage/wxa/gn/c;->a([B)Lcom/tencent/luggage/wxa/gn/c;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/id/f;
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const-string/jumbo v3, "parseRemoteDebugInfo extInfo=%s"

    const-string/jumbo v4, "MicroMsg.RemoteDebugUtil"

    .line 1
    invoke-static {v4, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v1, Lcom/tencent/luggage/wxa/id/f;

    invoke-direct {v1}, Lcom/tencent/luggage/wxa/id/f;-><init>()V

    .line 3
    invoke-static {p0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 4
    :try_start_0
    invoke-static {p0}, Lcom/tencent/luggage/wxa/xa/g;->c(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    const-string/jumbo v3, "open_remote"

    .line 5
    invoke-virtual {p0, v3, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, v1, Lcom/tencent/luggage/wxa/id/f;->a:Z

    const-string/jumbo v3, "room_id"

    .line 6
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/tencent/luggage/wxa/id/f;->b:Ljava/lang/String;

    const-string/jumbo v3, "wxpkg_info"

    .line 7
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/tencent/luggage/wxa/id/f;->c:Ljava/lang/String;

    const-string/jumbo v3, "qrcode_id"

    .line 8
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/tencent/luggage/wxa/id/f;->d:Ljava/lang/String;

    const-string/jumbo v3, "remote_network_type"

    .line 9
    invoke-virtual {p0, v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    iput v3, v1, Lcom/tencent/luggage/wxa/id/f;->e:I

    const-string/jumbo v3, "disable_url_check"

    .line 10
    invoke-virtual {p0, v3, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, v1, Lcom/tencent/luggage/wxa/id/f;->g:Z

    const-string/jumbo v3, "remote_proxy_port"

    const/16 v5, 0x26f8

    .line 11
    invoke-virtual {p0, v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    iput v3, v1, Lcom/tencent/luggage/wxa/id/f;->f:I

    const-string/jumbo v3, "remote_support_compress_algo"

    .line 12
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    iput v3, v1, Lcom/tencent/luggage/wxa/id/f;->h:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string/jumbo v3, "debug_launch_info"

    .line 13
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/tencent/luggage/wxa/xa/g;->c(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string/jumbo v3, "debug_type"

    const/4 v5, -0x1

    .line 14
    invoke-virtual {p0, v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    const-string/jumbo v3, "debug_type:%d"

    new-array v6, v0, [Ljava/lang/Object;

    .line 15
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v2

    invoke-static {v4, v3, v6}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eq p0, v5, :cond_1

    .line 16
    iput p0, v1, Lcom/tencent/luggage/wxa/id/f;->i:I

    goto :goto_0

    :cond_0
    const-string/jumbo p0, "debug_launch_info obj is null"

    .line 17
    invoke-static {v4, p0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    :try_start_2
    const-string/jumbo v3, "parse debug_launch_info %s"

    new-array v5, v0, [Ljava/lang/Object;

    aput-object p0, v5, v2

    .line 18
    invoke-static {v4, v3, v5}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_0

    :catch_1
    move-exception p0

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p0, v0, v2

    const-string/jumbo p0, "parseRemoteDebugInfo %s"

    .line 19
    invoke-static {v4, p0, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-object v1
.end method

.method public static b(I)V
    .locals 0

    .line 20
    sput p0, Lcom/tencent/luggage/wxa/id/l;->b:I

    return-void
.end method
