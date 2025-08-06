.class public abstract Lcom/tencent/bugly/common/reporter/upload/QAPMUpload;
.super Lcom/tencent/bugly/common/reporter/upload/BaseUpload;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/bugly/common/reporter/upload/QAPMUpload$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008&\u0018\u0000 \u00162\u00020\u0001:\u0001\u0016B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J@\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\"\u0010\u0010\u001a\u001e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00120\u0011j\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u0012`\u00132\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0006R\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u0004\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/bugly/common/reporter/upload/QAPMUpload;",
        "Lcom/tencent/bugly/common/reporter/upload/BaseUpload;",
        "url",
        "Ljava/net/URL;",
        "(Ljava/net/URL;)V",
        "protocol",
        "",
        "getProtocol",
        "()I",
        "setProtocol",
        "(I)V",
        "getUrl",
        "()Ljava/net/URL;",
        "setUrl",
        "connectionBuilder",
        "Ljava/net/HttpURLConnection;",
        "headers",
        "Ljava/util/HashMap;",
        "",
        "Lkotlin/collections/HashMap;",
        "connectTimeout",
        "readTimeout",
        "Companion",
        "bugly-common_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0xf
    }
.end annotation


# static fields
.field public static final CHUNK_SIZE:I = 0x100000

.field public static final Companion:Lcom/tencent/bugly/common/reporter/upload/QAPMUpload$Companion;

.field public static final ERROR_CLIENT:I = 0x190

.field public static final ERROR_FILE_NOT_EXIT:I = 0x259

.field public static final ERROR_MAX_LIMIT:I = 0x320

.field public static final ERROR_NET_NOT_AVAILABLE:I = 0x25a

.field public static final ERROR_NOT_FATAL:I = 0x25b

.field public static final ERROR_OOM:I = 0x258

.field public static final ERROR_OTHER:I = 0x2bc

.field public static final ERROR_SERVICE:I = 0x1f4

.field public static final HTTP_OK:I = 0xc8

.field public static final SOCKET_TIMEOUT_MILLI:I = 0x7530

.field private static final TAG:Ljava/lang/String; = "RMonitor_upload"


# instance fields
.field private protocol:I

.field private url:Ljava/net/URL;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/bugly/common/reporter/upload/QAPMUpload$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/bugly/common/reporter/upload/QAPMUpload$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/bugly/common/reporter/upload/QAPMUpload;->Companion:Lcom/tencent/bugly/common/reporter/upload/QAPMUpload$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/net/URL;)V
    .locals 1
    .param p1    # Ljava/net/URL;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/bugly/common/reporter/upload/BaseUpload;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/bugly/common/reporter/upload/QAPMUpload;->url:Ljava/net/URL;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/tencent/bugly/common/reporter/upload/BaseUpload;->getProtocol(Ljava/net/URL;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput p1, p0, Lcom/tencent/bugly/common/reporter/upload/QAPMUpload;->protocol:I

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic connectionBuilder$default(Lcom/tencent/bugly/common/reporter/upload/QAPMUpload;Ljava/util/HashMap;IIILjava/lang/Object;)Ljava/net/HttpURLConnection;
    .locals 1

    .line 1
    if-nez p5, :cond_2

    .line 2
    .line 3
    and-int/lit8 p5, p4, 0x2

    .line 4
    .line 5
    const/16 v0, 0x7530

    .line 6
    .line 7
    if-eqz p5, :cond_0

    .line 8
    .line 9
    move p2, v0

    .line 10
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 11
    .line 12
    if-eqz p4, :cond_1

    .line 13
    .line 14
    move p3, v0

    .line 15
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/bugly/common/reporter/upload/QAPMUpload;->connectionBuilder(Ljava/util/HashMap;II)Ljava/net/HttpURLConnection;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 21
    .line 22
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: connectionBuilder"

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p0
.end method


