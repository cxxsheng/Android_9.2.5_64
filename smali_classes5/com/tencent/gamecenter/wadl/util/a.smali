.class public final Lcom/tencent/gamecenter/wadl/util/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/gamecenter/wadl/util/a;->b(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/util/g;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/util/g;->d()Ljava/util/Properties;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string/jumbo v0, "channelId"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method private static b(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/util/g;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/gamecenter/wadl/util/b;->d(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0}, Lcom/tencent/gamecenter/wadl/util/b;->c(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/tencent/gamecenter/wadl/util/b;->f(Ljava/lang/String;)[B

    .line 15
    .line 16
    .line 17
    move-result-object v3
    :try_end_0
    .catch Lcom/tencent/gamecenter/wadl/util/ApkSignatureSchemeV2Verifier$SignatureNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v3

    .line 20
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 21
    .line 22
    .line 23
    :cond_1
    move-object v3, v2

    .line 24
    :goto_0
    if-nez v3, :cond_3

    .line 25
    .line 26
    invoke-static {p0}, Lcom/tencent/gamecenter/wadl/util/n;->b(Ljava/lang/String;)[B

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const/4 p0, 0x2

    .line 31
    const-string/jumbo v4, "ApkChannelTool"

    .line 32
    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    const-string/jumbo v0, "you are use v2 signature but use v1 channel modle"

    .line 39
    .line 40
    .line 41
    invoke-static {v4, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    if-eqz v0, :cond_3

    .line 46
    .line 47
    if-eqz v3, :cond_3

    .line 48
    .line 49
    const-string/jumbo v0, "you are use v3 signature but use v1 channel modle"

    .line 50
    .line 51
    .line 52
    invoke-static {v4, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    :goto_1
    if-nez v3, :cond_4

    .line 56
    .line 57
    return-object v2

    .line 58
    :cond_4
    new-instance p0, Lcom/tencent/gamecenter/wadl/util/g;

    .line 59
    .line 60
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/util/g;-><init>()V

    .line 61
    .line 62
    .line 63
    :try_start_1
    invoke-virtual {p0, v3}, Lcom/tencent/gamecenter/wadl/util/g;->a([B)V
    :try_end_1
    .catch Ljava/net/ProtocolException; {:try_start_1 .. :try_end_1} :catch_1

    .line 64
    .line 65
    .line 66
    return-object p0

    .line 67
    :catch_1
    move-exception p0

    .line 68
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 69
    .line 70
    .line 71
    return-object v2
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "channelId"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0, p1}, Lcom/tencent/gamecenter/wadl/util/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/gamecenter/wadl/util/a;->b(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/util/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/gamecenter/wadl/util/g;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/gamecenter/wadl/util/g;-><init>()V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/util/g;->d()Ljava/util/Properties;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1, p1, p2}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lcom/tencent/gamecenter/wadl/util/b;->c(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-static {p0}, Lcom/tencent/gamecenter/wadl/util/b;->d(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/util/g;->b()[B

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p0, p1}, Lcom/tencent/gamecenter/wadl/util/n;->c(Ljava/lang/String;[B)Z

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    :goto_0
    invoke-static {p0, v0}, Lcom/tencent/gamecenter/wadl/util/b;->h(Ljava/lang/String;Lcom/tencent/gamecenter/wadl/util/g;)V

    .line 41
    .line 42
    .line 43
    :goto_1
    return-void
.end method
