.class public final Lcom/tenpay/sdk/net/NetSender;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\t\u001a\u00020\nH\u0002J\u0014\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u0004H\u0002J>\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00042\u0016\u0010\u0013\u001a\u0012\u0012\u0004\u0012\u00020\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u0004\u0018\u00010\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0004H\u0007R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tenpay/sdk/net/NetSender;",
        "",
        "()V",
        "TAG",
        "",
        "gatewayConfig",
        "Lcom/tenpay/sdk/net/PayGatewaySsoConfig;",
        "hbProxyConfig",
        "Lcom/tenpay/sdk/net/HbProxySsoConfig;",
        "downloadCftUtilsSo",
        "",
        "getSsoConfig",
        "Lcom/tenpay/sdk/net/sso/PaySsoCmd;",
        "url",
        "with",
        "Lcom/tenpay/sdk/paynet/NetSenderDelegate;",
        "ctx",
        "Landroid/content/Context;",
        "baseUrl",
        "data",
        "",
        "uin",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tenpay/sdk/net/NetSender;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "NetSender"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static gatewayConfig:Lcom/tenpay/sdk/net/PayGatewaySsoConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static hbProxyConfig:Lcom/tenpay/sdk/net/HbProxySsoConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tenpay/sdk/net/NetSender;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tenpay/sdk/net/NetSender;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tenpay/sdk/net/NetSender;->INSTANCE:Lcom/tenpay/sdk/net/NetSender;

    .line 7
    .line 8
    sget-object v0, Lcom/tenpay/sdk/net/HbProxySsoConfig;->Companion:Lcom/tenpay/sdk/net/HbProxySsoConfig$Companion;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tenpay/sdk/net/HbProxySsoConfig$Companion;->getDefaultConfig()Lcom/tenpay/sdk/net/HbProxySsoConfig;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/tenpay/sdk/net/NetSender;->hbProxyConfig:Lcom/tenpay/sdk/net/HbProxySsoConfig;

    .line 15
    .line 16
    sget-object v0, Lcom/tenpay/sdk/net/PayGatewaySsoConfig;->Companion:Lcom/tenpay/sdk/net/PayGatewaySsoConfig$Companion;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tenpay/sdk/net/PayGatewaySsoConfig$Companion;->getDefaultConfig()Lcom/tenpay/sdk/net/PayGatewaySsoConfig;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/tenpay/sdk/net/NetSender;->gatewayConfig:Lcom/tenpay/sdk/net/PayGatewaySsoConfig;

    .line 23
    .line 24
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(ILcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tenpay/sdk/net/NetSender;->downloadCftUtilsSo$lambda$2(ILcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final downloadCftUtilsSo()V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qwallet/api/IQWalletFeatureApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qwallet/api/IQWalletFeatureApi;

    .line 8
    .line 9
    const-string/jumbo v1, "qwallet_dynamic_cftutils_so"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qwallet/api/IQWalletFeatureApi;->isFeatureSwitch(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "downloadCftUtilsSo: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v2, "NetSender"

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x2

    .line 38
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/soload/api/SoLoadManager;->getInstance()Lcom/tencent/mobileqq/soload/api/SoLoadManager;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v1, "cftutils"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/soload/api/SoLoadManager;->getSoVer(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/soload/api/SoLoadManager;->getInstance()Lcom/tencent/mobileqq/soload/api/SoLoadManager;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v2, Lcom/tenpay/sdk/net/a;

    .line 67
    .line 68
    invoke-direct {v2}, Lcom/tenpay/sdk/net/a;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/soload/api/SoLoadManager;->download(Ljava/lang/String;Lcom/tencent/mobileqq/soload/biz/OnLoadListener;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private static final downloadCftUtilsSo$lambda$2(ILcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->getVer()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "downloadCftUtilsSo "

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string/jumbo p1, "NetSender"

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private final getSsoConfig(Ljava/lang/String;)Lcom/tenpay/sdk/net/sso/PaySsoCmd;
    .locals 13

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v2, v1

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    move v2, v0

    .line 15
    :goto_1
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    return-object v3

    .line 19
    :cond_2
    const/16 v2, 0x2f

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    invoke-static {p1, v2, v3, v4, v3}, Lkotlin/text/StringsKt;->substringAfterLast$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/16 v2, 0x2e

    .line 27
    .line 28
    invoke-static {p1, v2, v3, v4, v3}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    sget-object v2, Lcom/tenpay/sdk/net/NetSender;->gatewayConfig:Lcom/tenpay/sdk/net/PayGatewaySsoConfig;

    .line 33
    .line 34
    sget-object v5, Lcom/tenpay/sdk/net/PayGatewaySsoConfig;->Companion:Lcom/tenpay/sdk/net/PayGatewaySsoConfig$Companion;

    .line 35
    .line 36
    invoke-virtual {v5}, Lcom/tenpay/sdk/net/PayGatewaySsoConfig$Companion;->getDefaultConfig()Lcom/tenpay/sdk/net/PayGatewaySsoConfig;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const-class v6, Lcom/tencent/mobileqq/qwallet/api/IQWalletUnitedConfigApi;

    .line 45
    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lcom/tencent/mobileqq/qwallet/api/IQWalletUnitedConfigApi;

    .line 53
    .line 54
    const-string/jumbo v7, "qwallet_cgi_gateway_sso_config"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5}, Lcom/tenpay/sdk/net/PayGatewaySsoConfig$Companion;->getDefaultConfig()Lcom/tenpay/sdk/net/PayGatewaySsoConfig;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-interface {v2, v7, v5}, Lcom/tencent/mobileqq/qwallet/api/IQWalletUnitedConfigApi;->getConfig(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lcom/tenpay/sdk/net/PayGatewaySsoConfig;

    .line 66
    .line 67
    sput-object v2, Lcom/tenpay/sdk/net/NetSender;->gatewayConfig:Lcom/tenpay/sdk/net/PayGatewaySsoConfig;

    .line 68
    .line 69
    :cond_3
    sget-object v7, Lcom/tenpay/sdk/net/core/log/DLog;->INSTANCE:Lcom/tenpay/sdk/net/core/log/DLog;

    .line 70
    .line 71
    const-string/jumbo v8, "NetSender"

    .line 72
    .line 73
    .line 74
    sget-object v2, Lcom/tenpay/sdk/net/NetSender;->gatewayConfig:Lcom/tenpay/sdk/net/PayGatewaySsoConfig;

    .line 75
    .line 76
    new-instance v5, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v9, "loadConfig gateway config finish: "

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    const/4 v10, 0x0

    .line 95
    const/4 v11, 0x4

    .line 96
    const/4 v12, 0x0

    .line 97
    invoke-static/range {v7 .. v12}, Lcom/tenpay/sdk/net/core/log/ILogAgent$DefaultImpls;->i$default(Lcom/tenpay/sdk/net/core/log/ILogAgent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    sget-object v2, Lcom/tenpay/sdk/net/NetSender;->gatewayConfig:Lcom/tenpay/sdk/net/PayGatewaySsoConfig;

    .line 101
    .line 102
    invoke-virtual {v2}, Lcom/tenpay/sdk/net/PayGatewaySsoConfig;->getSupportSsoList()Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    if-eqz v2, :cond_6

    .line 107
    .line 108
    check-cast v2, Ljava/lang/Iterable;

    .line 109
    .line 110
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_5

    .line 119
    .line 120
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    move-object v7, v5

    .line 125
    check-cast v7, Lcom/tenpay/sdk/net/PayGatewaySsoConfig$Item;

    .line 126
    .line 127
    invoke-virtual {v7}, Lcom/tenpay/sdk/net/PayGatewaySsoConfig$Item;->getCgiName()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    if-eqz v7, :cond_4

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_5
    move-object v5, v3

    .line 139
    :goto_2
    check-cast v5, Lcom/tenpay/sdk/net/PayGatewaySsoConfig$Item;

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_6
    move-object v5, v3

    .line 143
    :goto_3
    if-eqz v5, :cond_7

    .line 144
    .line 145
    new-instance p1, Lcom/tenpay/sdk/net/sso/PaySsoCmd$Gateway;

    .line 146
    .line 147
    invoke-virtual {v5}, Lcom/tenpay/sdk/net/PayGatewaySsoConfig$Item;->getCgiName()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v5}, Lcom/tenpay/sdk/net/PayGatewaySsoConfig$Item;->getService()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v5}, Lcom/tenpay/sdk/net/PayGatewaySsoConfig$Item;->getMethod()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-direct {p1, v0, v1, v2}, Lcom/tenpay/sdk/net/sso/PaySsoCmd$Gateway;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    return-object p1

    .line 163
    :cond_7
    sget-object v2, Lcom/tenpay/sdk/net/NetSender;->hbProxyConfig:Lcom/tenpay/sdk/net/HbProxySsoConfig;

    .line 164
    .line 165
    sget-object v5, Lcom/tenpay/sdk/net/HbProxySsoConfig;->Companion:Lcom/tenpay/sdk/net/HbProxySsoConfig$Companion;

    .line 166
    .line 167
    invoke-virtual {v5}, Lcom/tenpay/sdk/net/HbProxySsoConfig$Companion;->getDefaultConfig()Lcom/tenpay/sdk/net/HbProxySsoConfig;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-eqz v2, :cond_8

    .line 176
    .line 177
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    check-cast v2, Lcom/tencent/mobileqq/qwallet/api/IQWalletUnitedConfigApi;

    .line 182
    .line 183
    const-string/jumbo v6, "qwallet_sso_config"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5}, Lcom/tenpay/sdk/net/HbProxySsoConfig$Companion;->getDefaultConfig()Lcom/tenpay/sdk/net/HbProxySsoConfig;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    invoke-interface {v2, v6, v5}, Lcom/tencent/mobileqq/qwallet/api/IQWalletUnitedConfigApi;->getConfig(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    check-cast v2, Lcom/tenpay/sdk/net/HbProxySsoConfig;

    .line 195
    .line 196
    sput-object v2, Lcom/tenpay/sdk/net/NetSender;->hbProxyConfig:Lcom/tenpay/sdk/net/HbProxySsoConfig;

    .line 197
    .line 198
    sget-object v5, Lcom/tenpay/sdk/net/core/log/DLog;->INSTANCE:Lcom/tenpay/sdk/net/core/log/DLog;

    .line 199
    .line 200
    const-string/jumbo v6, "NetSender"

    .line 201
    .line 202
    .line 203
    sget-object v2, Lcom/tenpay/sdk/net/NetSender;->hbProxyConfig:Lcom/tenpay/sdk/net/HbProxySsoConfig;

    .line 204
    .line 205
    new-instance v7, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    const-string/jumbo v8, "load hbProxy config finish: "

    .line 211
    .line 212
    .line 213
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    const/4 v8, 0x0

    .line 224
    const/4 v9, 0x4

    .line 225
    const/4 v10, 0x0

    .line 226
    invoke-static/range {v5 .. v10}, Lcom/tenpay/sdk/net/core/log/ILogAgent$DefaultImpls;->i$default(Lcom/tenpay/sdk/net/core/log/ILogAgent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_8
    sget-object v2, Lcom/tenpay/sdk/net/NetSender;->hbProxyConfig:Lcom/tenpay/sdk/net/HbProxySsoConfig;

    .line 230
    .line 231
    invoke-virtual {v2}, Lcom/tenpay/sdk/net/HbProxySsoConfig;->getSupportSsoList()Ljava/util/List;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    if-eqz v2, :cond_c

    .line 236
    .line 237
    check-cast v2, Ljava/lang/Iterable;

    .line 238
    .line 239
    instance-of v5, v2, Ljava/util/Collection;

    .line 240
    .line 241
    if-eqz v5, :cond_a

    .line 242
    .line 243
    move-object v5, v2

    .line 244
    check-cast v5, Ljava/util/Collection;

    .line 245
    .line 246
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    if-eqz v5, :cond_a

    .line 251
    .line 252
    :cond_9
    move v0, v1

    .line 253
    goto :goto_4

    .line 254
    :cond_a
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    if-eqz v5, :cond_9

    .line 263
    .line 264
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    check-cast v5, Ljava/lang/String;

    .line 269
    .line 270
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    if-eqz v5, :cond_b

    .line 275
    .line 276
    :goto_4
    move v1, v0

    .line 277
    :cond_c
    if-eqz v1, :cond_d

    .line 278
    .line 279
    new-instance v0, Lcom/tenpay/sdk/net/sso/PaySsoCmd$HbProxy;

    .line 280
    .line 281
    invoke-direct {v0, p1, v3, v4, v3}, Lcom/tenpay/sdk/net/sso/PaySsoCmd$HbProxy;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 282
    .line 283
    .line 284
    return-object v0

    .line 285
    :cond_d
    return-object v3
.end method

.method public static final with(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Lcom/tenpay/sdk/paynet/NetSenderDelegate;
    .locals 7
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/tenpay/sdk/paynet/NetSenderDelegate;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tenpay/sdk/net/NetSender;->INSTANCE:Lcom/tenpay/sdk/net/NetSender;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tenpay/sdk/net/NetSender;->downloadCftUtilsSo()V

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p1}, Lcom/tenpay/sdk/net/NetSender;->getSsoConfig(Ljava/lang/String;)Lcom/tenpay/sdk/net/sso/PaySsoCmd;

    .line 7
    .line 8
    .line 9
    move-result-object v6

    .line 10
    if-eqz v6, :cond_0

    .line 11
    .line 12
    sget-object v0, Lcom/tenpay/sdk/net/core/log/DLog;->INSTANCE:Lcom/tenpay/sdk/net/core/log/DLog;

    .line 13
    .line 14
    const-string/jumbo v1, "NetSender"

    .line 15
    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "hit sso config: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x4

    .line 37
    const/4 v5, 0x0

    .line 38
    invoke-static/range {v0 .. v5}, Lcom/tenpay/sdk/net/core/log/ILogAgent$DefaultImpls;->i$default(Lcom/tenpay/sdk/net/core/log/ILogAgent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lcom/tenpay/sdk/net/sso/PaySsoServiceProxy;->Companion:Lcom/tenpay/sdk/net/sso/PaySsoServiceProxy$Companion;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tenpay/sdk/net/sso/PaySsoServiceProxy$Companion;->create()Lcom/tenpay/sdk/net/sso/PaySsoServiceProxy;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    move-object v2, p0

    .line 48
    move-object v3, p1

    .line 49
    move-object v4, p2

    .line 50
    move-object v5, p3

    .line 51
    invoke-virtual/range {v1 .. v6}, Lcom/tenpay/sdk/net/sso/PaySsoServiceProxy;->with(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lcom/tenpay/sdk/net/sso/PaySsoCmd;)Lcom/tenpay/sdk/paynet/NetSenderDelegate;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    sget-object v0, Lcom/tenpay/sdk/net/http/PayCgiServiceProxy;->Companion:Lcom/tenpay/sdk/net/http/PayCgiServiceProxy$Companion;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tenpay/sdk/net/http/PayCgiServiceProxy$Companion;->create()Lcom/tenpay/sdk/net/http/PayCgiServiceProxy;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/tenpay/sdk/net/http/PayCgiServiceProxy;->with(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Lcom/tenpay/sdk/paynet/NetSenderDelegate;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    :goto_0
    return-object p0
.end method
