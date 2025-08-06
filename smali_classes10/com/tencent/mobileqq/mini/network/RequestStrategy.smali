.class public Lcom/tencent/mobileqq/mini/network/RequestStrategy;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static final TAG:Ljava/lang/String; = "MiniAppInterface"

.field private static forceIpv6Switch:I

.field public static g:Lcom/tencent/mobileqq/mini/network/RequestStrategy;


# instance fields
.field private mIPv6Only:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/mini/network/RequestStrategy;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/mini/network/RequestStrategy;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/mini/network/RequestStrategy;->g:Lcom/tencent/mobileqq/mini/network/RequestStrategy;

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    sput v0, Lcom/tencent/mobileqq/mini/network/RequestStrategy;->forceIpv6Switch:I

    .line 10
    .line 11
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/mini/network/RequestStrategy;->mIPv6Only:Z

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/network/RequestStrategy;->updateIPv6Status()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/mini/network/RequestStrategy;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/mini/network/RequestStrategy;->mIPv6Only:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/mini/network/RequestStrategy;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/mini/network/RequestStrategy;->mIPv6Only:Z

    .line 2
    .line 3
    return-void
.end method

.method private checkEnable()Z
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "qqminiapp"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "ipv6_proxy_enable"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    move v3, v1

    .line 20
    :cond_0
    return v3
.end method

.method private getUrlPrefix(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    const-string/jumbo v0, "getUrlPrefix fail ! originUrl is empty."

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "MiniAppInterface"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo p1, ""

    .line 18
    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "ipv6_http_proxy_url"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "https://proxy.gtimg.cn/tx_tls_gate="

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "qqminiapp"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string/jumbo v2, "ipv6_websocket_proxy_url"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, "wss://proxy.gtimg.cn/tx_tls_gate="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v3, v2, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string/jumbo v2, "wss://"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    move-object v0, v1

    .line 62
    :cond_1
    return-object v0
.end method

.method private isForceIpv6()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method private updateIPv6Status()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/mini/network/RequestStrategy$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/mini/network/RequestStrategy$1;-><init>(Lcom/tencent/mobileqq/mini/network/RequestStrategy;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnFileThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public addHttpForwardingInfo(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/network/RequestStrategy;->isForceIpv6()Z

    move-result v0

    if-nez v0, :cond_0

    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/network/RequestStrategy;->checkEnable()Z

    move-result v1

    if-nez v1, :cond_0

    return-object p1

    .line 16
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/appbrand/utils/IPV6OnlyUtils;->isUrlAllowedProxy(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    return-object p1

    .line 17
    :cond_1
    iget-boolean v1, p0, Lcom/tencent/mobileqq/mini/network/RequestStrategy;->mIPv6Only:Z

    if-nez v1, :cond_2

    if-eqz v0, :cond_3

    .line 18
    :cond_2
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v0

    const-string/jumbo v1, "MiniAppIPv6OnlyForwardingReferer"

    const-string/jumbo v2, "https://appservice.qq.com"

    const-string/jumbo v3, "qqminiapp"

    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 19
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    .line 20
    :try_start_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mini/network/RequestStrategy;->getUrlPrefix(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p2, :cond_3

    const-string/jumbo v1, "Referer"

    .line 22
    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    return-object p1
.end method

.method public addHttpForwardingInfo(Lorg/json/JSONObject;)Z
    .locals 7

    const-string/jumbo v0, "header"

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/network/RequestStrategy;->isForceIpv6()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/network/RequestStrategy;->checkEnable()Z

    move-result v3

    if-nez v3, :cond_0

    return v2

    .line 3
    :cond_0
    iget-boolean v3, p0, Lcom/tencent/mobileqq/mini/network/RequestStrategy;->mIPv6Only:Z

    if-nez v3, :cond_1

    if-eqz v1, :cond_4

    .line 4
    :cond_1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v1

    const-string/jumbo v3, "MiniAppIPv6OnlyForwardingReferer"

    const-string/jumbo v4, "https://appservice.qq.com"

    const-string/jumbo v5, "qqminiapp"

    invoke-virtual {v1, v5, v3, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "url"

    .line 5
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 6
    :try_start_0
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 7
    invoke-static {v4}, Lcom/tencent/mobileqq/mini/appbrand/utils/IPV6OnlyUtils;->isUrlAllowedProxy(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2

    return v2

    .line 8
    :cond_2
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/mini/network/RequestStrategy;->getUrlPrefix(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "origin_url"

    .line 9
    invoke-virtual {p1, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 10
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    goto :goto_0

    :cond_3
    new-instance v3, Lcom/tencent/mobileqq/mini/util/JSONObjectFix;

    invoke-direct {v3}, Lcom/tencent/mobileqq/mini/util/JSONObjectFix;-><init>()V

    :goto_0
    const-string/jumbo v4, "Referer"

    .line 12
    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 13
    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    return p1

    :catchall_0
    :cond_4
    return v2
.end method

.method public isIPv6Only()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/mini/network/RequestStrategy;->mIPv6Only:Z

    .line 2
    .line 3
    return v0
.end method

.method public notifyNetWorkStatusChange()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/network/RequestStrategy;->updateIPv6Status()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
