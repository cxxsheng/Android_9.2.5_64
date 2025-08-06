.class public final Lcooperation/qwallet/open/api/impl/OpenPayApiImpl$launchCompatOpenPay$resultReceiver$1;
.super Landroid/os/ResultReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qwallet/open/api/impl/OpenPayApiImpl;->launchCompatOpenPay(Landroid/app/Activity;Landroid/content/Intent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0014\u00a8\u0006\u0008"
    }
    d2 = {
        "cooperation/qwallet/open/api/impl/OpenPayApiImpl$launchCompatOpenPay$resultReceiver$1",
        "Landroid/os/ResultReceiver;",
        "onReceiveResult",
        "",
        "resultCode",
        "",
        "resultData",
        "Landroid/os/Bundle;",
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
.field final synthetic d:Lcom/tencent/mobileqq/qwallet/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/qwallet/i<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qwallet/i;Ljava/lang/String;Ljava/lang/String;Landroid/os/Handler;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qwallet/i<",
            "Landroid/app/Activity;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/os/Handler;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcooperation/qwallet/open/api/impl/OpenPayApiImpl$launchCompatOpenPay$resultReceiver$1;->d:Lcom/tencent/mobileqq/qwallet/i;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/qwallet/open/api/impl/OpenPayApiImpl$launchCompatOpenPay$resultReceiver$1;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcooperation/qwallet/open/api/impl/OpenPayApiImpl$launchCompatOpenPay$resultReceiver$1;->f:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0, p4}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected onReceiveResult(ILandroid/os/Bundle;)V
    .locals 6
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Landroid/os/ResultReceiver;->onReceiveResult(ILandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcooperation/qwallet/open/api/impl/OpenPayApiImpl$launchCompatOpenPay$resultReceiver$1;->d:Lcom/tencent/mobileqq/qwallet/i;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/i;->b()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/app/Activity;

    .line 11
    .line 12
    const-string/jumbo v1, "Q.qwallet.payOpenPayApiImpl"

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const-string/jumbo p1, "onReceiveResult: activity reference is NULL"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    packed-switch p1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    const-string/jumbo v3, "retmsg"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    if-nez p2, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_0
    return-void

    .line 41
    :cond_1
    :goto_0
    const-string/jumbo p2, "{}"

    .line 42
    .line 43
    .line 44
    :cond_2
    new-instance v3, Landroid/os/Bundle;

    .line 45
    .line 46
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance v4, Lcom/tencent/mobileqq/openpay/data/pay/PayResponse;

    .line 50
    .line 51
    invoke-direct {v4}, Lcom/tencent/mobileqq/openpay/data/pay/PayResponse;-><init>()V

    .line 52
    .line 53
    .line 54
    iput v2, v4, Lcom/tencent/mobileqq/openpay/data/base/BaseResponse;->apiMark:I

    .line 55
    .line 56
    const-string/jumbo v5, "pay"

    .line 57
    .line 58
    .line 59
    iput-object v5, v4, Lcom/tencent/mobileqq/openpay/data/base/BaseResponse;->apiName:Ljava/lang/String;

    .line 60
    .line 61
    iput p1, v4, Lcom/tencent/mobileqq/openpay/data/base/BaseResponse;->retCode:I

    .line 62
    .line 63
    const-string/jumbo v5, "0"

    .line 64
    .line 65
    .line 66
    iput-object v5, v4, Lcom/tencent/mobileqq/openpay/data/pay/PayResponse;->payChannelType:Ljava/lang/String;

    .line 67
    .line 68
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    .line 69
    .line 70
    invoke-direct {v5, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string/jumbo p2, "transaction_id"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    iput-object p2, v4, Lcom/tencent/mobileqq/openpay/data/pay/PayResponse;->transactionId:Ljava/lang/String;

    .line 81
    .line 82
    const-string/jumbo p2, "pay_time"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    iput-object p2, v4, Lcom/tencent/mobileqq/openpay/data/pay/PayResponse;->payTime:Ljava/lang/String;

    .line 90
    .line 91
    const-string/jumbo p2, "sp_data"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    iput-object p2, v4, Lcom/tencent/mobileqq/openpay/data/pay/PayResponse;->spData:Ljava/lang/String;

    .line 99
    .line 100
    const-string/jumbo p2, "callback_url"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    iput-object p2, v4, Lcom/tencent/mobileqq/openpay/data/pay/PayResponse;->callbackUrl:Ljava/lang/String;

    .line 108
    .line 109
    const-string/jumbo p2, "total_fee"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    iput-object p2, v4, Lcom/tencent/mobileqq/openpay/data/pay/PayResponse;->totalFee:Ljava/lang/String;

    .line 117
    .line 118
    if-eqz p1, :cond_3

    .line 119
    .line 120
    const-string/jumbo p1, "err_msg"

    .line 121
    .line 122
    .line 123
    const-string/jumbo p2, "error"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5, p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    const-string/jumbo p2, "retObj.optString(\"err_msg\", \"error\")"

    .line 131
    .line 132
    .line 133
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :catch_0
    move-exception p1

    .line 138
    const-string/jumbo p2, "launchCompatOpenPay: "

    .line 139
    .line 140
    .line 141
    invoke-static {v1, v2, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    :cond_3
    const-string/jumbo p1, "success"

    .line 145
    .line 146
    .line 147
    :goto_1
    iput-object p1, v4, Lcom/tencent/mobileqq/openpay/data/base/BaseResponse;->retMsg:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/openpay/data/pay/PayResponse;->toBundle(Landroid/os/Bundle;)V

    .line 150
    .line 151
    .line 152
    new-instance p1, Landroid/content/Intent;

    .line 153
    .line 154
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 155
    .line 156
    .line 157
    iget-object p2, p0, Lcooperation/qwallet/open/api/impl/OpenPayApiImpl$launchCompatOpenPay$resultReceiver$1;->e:Ljava/lang/String;

    .line 158
    .line 159
    iget-object v1, p0, Lcooperation/qwallet/open/api/impl/OpenPayApiImpl$launchCompatOpenPay$resultReceiver$1;->f:Ljava/lang/String;

    .line 160
    .line 161
    const-string/jumbo v2, "android.intent.action.VIEW"

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 165
    .line 166
    .line 167
    new-instance v2, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string/jumbo p2, "://open_pay/pay"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 193
    .line 194
    .line 195
    const/high16 p2, 0x10000000

    .line 196
    .line 197
    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, v3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 201
    .line 202
    .line 203
    const-string/jumbo p2, "com_tencent_mobileqq_open_pay"

    .line 204
    .line 205
    .line 206
    const-string/jumbo v1, "com.tencent.mobileqq.open.pay"

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 216
    .line 217
    .line 218
    iget-object p1, p0, Lcooperation/qwallet/open/api/impl/OpenPayApiImpl$launchCompatOpenPay$resultReceiver$1;->d:Lcom/tencent/mobileqq/qwallet/i;

    .line 219
    .line 220
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/i;->a()V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    nop

    .line 225
    :pswitch_data_0
    .packed-switch 0x1869e
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
