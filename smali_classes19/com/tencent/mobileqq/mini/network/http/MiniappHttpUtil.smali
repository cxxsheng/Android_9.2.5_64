.class public Lcom/tencent/mobileqq/mini/network/http/MiniappHttpUtil;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/mini/network/http/MiniappHttpUtil$UploadTask;
    }
.end annotation


# static fields
.field public static final C_TIME_OUT:I = 0xea60

.field public static final HTTP_GET:Ljava/lang/String; = "GET"

.field public static final HTTP_POST:Ljava/lang/String; = "POST"

.field public static final LOCAL_RET_CODE_ABORTED:I = -0x5

.field public static final LOCAL_RET_CODE_CLIENT_PROTOCOL_EXP:I = 0x8

.field public static final LOCAL_RET_CODE_CONNECT:I = -0x2

.field public static final LOCAL_RET_CODE_CONNECT_CLOSED_EXP:I = 0xe

.field public static final LOCAL_RET_CODE_CONNECT_NOT_OPEN:I = 0xc357

.field public static final LOCAL_RET_CODE_CONNECT_POOL_TIMEOUT_EXP:I = 0xd

.field public static final LOCAL_RET_CODE_CONNECT_REFUSED:I = 0xc356

.field public static final LOCAL_RET_CODE_CONNECT_TIMEOUT_EXP:I = 0xa

.field public static final LOCAL_RET_CODE_CONTENT_LENGTH_VALID:I = 0xc352

.field public static final LOCAL_RET_CODE_EXCEPTION:I = -0x1

.field public static final LOCAL_RET_CODE_EXP:I = 0x4

.field public static final LOCAL_RET_CODE_FNF_EXP:I = 0x1

.field public static final LOCAL_RET_CODE_ILLEGAL_FORMAT_360WIFI:I = 0xc351

.field public static final LOCAL_RET_CODE_ILL_EXP:I = 0x5

.field public static final LOCAL_RET_CODE_IO_EXP:I = 0x2

.field public static final LOCAL_RET_CODE_METHOD_NOT_SUPPORT:I = -0x3

.field public static final LOCAL_RET_CODE_NETWORK_UNREACHABLE:I = 0xc354

.field public static final LOCAL_RET_CODE_NOSPACE_LEFT_ON_DEVICE:I = 0xc353

.field public static final LOCAL_RET_CODE_NO_HTTP_RSP_EXP:I = 0xb

.field public static final LOCAL_RET_CODE_NO_ROUTE_TO_HOST:I = 0xc355

.field public static final LOCAL_RET_CODE_OOM_ERR:I = 0x3

.field public static final LOCAL_RET_CODE_SOCKET_EXP:I = 0x6

.field public static final LOCAL_RET_CODE_SOCKET_TO_EXP:I = 0x7

.field public static final LOCAL_RET_CODE_SSL_HANDSHAKE_EXP:I = 0xf

.field public static final LOCAL_RET_CODE_SSL_PEER_UNVERIFIED_EXP:I = 0xc

.field public static final LOCAL_RET_CODE_UNKNOW_HOST_EXP:I = 0x9

.field public static final LOCAL_RET_CODE_URL_INVALID:I = -0x4

.field public static final R_TIMEOUT:I = 0xea60

.field private static final TAG:Ljava/lang/String; = "MiniappHttpUtil"

.field private static uploadMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/net/HttpURLConnection;",
            ">;"
        }
    .end annotation
.end field

