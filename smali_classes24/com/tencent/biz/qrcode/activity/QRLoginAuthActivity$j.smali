.class Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity$j;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity$j;->a:Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget p1, p1, Landroid/os/Message;->what:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq p1, v1, :cond_7

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-eq p1, v2, :cond_2

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    if-eq p1, v0, :cond_0

    .line 15
    .line 16
    goto/16 :goto_1

    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity$j;->a:Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->G0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity$j;->a:Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->G0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity$j;->a:Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->r3(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_1

    .line 44
    .line 45
    :cond_2
    const-string/jumbo p1, "ret"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    const-string/jumbo v1, "errMsg"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string/jumbo v3, "devInfo"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string/jumbo v3, "QRLoginAuthActivity"

    .line 67
    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    :try_start_0
    new-instance v4, Ljava/lang/String;

    .line 72
    .line 73
    const-string/jumbo v5, "UTF-8"

    .line 74
    .line 75
    .line 76
    invoke-direct {v4, v0, v5}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Lorg/json/JSONObject;

    .line 80
    .line 81
    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v4, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity$j;->a:Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;

    .line 85
    .line 86
    const-string/jumbo v5, "app_type"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    iput v5, v4, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->K0:I

    .line 94
    .line 95
    iget-object v4, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity$j;->a:Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;

    .line 96
    .line 97
    const-string/jumbo v5, "login_tips"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    iput-object v5, v4, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->L0:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v4, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity$j;->a:Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;

    .line 107
    .line 108
    const-string/jumbo v5, "sub_appid"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 112
    .line 113
    .line 114
    move-result-wide v5

    .line 115
    iput-wide v5, v4, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->M0:J

    .line 116
    .line 117
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_4

    .line 122
    .line 123
    new-instance v0, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v4, "ON CLOSE appType:"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget-object v4, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity$j;->a:Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;

    .line 135
    .line 136
    iget v4, v4, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->K0:I

    .line 137
    .line 138
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v4, ",bannerTips:"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    iget-object v4, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity$j;->a:Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;

    .line 148
    .line 149
    iget-object v4, v4, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->L0:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v4, ",subappid:"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    iget-object v4, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity$j;->a:Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;

    .line 161
    .line 162
    iget-wide v4, v4, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->M0:J

    .line 163
    .line 164
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :catch_0
    move-exception v0

    .line 176
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 177
    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_4

    .line 185
    .line 186
    const/4 v0, 0x4

    .line 187
    const-string/jumbo v2, "ON CLOSE devInfo == null"

    .line 188
    .line 189
    .line 190
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity$j;->a:Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;

    .line 194
    .line 195
    iget-object v0, v0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->G0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 196
    .line 197
    if-eqz v0, :cond_5

    .line 198
    .line 199
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_5

    .line 204
    .line 205
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity$j;->a:Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;

    .line 206
    .line 207
    iget-object v0, v0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->G0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 208
    .line 209
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 210
    .line 211
    .line 212
    :cond_5
    if-nez p1, :cond_6

    .line 213
    .line 214
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity$j;->a:Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;

    .line 215
    .line 216
    invoke-virtual {p1}, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->s3()V

    .line 217
    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_6
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity$j;->a:Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;

    .line 221
    .line 222
    new-instance v0, Ljava/lang/String;

    .line 223
    .line 224
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->r3(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_7
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity$j;->a:Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;

    .line 232
    .line 233
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;->k3(Landroid/os/Bundle;)V

    .line 234
    .line 235
    .line 236
    :goto_1
    return-void
.end method