# virtual methods
.method public final connectionBuilder(Ljava/util/HashMap;II)Ljava/net/HttpURLConnection;
    .locals 3
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;II)",
            "Ljava/net/HttpURLConnection;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "headers"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/tencent/bugly/common/reporter/upload/QAPMUpload;->url:Ljava/net/URL;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    instance-of v2, v1, Ljava/net/HttpURLConnection;

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    move-object v1, v0

    .line 19
    :cond_0
    check-cast v1, Ljava/net/HttpURLConnection;

    .line 20
    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    invoke-virtual {v1, p2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p3}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 27
    .line 28
    .line 29
    const/4 p2, 0x1

    .line 30
    invoke-virtual {v1, p2}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p2}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 34
    .line 35
    .line 36
    const/4 p3, 0x0

    .line 37
    invoke-virtual {v1, p3}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo p3, "POST"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p3}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/high16 p3, 0x100000

    .line 47
    .line 48
    invoke-virtual {v1, p3}, Ljava/net/HttpURLConnection;->setChunkedStreamingMode(I)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo p3, "Connection"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, "close"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p3, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result p3

    .line 72
    if-eqz p3, :cond_1

    .line 73
    .line 74
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    check-cast p3, Ljava/util/Map$Entry;

    .line 79
    .line 80
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Ljava/lang/String;

    .line 85
    .line 86
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    check-cast p3, Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v1, v2, p3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    iget p1, p0, Lcom/tencent/bugly/common/reporter/upload/QAPMUpload;->protocol:I

    .line 97
    .line 98
    if-ne p1, p2, :cond_3

    .line 99
    .line 100
    instance-of p1, v1, Ljavax/net/ssl/HttpsURLConnection;

    .line 101
    .line 102
    if-nez p1, :cond_2

    .line 103
    .line 104
    move-object p1, v0

    .line 105
    goto :goto_1

    .line 106
    :cond_2
    move-object p1, v1

    .line 107
    :goto_1
    check-cast p1, Ljavax/net/ssl/HttpsURLConnection;

    .line 108
    .line 109
    if-eqz p1, :cond_3

    .line 110
    .line 111
    sget-object p2, Lcom/tencent/bugly/common/network/ssl/SslFactory;->INSTANCE:Lcom/tencent/bugly/common/network/ssl/SslFactory;

    .line 112
    .line 113
    invoke-virtual {p2}, Lcom/tencent/bugly/common/network/ssl/SslFactory;->getSslSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-virtual {p1, p2}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    .line 118
    .line 119
    .line 120
    sget-object p2, Lcom/tencent/bugly/common/network/ssl/NameVerifierFactory;->INSTANCE:Lcom/tencent/bugly/common/network/ssl/NameVerifierFactory;

    .line 121
    .line 122
    invoke-virtual {p2}, Lcom/tencent/bugly/common/network/ssl/NameVerifierFactory;->getNameVerifier()Ljavax/net/ssl/HostnameVerifier;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-virtual {p1, p2}, Ljavax/net/ssl/HttpsURLConnection;->setHostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/net/URLConnection;->connect()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    .line 131
    .line 132
    :cond_3
    move-object v0, v1

    .line 133
    goto :goto_2

    .line 134
    :catchall_0
    move-exception p1

    .line 135
    sget-object p2, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 136
    .line 137
    const-string/jumbo p3, "RMonitor_upload"

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2, p3, p1}, Lcom/tencent/rmonitor/common/logger/Logger;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    :goto_2
    return-object v0
.end method

.method public final getProtocol()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/bugly/common/reporter/upload/QAPMUpload;->protocol:I

    .line 2
    .line 3
    return v0
.end method

.method public final getUrl()Ljava/net/URL;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/common/reporter/upload/QAPMUpload;->url:Ljava/net/URL;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setProtocol(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/bugly/common/reporter/upload/QAPMUpload;->protocol:I

    .line 2
    .line 3
    return-void
.end method

.method public final setUrl(Ljava/net/URL;)V
    .locals 1
    .param p1    # Ljava/net/URL;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/bugly/common/reporter/upload/QAPMUpload;->url:Ljava/net/URL;

    .line 8
    .line 9
    return-void
.end method
