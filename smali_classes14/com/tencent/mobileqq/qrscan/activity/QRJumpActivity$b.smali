.class Lcom/tencent/mobileqq/qrscan/activity/QRJumpActivity$b;
.super Lcom/tencent/mobileqq/qrscan/o;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qrscan/activity/QRJumpActivity;->doOnCreate(Landroid/os/Bundle;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Landroid/app/Activity;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Lcom/tencent/mobileqq/qrscan/activity/QRJumpActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qrscan/activity/QRJumpActivity;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qrscan/activity/QRJumpActivity$b;->i:Lcom/tencent/mobileqq/qrscan/activity/QRJumpActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qrscan/activity/QRJumpActivity$b;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qrscan/activity/QRJumpActivity$b;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/qrscan/activity/QRJumpActivity$b;->f:Landroid/app/Activity;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/qrscan/activity/QRJumpActivity$b;->h:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/qrscan/o;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/qrscan/activity/QRJumpActivity$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p0, v2, v3

    .line 30
    .line 31
    aput-object p1, v2, v1

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p3, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    aput-object p4, v2, p1

    .line 41
    .line 42
    const/4 p1, 0x5

    .line 43
    aput-object p5, v2, p1

    .line 44
    .line 45
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method


# virtual methods
.method public onReceive(IZLandroid/os/Bundle;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "wpa"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "extvalue"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "exttype"

    .line 8
    .line 9
    .line 10
    sget-object v3, Lcom/tencent/mobileqq/qrscan/activity/QRJumpActivity$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x2

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-interface {v3, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v7

    .line 21
    if-eqz v7, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    new-array v0, v0, [Ljava/lang/Object;

    .line 25
    .line 26
    aput-object p0, v0, v5

    .line 27
    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v0, v4

    .line 33
    .line 34
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    aput-object p1, v0, v6

    .line 39
    .line 40
    const/4 p1, 0x3

    .line 41
    aput-object p3, v0, p1

    .line 42
    .line 43
    invoke-interface {v3, v6, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qrscan/activity/QRJumpActivity$b;->i:Lcom/tencent/mobileqq/qrscan/activity/QRJumpActivity;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    const-string/jumbo v3, "IQRScanConst_QRJumpActivity"

    .line 61
    .line 62
    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    new-array p1, v4, [Ljava/lang/Object;

    .line 66
    .line 67
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    aput-object v7, p1, v5

    .line 72
    .line 73
    const-string/jumbo v7, "JumpUrl onReceive suc=%b "

    .line 74
    .line 75
    .line 76
    invoke-static {v7, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {v3, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    const/4 p1, 0x0

    .line 84
    if-eqz p2, :cond_8

    .line 85
    .line 86
    if-eqz p3, :cond_8

    .line 87
    .line 88
    const-string/jumbo p2, "result"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p3, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    new-array p3, v4, [Ljava/lang/Object;

    .line 96
    .line 97
    aput-object p2, p3, v5

    .line 98
    .line 99
    const-string/jumbo v7, "JumpUrl onReceive result=%s"

    .line 100
    .line 101
    .line 102
    invoke-static {v7, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    invoke-static {v3, v6, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :try_start_0
    new-instance p3, Lorg/json/JSONObject;

    .line 110
    .line 111
    invoke-direct {p3, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const-string/jumbo p2, "r"

    .line 115
    .line 116
    .line 117
    invoke-virtual {p3, p2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    if-nez p2, :cond_8

    .line 122
    .line 123
    const-string/jumbo p2, "d"

    .line 124
    .line 125
    .line 126
    invoke-virtual {p3, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    new-instance v3, Lcom/tencent/mobileqq/qrscan/m;

    .line 131
    .line 132
    invoke-direct {v3, p2}, Lcom/tencent/mobileqq/qrscan/m;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 133
    .line 134
    .line 135
    :try_start_1
    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 136
    .line 137
    .line 138
    move-result p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 139
    const-string/jumbo v6, "1"

    .line 140
    .line 141
    .line 142
    if-eqz p2, :cond_3

    .line 143
    .line 144
    :try_start_2
    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    invoke-virtual {v6, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    goto :goto_0

    .line 153
    :cond_3
    move p2, v5

    .line 154
    :goto_0
    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    invoke-virtual {p3, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    if-eqz v7, :cond_4

    .line 163
    .line 164
    const-string/jumbo v7, "2"

    .line 165
    .line 166
    .line 167
    invoke-virtual {p3, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    if-nez v7, :cond_5

    .line 176
    .line 177
    invoke-virtual {p3, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    if-eqz v6, :cond_4

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_4
    move v4, v5

    .line 189
    :cond_5
    :goto_1
    new-instance v5, Landroid/os/Bundle;

    .line 190
    .line 191
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 192
    .line 193
    .line 194
    if-eqz p2, :cond_6

    .line 195
    .line 196
    :try_start_3
    const-string/jumbo p1, "issupportwpa"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v5, p1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 200
    .line 201
    .line 202
    :cond_6
    if-eqz v4, :cond_7

    .line 203
    .line 204
    if-eqz v0, :cond_7

    .line 205
    .line 206
    invoke-virtual {p3, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    invoke-virtual {v5, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v5, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :cond_7
    const-string/jumbo p1, "authKey"

    .line 221
    .line 222
    .line 223
    iget-object p2, p0, Lcom/tencent/mobileqq/qrscan/activity/QRJumpActivity$b;->d:Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {v5, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    const-string/jumbo p1, "authSig"

    .line 229
    .line 230
    .line 231
    iget-object p2, p0, Lcom/tencent/mobileqq/qrscan/activity/QRJumpActivity$b;->e:Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {v5, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 234
    .line 235
    .line 236
    :catch_0
    move-object p1, v5

    .line 237
    goto :goto_2

    .line 238
    :catch_1
    :cond_8
    move-object v3, p1

    .line 239
    :catch_2
    :goto_2
    if-eqz p1, :cond_9

    .line 240
    .line 241
    iget-object p2, p0, Lcom/tencent/mobileqq/qrscan/activity/QRJumpActivity$b;->i:Lcom/tencent/mobileqq/qrscan/activity/QRJumpActivity;

    .line 242
    .line 243
    invoke-static {p2}, Lcom/tencent/mobileqq/qrscan/activity/QRJumpActivity;->T2(Lcom/tencent/mobileqq/qrscan/activity/QRJumpActivity;)Lmqq/app/AppRuntime;

    .line 244
    .line 245
    .line 246
    move-result-object p2

    .line 247
    iget-object p3, p0, Lcom/tencent/mobileqq/qrscan/activity/QRJumpActivity$b;->f:Landroid/app/Activity;

    .line 248
    .line 249
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/activity/QRJumpActivity$b;->h:Ljava/lang/String;

    .line 250
    .line 251
    invoke-static {p2, p3, v3, v0, p1}, Lcom/tencent/mobileqq/qrscan/r;->c(Lmqq/app/AppRuntime;Landroid/app/Activity;Lcom/tencent/mobileqq/qrscan/m;Ljava/lang/String;Landroid/os/Bundle;)I

    .line 252
    .line 253
    .line 254
    :cond_9
    iget-object p1, p0, Lcom/tencent/mobileqq/qrscan/activity/QRJumpActivity$b;->f:Landroid/app/Activity;

    .line 255
    .line 256
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 257
    .line 258
    .line 259
    return-void
.end method
