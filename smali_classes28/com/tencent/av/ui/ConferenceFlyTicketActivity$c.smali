.class Lcom/tencent/av/ui/ConferenceFlyTicketActivity$c;
.super Lcom/tencent/av/utils/download/BaseDownloadAsyncTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ui/ConferenceFlyTicketActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "c"
.end annotation


# instance fields
.field e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/av/ui/ConferenceFlyTicketActivity;


# direct methods
.method public constructor <init>(Lcom/tencent/av/ui/ConferenceFlyTicketActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/ConferenceFlyTicketActivity$c;->f:Lcom/tencent/av/ui/ConferenceFlyTicketActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/av/utils/download/BaseDownloadAsyncTask;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/av/ui/ConferenceFlyTicketActivity$c;->e:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {}, Lorg/apache/http/conn/ssl/SSLSocketFactory;->getSocketFactory()Lorg/apache/http/conn/ssl/SSLSocketFactory;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object p2, Lorg/apache/http/conn/ssl/SSLSocketFactory;->STRICT_HOSTNAME_VERIFIER:Lorg/apache/http/conn/ssl/X509HostnameVerifier;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lorg/apache/http/conn/ssl/SSLSocketFactory;->setHostnameVerifier(Lorg/apache/http/conn/ssl/X509HostnameVerifier;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public e(Lcom/tencent/av/utils/download/a;)V
    .locals 11

    .line 1
    const-string/jumbo v0, "name_card_sender_name"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "name_card_sender_uin"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "disc_name_card"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "result_code"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "result"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "OnGetDiscNameCardTask.onPostDownloadComplete e = "

    .line 17
    .line 18
    .line 19
    iget-object p1, p1, Lcom/tencent/av/utils/download/a;->f:Lcom/tencent/av/utils/download/b;

    .line 20
    .line 21
    iget-boolean v6, p1, Lcom/tencent/av/utils/download/b;->f:Z

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    const-string/jumbo v8, ""

    .line 25
    .line 26
    .line 27
    if-eqz v6, :cond_7

    .line 28
    .line 29
    const/4 v6, 0x2

    .line 30
    :try_start_0
    new-instance v9, Ljava/lang/String;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/tencent/av/utils/download/b;->a:[B

    .line 33
    .line 34
    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 35
    .line 36
    invoke-direct {v9, p1, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception p1

    .line 41
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    if-eqz v9, :cond_0

    .line 46
    .line 47
    iget-object v9, p0, Lcom/tencent/av/ui/ConferenceFlyTicketActivity$c;->f:Lcom/tencent/av/ui/ConferenceFlyTicketActivity;

    .line 48
    .line 49
    iget-object v9, v9, Lcom/tencent/av/ui/ConferenceFlyTicketActivity;->a0:Ljava/lang/String;

    .line 50
    .line 51
    new-instance v10, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {v9, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    move-object v9, v7

    .line 74
    :goto_0
    if-eqz v9, :cond_7

    .line 75
    .line 76
    :try_start_1
    new-instance p1, Lorg/json/JSONObject;

    .line 77
    .line 78
    invoke-direct {p1, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v9, "retcode"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    if-eqz v10, :cond_5

    .line 93
    .line 94
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_1

    .line 103
    .line 104
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    :cond_1
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_2

    .line 113
    .line 114
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_3

    .line 118
    goto :goto_1

    .line 119
    :cond_2
    move-object v2, v8

    .line 120
    :goto_1
    :try_start_2
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-eqz v3, :cond_3

    .line 125
    .line 126
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 130
    goto :goto_2

    .line 131
    :cond_3
    move-object v1, v8

    .line 132
    :goto_2
    :try_start_3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-eqz v3, :cond_4

    .line 137
    .line 138
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    .line 142
    goto :goto_3

    .line 143
    :cond_4
    move-object p1, v8

    .line 144
    :goto_3
    move-object v8, v2

    .line 145
    goto :goto_4

    .line 146
    :catch_1
    move-exception p1

    .line 147
    goto :goto_5

    .line 148
    :catch_2
    move-exception p1

    .line 149
    move-object v1, v8

    .line 150
    goto :goto_5

    .line 151
    :cond_5
    move-object p1, v8

    .line 152
    move-object v1, p1

    .line 153
    :goto_4
    move-object v5, p1

    .line 154
    move-object v4, v1

    .line 155
    move-object v1, v8

    .line 156
    goto :goto_6

    .line 157
    :catch_3
    move-exception p1

    .line 158
    move-object v1, v8

    .line 159
    move-object v2, v1

    .line 160
    :goto_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_6

    .line 165
    .line 166
    iget-object v0, p0, Lcom/tencent/av/ui/ConferenceFlyTicketActivity$c;->f:Lcom/tencent/av/ui/ConferenceFlyTicketActivity;

    .line 167
    .line 168
    iget-object v0, v0, Lcom/tencent/av/ui/ConferenceFlyTicketActivity;->a0:Ljava/lang/String;

    .line 169
    .line 170
    new-instance v3, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-static {v0, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :cond_6
    const/4 v9, -0x2

    .line 193
    move-object v4, v1

    .line 194
    move-object v1, v2

    .line 195
    move-object v5, v8

    .line 196
    goto :goto_6

    .line 197
    :cond_7
    const/4 v9, -0x1

    .line 198
    move-object v1, v8

    .line 199
    move-object v4, v1

    .line 200
    move-object v5, v4

    .line 201
    :goto_6
    iget-object p1, p0, Lcom/tencent/av/ui/ConferenceFlyTicketActivity$c;->f:Lcom/tencent/av/ui/ConferenceFlyTicketActivity;

    .line 202
    .line 203
    iget-object p1, p1, Lcom/tencent/av/ui/ConferenceFlyTicketActivity;->a0:Ljava/lang/String;

    .line 204
    .line 205
    new-instance v0, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    const-string/jumbo v2, "OnGetDiscNameCardTask.onPostDownloadComplete, result_code["

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string/jumbo v2, "], disc_name_card["

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string/jumbo v2, "], name_card_sender_uin["

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string/jumbo v2, "], name_card_sender_name["

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string/jumbo v2, "], retcode["

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string/jumbo v2, "], mDiscID["

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    iget-object v2, p0, Lcom/tencent/av/ui/ConferenceFlyTicketActivity$c;->e:Ljava/lang/String;

    .line 262
    .line 263
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const-string/jumbo v2, "]"

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    const/4 v2, 0x1

    .line 277
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 278
    .line 279
    .line 280
    iget-object p1, p0, Lcom/tencent/av/ui/ConferenceFlyTicketActivity$c;->f:Lcom/tencent/av/ui/ConferenceFlyTicketActivity;

    .line 281
    .line 282
    iget-object v0, p0, Lcom/tencent/av/ui/ConferenceFlyTicketActivity$c;->e:Ljava/lang/String;

    .line 283
    .line 284
    iget-object v2, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 285
    .line 286
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    invoke-static {p1, v0, v2, v4, v5}, Lcom/tencent/av/ui/ConferenceFlyTicketActivity;->T2(Lcom/tencent/av/ui/ConferenceFlyTicketActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    if-nez v9, :cond_8

    .line 294
    .line 295
    const-string/jumbo p1, "0"

    .line 296
    .line 297
    .line 298
    invoke-static {v7, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 299
    .line 300
    .line 301
    move-result p1

    .line 302
    if-eqz p1, :cond_8

    .line 303
    .line 304
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 305
    .line 306
    .line 307
    move-result p1

    .line 308
    if-nez p1, :cond_8

    .line 309
    .line 310
    const-string/jumbo p1, "null"

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result p1

    .line 317
    if-nez p1, :cond_8

    .line 318
    .line 319
    iget-object v0, p0, Lcom/tencent/av/ui/ConferenceFlyTicketActivity$c;->f:Lcom/tencent/av/ui/ConferenceFlyTicketActivity;

    .line 320
    .line 321
    iget-object v2, p0, Lcom/tencent/av/ui/ConferenceFlyTicketActivity$c;->e:Ljava/lang/String;

    .line 322
    .line 323
    iget-object p1, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 324
    .line 325
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/av/ui/ConferenceFlyTicketActivity;->W2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    :cond_8
    return-void
.end method
