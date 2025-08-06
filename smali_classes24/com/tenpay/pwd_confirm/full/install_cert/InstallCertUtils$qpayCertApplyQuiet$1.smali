.class public final Lcom/tenpay/pwd_confirm/full/install_cert/InstallCertUtils$qpayCertApplyQuiet$1;
.super Lcom/tenpay/sdk/paynet/Net$NetAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/pwd_confirm/full/install_cert/InstallCertUtils;->qpayCertApplyQuiet(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tenpay/pwd_confirm/full/install_cert/InstallCertUtils$qpayCertApplyQuiet$1",
        "Lcom/tenpay/sdk/paynet/Net$NetAdapter;",
        "onSuccess",
        "",
        "reqUrl",
        "",
        "data",
        "Lorg/json/JSONObject;",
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


# instance fields
.field final synthetic $bl:Lcom/tenpay/sdk/basebl/TenpayBL;

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $uin:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/tenpay/sdk/basebl/TenpayBL;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/pwd_confirm/full/install_cert/InstallCertUtils$qpayCertApplyQuiet$1;->$context:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tenpay/pwd_confirm/full/install_cert/InstallCertUtils$qpayCertApplyQuiet$1;->$uin:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tenpay/pwd_confirm/full/install_cert/InstallCertUtils$qpayCertApplyQuiet$1;->$bl:Lcom/tenpay/sdk/basebl/TenpayBL;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/paynet/Net$NetAdapter;-><init>(Landroid/os/ResultReceiver;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public onSuccess(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "cn"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "reqUrl"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "data"

    .line 11
    .line 12
    .line 13
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "CertActivity onSuccess"

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v1, Lcom/tenpay/sdk/Cgi;->URI_CERT_CONFIRM_QUIET:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    :try_start_0
    const-string/jumbo p1, "crt"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string/jumbo v1, "qpay_cert"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    new-instance v1, Lorg/json/JSONObject;

    .line 45
    .line 46
    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    iget-object v1, p0, Lcom/tenpay/pwd_confirm/full/install_cert/InstallCertUtils$qpayCertApplyQuiet$1;->$context:Landroid/content/Context;

    .line 54
    .line 55
    invoke-static {v1}, Lcom/tenpay/ndk/CertUtil;->getInstance(Landroid/content/Context;)Lcom/tenpay/ndk/CertUtil;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1, p2, p1}, Lcom/tenpay/ndk/CertUtil;->importCert(Ljava/lang/String;Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    iget-object p1, p0, Lcom/tenpay/pwd_confirm/full/install_cert/InstallCertUtils$qpayCertApplyQuiet$1;->$context:Landroid/content/Context;

    .line 66
    .line 67
    iget-object v1, p0, Lcom/tenpay/pwd_confirm/full/install_cert/InstallCertUtils$qpayCertApplyQuiet$1;->$uin:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {p1, v1, p2}, Lcom/tenpay/ndk/CertUtil;->addCert(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-instance v5, Ljava/util/HashMap;

    .line 73
    .line 74
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tenpay/pwd_confirm/full/install_cert/InstallCertUtils$qpayCertApplyQuiet$1;->$uin:Ljava/lang/String;

    .line 78
    .line 79
    if-eqz p1, :cond_0

    .line 80
    .line 81
    const-string/jumbo v1, "uin"

    .line 82
    .line 83
    .line 84
    invoke-interface {v5, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    :cond_0
    const-string/jumbo p1, "cid"

    .line 88
    .line 89
    .line 90
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v5, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    const-string/jumbo p1, "guid"

    .line 97
    .line 98
    .line 99
    invoke-static {}, Lcom/tencent/mobileqq/base/b;->d()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-interface {v5, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    const-string/jumbo p1, "device_id"

    .line 107
    .line 108
    .line 109
    iget-object p2, p0, Lcom/tenpay/pwd_confirm/full/install_cert/InstallCertUtils$qpayCertApplyQuiet$1;->$context:Landroid/content/Context;

    .line 110
    .line 111
    invoke-static {p2}, Lcom/tenpay/api/QFuncProxy;->getDeviceId(Landroid/content/Context;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    const-string/jumbo v0, "getDeviceId(context)"

    .line 116
    .line 117
    .line 118
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v5, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    iget-object v2, p0, Lcom/tenpay/pwd_confirm/full/install_cert/InstallCertUtils$qpayCertApplyQuiet$1;->$bl:Lcom/tenpay/sdk/basebl/TenpayBL;

    .line 125
    .line 126
    iget-object v3, p0, Lcom/tenpay/pwd_confirm/full/install_cert/InstallCertUtils$qpayCertApplyQuiet$1;->$context:Landroid/content/Context;

    .line 127
    .line 128
    sget-object v4, Lcom/tenpay/sdk/Cgi;->URI_CERT_ACTIVATE:Ljava/lang/String;

    .line 129
    .line 130
    const-string/jumbo v6, ""

    .line 131
    .line 132
    .line 133
    const-string/jumbo v7, "0"

    .line 134
    .line 135
    .line 136
    iget-object v8, p0, Lcom/tenpay/pwd_confirm/full/install_cert/InstallCertUtils$qpayCertApplyQuiet$1;->$uin:Ljava/lang/String;

    .line 137
    .line 138
    const/4 v9, 0x1

    .line 139
    invoke-virtual/range {v2 .. v9}, Lcom/tenpay/sdk/basebl/TenpayBL;->doTask(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :catch_0
    move-exception p1

    .line 144
    const/4 p2, 0x1

    .line 145
    const-string/jumbo v0, ""

    .line 146
    .line 147
    .line 148
    const-string/jumbo v1, "InstallCertUtils"

    .line 149
    .line 150
    .line 151
    invoke-static {v1, p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_1
    sget-object p2, Lcom/tenpay/sdk/Cgi;->URI_CERT_ACTIVATE:Ljava/lang/String;

    .line 156
    .line 157
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-eqz p1, :cond_2

    .line 162
    .line 163
    const-string/jumbo p1, "ID_CERT_ACTIVATE OK"

    .line 164
    .line 165
    .line 166
    invoke-static {p1}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :cond_2
    :goto_0
    return-void
.end method
