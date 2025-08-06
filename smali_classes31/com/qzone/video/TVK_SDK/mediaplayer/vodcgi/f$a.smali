.class Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/f$a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/f;->g(Lorg/apache/http/client/methods/HttpUriRequest;Lyo/d;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/f;


# direct methods
.method constructor <init>(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/f;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/f$a;->a:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/f;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "response error"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "wns cgi response"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "WnsCgiInfo"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 15
    .line 16
    instance-of v1, v1, Lcom/tencent/mobileqq/webview/webso/c$b;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    :try_start_0
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Ljava/io/IOException;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    :catch_0
    move-exception v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 35
    .line 36
    const/16 v1, 0xcc

    .line 37
    .line 38
    if-ne v0, v1, :cond_6

    .line 39
    .line 40
    iget-object v0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/f$a;->a:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/f;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/f;->b(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/f;)Lyo/e;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_6

    .line 47
    .line 48
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Lcom/tencent/mobileqq/webview/webso/c$b;

    .line 51
    .line 52
    if-eqz p1, :cond_5

    .line 53
    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "wns cgi response code = "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget v1, p1, Lcom/tencent/mobileqq/webview/webso/c$b;->i:I

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p1, Lcom/tencent/mobileqq/webview/webso/c$b;->d:Ljava/lang/String;

    .line 78
    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    iget-object v0, p1, Lcom/tencent/mobileqq/webview/webso/c$b;->d:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/f;->e()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_1

    .line 96
    .line 97
    iget-object v0, p1, Lcom/tencent/mobileqq/webview/webso/c$b;->d:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/f;->e()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    iget-object v1, p1, Lcom/tencent/mobileqq/webview/webso/c$b;->d:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    add-int/lit8 v4, v0, 0x12

    .line 122
    .line 123
    if-le v1, v4, :cond_1

    .line 124
    .line 125
    iget-object v1, p1, Lcom/tencent/mobileqq/webview/webso/c$b;->d:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    add-int/lit8 v0, v0, 0x7

    .line 132
    .line 133
    invoke-virtual {v1, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iget-object v1, p1, Lcom/tencent/mobileqq/webview/webso/c$b;->k:Ljava/lang/Object;

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    new-instance v4, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v5, "wns cgi response vid = "

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string/jumbo v5, ", origin vid = "

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-nez v0, :cond_1

    .line 178
    .line 179
    const-string/jumbo v0, "wns cgi response vid error"

    .line 180
    .line 181
    .line 182
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :cond_1
    iget-object v0, p1, Lcom/tencent/mobileqq/webview/webso/c$b;->d:Ljava/lang/String;

    .line 186
    .line 187
    const/4 v1, 0x0

    .line 188
    if-eqz v0, :cond_2

    .line 189
    .line 190
    iget-object v0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/f$a;->a:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/f;

    .line 191
    .line 192
    iget-object v2, p1, Lcom/tencent/mobileqq/webview/webso/c$b;->d:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-static {v0, v2}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/f;->c(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/f;[B)V

    .line 199
    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_2
    const-string/jumbo v0, "wns cgi response html body is null"

    .line 203
    .line 204
    .line 205
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    iget-object v0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/f$a;->a:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/f;

    .line 209
    .line 210
    invoke-static {v0, v1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/f;->c(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/f;[B)V

    .line 211
    .line 212
    .line 213
    :goto_1
    iget v0, p1, Lcom/tencent/mobileqq/webview/webso/c$b;->f:I

    .line 214
    .line 215
    const/16 v2, 0x12c

    .line 216
    .line 217
    const/4 v4, 0x0

    .line 218
    if-le v0, v2, :cond_3

    .line 219
    .line 220
    iget-object v0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/f$a;->a:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/f;

    .line 221
    .line 222
    invoke-static {v0}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/f;->b(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/f;)Lyo/e;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    iget v1, p1, Lcom/tencent/mobileqq/webview/webso/c$b;->f:I

    .line 227
    .line 228
    new-array v2, v4, [Lorg/apache/http/Header;

    .line 229
    .line 230
    iget-object v3, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/f$a;->a:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/f;

    .line 231
    .line 232
    invoke-static {v3}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/f;->a(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/f;)[B

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    new-instance v5, Lorg/apache/http/client/HttpResponseException;

    .line 237
    .line 238
    iget v6, p1, Lcom/tencent/mobileqq/webview/webso/c$b;->f:I

    .line 239
    .line 240
    iget-object v7, p1, Lcom/tencent/mobileqq/webview/webso/c$b;->j:Ljava/lang/String;

    .line 241
    .line 242
    invoke-direct {v5, v6, v7}, Lorg/apache/http/client/HttpResponseException;-><init>(ILjava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-interface {v0, v1, v2, v3, v5}, Lyo/e;->j(I[Lorg/apache/http/Header;[BLjava/lang/Throwable;)V

    .line 246
    .line 247
    .line 248
    iget-object v0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/f$a;->a:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/f;

    .line 249
    .line 250
    iget p1, p1, Lcom/tencent/mobileqq/webview/webso/c$b;->f:I

    .line 251
    .line 252
    invoke-static {v0, v4, p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/f;->d(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/f;ZI)V

    .line 253
    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_3
    iget-object v0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/f$a;->a:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/f;

    .line 257
    .line 258
    invoke-static {v0}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/f;->b(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/f;)Lyo/e;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    iget v2, p1, Lcom/tencent/mobileqq/webview/webso/c$b;->f:I

    .line 263
    .line 264
    iget-object v5, p1, Lcom/tencent/mobileqq/webview/webso/c$b;->k:Ljava/lang/Object;

    .line 265
    .line 266
    if-eqz v5, :cond_4

    .line 267
    .line 268
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    :cond_4
    new-array v4, v4, [Lorg/apache/http/Header;

    .line 273
    .line 274
    iget-object v5, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/f$a;->a:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/f;

    .line 275
    .line 276
    invoke-static {v5}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/f;->a(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/f;)[B

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    invoke-interface {v0, v2, v1, v4, v5}, Lyo/e;->b(ILjava/lang/String;[Lorg/apache/http/Header;[B)V

    .line 281
    .line 282
    .line 283
    iget-object v0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/f$a;->a:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/f;

    .line 284
    .line 285
    iget p1, p1, Lcom/tencent/mobileqq/webview/webso/c$b;->f:I

    .line 286
    .line 287
    invoke-static {v0, v3, p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/f;->d(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/f;ZI)V

    .line 288
    .line 289
    .line 290
    goto :goto_2

    .line 291
    :cond_5
    const-string/jumbo p1, "webSoCgiState is null"

    .line 292
    .line 293
    .line 294
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 295
    .line 296
    .line 297
    goto :goto_2

    .line 298
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 299
    .line 300
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 301
    .line 302
    .line 303
    const-string/jumbo v1, "response error code = "

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    iget p1, p1, Landroid/os/Message;->what:I

    .line 310
    .line 311
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 319
    .line 320
    .line 321
    :goto_2
    return-void
.end method
