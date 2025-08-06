.class public Lcom/tencent/qqmini/sdk/core/proxy/engine/ProxyServiceList;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final AD_PROXY_SERVICE:Ljava/lang/String; = "com.tencent.qqmini.sdk.core.generated.AdProxyServiceScope"

.field private static final APP_PROXY_SERVICE:Ljava/lang/String; = "com.tencent.qqmini.sdk.core.generated.AppProxyServiceScope"

.field private static final EXT_PROXY_SERVICE:Ljava/lang/String; = "com.tencent.qqmini.sdk.core.generated.ExtProxyServiceScope"

.field private static final GAME_PROXY_SERVICE:Ljava/lang/String; = "com.tencent.qqmini.sdk.core.generated.GameProxyServiceScope"

.field private static final GENERATED_PACKAGE:Ljava/lang/String; = "com.tencent.qqmini.sdk.core.generated."

.field private static final MAP_PROXY_SERVICE:Ljava/lang/String; = "com.tencent.qqmini.sdk.core.generated.MapProxyServiceScope"

.field private static final MINICODE_PROXY_SERVICE:Ljava/lang/String; = "com.tencent.qqmini.sdk.core.generated.MiniCodeProxyServiceScope"

.field private static final PAY_PROXY_SERVICE:Ljava/lang/String; = "com.tencent.qqmini.sdk.core.generated.PayProxyServiceScope"

.field private static final PROXY_SERVICES:Ljava/lang/String; = "PROXY_SERVICES"

.field private static final SANDBOX_AD_PROXY_SERVICE:Ljava/lang/String; = "com.tencent.qqmini.sdk.core.generated.UnityAdProxyServiceScope"

.field private static final SANDBOX_PROXY_SERVICE:Ljava/lang/String; = "com.tencent.qqmini.sdk.core.generated.UnityProxyServiceScope"

.field private static final SDK_PROXY_SERVICE:Ljava/lang/String; = "com.tencent.qqmini.sdk.core.generated.SdkProxyServiceScope"

.field private static final TAG:Ljava/lang/String; = "ProxyServiceList"

.field private static final UNION_AD_PROXY_SERVICE:Ljava/lang/String; = "com.tencent.qqmini.sdk.core.generated.UnionAdProxyServiceScope"

.field private static final ZZCONFIG_PROXY_SERVICE:Ljava/lang/String; = "com.tencent.qqmini.sdk.core.generated.ZZConfigProxyServiceScope"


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

.method public static get()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Class;",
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
    const-string/jumbo v1, "com.tencent.qqmini.sdk.core.generated.SdkProxyServiceScope"

    .line 7
    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/core/proxy/engine/ProxyServiceList;->getProxyServices(Ljava/lang/String;)Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "com.tencent.qqmini.sdk.core.generated.AppProxyServiceScope"

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/core/proxy/engine/ProxyServiceList;->getProxyServices(Ljava/lang/String;)Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "com.tencent.qqmini.sdk.core.generated.GameProxyServiceScope"

    .line 27
    .line 28
    .line 29
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/core/proxy/engine/ProxyServiceList;->getProxyServices(Ljava/lang/String;)Ljava/util/Map;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "com.tencent.qqmini.sdk.core.generated.PayProxyServiceScope"

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/core/proxy/engine/ProxyServiceList;->getProxyServices(Ljava/lang/String;)Ljava/util/Map;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "com.tencent.qqmini.sdk.core.generated.AdProxyServiceScope"

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/core/proxy/engine/ProxyServiceList;->getProxyServices(Ljava/lang/String;)Ljava/util/Map;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "com.tencent.qqmini.sdk.core.generated.UnionAdProxyServiceScope"

    .line 57
    .line 58
    .line 59
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/core/proxy/engine/ProxyServiceList;->getProxyServices(Ljava/lang/String;)Ljava/util/Map;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, "com.tencent.qqmini.sdk.core.generated.MiniCodeProxyServiceScope"

    .line 67
    .line 68
    .line 69
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/core/proxy/engine/ProxyServiceList;->getProxyServices(Ljava/lang/String;)Ljava/util/Map;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v1, "com.tencent.qqmini.sdk.core.generated.MapProxyServiceScope"

    .line 77
    .line 78
    .line 79
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/core/proxy/engine/ProxyServiceList;->getProxyServices(Ljava/lang/String;)Ljava/util/Map;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v1, "com.tencent.qqmini.sdk.core.generated.ZZConfigProxyServiceScope"

    .line 87
    .line 88
    .line 89
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/core/proxy/engine/ProxyServiceList;->getProxyServices(Ljava/lang/String;)Ljava/util/Map;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v1, "com.tencent.qqmini.sdk.core.generated.UnityAdProxyServiceScope"

    .line 97
    .line 98
    .line 99
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/core/proxy/engine/ProxyServiceList;->getProxyServices(Ljava/lang/String;)Ljava/util/Map;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v1, "com.tencent.qqmini.sdk.core.generated.UnityProxyServiceScope"

    .line 107
    .line 108
    .line 109
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/core/proxy/engine/ProxyServiceList;->getProxyServices(Ljava/lang/String;)Ljava/util/Map;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, "com.tencent.qqmini.sdk.core.generated.ExtProxyServiceScope"

    .line 117
    .line 118
    .line 119
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/core/proxy/engine/ProxyServiceList;->getProxyServices(Ljava/lang/String;)Ljava/util/Map;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 124
    .line 125
    .line 126
    return-object v0
.end method

.method private static getProxyServices(Ljava/lang/String;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "PROXY_SERVICES"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lcom/tencent/qqmini/sdk/core/utils/ReflectionUtil;->getStaticField(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    instance-of v0, p0, Ljava/util/Map;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p0, Ljava/util/Map;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance p0, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-object p0
.end method
