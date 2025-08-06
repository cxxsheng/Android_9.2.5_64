.class Lcom/tenpay/sdk/apilogic/PreGetQrcode$2;
.super Lcom/tenpay/sdk/paynet/Net$NetAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/apilogic/PreGetQrcode;->codeGenReq(Ljava/util/Map;Landroid/os/ResultReceiver;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/sdk/apilogic/PreGetQrcode;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/apilogic/PreGetQrcode;Landroid/os/ResultReceiver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/apilogic/PreGetQrcode$2;->this$0:Lcom/tenpay/sdk/apilogic/PreGetQrcode;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tenpay/sdk/paynet/Net$NetAdapter;-><init>(Landroid/os/ResultReceiver;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onBlError(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tenpay/sdk/paynet/Net$NetAdapter;->onBlError(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "error callback = "

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tenpay/sdk/paynet/Net$NetAdapter;->callback:Landroid/os/ResultReceiver;

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    new-instance p2, Landroid/os/Bundle;

    .line 34
    .line 35
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 36
    .line 37
    .line 38
    const/4 v0, -0x1

    .line 39
    invoke-virtual {p1, v0, p2}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public onSuccess(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tenpay/sdk/paynet/Net$NetAdapter;->onSuccess(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tenpay/sdk/apilogic/PreGetQrcode$2;->this$0:Lcom/tenpay/sdk/apilogic/PreGetQrcode;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tenpay/sdk/apilogic/PreGetQrcode;->b(Lcom/tenpay/sdk/apilogic/PreGetQrcode;)Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v0, p0, Lcom/tenpay/sdk/apilogic/PreGetQrcode$2;->this$0:Lcom/tenpay/sdk/apilogic/PreGetQrcode;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tenpay/sdk/apilogic/PreGetQrcode;->c(Lcom/tenpay/sdk/apilogic/PreGetQrcode;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {p1, v0}, Lcom/tenpay/sdk/util/QrcodePaySetting;->prepare(Landroid/content/Context;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, "qrcode_bindcard_refresh"

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-static {p1, v0}, Lcom/tenpay/sdk/util/QrcodePaySetting;->putBoolean(Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, "token_md5"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo v1, "qrcode_pay_tokenmd5"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, p1}, Lcom/tenpay/sdk/util/QrcodePaySetting;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo p1, "pay_desc"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string/jumbo v1, "qrcode_pay_types"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, p1}, Lcom/tenpay/sdk/util/QrcodePaySetting;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo p1, "code_prefix"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string/jumbo v1, "qrcode_code_prefix"

    .line 60
    .line 61
    .line 62
    invoke-static {v1, p1}, Lcom/tenpay/sdk/util/QrcodePaySetting;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo p1, "forbid_watch"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-static {p1, v1}, Lcom/tenpay/sdk/util/QrcodePaySetting;->putInt(Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lcom/tenpay/sdk/util/QrcodePaySetting;->commit()V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tenpay/sdk/apilogic/PreGetQrcode$2;->this$0:Lcom/tenpay/sdk/apilogic/PreGetQrcode;

    .line 79
    .line 80
    invoke-static {p1}, Lcom/tenpay/sdk/apilogic/PreGetQrcode;->b(Lcom/tenpay/sdk/apilogic/PreGetQrcode;)Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {p1}, Lcom/tenpay/ndk/CertUtil;->getInstance(Landroid/content/Context;)Lcom/tenpay/ndk/CertUtil;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget-object v1, p0, Lcom/tenpay/sdk/apilogic/PreGetQrcode$2;->this$0:Lcom/tenpay/sdk/apilogic/PreGetQrcode;

    .line 89
    .line 90
    invoke-static {v1}, Lcom/tenpay/sdk/apilogic/PreGetQrcode;->a(Lcom/tenpay/sdk/apilogic/PreGetQrcode;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const-string/jumbo v2, "token"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-virtual {p1, v1, p2}, Lcom/tenpay/ndk/CertUtil;->setTokens(Ljava/lang/String;Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/tenpay/sdk/paynet/Net$NetAdapter;->callback:Landroid/os/ResultReceiver;

    .line 105
    .line 106
    if-eqz p1, :cond_0

    .line 107
    .line 108
    new-instance p2, Landroid/os/Bundle;

    .line 109
    .line 110
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v0, p2}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 114
    .line 115
    .line 116
    :cond_0
    return-void
.end method
