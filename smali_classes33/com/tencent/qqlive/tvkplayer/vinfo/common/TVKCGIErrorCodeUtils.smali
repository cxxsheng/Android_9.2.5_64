.class public Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCGIErrorCodeUtils;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCGIErrorCodeUtils$Code;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static getErrCodeByConnectionException(Ljava/net/ConnectException;)I
    .locals 1
    .param p0    # Ljava/net/ConnectException;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string/jumbo v0, "Network is unreachable"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    const/16 p0, 0x16

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x3

    .line 18
    :goto_0
    return p0
.end method

.method private static getErrCodeByIOException(Ljava/io/IOException;)I
    .locals 1
    .param p0    # Ljava/io/IOException;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    instance-of v0, p0, Ljava/net/SocketTimeoutException;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x5

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    instance-of v0, p0, Ljava/net/UnknownHostException;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x2

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    instance-of v0, p0, Ljava/io/FileNotFoundException;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    const/16 p0, 0x8

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_2
    instance-of v0, p0, Ljava/net/ConnectException;

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    check-cast p0, Ljava/net/ConnectException;

    .line 25
    .line 26
    invoke-static {p0}, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCGIErrorCodeUtils;->getErrCodeByConnectionException(Ljava/net/ConnectException;)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    goto :goto_0

    .line 31
    :cond_3
    instance-of v0, p0, Ljavax/net/ssl/SSLException;

    .line 32
    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    check-cast p0, Ljavax/net/ssl/SSLException;

    .line 36
    .line 37
    invoke-static {p0}, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCGIErrorCodeUtils;->getErrCodeBySSLxception(Ljavax/net/ssl/SSLException;)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    goto :goto_0

    .line 42
    :cond_4
    instance-of v0, p0, Ljava/net/SocketException;

    .line 43
    .line 44
    if-eqz v0, :cond_5

    .line 45
    .line 46
    const/16 p0, 0x15

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_5
    instance-of p0, p0, Ljava/io/UnsupportedEncodingException;

    .line 50
    .line 51
    if-eqz p0, :cond_6

    .line 52
    .line 53
    const/16 p0, 0xf

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_6
    const/4 p0, 0x6

    .line 57
    :goto_0
    return p0
.end method

.method private static getErrCodeBySSLxception(Ljavax/net/ssl/SSLException;)I
    .locals 1
    .param p0    # Ljavax/net/ssl/SSLException;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    instance-of v0, p0, Ljavax/net/ssl/SSLHandshakeException;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 p0, 0x11

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    instance-of v0, p0, Ljavax/net/ssl/SSLKeyException;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/16 p0, 0x12

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    instance-of v0, p0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    const/16 p0, 0x13

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    instance-of p0, p0, Ljavax/net/ssl/SSLProtocolException;

    .line 23
    .line 24
    if-eqz p0, :cond_3

    .line 25
    .line 26
    const/16 p0, 0x14

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    const/16 p0, 0x10

    .line 30
    .line 31
    :goto_0
    return p0
.end method

.method public static getErrCodeByThrowable(Ljava/lang/Throwable;)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$InvalidResponseCodeException;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast p0, Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$InvalidResponseCodeException;

    .line 10
    .line 11
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$InvalidResponseCodeException;->responseCode:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    instance-of v1, p0, Ljava/io/IOException;

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    check-cast p0, Ljava/io/IOException;

    .line 19
    .line 20
    invoke-static {p0}, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCGIErrorCodeUtils;->getErrCodeByIOException(Ljava/io/IOException;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    goto :goto_0

    .line 25
    :cond_2
    instance-of p0, p0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 26
    .line 27
    if-eqz p0, :cond_3

    .line 28
    .line 29
    const/16 v0, 0xf

    .line 30
    .line 31
    :cond_3
    :goto_0
    return v0
.end method
