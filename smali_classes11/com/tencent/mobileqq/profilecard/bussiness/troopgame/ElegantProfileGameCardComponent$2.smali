.class Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent$2;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent$2;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 10

    .line 1
    const-string/jumbo p1, ""

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "eventName"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "ProfileCardGameKuilkyCardInfoUpdateNotify"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const-string/jumbo v2, ",data exception"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, ",jsonData="

    .line 22
    .line 23
    .line 24
    const-string/jumbo v4, "data"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v5, "onReceive eventName="

    .line 28
    .line 29
    .line 30
    const/4 v6, 0x1

    .line 31
    const-string/jumbo v7, "ElegantProfileGameCardComponent"

    .line 32
    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v7, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :try_start_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_1

    .line 69
    .line 70
    new-instance v1, Lorg/json/JSONObject;

    .line 71
    .line 72
    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent$2;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent;

    .line 76
    .line 77
    const-string/jumbo v3, "getGameInfoError"

    .line 78
    .line 79
    .line 80
    const/4 v4, 0x0

    .line 81
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    invoke-static {p2, v3}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent;->o(Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent;Z)V

    .line 86
    .line 87
    .line 88
    const-string/jumbo p2, "gamecenterMytabUrl"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent$2;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent;

    .line 96
    .line 97
    const-string/jumbo v4, "gameAppId"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v4, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {v3, p1}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent;->q(Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    new-instance p1, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v1, ",isKuiklyError="

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent$2;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent;

    .line 125
    .line 126
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent;->j(Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v1, ",url="

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-static {v7, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-nez p1, :cond_0

    .line 154
    .line 155
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent$2;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent;

    .line 156
    .line 157
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent;->l(Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent;)Landroid/widget/LinearLayout;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent$2;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent;

    .line 165
    .line 166
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent;->j(Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent;)Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-eqz p1, :cond_1

    .line 171
    .line 172
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent$2;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent;

    .line 173
    .line 174
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent;->t(Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :catch_0
    move-exception p1

    .line 179
    new-instance p2, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    invoke-static {v7, v6, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 198
    .line 199
    .line 200
    :cond_1
    :goto_0
    return-void

    .line 201
    :cond_2
    const-string/jumbo p1, "ProfileCardGameKuilkyFrameChangeNotify"

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    if-eqz p1, :cond_3

    .line 209
    .line 210
    invoke-virtual {p2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    new-instance p2, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p2

    .line 235
    invoke-static {v7, v6, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 236
    .line 237
    .line 238
    :try_start_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 239
    .line 240
    .line 241
    move-result p2

    .line 242
    if-nez p2, :cond_3

    .line 243
    .line 244
    new-instance p2, Lorg/json/JSONObject;

    .line 245
    .line 246
    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent$2;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent;

    .line 250
    .line 251
    const-string/jumbo v1, "width"

    .line 252
    .line 253
    .line 254
    const-wide/16 v3, 0x0

    .line 255
    .line 256
    invoke-virtual {p2, v1, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 257
    .line 258
    .line 259
    move-result-wide v8

    .line 260
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 261
    .line 262
    .line 263
    move-result-wide v8

    .line 264
    const-string/jumbo v1, "height"

    .line 265
    .line 266
    .line 267
    invoke-virtual {p2, v1, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 268
    .line 269
    .line 270
    move-result-wide v3

    .line 271
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 272
    .line 273
    .line 274
    move-result-wide v3

    .line 275
    invoke-static {p1, v8, v9, v3, v4}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent;->r(Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent;DD)I

    .line 276
    .line 277
    .line 278
    move-result p1

    .line 279
    if-lez p1, :cond_3

    .line 280
    .line 281
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent$2;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent;

    .line 282
    .line 283
    invoke-static {p2}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent;->k(Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent;)Landroid/view/View;

    .line 284
    .line 285
    .line 286
    move-result-object p2

    .line 287
    if-eqz p2, :cond_3

    .line 288
    .line 289
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent$2;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent;

    .line 290
    .line 291
    invoke-static {p2}, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent;->k(Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent;)Landroid/view/View;

    .line 292
    .line 293
    .line 294
    move-result-object p2

    .line 295
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 296
    .line 297
    const/4 v3, -0x1

    .line 298
    invoke-direct {v1, v3, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 302
    .line 303
    .line 304
    goto :goto_1

    .line 305
    :catch_1
    move-exception p1

    .line 306
    new-instance p2, Ljava/lang/StringBuilder;

    .line 307
    .line 308
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 309
    .line 310
    .line 311
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object p2

    .line 324
    invoke-static {v7, v6, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 325
    .line 326
    .line 327
    :cond_3
    :goto_1
    return-void
.end method
