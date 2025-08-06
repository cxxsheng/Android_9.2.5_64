.class Lcom/tencent/mobileqq/msf/core/v$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/msf/core/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "e"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field static final e:S = 0xas


# instance fields
.field final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field b:Ljava/lang/StringBuilder;

.field c:Z

.field final synthetic d:Lcom/tencent/mobileqq/msf/core/v;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/msf/core/v;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/msf/core/v$e;->d:Lcom/tencent/mobileqq/msf/core/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/msf/core/v$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    new-instance p1, Ljava/util/HashMap;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Ljava/util/HashMap;-><init>(I)V

    iput-object p1, p0, Lcom/tencent/mobileqq/msf/core/v$e;->a:Ljava/util/HashMap;

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/msf/core/v$e;->b:Ljava/lang/StringBuilder;

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/msf/core/v$e;->c:Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/mobileqq/msf/core/v;Lcom/tencent/mobileqq/msf/core/v$a;)V
    .locals 3

    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/msf/core/v$e;-><init>(Lcom/tencent/mobileqq/msf/core/v;)V

    sget-object v0, Lcom/tencent/mobileqq/msf/core/v$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    const-string/jumbo v0, "WeakNetDetector"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/msf/core/v$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/msf/core/v$e;->c:Z

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/v$e;->d:Lcom/tencent/mobileqq/msf/core/v;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/msf/core/v;->c(Lcom/tencent/mobileqq/msf/core/v;)Lcom/tencent/mobileqq/msf/core/e0/d/a;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->r()Lcom/tencent/mobileqq/msf/core/d0/i;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Lcom/tencent/mobileqq/msf/core/d0/i;->j()Lcom/tencent/mobileqq/msf/core/s;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/s;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/v;->d()Lcom/tencent/mobileqq/msf/core/w/r$a;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iget v3, v3, Lcom/tencent/mobileqq/msf/core/w/r$a;->e:I

    .line 49
    .line 50
    if-lt v2, v3, :cond_7

    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/v$e;->a:Ljava/util/HashMap;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 55
    .line 56
    .line 57
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/s;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const/4 v3, 0x0

    .line 68
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_5

    .line 73
    .line 74
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 79
    .line 80
    invoke-virtual {v4}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->isNeedCallback()Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-nez v5, :cond_3

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    const-string/jumbo v5, "__timestamp_msf2net_for_weaknet"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v5}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    if-nez v5, :cond_4

    .line 95
    .line 96
    const-string/jumbo v5, "__timestamp_msf2net"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v5}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    if-nez v5, :cond_4

    .line 104
    .line 105
    const-string/jumbo v5, "__timestamp_addSendQueue"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, v5}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    if-nez v5, :cond_4

    .line 113
    .line 114
    const-string/jumbo v5, "__timestamp_app2msf"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v5}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    if-nez v5, :cond_4

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_4
    check-cast v5, Ljava/lang/Long;

    .line 125
    .line 126
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 127
    .line 128
    .line 129
    move-result-wide v5

    .line 130
    const-wide/16 v7, 0x0

    .line 131
    .line 132
    cmp-long v7, v5, v7

    .line 133
    .line 134
    if-lez v7, :cond_2

    .line 135
    .line 136
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 137
    .line 138
    .line 139
    move-result-wide v7

    .line 140
    sub-long/2addr v7, v5

    .line 141
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/v;->d()Lcom/tencent/mobileqq/msf/core/w/r$a;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    iget v5, v5, Lcom/tencent/mobileqq/msf/core/w/r$a;->g:I

    .line 146
    .line 147
    int-to-long v5, v5

    .line 148
    cmp-long v5, v7, v5

    .line 149
    .line 150
    if-lez v5, :cond_2

    .line 151
    .line 152
    iget-object v5, p0, Lcom/tencent/mobileqq/msf/core/v$e;->a:Ljava/util/HashMap;

    .line 153
    .line 154
    invoke-virtual {v5}, Ljava/util/HashMap;->size()I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    const/16 v6, 0xa

    .line 159
    .line 160
    if-ge v5, v6, :cond_5

    .line 161
    .line 162
    add-int/lit8 v3, v3, 0x1

    .line 163
    .line 164
    int-to-short v3, v3

    .line 165
    iget-object v5, p0, Lcom/tencent/mobileqq/msf/core/v$e;->a:Ljava/util/HashMap;

    .line 166
    .line 167
    invoke-virtual {v4}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    invoke-virtual {v4}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-virtual {v5, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_5
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/v;->d()Lcom/tencent/mobileqq/msf/core/w/r$a;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    iget v2, v2, Lcom/tencent/mobileqq/msf/core/w/r$a;->e:I

    .line 188
    .line 189
    if-lt v3, v2, :cond_7

    .line 190
    .line 191
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/v;->d()Lcom/tencent/mobileqq/msf/core/w/r$a;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    iget v2, v2, Lcom/tencent/mobileqq/msf/core/w/r$a;->f:I

    .line 196
    .line 197
    if-gtz v2, :cond_7

    .line 198
    .line 199
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/v$e;->d:Lcom/tencent/mobileqq/msf/core/v;

    .line 200
    .line 201
    iget-object v2, v2, Lcom/tencent/mobileqq/msf/core/g0/c/a;->b:Lcom/tencent/mobileqq/msf/core/g0/c/c/a;

    .line 202
    .line 203
    iput-short v3, v2, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->m:S

    .line 204
    .line 205
    iget-object v3, p0, Lcom/tencent/mobileqq/msf/core/v$e;->a:Ljava/util/HashMap;

    .line 206
    .line 207
    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    int-to-short v3, v3

    .line 212
    iput-short v3, v2, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->n:S

    .line 213
    .line 214
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/v$e;->d:Lcom/tencent/mobileqq/msf/core/v;

    .line 215
    .line 216
    const/4 v3, 0x4

    .line 217
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/msf/core/v;->a(I)V

    .line 218
    .line 219
    .line 220
    new-instance v2, Ljava/util/HashMap;

    .line 221
    .line 222
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 223
    .line 224
    .line 225
    const-string/jumbo v3, "key_weak_net_debug_bn"

    .line 226
    .line 227
    .line 228
    :try_start_1
    iget-object v4, p0, Lcom/tencent/mobileqq/msf/core/v$e;->d:Lcom/tencent/mobileqq/msf/core/v;

    .line 229
    .line 230
    iget-object v4, v4, Lcom/tencent/mobileqq/msf/core/g0/c/a;->b:Lcom/tencent/mobileqq/msf/core/g0/c/c/a;

    .line 231
    .line 232
    iget-short v4, v4, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->m:S

    .line 233
    .line 234
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 239
    .line 240
    .line 241
    const-string/jumbo v3, "key_weak_net_debug_bc"

    .line 242
    .line 243
    .line 244
    :try_start_2
    iget-object v4, p0, Lcom/tencent/mobileqq/msf/core/v$e;->d:Lcom/tencent/mobileqq/msf/core/v;

    .line 245
    .line 246
    iget-object v4, v4, Lcom/tencent/mobileqq/msf/core/g0/c/a;->b:Lcom/tencent/mobileqq/msf/core/g0/c/c/a;

    .line 247
    .line 248
    iget-short v4, v4, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->n:S

    .line 249
    .line 250
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    invoke-static {v2}, Lcom/tencent/mobileqq/msf/core/g0/c/a;->a(Ljava/util/Map;)V

    .line 258
    .line 259
    .line 260
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    if-eqz v2, :cond_7

    .line 265
    .line 266
    new-instance v2, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    const/16 v3, 0x200

    .line 269
    .line 270
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 271
    .line 272
    .line 273
    iput-object v2, p0, Lcom/tencent/mobileqq/msf/core/v$e;->b:Ljava/lang/StringBuilder;

    .line 274
    .line 275
    new-instance v3, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 278
    .line 279
    .line 280
    const-string/jumbo v4, "wakenet ssoCheck current:"

    .line 281
    .line 282
    .line 283
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    iget-object v4, p0, Lcom/tencent/mobileqq/msf/core/v$e;->d:Lcom/tencent/mobileqq/msf/core/v;

    .line 287
    .line 288
    iget-object v4, v4, Lcom/tencent/mobileqq/msf/core/g0/c/a;->b:Lcom/tencent/mobileqq/msf/core/g0/c/c/a;

    .line 289
    .line 290
    invoke-virtual {v4}, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->b()I

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    const-string/jumbo v4, " sendQueue:"

    .line 302
    .line 303
    .line 304
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    iget-object v4, v1, Lcom/tencent/mobileqq/msf/core/s;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 308
    .line 309
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    const-string/jumbo v4, " detectQueue:"

    .line 317
    .line 318
    .line 319
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    iget-object v4, v1, Lcom/tencent/mobileqq/msf/core/s;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 323
    .line 324
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    const-string/jumbo v4, " waitQueue:"

    .line 332
    .line 333
    .line 334
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    iget-object v4, v1, Lcom/tencent/mobileqq/msf/core/s;->e:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 338
    .line 339
    invoke-virtual {v4}, Ljava/util/concurrent/LinkedBlockingDeque;->size()I

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    const-string/jumbo v4, " delayWaitQueue:"

    .line 347
    .line 348
    .line 349
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    iget-object v1, v1, Lcom/tencent/mobileqq/msf/core/s;->f:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 353
    .line 354
    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingDeque;->size()I

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    const-string/jumbo v1, " bnbc: \n"

    .line 362
    .line 363
    .line 364
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/v$e;->a:Ljava/util/HashMap;

    .line 375
    .line 376
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    if-eqz v2, :cond_6

    .line 389
    .line 390
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    check-cast v2, Ljava/lang/String;

    .line 395
    .line 396
    iget-object v3, p0, Lcom/tencent/mobileqq/msf/core/v$e;->a:Ljava/util/HashMap;

    .line 397
    .line 398
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    check-cast v3, Ljava/lang/Integer;

    .line 403
    .line 404
    iget-object v4, p0, Lcom/tencent/mobileqq/msf/core/v$e;->b:Ljava/lang/StringBuilder;

    .line 405
    .line 406
    const-string/jumbo v5, " ssoSeq:"

    .line 407
    .line 408
    .line 409
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    const-string/jumbo v3, " serviceCmd:"

    .line 416
    .line 417
    .line 418
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    const-string/jumbo v2, "\n"

    .line 425
    .line 426
    .line 427
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    goto :goto_1

    .line 431
    :cond_6
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/v$e;->b:Ljava/lang/StringBuilder;

    .line 432
    .line 433
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    const/4 v2, 0x2

    .line 438
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 439
    .line 440
    .line 441
    const/4 v1, 0x0

    .line 442
    iput-object v1, p0, Lcom/tencent/mobileqq/msf/core/v$e;->b:Ljava/lang/StringBuilder;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 443
    .line 444
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/v$e;->d:Lcom/tencent/mobileqq/msf/core/v;

    .line 445
    .line 446
    invoke-static {v0}, Lcom/tencent/mobileqq/msf/core/v;->f(Lcom/tencent/mobileqq/msf/core/v;)Ljava/lang/ref/WeakReference;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    if-eqz v0, :cond_9

    .line 451
    .line 452
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/v$e;->d:Lcom/tencent/mobileqq/msf/core/v;

    .line 453
    .line 454
    invoke-static {v0}, Lcom/tencent/mobileqq/msf/core/v;->f(Lcom/tencent/mobileqq/msf/core/v;)Ljava/lang/ref/WeakReference;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    if-eqz v0, :cond_9

    .line 463
    .line 464
    goto :goto_2

    .line 465
    :catchall_0
    move-exception v1

    .line 466
    :try_start_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 467
    .line 468
    .line 469
    move-result v2

    .line 470
    if-eqz v2, :cond_8

    .line 471
    .line 472
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    const/4 v3, 0x1

    .line 477
    invoke-static {v0, v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 478
    .line 479
    .line 480
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/v$e;->d:Lcom/tencent/mobileqq/msf/core/v;

    .line 481
    .line 482
    invoke-static {v0}, Lcom/tencent/mobileqq/msf/core/v;->f(Lcom/tencent/mobileqq/msf/core/v;)Ljava/lang/ref/WeakReference;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    if-eqz v0, :cond_9

    .line 487
    .line 488
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/v$e;->d:Lcom/tencent/mobileqq/msf/core/v;

    .line 489
    .line 490
    invoke-static {v0}, Lcom/tencent/mobileqq/msf/core/v;->f(Lcom/tencent/mobileqq/msf/core/v;)Ljava/lang/ref/WeakReference;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    if-eqz v0, :cond_9

    .line 499
    .line 500
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/v$e;->d:Lcom/tencent/mobileqq/msf/core/v;

    .line 501
    .line 502
    invoke-static {v0}, Lcom/tencent/mobileqq/msf/core/v;->e(Lcom/tencent/mobileqq/msf/core/v;)Landroid/os/Handler;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/v$e;->d:Lcom/tencent/mobileqq/msf/core/v;

    .line 507
    .line 508
    invoke-static {v1}, Lcom/tencent/mobileqq/msf/core/v;->f(Lcom/tencent/mobileqq/msf/core/v;)Ljava/lang/ref/WeakReference;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    check-cast v1, Ljava/lang/Runnable;

    .line 517
    .line 518
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/v;->d()Lcom/tencent/mobileqq/msf/core/w/r$a;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    iget v2, v2, Lcom/tencent/mobileqq/msf/core/w/r$a;->g:I

    .line 523
    .line 524
    int-to-long v2, v2

    .line 525
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 526
    .line 527
    .line 528
    :cond_9
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/v$e;->a:Ljava/util/HashMap;

    .line 529
    .line 530
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 531
    .line 532
    .line 533
    return-void

    .line 534
    :catchall_1
    move-exception v0

    .line 535
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/v$e;->d:Lcom/tencent/mobileqq/msf/core/v;

    .line 536
    .line 537
    invoke-static {v1}, Lcom/tencent/mobileqq/msf/core/v;->f(Lcom/tencent/mobileqq/msf/core/v;)Ljava/lang/ref/WeakReference;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    if-eqz v1, :cond_a

    .line 542
    .line 543
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/v$e;->d:Lcom/tencent/mobileqq/msf/core/v;

    .line 544
    .line 545
    invoke-static {v1}, Lcom/tencent/mobileqq/msf/core/v;->f(Lcom/tencent/mobileqq/msf/core/v;)Ljava/lang/ref/WeakReference;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    if-eqz v1, :cond_a

    .line 554
    .line 555
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/v$e;->d:Lcom/tencent/mobileqq/msf/core/v;

    .line 556
    .line 557
    invoke-static {v1}, Lcom/tencent/mobileqq/msf/core/v;->e(Lcom/tencent/mobileqq/msf/core/v;)Landroid/os/Handler;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/v$e;->d:Lcom/tencent/mobileqq/msf/core/v;

    .line 562
    .line 563
    invoke-static {v2}, Lcom/tencent/mobileqq/msf/core/v;->f(Lcom/tencent/mobileqq/msf/core/v;)Ljava/lang/ref/WeakReference;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    check-cast v2, Ljava/lang/Runnable;

    .line 572
    .line 573
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/v;->d()Lcom/tencent/mobileqq/msf/core/w/r$a;

    .line 574
    .line 575
    .line 576
    move-result-object v3

    .line 577
    iget v3, v3, Lcom/tencent/mobileqq/msf/core/w/r$a;->g:I

    .line 578
    .line 579
    int-to-long v3, v3

    .line 580
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 581
    .line 582
    .line 583
    :cond_a
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/v$e;->a:Ljava/util/HashMap;

    .line 584
    .line 585
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 586
    .line 587
    .line 588
    throw v0
.end method
