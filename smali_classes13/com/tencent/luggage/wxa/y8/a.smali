.class public abstract Lcom/tencent/luggage/wxa/y8/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/16 v2, 0x1000

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    :try_start_0
    new-array v2, v2, [B

    .line 12
    .line 13
    move-wide v4, v0

    .line 14
    :goto_0
    invoke-virtual {p0, v2}, Ljava/io/InputStream;->read([B)I

    .line 15
    .line 16
    .line 17
    move-result v6

    .line 18
    const/4 v7, -0x1

    .line 19
    if-ne v6, v7, :cond_1

    .line 20
    .line 21
    return-wide v4

    .line 22
    :cond_1
    invoke-virtual {p1, v2, v3, v6}, Ljava/io/OutputStream;->write([BII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    int-to-long v6, v6

    .line 26
    add-long/2addr v4, v6

    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception p0

    .line 29
    const/4 p1, 0x1

    .line 30
    new-array p1, p1, [Ljava/lang/Object;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    aput-object p0, p1, v3

    .line 37
    .line 38
    const-string/jumbo p0, "MicroMsg.FileOperation"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "copyStream error: %s"

    .line 42
    .line 43
    .line 44
    invoke-static {p0, v2, p1}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_1
    return-wide v0
.end method
