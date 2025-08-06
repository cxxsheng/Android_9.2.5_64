.class public Lcom/qzone/video/TVK_SDK/mediaplayer/utils/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Ljava/lang/Throwable;)I
    .locals 2

    .line 1
    if-eqz p0, :cond_a

    .line 2
    .line 3
    instance-of v0, p0, Lorg/apache/http/conn/ConnectTimeoutException;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 p0, -0x2713

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    instance-of v0, p0, Ljava/net/SocketTimeoutException;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/16 p0, -0x2714

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    instance-of v0, p0, Ljava/net/UnknownHostException;

    .line 18
    .line 19
    const/16 v1, -0x2711

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    :goto_0
    move p0, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_2
    instance-of v0, p0, Ljava/io/FileNotFoundException;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    const/16 p0, -0x2719

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_3
    instance-of v0, p0, Ljava/net/ConnectException;

    .line 33
    .line 34
    if-eqz v0, :cond_5

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string/jumbo v0, "Network is unreachable"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_4

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_4
    const/16 p0, -0x2712

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_5
    instance-of v0, p0, Lorg/apache/http/client/HttpResponseException;

    .line 54
    .line 55
    if-eqz v0, :cond_6

    .line 56
    .line 57
    :try_start_0
    check-cast p0, Lorg/apache/http/client/HttpResponseException;

    .line 58
    .line 59
    invoke-virtual {p0}, Lorg/apache/http/client/HttpResponseException;->getStatusCode()I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    invoke-static {p0}, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/a;->b(I)I

    .line 64
    .line 65
    .line 66
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    goto :goto_1

    .line 68
    :cond_6
    instance-of v0, p0, Lorg/apache/http/client/CircularRedirectException;

    .line 69
    .line 70
    if-eqz v0, :cond_7

    .line 71
    .line 72
    const/16 p0, -0x271d

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_7
    instance-of v0, p0, Lorg/apache/http/client/ClientProtocolException;

    .line 76
    .line 77
    if-eqz v0, :cond_8

    .line 78
    .line 79
    const/16 p0, -0x271c

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_8
    instance-of v0, p0, Lorg/json/JSONException;

    .line 83
    .line 84
    if-eqz v0, :cond_9

    .line 85
    .line 86
    const/16 p0, -0x2b5e

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_9
    instance-of p0, p0, Lorg/apache/http/NoHttpResponseException;

    .line 90
    .line 91
    if-eqz p0, :cond_a

    .line 92
    .line 93
    const/16 p0, -0x271e

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :catchall_0
    :cond_a
    const/16 p0, -0x2b5c

    .line 97
    .line 98
    :goto_1
    return p0
.end method

.method private static b(I)I
    .locals 0

    .line 1
    if-lez p0, :cond_0

    .line 2
    .line 3
    rsub-int p0, p0, -0x2710

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    add-int/lit16 p0, p0, -0x2af8

    .line 7
    .line 8
    :goto_0
    return p0
.end method
