.class Lcom/tencent/mobileqq/msf/core/i$b;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/msf/core/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/msf/core/i;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/msf/core/i;Landroid/os/Looper;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/msf/core/i$b;->a:Lcom/tencent/mobileqq/msf/core/i;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/msf/core/i$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/i$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    const-string/jumbo v2, "LightTcpSender"

    .line 20
    .line 21
    .line 22
    if-eq p1, v0, :cond_a

    .line 23
    .line 24
    if-eq p1, v1, :cond_1

    .line 25
    .line 26
    goto/16 :goto_3

    .line 27
    .line 28
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/i$b;->a:Lcom/tencent/mobileqq/msf/core/i;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/mobileqq/msf/core/i;->a(Lcom/tencent/mobileqq/msf/core/i;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    new-instance p1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "Network is exit "

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/i$b;->a:Lcom/tencent/mobileqq/msf/core/i;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/i;->f:Landroid/net/Network;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void

    .line 68
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/i$b;->a:Lcom/tencent/mobileqq/msf/core/i;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msf/core/i;->d()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_5

    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_4

    .line 81
    .line 82
    new-instance p1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v0, "Network is closed "

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/i$b;->a:Lcom/tencent/mobileqq/msf/core/i;

    .line 94
    .line 95
    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/i;->f:Landroid/net/Network;

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    return-void

    .line 108
    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/i$b;->a:Lcom/tencent/mobileqq/msf/core/i;

    .line 109
    .line 110
    invoke-static {p1}, Lcom/tencent/mobileqq/msf/core/i;->a(Lcom/tencent/mobileqq/msf/core/i;)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-nez p1, :cond_b

    .line 115
    .line 116
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/i$b;->a:Lcom/tencent/mobileqq/msf/core/i;

    .line 117
    .line 118
    iget-object p1, p1, Lcom/tencent/mobileqq/msf/core/i;->l:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-lez p1, :cond_b

    .line 125
    .line 126
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/i$b;->a:Lcom/tencent/mobileqq/msf/core/i;

    .line 127
    .line 128
    iget-object p1, p1, Lcom/tencent/mobileqq/msf/core/i;->l:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 135
    .line 136
    if-nez p1, :cond_6

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_6
    new-instance v0, Lcom/tencent/mobileqq/msf/core/quicksend/d;

    .line 140
    .line 141
    invoke-direct {v0}, Lcom/tencent/mobileqq/msf/core/quicksend/d;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 145
    .line 146
    .line 147
    move-result-wide v3

    .line 148
    iput-wide v3, v0, Lcom/tencent/mobileqq/msf/core/quicksend/d;->b:J

    .line 149
    .line 150
    iput-wide v3, v0, Lcom/tencent/mobileqq/msf/core/quicksend/d;->j:J

    .line 151
    .line 152
    iput-wide v3, v0, Lcom/tencent/mobileqq/msf/core/quicksend/d;->g:J

    .line 153
    .line 154
    iget-object v3, p0, Lcom/tencent/mobileqq/msf/core/i$b;->a:Lcom/tencent/mobileqq/msf/core/i;

    .line 155
    .line 156
    invoke-static {v3, p1}, Lcom/tencent/mobileqq/msf/core/i;->a(Lcom/tencent/mobileqq/msf/core/i;Lcom/tencent/qphone/base/remote/ToServiceMsg;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttributes()Ljava/util/HashMap;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    const-string/jumbo v5, "connIDC"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    if-eqz v4, :cond_7

    .line 172
    .line 173
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttributes()Ljava/util/HashMap;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    if-eqz v4, :cond_7

    .line 182
    .line 183
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttributes()Ljava/util/HashMap;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    check-cast v4, Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    if-eqz v5, :cond_8

    .line 198
    .line 199
    new-instance v5, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    const-string/jumbo v6, "sleectConnect ssoSeq:"

    .line 205
    .line 206
    .line 207
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string/jumbo v6, " connIDC: "

    .line 218
    .line 219
    .line 220
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    invoke-static {v2, v1, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 231
    .line 232
    .line 233
    goto :goto_1

    .line 234
    :cond_7
    const-string/jumbo v4, ""

    .line 235
    .line 236
    .line 237
    :cond_8
    :goto_1
    iget-object v5, p0, Lcom/tencent/mobileqq/msf/core/i$b;->a:Lcom/tencent/mobileqq/msf/core/i;

    .line 238
    .line 239
    invoke-static {v5}, Lcom/tencent/mobileqq/msf/core/i;->b(Lcom/tencent/mobileqq/msf/core/i;)Z

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    if-nez v5, :cond_9

    .line 244
    .line 245
    iget-object v5, p0, Lcom/tencent/mobileqq/msf/core/i$b;->a:Lcom/tencent/mobileqq/msf/core/i;

    .line 246
    .line 247
    invoke-static {v5, p1, v0, v3, v4}, Lcom/tencent/mobileqq/msf/core/i;->a(Lcom/tencent/mobileqq/msf/core/i;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/mobileqq/msf/core/quicksend/d;Ljava/lang/String;Ljava/lang/String;)Z

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    if-nez v3, :cond_9

    .line 252
    .line 253
    goto/16 :goto_0

    .line 254
    .line 255
    :cond_9
    iget-object v3, p0, Lcom/tencent/mobileqq/msf/core/i$b;->a:Lcom/tencent/mobileqq/msf/core/i;

    .line 256
    .line 257
    invoke-static {v3, v0, p1}, Lcom/tencent/mobileqq/msf/core/i;->a(Lcom/tencent/mobileqq/msf/core/i;Lcom/tencent/mobileqq/msf/core/quicksend/d;Lcom/tencent/qphone/base/remote/ToServiceMsg;)Z

    .line 258
    .line 259
    .line 260
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/i$b;->a:Lcom/tencent/mobileqq/msf/core/i;

    .line 261
    .line 262
    invoke-static {p1}, Lcom/tencent/mobileqq/msf/core/i;->b(Lcom/tencent/mobileqq/msf/core/i;)Z

    .line 263
    .line 264
    .line 265
    move-result p1

    .line 266
    if-nez p1, :cond_5

    .line 267
    .line 268
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/i$b;->a:Lcom/tencent/mobileqq/msf/core/i;

    .line 269
    .line 270
    iget-object p1, p1, Lcom/tencent/mobileqq/msf/core/i;->e:Lcom/tencent/mobileqq/msf/core/net/c;

    .line 271
    .line 272
    invoke-interface {p1}, Lcom/tencent/mobileqq/msf/core/net/c;->a()V

    .line 273
    .line 274
    .line 275
    goto/16 :goto_0

    .line 276
    .line 277
    :cond_a
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/i$b;->a:Lcom/tencent/mobileqq/msf/core/i;

    .line 278
    .line 279
    iget-object p1, p1, Lcom/tencent/mobileqq/msf/core/i;->l:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 280
    .line 281
    invoke-virtual {p1}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    .line 282
    .line 283
    .line 284
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/i$b;->a:Lcom/tencent/mobileqq/msf/core/i;

    .line 285
    .line 286
    iget-object p1, p1, Lcom/tencent/mobileqq/msf/core/i;->e:Lcom/tencent/mobileqq/msf/core/net/c;

    .line 287
    .line 288
    invoke-interface {p1}, Lcom/tencent/mobileqq/msf/core/net/c;->a()V

    .line 289
    .line 290
    .line 291
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/i$b;->a:Lcom/tencent/mobileqq/msf/core/i;

    .line 292
    .line 293
    iget-object p1, p1, Lcom/tencent/mobileqq/msf/core/i;->e:Lcom/tencent/mobileqq/msf/core/net/c;

    .line 294
    .line 295
    invoke-interface {p1}, Lcom/tencent/mobileqq/msf/core/net/c;->d()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 296
    .line 297
    .line 298
    goto :goto_2

    .line 299
    :catchall_0
    move-exception p1

    .line 300
    goto :goto_4

    .line 301
    :catch_0
    move-exception p1

    .line 302
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 310
    .line 311
    .line 312
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/i$b;->a:Lcom/tencent/mobileqq/msf/core/i;

    .line 313
    .line 314
    invoke-static {p1}, Lcom/tencent/mobileqq/msf/core/i;->c(Lcom/tencent/mobileqq/msf/core/i;)Landroid/content/Context;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    invoke-static {p1}, Lcom/tencent/mobileqq/msf/core/net/m;->c(Landroid/content/Context;)V

    .line 319
    .line 320
    .line 321
    :cond_b
    :goto_3
    return-void

    .line 322
    :goto_4
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/i$b;->a:Lcom/tencent/mobileqq/msf/core/i;

    .line 323
    .line 324
    invoke-static {v0}, Lcom/tencent/mobileqq/msf/core/i;->c(Lcom/tencent/mobileqq/msf/core/i;)Landroid/content/Context;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-static {v0}, Lcom/tencent/mobileqq/msf/core/net/m;->c(Landroid/content/Context;)V

    .line 329
    .line 330
    .line 331
    throw p1
.end method
