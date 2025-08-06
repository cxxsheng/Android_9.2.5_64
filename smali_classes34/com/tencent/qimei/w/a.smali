.class public final Lcom/tencent/qimei/w/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/tencent/qimei/w/b;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qimei/w/b;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/qimei/w/a;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qimei/w/a;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qimei/w/a;->c:Lcom/tencent/qimei/w/b;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/qimei/w/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/qimei/w/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/qimei/w/a;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/qimei/w/a;->b:Ljava/lang/String;

    .line 19
    .line 20
    const-string/jumbo v2, ""

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, -0x1

    .line 26
    :try_start_0
    new-instance v6, Ljava/net/URL;

    .line 27
    .line 28
    invoke-direct {v6, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v6}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/net/HttpURLConnection;

    .line 36
    .line 37
    const-string/jumbo v6, "GET"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v6}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/16 v6, 0x7530

    .line 44
    .line 45
    invoke-virtual {v0, v6}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 46
    .line 47
    .line 48
    const/16 v6, 0x2710

    .line 49
    .line 50
    invoke-virtual {v0, v6}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v4}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v6, "Content-Type"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v7, "application/json"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v6, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v6, "If-Modified-Since"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v6, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v3}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v4}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/net/URLConnection;->connect()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    const/16 v1, 0xc8

    .line 85
    .line 86
    if-ne v5, v1, :cond_1

    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/qimei/f/a;->a(Ljava/net/HttpURLConnection;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const-string/jumbo v6, "Last-Modified"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v6}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    const-string/jumbo v0, "0"

    .line 100
    .line 101
    .line 102
    move v6, v3

    .line 103
    goto :goto_1

    .line 104
    :cond_1
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v6, "response status code != 2XX. msg: "

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1
    :try_end_1
    .catch Ljava/net/ConnectException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 126
    const-string/jumbo v0, "452"

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :catchall_0
    move-exception v0

    .line 131
    new-instance v1, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v6, "https connect error: "

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    const-string/jumbo v0, "499"

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :catch_0
    move-exception v0

    .line 158
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 159
    .line 160
    .line 161
    new-array v1, v4, [Ljava/lang/Object;

    .line 162
    .line 163
    const-string/jumbo v6, "NET"

    .line 164
    .line 165
    .line 166
    const-string/jumbo v7, "no network permission,please add in AndroidManifest: <uses-permission android:name=\"android.permission.INTERNET\" /> "

    .line 167
    .line 168
    .line 169
    invoke-static {v6, v7, v1}, Lcom/tencent/qimei/ad/c;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    new-instance v1, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    const-string/jumbo v6, "security error: "

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    const-string/jumbo v0, "199"

    .line 195
    .line 196
    .line 197
    goto :goto_0

    .line 198
    :catch_1
    move-exception v0

    .line 199
    new-instance v1, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    const-string/jumbo v6, "https connect timeout: "

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    const-string/jumbo v0, "451"

    .line 222
    .line 223
    .line 224
    :goto_0
    move v6, v4

    .line 225
    :goto_1
    if-eqz v6, :cond_2

    .line 226
    .line 227
    new-instance v0, Lcom/tencent/qimei/w/c;

    .line 228
    .line 229
    invoke-direct {v0, v6, v1}, Lcom/tencent/qimei/w/c;-><init>(ZLjava/lang/String;)V

    .line 230
    .line 231
    .line 232
    iput-object v2, v0, Lcom/tencent/qimei/w/c;->c:Ljava/lang/String;

    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_2
    new-instance v2, Lcom/tencent/qimei/w/c;

    .line 236
    .line 237
    invoke-direct {v2, v6, v0, v5, v1}, Lcom/tencent/qimei/w/c;-><init>(ZLjava/lang/String;ILjava/lang/String;)V

    .line 238
    .line 239
    .line 240
    move-object v0, v2

    .line 241
    :goto_2
    iget-boolean v1, v0, Lcom/tencent/qimei/w/c;->a:Z

    .line 242
    .line 243
    if-eqz v1, :cond_3

    .line 244
    .line 245
    iget-object v1, p0, Lcom/tencent/qimei/w/a;->c:Lcom/tencent/qimei/w/b;

    .line 246
    .line 247
    iget-object v2, v0, Lcom/tencent/qimei/w/c;->b:Ljava/lang/String;

    .line 248
    .line 249
    new-array v3, v3, [Ljava/lang/String;

    .line 250
    .line 251
    iget-object v0, v0, Lcom/tencent/qimei/w/c;->c:Ljava/lang/String;

    .line 252
    .line 253
    aput-object v0, v3, v4

    .line 254
    .line 255
    check-cast v1, Lcom/tencent/qimei/aw/a$c;

    .line 256
    .line 257
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    aget-object v0, v3, v4

    .line 261
    .line 262
    iget-object v3, v1, Lcom/tencent/qimei/aw/a$c;->c:Lcom/tencent/qimei/aw/a;

    .line 263
    .line 264
    iget-object v3, v3, Lcom/tencent/qimei/aw/a;->c:Ljava/lang/String;

    .line 265
    .line 266
    invoke-static {v3}, Lcom/tencent/qimei/aa/f;->b(Ljava/lang/String;)Lcom/tencent/qimei/aa/f;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    iget-object v4, v1, Lcom/tencent/qimei/aw/a$c;->a:Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual {v3, v4, v0}, Lcom/tencent/qimei/aa/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1, v2}, Lcom/tencent/qimei/aw/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    iget-object v2, v1, Lcom/tencent/qimei/aw/a$c;->c:Lcom/tencent/qimei/aw/a;

    .line 280
    .line 281
    iget-object v1, v1, Lcom/tencent/qimei/aw/a$c;->b:Ljava/lang/String;

    .line 282
    .line 283
    invoke-static {v2, v1, v0}, Lcom/tencent/qimei/aw/a;->a(Lcom/tencent/qimei/aw/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_3
    iget-object v1, p0, Lcom/tencent/qimei/w/a;->c:Lcom/tencent/qimei/w/b;

    .line 288
    .line 289
    iget v0, v0, Lcom/tencent/qimei/w/c;->e:I

    .line 290
    .line 291
    check-cast v1, Lcom/tencent/qimei/aw/a$c;

    .line 292
    .line 293
    iget-object v2, v1, Lcom/tencent/qimei/aw/a$c;->c:Lcom/tencent/qimei/aw/a;

    .line 294
    .line 295
    iget-object v1, v1, Lcom/tencent/qimei/aw/a$c;->b:Ljava/lang/String;

    .line 296
    .line 297
    const/4 v5, 0x0

    .line 298
    invoke-static {v2, v1, v5}, Lcom/tencent/qimei/aw/a;->a(Lcom/tencent/qimei/aw/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    new-array v1, v3, [Ljava/lang/Object;

    .line 302
    .line 303
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    aput-object v0, v1, v4

    .line 308
    .line 309
    const-string/jumbo v0, "HidTask"

    .line 310
    .line 311
    .line 312
    const-string/jumbo v2, "pull content from server,code = %d"

    .line 313
    .line 314
    .line 315
    invoke-static {v0, v2, v1}, Lcom/tencent/qimei/ad/c;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    :goto_3
    return-void
.end method
