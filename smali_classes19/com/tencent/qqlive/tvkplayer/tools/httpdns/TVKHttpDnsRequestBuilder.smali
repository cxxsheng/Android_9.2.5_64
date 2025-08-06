.class public Lcom/tencent/qqlive/tvkplayer/tools/httpdns/TVKHttpDnsRequestBuilder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/tvkplayer/tools/httpdns/TVKHttpDnsRequestBuilder$RequestParamKey;
    }
.end annotation


# static fields
.field public static final HTTPS_REQUEST_TYPE:I = 0x2

.field private static final HTTPS_TOKEN:Ljava/lang/String; = "httpDnsToken"

.field public static final HTTP_AES_REQUEST_TYPE:I = 0x1

.field public static final HTTP_DES_REQUEST_TYPE:I = 0x0

.field private static final HTTP_DNS_REQUEST_HTTPS_URL:Ljava/lang/String; = "https://119.29.29.99/d"

.field private static final HTTP_DNS_REQUEST_HTTP_URL:Ljava/lang/String; = "http://119.29.29.98/d"

.field private static final USER_ID:Ljava/lang/String; = "httpDnsUserId"


# instance fields
.field private final mHostName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/tools/httpdns/TVKHttpDnsRequestBuilder;->mHostName:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public buildRequestParams()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sget v1, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->http_dns_request_type:I

    .line 7
    .line 8
    const-string/jumbo v2, "alg"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "dn"

    .line 12
    .line 13
    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    if-eq v1, v4, :cond_1

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    if-eq v1, v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/tools/httpdns/TVKHttpDnsRequestBuilder;->mHostName:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "token"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "httpDnsToken"

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const-string/jumbo v1, "aes"

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/tools/httpdns/TVKHttpDnsRequestBuilder;->mHostName:Ljava/lang/String;

    .line 45
    .line 46
    const-string/jumbo v2, "AES/CBC/PKCS7Padding"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/httpdns/TVKHttpDnsCryptoUtils;->encrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const-string/jumbo v1, "des"

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/tools/httpdns/TVKHttpDnsRequestBuilder;->mHostName:Ljava/lang/String;

    .line 64
    .line 65
    const-string/jumbo v2, "DES"

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/httpdns/TVKHttpDnsCryptoUtils;->encrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    :goto_0
    const-string/jumbo v1, "id"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, "httpDnsUserId"

    .line 79
    .line 80
    .line 81
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v1, "ttl"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v2, "1"

    .line 88
    .line 89
    .line 90
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v1, "type"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v2, "addrs"

    .line 97
    .line 98
    .line 99
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    return-object v0
.end method

.method public buildRequestUrl()Ljava/lang/String;
    .locals 2

    .line 1
    sget v0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->http_dns_request_type:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "https://119.29.29.99/d"

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string/jumbo v0, "http://119.29.29.98/d"

    .line 11
    .line 12
    .line 13
    :goto_0
    return-object v0
.end method
