.class Lcom/tencent/av/ui/ConferenceFlyTicketActivity$b;
.super Lcom/tencent/av/utils/download/BaseDownloadAsyncTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ui/ConferenceFlyTicketActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field final synthetic e:Lcom/tencent/av/ui/ConferenceFlyTicketActivity;


# direct methods
.method public constructor <init>(Lcom/tencent/av/ui/ConferenceFlyTicketActivity;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/ConferenceFlyTicketActivity$b;->e:Lcom/tencent/av/ui/ConferenceFlyTicketActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/av/utils/download/BaseDownloadAsyncTask;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lorg/apache/http/conn/ssl/SSLSocketFactory;->getSocketFactory()Lorg/apache/http/conn/ssl/SSLSocketFactory;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object v0, Lorg/apache/http/conn/ssl/SSLSocketFactory;->STRICT_HOSTNAME_VERIFIER:Lorg/apache/http/conn/ssl/X509HostnameVerifier;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lorg/apache/http/conn/ssl/SSLSocketFactory;->setHostnameVerifier(Lorg/apache/http/conn/ssl/X509HostnameVerifier;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public e(Lcom/tencent/av/utils/download/a;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "result_code"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "result"

    .line 5
    .line 6
    .line 7
    iget-object v2, p1, Lcom/tencent/av/utils/download/a;->f:Lcom/tencent/av/utils/download/b;

    .line 8
    .line 9
    iget-boolean v3, v2, Lcom/tencent/av/utils/download/b;->f:Z

    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    if-eqz v3, :cond_2

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    :try_start_0
    new-instance v6, Ljava/lang/String;

    .line 19
    .line 20
    iget-object v2, v2, Lcom/tencent/av/utils/download/b;->a:[B

    .line 21
    .line 22
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 23
    .line 24
    invoke-direct {v6, v2, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v2

    .line 29
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_0

    .line 34
    .line 35
    iget-object v6, p0, Lcom/tencent/av/ui/ConferenceFlyTicketActivity$b;->e:Lcom/tencent/av/ui/ConferenceFlyTicketActivity;

    .line 36
    .line 37
    iget-object v6, v6, Lcom/tencent/av/ui/ConferenceFlyTicketActivity;->a0:Ljava/lang/String;

    .line 38
    .line 39
    new-instance v7, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v8, "onPostDownloadComplete :"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v6, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    const/4 v6, 0x0

    .line 65
    :goto_0
    if-eqz v6, :cond_2

    .line 66
    .line 67
    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    .line 68
    .line 69
    invoke-direct {v2, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v6, "retcode"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-eqz v7, :cond_1

    .line 84
    .line 85
    iget-object v7, p0, Lcom/tencent/av/ui/ConferenceFlyTicketActivity$b;->e:Lcom/tencent/av/ui/ConferenceFlyTicketActivity;

    .line 86
    .line 87
    iget-object v7, v7, Lcom/tencent/av/ui/ConferenceFlyTicketActivity;->a0:Ljava/lang/String;

    .line 88
    .line 89
    new-instance v8, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v9, "OnAfterCreateDiscussionAsyncTask.onPostDownloadComplete : retcode = "

    .line 95
    .line 96
    .line 97
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    invoke-static {v7, v3, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_1
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-eqz v7, :cond_3

    .line 115
    .line 116
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_3

    .line 125
    .line 126
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 130
    move-object v4, v0

    .line 131
    goto :goto_1

    .line 132
    :catch_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    const/4 v6, -0x2

    .line 137
    if-eqz v0, :cond_3

    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/av/ui/ConferenceFlyTicketActivity$b;->e:Lcom/tencent/av/ui/ConferenceFlyTicketActivity;

    .line 140
    .line 141
    iget-object v0, v0, Lcom/tencent/av/ui/ConferenceFlyTicketActivity;->a0:Ljava/lang/String;

    .line 142
    .line 143
    new-instance v1, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v2, "onPostDownloadComplete : result_code = "

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string/jumbo v2, ",retcode = "

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_2
    move v6, v5

    .line 175
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/tencent/av/ui/ConferenceFlyTicketActivity$b;->e:Lcom/tencent/av/ui/ConferenceFlyTicketActivity;

    .line 176
    .line 177
    iget-object v0, v0, Lcom/tencent/av/ui/ConferenceFlyTicketActivity;->a0:Ljava/lang/String;

    .line 178
    .line 179
    new-instance v1, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    const-string/jumbo v2, "OnAfterCreateDiscussionAsyncTask, IsSucc["

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    iget-object p1, p1, Lcom/tencent/av/utils/download/a;->f:Lcom/tencent/av/utils/download/b;

    .line 191
    .line 192
    iget-boolean p1, p1, Lcom/tencent/av/utils/download/b;->f:Z

    .line 193
    .line 194
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string/jumbo p1, "], retcode["

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string/jumbo p1, "], result_code["

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string/jumbo p1, "], mDiscID["

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    iget-object p1, p0, Lcom/tencent/av/ui/ConferenceFlyTicketActivity$b;->e:Lcom/tencent/av/ui/ConferenceFlyTicketActivity;

    .line 222
    .line 223
    iget-object p1, p1, Lcom/tencent/av/ui/ConferenceFlyTicketActivity;->h0:Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string/jumbo p1, "]"

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-static {v0, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 239
    .line 240
    .line 241
    if-nez v6, :cond_4

    .line 242
    .line 243
    const-string/jumbo p1, "0"

    .line 244
    .line 245
    .line 246
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    if-eqz p1, :cond_4

    .line 251
    .line 252
    iget-object p1, p0, Lcom/tencent/av/ui/ConferenceFlyTicketActivity$b;->e:Lcom/tencent/av/ui/ConferenceFlyTicketActivity;

    .line 253
    .line 254
    iget-object v0, p1, Lcom/tencent/av/ui/ConferenceFlyTicketActivity;->n0:Lcom/tencent/mobileqq/app/DiscussionHandler;

    .line 255
    .line 256
    iget-object p1, p1, Lcom/tencent/av/ui/ConferenceFlyTicketActivity;->h0:Ljava/lang/String;

    .line 257
    .line 258
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 259
    .line 260
    .line 261
    move-result-wide v1

    .line 262
    iget-object p1, p0, Lcom/tencent/av/ui/ConferenceFlyTicketActivity$b;->e:Lcom/tencent/av/ui/ConferenceFlyTicketActivity;

    .line 263
    .line 264
    iget-object p1, p1, Lcom/tencent/av/ui/ConferenceFlyTicketActivity;->c0:Ljava/lang/String;

    .line 265
    .line 266
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/mobileqq/app/DiscussionHandler;->I2(JLjava/lang/String;)V

    .line 267
    .line 268
    .line 269
    iget-object p1, p0, Lcom/tencent/av/ui/ConferenceFlyTicketActivity$b;->e:Lcom/tencent/av/ui/ConferenceFlyTicketActivity;

    .line 270
    .line 271
    iget-object v0, p1, Lcom/tencent/av/ui/ConferenceFlyTicketActivity;->h0:Ljava/lang/String;

    .line 272
    .line 273
    iget-object v1, p1, Lcom/tencent/av/ui/ConferenceFlyTicketActivity;->c0:Ljava/lang/String;

    .line 274
    .line 275
    invoke-virtual {p1, v0, v1}, Lcom/tencent/av/ui/ConferenceFlyTicketActivity;->f3(Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    iget-object p1, p0, Lcom/tencent/av/ui/ConferenceFlyTicketActivity$b;->e:Lcom/tencent/av/ui/ConferenceFlyTicketActivity;

    .line 279
    .line 280
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 281
    .line 282
    .line 283
    goto :goto_2

    .line 284
    :cond_4
    iget-object p1, p0, Lcom/tencent/av/ui/ConferenceFlyTicketActivity$b;->e:Lcom/tencent/av/ui/ConferenceFlyTicketActivity;

    .line 285
    .line 286
    iget-object v0, p1, Lcom/tencent/av/ui/ConferenceFlyTicketActivity;->n0:Lcom/tencent/mobileqq/app/DiscussionHandler;

    .line 287
    .line 288
    iget-object p1, p1, Lcom/tencent/av/ui/ConferenceFlyTicketActivity;->h0:Ljava/lang/String;

    .line 289
    .line 290
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 291
    .line 292
    .line 293
    move-result-wide v1

    .line 294
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/app/DiscussionHandler;->g4(J)V

    .line 295
    .line 296
    .line 297
    iget-object p1, p0, Lcom/tencent/av/ui/ConferenceFlyTicketActivity$b;->e:Lcom/tencent/av/ui/ConferenceFlyTicketActivity;

    .line 298
    .line 299
    const/4 v0, 0x0

    .line 300
    invoke-virtual {p1, v5, v0}, Lcom/tencent/av/ui/ConferenceFlyTicketActivity;->c3(II)V

    .line 301
    .line 302
    .line 303
    :goto_2
    return-void
.end method
