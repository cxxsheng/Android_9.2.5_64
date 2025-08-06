.class Lcom/tenpay/sdk/apilogic/PreGetQrcode$1;
.super Lcom/tenpay/sdk/paynet/Net$NetAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/apilogic/PreGetQrcode;->preCodeStart(Ljava/util/Map;Landroid/os/ResultReceiver;)V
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
    iput-object p1, p0, Lcom/tenpay/sdk/apilogic/PreGetQrcode$1;->this$0:Lcom/tenpay/sdk/apilogic/PreGetQrcode;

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
    return-void
.end method

.method public onSuccess(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 7

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tenpay/sdk/paynet/Net$NetAdapter;->onSuccess(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, "retcode"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance p1, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tenpay/sdk/apilogic/PreGetQrcode$1;->this$0:Lcom/tenpay/sdk/apilogic/PreGetQrcode;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tenpay/sdk/apilogic/PreGetQrcode;->c(Lcom/tenpay/sdk/apilogic/PreGetQrcode;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "uin"

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "time_stamp"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    const-wide/16 v5, 0x3e8

    .line 52
    .line 53
    div-long/2addr v3, v5

    .line 54
    sub-long/2addr v1, v3

    .line 55
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo p2, ""

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string/jumbo v1, "timestamp"

    .line 69
    .line 70
    .line 71
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v0, "guid"

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/mobileqq/base/b;->d()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v0, "qrcode_pay_tokenmd5"

    .line 85
    .line 86
    .line 87
    invoke-static {v0, p2}, Lcom/tenpay/sdk/util/QrcodePaySetting;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    const-string/jumbo v0, "token_md5"

    .line 92
    .line 93
    .line 94
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    iget-object p2, p0, Lcom/tenpay/sdk/apilogic/PreGetQrcode$1;->this$0:Lcom/tenpay/sdk/apilogic/PreGetQrcode;

    .line 98
    .line 99
    invoke-static {p2}, Lcom/tenpay/sdk/apilogic/PreGetQrcode;->a(Lcom/tenpay/sdk/apilogic/PreGetQrcode;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    const-string/jumbo v0, "cn"

    .line 104
    .line 105
    .line 106
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    iget-object p2, p0, Lcom/tenpay/sdk/apilogic/PreGetQrcode$1;->this$0:Lcom/tenpay/sdk/apilogic/PreGetQrcode;

    .line 110
    .line 111
    invoke-static {p2}, Lcom/tenpay/sdk/apilogic/PreGetQrcode;->b(Lcom/tenpay/sdk/apilogic/PreGetQrcode;)Landroid/content/Context;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-static {p2}, Lcom/tenpay/api/QFuncProxy;->getDeviceId(Landroid/content/Context;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    const-string/jumbo v0, "device_id"

    .line 120
    .line 121
    .line 122
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    iget-object p2, p0, Lcom/tenpay/sdk/apilogic/PreGetQrcode$1;->this$0:Lcom/tenpay/sdk/apilogic/PreGetQrcode;

    .line 126
    .line 127
    invoke-static {p2}, Lcom/tenpay/sdk/apilogic/PreGetQrcode;->b(Lcom/tenpay/sdk/apilogic/PreGetQrcode;)Landroid/content/Context;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    invoke-static {p2}, Lcom/tenpay/sdk/net/NetUtil;->getDeviceType(Landroid/content/Context;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    const-string/jumbo v0, "device_type"

    .line 136
    .line 137
    .line 138
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    new-instance p2, Ljava/util/Random;

    .line 142
    .line 143
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 144
    .line 145
    .line 146
    move-result-wide v0

    .line 147
    invoke-direct {p2, v0, v1}, Ljava/util/Random;-><init>(J)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2}, Ljava/util/Random;->nextInt()I

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    const-string/jumbo v0, "random"

    .line 159
    .line 160
    .line 161
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    iget-object p2, p0, Lcom/tenpay/sdk/apilogic/PreGetQrcode$1;->this$0:Lcom/tenpay/sdk/apilogic/PreGetQrcode;

    .line 165
    .line 166
    invoke-static {p2}, Lcom/tenpay/sdk/apilogic/PreGetQrcode;->b(Lcom/tenpay/sdk/apilogic/PreGetQrcode;)Landroid/content/Context;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    invoke-static {p2}, Lcom/tenpay/ndk/CertUtil;->getInstance(Landroid/content/Context;)Lcom/tenpay/ndk/CertUtil;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    iget-object v0, p0, Lcom/tenpay/sdk/apilogic/PreGetQrcode$1;->this$0:Lcom/tenpay/sdk/apilogic/PreGetQrcode;

    .line 175
    .line 176
    invoke-static {v0}, Lcom/tenpay/sdk/apilogic/PreGetQrcode;->a(Lcom/tenpay/sdk/apilogic/PreGetQrcode;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-static {p1}, Lcom/tenpay/util/Utils;->sortAndCatValues(Ljava/util/Map;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {p2, v0, v1}, Lcom/tenpay/ndk/CertUtil;->genUserSigNoEncode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    const-string/jumbo v0, "sign"

    .line 189
    .line 190
    .line 191
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    iget-object p2, p0, Lcom/tenpay/sdk/apilogic/PreGetQrcode$1;->this$0:Lcom/tenpay/sdk/apilogic/PreGetQrcode;

    .line 195
    .line 196
    invoke-static {p2}, Lcom/tenpay/sdk/apilogic/PreGetQrcode;->b(Lcom/tenpay/sdk/apilogic/PreGetQrcode;)Landroid/content/Context;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    invoke-static {p2}, Lcom/tenpay/sdk/net/NetUtil;->getDeviceName(Landroid/content/Context;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    const-string/jumbo v0, "device_name"

    .line 205
    .line 206
    .line 207
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    const-string/jumbo p2, "autoReqCode"

    .line 211
    .line 212
    .line 213
    const-string/jumbo v0, "1"

    .line 214
    .line 215
    .line 216
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    iget-object p2, p0, Lcom/tenpay/sdk/apilogic/PreGetQrcode$1;->this$0:Lcom/tenpay/sdk/apilogic/PreGetQrcode;

    .line 220
    .line 221
    iget-object v0, p0, Lcom/tenpay/sdk/paynet/Net$NetAdapter;->callback:Landroid/os/ResultReceiver;

    .line 222
    .line 223
    invoke-static {p2, p1, v0}, Lcom/tenpay/sdk/apilogic/PreGetQrcode;->d(Lcom/tenpay/sdk/apilogic/PreGetQrcode;Ljava/util/Map;Landroid/os/ResultReceiver;)V

    .line 224
    .line 225
    .line 226
    return-void
.end method