.field private static uploadMapV2:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/mini/network/http/MiniappHttpUtil$UploadTask;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/mini/network/http/MiniappHttpUtil;->uploadMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/mobileqq/mini/network/http/MiniappHttpUtil;->uploadMapV2:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/mini/network/http/MiniappHttpUtil;->getContentType(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static buildRequest(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lokhttp3/MediaType;[B)Lokhttp3/Request;
    .locals 8

    .line 1
    new-instance v0, Lokhttp3/Request$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    move v3, v1

    .line 11
    move-object v4, v2

    .line 12
    :goto_0
    array-length v5, p1

    .line 13
    if-ge v3, v5, :cond_1

    .line 14
    .line 15
    rem-int/lit8 v5, v3, 0x2

    .line 16
    .line 17
    if-nez v5, :cond_0

    .line 18
    .line 19
    aget-object v4, p1, v3

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    aget-object v5, p1, v3

    .line 23
    .line 24
    :try_start_0
    invoke-virtual {v0, v4, v5}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :catchall_0
    move-exception v5

    .line 29
    new-instance v6, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v7, "areqBuilder.addHeader.error: "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    const-string/jumbo v6, "MiniappHttpUtil"

    .line 48
    .line 49
    .line 50
    const/4 v7, 0x1

    .line 51
    invoke-static {v6, v7, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {v0, p0}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo p0, "GET"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_2

    .line 68
    .line 69
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    invoke-static {p2}, Lokhttp3/internal/http/HttpMethod;->requiresRequestBody(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-eqz p0, :cond_4

    .line 78
    .line 79
    if-nez p4, :cond_3

    .line 80
    .line 81
    new-array p4, v1, [B

    .line 82
    .line 83
    :cond_3
    invoke-static {p3, p4}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;[B)Lokhttp3/RequestBody;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    :cond_4
    invoke-virtual {v0, p2, v2}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 88
    .line 89
    .line 90
    :goto_2
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0
.end method

.method public static fillErrMsg(Ljava/lang/String;Lorg/json/JSONObject;I)V
    .locals 2

    .line 1
    const/4 v0, -0x5

    .line 2
    const-string/jumbo v1, "errMsg"

    .line 3
    .line 4
    .line 5
    if-eq p2, v0, :cond_1

    .line 6
    .line 7
    const/4 p0, -0x3

    .line 8
    if-eq p2, p0, :cond_0

    .line 9
    .line 10
    const/4 p0, -0x2

    .line 11
    if-eq p2, p0, :cond_0

    .line 12
    .line 13
    :try_start_0
    const-string/jumbo p0, "unknown reason"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const-string/jumbo p0, "request protocol error"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    const-string/jumbo p0, "abort"

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p0, ":fail abort"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    :goto_0
    invoke-virtual {p1, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :catchall_0
    move-exception p0

    .line 60
    const/4 p1, 0x1

    .line 61
    const-string/jumbo p2, "fillErrMsg"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v0, "MiniappHttpUtil"

    .line 65
    .line 66
    .line 67
    invoke-static {v0, p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    :goto_1
    return-void
.end method

.method private static getContentType(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, ".jpg"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    const-string/jumbo v0, ".jpeg"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string/jumbo v0, ".png"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    const-string/jumbo p0, "image/png"

    .line 30
    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_1
    const-string/jumbo p0, "application/octet-stream"

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_2
    :goto_0
    const-string/jumbo p0, "image/jpg"

    .line 38
    .line 39
    .line 40
    return-object p0
.end method

.method public static getRetCodeFrom(Ljava/lang/Throwable;I)I
    .locals 1

    .line 1
    if-eqz p0, :cond_e

    .line 2
    .line 3
    instance-of v0, p0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 p1, 0xc

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    instance-of v0, p0, Ljava/net/UnknownHostException;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/16 p1, 0x9

    .line 16
    .line 17
    goto/16 :goto_1

    .line 18
    .line 19
    :cond_1
    instance-of v0, p0, Ljavax/net/ssl/SSLHandshakeException;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    const/16 p1, 0xf

    .line 24
    .line 25
    goto/16 :goto_1

    .line 26
    .line 27
    :cond_2
    instance-of v0, p0, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    if-eqz v0, :cond_4

    .line 30
    .line 31
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-eqz p0, :cond_3

    .line 36
    .line 37
    const-string/jumbo p1, "Connection is not open"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_3

    .line 45
    .line 46
    const p0, 0xc357

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    const/4 p0, 0x5

    .line 51
    :goto_0
    move p1, p0

    .line 52
    goto/16 :goto_1

    .line 53
    .line 54
    :cond_4
    instance-of v0, p0, Ljava/net/SocketException;

    .line 55
    .line 56
    if-eqz v0, :cond_5

    .line 57
    .line 58
    const/4 p1, 0x6

    .line 59
    goto :goto_1

    .line 60
    :cond_5
    instance-of v0, p0, Ljava/net/SocketTimeoutException;

    .line 61
    .line 62
    if-eqz v0, :cond_6

    .line 63
    .line 64
    const/4 p1, 0x7

    .line 65
    goto :goto_1

    .line 66
    :cond_6
    instance-of v0, p0, Ljava/io/FileNotFoundException;

    .line 67
    .line 68
    if-eqz v0, :cond_7

    .line 69
    .line 70
    const/4 p1, 0x1

    .line 71
    goto :goto_1

    .line 72
    :cond_7
    instance-of v0, p0, Ljava/io/IOException;

    .line 73
    .line 74
    if-eqz v0, :cond_c

    .line 75
    .line 76
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    if-eqz p0, :cond_8

    .line 81
    .line 82
    const-string/jumbo p1, "No space left on device"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_8

    .line 90
    .line 91
    const p0, 0xc353

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_8
    if-eqz p0, :cond_9

    .line 96
    .line 97
    const-string/jumbo p1, "Network is unreachable"

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_9

    .line 105
    .line 106
    const p0, 0xc354

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_9
    if-eqz p0, :cond_a

    .line 111
    .line 112
    const-string/jumbo p1, "No route to host"

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_a

    .line 120
    .line 121
    const p0, 0xc355

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_a
    if-eqz p0, :cond_b

    .line 126
    .line 127
    const-string/jumbo p1, "Connection refused"

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    if-eqz p0, :cond_b

    .line 135
    .line 136
    const p0, 0xc356

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_b
    const/4 p0, 0x2

    .line 141
    goto :goto_0

    .line 142
    :cond_c
    instance-of v0, p0, Ljava/lang/Exception;

    .line 143
    .line 144
    if-eqz v0, :cond_d

    .line 145
    .line 146
    const/4 p1, 0x4

    .line 147
    goto :goto_1

    .line 148
    :cond_d
    instance-of p0, p0, Ljava/lang/OutOfMemoryError;

    .line 149
    .line 150
    if-eqz p0, :cond_e

    .line 151
    .line 152
    const/4 p1, 0x3

    .line 153
    :cond_e
    :goto_1
    return p1
.end method

.method private static httpConnect(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[BLcom/tencent/mobileqq/mini/network/http/HttpCallBack;Lcom/tencent/mobileqq/mini/network/http/RequestConfig;)Lokhttp3/Call;
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p5

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p5, :cond_1

    .line 7
    .line 8
    const-string/jumbo p5, "https://"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p5

    .line 15
    if-nez p5, :cond_0

    .line 16
    .line 17
    const-string/jumbo p5, "http://"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result p5

    .line 24
    if-nez p5, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/mini/network/http/MiniOkHttpClientFactory;->getRequestClient()Lokhttp3/OkHttpClient;

    .line 28
    .line 29
    .line 30
    move-result-object p5

    .line 31
    invoke-static {p1, p2, p0, v0, p3}, Lcom/tencent/mobileqq/mini/network/http/MiniappHttpUtil;->buildRequest(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lokhttp3/MediaType;[B)Lokhttp3/Request;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p5, p0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    new-instance p2, Lcom/tencent/mobileqq/mini/network/http/MiniappHttpUtil$1;

    .line 40
    .line 41
    invoke-direct {p2, p1, p4}, Lcom/tencent/mobileqq/mini/network/http/MiniappHttpUtil$1;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/mini/network/http/HttpCallBack;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p0, p2}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    .line 45
    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_1
    :goto_0
    const/4 p0, -0x4

    .line 49
    invoke-virtual {p4, p0, v0, v0}, Lcom/tencent/mobileqq/mini/network/http/HttpCallBack;->httpCallBack(I[BLjava/util/Map;)V

    .line 50
    .line 51
    .line 52
    new-instance p0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo p2, "httpConnect error! url invalid. url:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const-string/jumbo p1, "MiniappHttpUtil"

    .line 71
    .line 72
    .line 73
    const/4 p2, 0x1

    .line 74
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object v0
.end method

.method public static httpGetV2(Ljava/lang/String;[Ljava/lang/String;Lcom/tencent/mobileqq/mini/network/http/HttpCallBack;Lcom/tencent/mobileqq/mini/network/http/RequestConfig;)Lokhttp3/Call;
    .locals 6

    .line 1
    const-string/jumbo v0, "GET"

    .line 2
    .line 3
    .line 4
    const/4 v3, 0x0

    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p1

    .line 7
    move-object v4, p2

    .line 8
    move-object v5, p3

    .line 9
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/mini/network/http/MiniappHttpUtil;->httpConnect(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[BLcom/tencent/mobileqq/mini/network/http/HttpCallBack;Lcom/tencent/mobileqq/mini/network/http/RequestConfig;)Lokhttp3/Call;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static httpPostV2(Ljava/lang/String;[B[Ljava/lang/String;Lcom/tencent/mobileqq/mini/network/http/HttpCallBack;Lcom/tencent/mobileqq/mini/network/http/RequestConfig;)Lokhttp3/Call;
    .locals 6

    .line 1
    const-string/jumbo v0, "POST"

    .line 2
    .line 3
    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p1

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/mini/network/http/MiniappHttpUtil;->httpConnect(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[BLcom/tencent/mobileqq/mini/network/http/HttpCallBack;Lcom/tencent/mobileqq/mini/network/http/RequestConfig;)Lokhttp3/Call;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static httpSendV2(Ljava/lang/String;Ljava/lang/String;[B[Ljava/lang/String;Lcom/tencent/mobileqq/mini/network/http/HttpCallBack;Lcom/tencent/mobileqq/mini/network/http/RequestConfig;)Lokhttp3/Call;
    .locals 6

    .line 1
    const-string/jumbo v0, "CONNECT"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 p0, -0x3

    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-virtual {p4, p0, p1, p1}, Lcom/tencent/mobileqq/mini/network/http/HttpCallBack;->httpCallBack(I[BLjava/util/Map;)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    move-object v0, p0

    .line 17
    move-object v1, p1

    .line 18
    move-object v2, p3

    .line 19
    move-object v3, p2

    .line 20
    move-object v4, p4

    .line 21
    move-object v5, p5

    .line 22
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/mini/network/http/MiniappHttpUtil;->httpConnect(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[BLcom/tencent/mobileqq/mini/network/http/HttpCallBack;Lcom/tencent/mobileqq/mini/network/http/RequestConfig;)Lokhttp3/Call;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static httpUpload(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/mini/network/http/HttpCallBack;)Lcom/tencent/mobileqq/mini/network/http/MiniappHttpUtil$UploadTask;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/tencent/mobileqq/mini/network/http/MiniappHttpUtil;->httpUploadInnerV2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/mini/network/http/HttpCallBack;)Lcom/tencent/mobileqq/mini/network/http/MiniappHttpUtil$UploadTask;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static httpUploadInnerV2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/mini/network/http/HttpCallBack;)Lcom/tencent/mobileqq/mini/network/http/MiniappHttpUtil$UploadTask;
    .locals 10

    .line 1
    new-instance v9, Lcom/tencent/mobileqq/mini/network/http/MiniappHttpUtil$UploadTask;

    .line 2
    .line 3
    move-object v0, v9

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    move-object v6, p5

    .line 10
    move-object/from16 v7, p6

    .line 11
    .line 12
    move-object/from16 v8, p7

    .line 13
    .line 14
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/mini/network/http/MiniappHttpUtil$UploadTask;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/mini/network/http/HttpCallBack;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/mobileqq/mini/appbrand/utils/ThreadPools;->getNetworkIOThreadPool()Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0, v9}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-object v9
.end method

.method public static mapToString(Ljava/util/Map;)[Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)[",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    mul-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    new-array v0, v0, [Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ljava/lang/String;

    .line 33
    .line 34
    aput-object v3, v0, v2

    .line 35
    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Ljava/lang/String;

    .line 43
    .line 44
    aput-object v3, v0, v2

    .line 45
    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    return-object v0
.end method
