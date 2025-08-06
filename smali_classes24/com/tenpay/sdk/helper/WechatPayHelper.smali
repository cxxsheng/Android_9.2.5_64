.class public Lcom/tenpay/sdk/helper/WechatPayHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/sdk/helper/WechatPayHelper$IResult;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "WechatPayHelper"


# instance fields
.field public mPayHandler:Landroid/os/Handler;

.field private mResult:Lcom/tenpay/sdk/helper/WechatPayHelper$IResult;

.field private wxHelper:Lcom/tenpay/api/WXPayHelper;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    new-instance v1, Lcom/tenpay/sdk/helper/WechatPayHelper$1;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/tenpay/sdk/helper/WechatPayHelper$1;-><init>(Lcom/tenpay/sdk/helper/WechatPayHelper;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tenpay/sdk/helper/WechatPayHelper;->mPayHandler:Landroid/os/Handler;

    .line 15
    .line 16
    invoke-static {}, Lcom/tenpay/api/WXPayHelper;->getInstance()Lcom/tenpay/api/WXPayHelper;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/tenpay/sdk/helper/WechatPayHelper;->wxHelper:Lcom/tenpay/api/WXPayHelper;

    .line 21
    .line 22
    return-void
.end method

.method static bridge synthetic a(Lcom/tenpay/sdk/helper/WechatPayHelper;)Lcom/tenpay/sdk/helper/WechatPayHelper$IResult;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/helper/WechatPayHelper;->mResult:Lcom/tenpay/sdk/helper/WechatPayHelper$IResult;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tenpay/sdk/helper/WechatPayHelper;)Lcom/tenpay/api/WXPayHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/helper/WechatPayHelper;->wxHelper:Lcom/tenpay/api/WXPayHelper;

    .line 2
    .line 3
    return-object p0
.end method

.method public static isSupportWXAppPay()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tenpay/api/WXPayHelper;->getInstance()Lcom/tenpay/api/WXPayHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tenpay/api/WXPayHelper;->isWXAppInstalled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tenpay/api/WXPayHelper;->getInstance()Lcom/tenpay/api/WXPayHelper;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tenpay/api/WXPayHelper;->getWXAppSupportAPI()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const v1, 0x22000001

    .line 20
    .line 21
    .line 22
    if-lt v0, v1, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    return v0
.end method

.method public static isSupportWXMiniApp()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tenpay/api/WXPayHelper;->getInstance()Lcom/tenpay/api/WXPayHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tenpay/api/WXPayHelper;->isWXAppInstalled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tenpay/api/WXPayHelper;->getInstance()Lcom/tenpay/api/WXPayHelper;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tenpay/api/WXPayHelper;->getWXAppSupportAPI()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const v1, 0x25050700

    .line 20
    .line 21
    .line 22
    if-lt v0, v1, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    return v0
.end method


# virtual methods
.method public pay(Lorg/json/JSONObject;Lcom/tenpay/sdk/helper/WechatPayHelper$IResult;)V
    .locals 2

    .line 1
    iput-object p2, p0, Lcom/tenpay/sdk/helper/WechatPayHelper;->mResult:Lcom/tenpay/sdk/helper/WechatPayHelper$IResult;

    .line 2
    .line 3
    const-string/jumbo p2, "wxpay_sdk"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1}, Lcom/tenpay/util/Utils;->getUriParams(Ljava/lang/String;)Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance p2, Landroid/os/Bundle;

    .line 15
    .line 16
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "appid"

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "partnerid"

    .line 32
    .line 33
    .line 34
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "prepayid"

    .line 44
    .line 45
    .line 46
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v0, "noncestr"

    .line 56
    .line 57
    .line 58
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v0, "timestamp"

    .line 68
    .line 69
    .line 70
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v0, "package"

    .line 80
    .line 81
    .line 82
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v0, "sign"

    .line 92
    .line 93
    .line 94
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    new-instance p1, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v0, "api.sendReq:"

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {p1}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :try_start_0
    iget-object p1, p0, Lcom/tenpay/sdk/helper/WechatPayHelper;->wxHelper:Lcom/tenpay/api/WXPayHelper;

    .line 129
    .line 130
    iget-object v0, p0, Lcom/tenpay/sdk/helper/WechatPayHelper;->mPayHandler:Landroid/os/Handler;

    .line 131
    .line 132
    invoke-virtual {p1, v0}, Lcom/tenpay/api/WXPayHelper;->addObserver(Landroid/os/Handler;)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lcom/tenpay/sdk/helper/WechatPayHelper;->wxHelper:Lcom/tenpay/api/WXPayHelper;

    .line 136
    .line 137
    invoke-virtual {p1, p2}, Lcom/tenpay/api/WXPayHelper;->sendReq(Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :catch_0
    move-exception p1

    .line 142
    const/4 p2, 0x1

    .line 143
    const-string/jumbo v0, ""

    .line 144
    .line 145
    .line 146
    const-string/jumbo v1, "WechatPayHelper"

    .line 147
    .line 148
    .line 149
    invoke-static {v1, p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 150
    .line 151
    .line 152
    :goto_0
    return-void
.end method

.method public registerApp(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/helper/WechatPayHelper;->wxHelper:Lcom/tenpay/api/WXPayHelper;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tenpay/api/WXPayHelper;->registerApp(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/helper/WechatPayHelper;->wxHelper:Lcom/tenpay/api/WXPayHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tenpay/api/WXPayHelper;->unRegisterApp()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
