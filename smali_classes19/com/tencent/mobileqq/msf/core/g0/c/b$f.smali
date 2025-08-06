.class Lcom/tencent/mobileqq/msf/core/g0/c/b$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/msf/core/g0/c/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "f"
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

.field final synthetic d:Lcom/tencent/mobileqq/msf/core/g0/c/b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/msf/core/g0/c/b;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b$f;->d:Lcom/tencent/mobileqq/msf/core/g0/c/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/msf/core/g0/c/b$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

    iput-object p1, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b$f;->a:Ljava/util/HashMap;

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b$f;->b:Ljava/lang/StringBuilder;

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b$f;->c:Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/mobileqq/msf/core/g0/c/b;Lcom/tencent/mobileqq/msf/core/g0/c/b$a;)V
    .locals 3

    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/msf/core/g0/c/b$f;-><init>(Lcom/tencent/mobileqq/msf/core/g0/c/b;)V

    sget-object v0, Lcom/tencent/mobileqq/msf/core/g0/c/b$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 10

    .line 1
    const-string/jumbo v0, "WeakNetDetector"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/msf/core/g0/c/b$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v1, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b$f;->c:Z

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    const/4 v1, 0x1

    .line 25
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b$f;->d:Lcom/tencent/mobileqq/msf/core/g0/c/b;

    .line 26
    .line 27
    invoke-static {v2}, Lcom/tencent/mobileqq/msf/core/g0/c/b;->b(Lcom/tencent/mobileqq/msf/core/g0/c/b;)Lcom/tencent/mobileqq/msf/core/e0/d/a;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->r()Lcom/tencent/mobileqq/msf/core/d0/i;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/core/d0/i;->j()Lcom/tencent/mobileqq/msf/core/s;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-object v3, v2, Lcom/tencent/mobileqq/msf/core/s;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/g0/a;->v()Lcom/tencent/mobileqq/msf/core/g0/a;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v4}, Lcom/tencent/mobileqq/msf/core/g0/a;->d()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-lt v3, v4, :cond_e

    .line 54
    .line 55
    iget-object v3, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b$f;->a:Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 58
    .line 59
    .line 60
    iget-object v3, v2, Lcom/tencent/mobileqq/msf/core/s;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const/4 v4, 0x0

    .line 71
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_5

    .line 76
    .line 77
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 82
    .line 83
    iget-object v6, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b$f;->d:Lcom/tencent/mobileqq/msf/core/g0/c/b;

    .line 84
    .line 85
    invoke-static {v6, v5}, Lcom/tencent/mobileqq/msf/core/g0/c/b;->a(Lcom/tencent/mobileqq/msf/core/g0/c/b;Lcom/tencent/qphone/base/remote/ToServiceMsg;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-virtual {v5}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->isNeedCallback()Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-eqz v7, :cond_2

    .line 94
    .line 95
    instance-of v7, v6, Ljava/lang/Long;

    .line 96
    .line 97
    if-nez v7, :cond_3

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    check-cast v6, Ljava/lang/Long;

    .line 101
    .line 102
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 103
    .line 104
    .line 105
    move-result-wide v6

    .line 106
    const-wide/16 v8, 0x0

    .line 107
    .line 108
    cmp-long v8, v6, v8

    .line 109
    .line 110
    if-lez v8, :cond_2

    .line 111
    .line 112
    iget-object v8, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b$f;->d:Lcom/tencent/mobileqq/msf/core/g0/c/b;

    .line 113
    .line 114
    invoke-static {v8, v6, v7}, Lcom/tencent/mobileqq/msf/core/g0/c/b;->a(Lcom/tencent/mobileqq/msf/core/g0/c/b;J)Z

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    if-eqz v8, :cond_4

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 122
    .line 123
    .line 124
    move-result-wide v8

    .line 125
    sub-long/2addr v8, v6

    .line 126
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/g0/a;->v()Lcom/tencent/mobileqq/msf/core/g0/a;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-virtual {v6}, Lcom/tencent/mobileqq/msf/core/g0/a;->n()I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    int-to-long v6, v6

    .line 135
    cmp-long v6, v8, v6

    .line 136
    .line 137
    if-lez v6, :cond_2

    .line 138
    .line 139
    iget-object v6, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b$f;->a:Ljava/util/HashMap;

    .line 140
    .line 141
    invoke-virtual {v6}, Ljava/util/HashMap;->size()I

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    const/16 v7, 0xa

    .line 146
    .line 147
    if-ge v6, v7, :cond_5

    .line 148
    .line 149
    iget-object v6, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b$f;->a:Ljava/util/HashMap;

    .line 150
    .line 151
    invoke-virtual {v5}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    invoke-virtual {v5}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-virtual {v6, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    add-int/lit8 v4, v4, 0x1

    .line 167
    .line 168
    int-to-short v4, v4

    .line 169
    goto :goto_0

    .line 170
    :cond_5
    iget-object v3, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b$f;->d:Lcom/tencent/mobileqq/msf/core/g0/c/b;

    .line 171
    .line 172
    iget-object v3, v3, Lcom/tencent/mobileqq/msf/core/g0/c/a;->b:Lcom/tencent/mobileqq/msf/core/g0/c/c/a;

    .line 173
    .line 174
    iput-short v4, v3, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->m:S

    .line 175
    .line 176
    iget-object v4, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b$f;->a:Ljava/util/HashMap;

    .line 177
    .line 178
    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    int-to-short v4, v4

    .line 183
    iput-short v4, v3, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->n:S

    .line 184
    .line 185
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/g0/a;->v()Lcom/tencent/mobileqq/msf/core/g0/a;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-virtual {v3}, Lcom/tencent/mobileqq/msf/core/g0/a;->a()I

    .line 190
    .line 191
    .line 192
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 193
    const-string/jumbo v4, "["

    .line 194
    .line 195
    .line 196
    const/4 v5, 0x2

    .line 197
    if-eqz v3, :cond_a

    .line 198
    .line 199
    if-eq v3, v1, :cond_8

    .line 200
    .line 201
    if-eq v3, v5, :cond_6

    .line 202
    .line 203
    goto/16 :goto_1

    .line 204
    .line 205
    :cond_6
    :try_start_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    if-eqz v3, :cond_7

    .line 210
    .line 211
    new-instance v3, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string/jumbo v4, "] onHitBNBC and checkWeakNetwork"

    .line 231
    .line 232
    .line 233
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    invoke-static {v0, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 241
    .line 242
    .line 243
    :cond_7
    iget-object v3, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b$f;->d:Lcom/tencent/mobileqq/msf/core/g0/c/b;

    .line 244
    .line 245
    const/4 v4, 0x4

    .line 246
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/msf/core/g0/c/b;->a(I)V

    .line 247
    .line 248
    .line 249
    goto/16 :goto_1

    .line 250
    .line 251
    :cond_8
    iget-object v3, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b$f;->d:Lcom/tencent/mobileqq/msf/core/g0/c/b;

    .line 252
    .line 253
    iget-object v3, v3, Lcom/tencent/mobileqq/msf/core/g0/c/a;->b:Lcom/tencent/mobileqq/msf/core/g0/c/c/a;

    .line 254
    .line 255
    iget-short v3, v3, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->m:S

    .line 256
    .line 257
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/g0/a;->v()Lcom/tencent/mobileqq/msf/core/g0/a;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    invoke-virtual {v6}, Lcom/tencent/mobileqq/msf/core/g0/a;->d()I

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    if-lt v3, v6, :cond_b

    .line 266
    .line 267
    iget-object v3, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b$f;->d:Lcom/tencent/mobileqq/msf/core/g0/c/b;

    .line 268
    .line 269
    iget-object v3, v3, Lcom/tencent/mobileqq/msf/core/g0/c/a;->b:Lcom/tencent/mobileqq/msf/core/g0/c/c/a;

    .line 270
    .line 271
    iget-short v3, v3, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->n:S

    .line 272
    .line 273
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/g0/a;->v()Lcom/tencent/mobileqq/msf/core/g0/a;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    invoke-virtual {v6}, Lcom/tencent/mobileqq/msf/core/g0/a;->c()I

    .line 278
    .line 279
    .line 280
    move-result v6

    .line 281
    if-lt v3, v6, :cond_b

    .line 282
    .line 283
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    if-eqz v3, :cond_9

    .line 288
    .line 289
    new-instance v3, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    const-string/jumbo v4, "] onHitBNBC and sendFastNetDetect"

    .line 309
    .line 310
    .line 311
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    invoke-static {v0, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 319
    .line 320
    .line 321
    :cond_9
    iget-object v3, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b$f;->d:Lcom/tencent/mobileqq/msf/core/g0/c/b;

    .line 322
    .line 323
    invoke-static {v3}, Lcom/tencent/mobileqq/msf/core/g0/c/b;->b(Lcom/tencent/mobileqq/msf/core/g0/c/b;)Lcom/tencent/mobileqq/msf/core/e0/d/a;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    invoke-virtual {v3}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->r()Lcom/tencent/mobileqq/msf/core/d0/i;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    invoke-virtual {v3}, Lcom/tencent/mobileqq/msf/core/d0/i;->s()V

    .line 332
    .line 333
    .line 334
    goto :goto_1

    .line 335
    :cond_a
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    if-eqz v3, :cond_b

    .line 340
    .line 341
    new-instance v3, Ljava/lang/StringBuilder;

    .line 342
    .line 343
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    const-string/jumbo v4, "] onHitBNBC but close by strategy"

    .line 361
    .line 362
    .line 363
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    invoke-static {v0, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 371
    .line 372
    .line 373
    :cond_b
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    if-eqz v3, :cond_d

    .line 378
    .line 379
    new-instance v3, Ljava/lang/StringBuilder;

    .line 380
    .line 381
    const/16 v4, 0x200

    .line 382
    .line 383
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 384
    .line 385
    .line 386
    iput-object v3, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b$f;->b:Ljava/lang/StringBuilder;

    .line 387
    .line 388
    const-string/jumbo v4, "weakNet ssoCheck current:"

    .line 389
    .line 390
    .line 391
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    iget-object v4, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b$f;->d:Lcom/tencent/mobileqq/msf/core/g0/c/b;

    .line 395
    .line 396
    iget-object v4, v4, Lcom/tencent/mobileqq/msf/core/g0/c/a;->b:Lcom/tencent/mobileqq/msf/core/g0/c/c/a;

    .line 397
    .line 398
    invoke-virtual {v4}, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->b()I

    .line 399
    .line 400
    .line 401
    move-result v4

    .line 402
    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    const-string/jumbo v4, " sendQueue:"

    .line 410
    .line 411
    .line 412
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    iget-object v4, v2, Lcom/tencent/mobileqq/msf/core/s;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 416
    .line 417
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 418
    .line 419
    .line 420
    move-result v4

    .line 421
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    const-string/jumbo v4, " detectQueue:"

    .line 425
    .line 426
    .line 427
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    iget-object v4, v2, Lcom/tencent/mobileqq/msf/core/s;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 431
    .line 432
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 433
    .line 434
    .line 435
    move-result v4

    .line 436
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    const-string/jumbo v4, " waitQueue:"

    .line 440
    .line 441
    .line 442
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    iget-object v4, v2, Lcom/tencent/mobileqq/msf/core/s;->e:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 446
    .line 447
    invoke-virtual {v4}, Ljava/util/concurrent/LinkedBlockingDeque;->size()I

    .line 448
    .line 449
    .line 450
    move-result v4

    .line 451
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    const-string/jumbo v4, " delayWaitQueue:"

    .line 455
    .line 456
    .line 457
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    iget-object v2, v2, Lcom/tencent/mobileqq/msf/core/s;->f:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 461
    .line 462
    invoke-virtual {v2}, Ljava/util/concurrent/LinkedBlockingDeque;->size()I

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    const-string/jumbo v2, " BN:"

    .line 470
    .line 471
    .line 472
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b$f;->d:Lcom/tencent/mobileqq/msf/core/g0/c/b;

    .line 476
    .line 477
    iget-object v2, v2, Lcom/tencent/mobileqq/msf/core/g0/c/a;->b:Lcom/tencent/mobileqq/msf/core/g0/c/c/a;

    .line 478
    .line 479
    iget-short v2, v2, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->m:S

    .line 480
    .line 481
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    const-string/jumbo v2, " BC:"

    .line 485
    .line 486
    .line 487
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b$f;->d:Lcom/tencent/mobileqq/msf/core/g0/c/b;

    .line 491
    .line 492
    iget-object v2, v2, Lcom/tencent/mobileqq/msf/core/g0/c/a;->b:Lcom/tencent/mobileqq/msf/core/g0/c/c/a;

    .line 493
    .line 494
    iget-short v2, v2, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->n:S

    .line 495
    .line 496
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    const-string/jumbo v2, " bnbc: \n"

    .line 500
    .line 501
    .line 502
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b$f;->a:Ljava/util/HashMap;

    .line 506
    .line 507
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 516
    .line 517
    .line 518
    move-result v3

    .line 519
    if-eqz v3, :cond_c

    .line 520
    .line 521
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    check-cast v3, Ljava/lang/String;

    .line 526
    .line 527
    iget-object v4, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b$f;->a:Ljava/util/HashMap;

    .line 528
    .line 529
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v4

    .line 533
    check-cast v4, Ljava/lang/Integer;

    .line 534
    .line 535
    iget-object v6, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b$f;->b:Ljava/lang/StringBuilder;

    .line 536
    .line 537
    const-string/jumbo v7, " ssoSeq:"

    .line 538
    .line 539
    .line 540
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    const-string/jumbo v4, " serviceCmd:"

    .line 547
    .line 548
    .line 549
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    const-string/jumbo v3, "\n"

    .line 556
    .line 557
    .line 558
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 559
    .line 560
    .line 561
    goto :goto_2

    .line 562
    :cond_c
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b$f;->b:Ljava/lang/StringBuilder;

    .line 563
    .line 564
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v2

    .line 568
    invoke-static {v0, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 569
    .line 570
    .line 571
    const/4 v2, 0x0

    .line 572
    iput-object v2, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b$f;->b:Ljava/lang/StringBuilder;

    .line 573
    .line 574
    :cond_d
    new-instance v2, Ljava/util/HashMap;

    .line 575
    .line 576
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 577
    .line 578
    .line 579
    const-string/jumbo v3, "key_weak_net_debug_bn"

    .line 580
    .line 581
    .line 582
    :try_start_2
    iget-object v4, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b$f;->d:Lcom/tencent/mobileqq/msf/core/g0/c/b;

    .line 583
    .line 584
    iget-object v4, v4, Lcom/tencent/mobileqq/msf/core/g0/c/a;->b:Lcom/tencent/mobileqq/msf/core/g0/c/c/a;

    .line 585
    .line 586
    iget-short v4, v4, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->m:S

    .line 587
    .line 588
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v4

    .line 592
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 593
    .line 594
    .line 595
    const-string/jumbo v3, "key_weak_net_debug_bc"

    .line 596
    .line 597
    .line 598
    :try_start_3
    iget-object v4, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b$f;->d:Lcom/tencent/mobileqq/msf/core/g0/c/b;

    .line 599
    .line 600
    iget-object v4, v4, Lcom/tencent/mobileqq/msf/core/g0/c/a;->b:Lcom/tencent/mobileqq/msf/core/g0/c/c/a;

    .line 601
    .line 602
    iget-short v4, v4, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->n:S

    .line 603
    .line 604
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v4

    .line 608
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    invoke-static {v2}, Lcom/tencent/mobileqq/msf/core/g0/c/a;->a(Ljava/util/Map;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 612
    .line 613
    .line 614
    :cond_e
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b$f;->d:Lcom/tencent/mobileqq/msf/core/g0/c/b;

    .line 615
    .line 616
    invoke-static {v0}, Lcom/tencent/mobileqq/msf/core/g0/c/b;->e(Lcom/tencent/mobileqq/msf/core/g0/c/b;)Ljava/lang/ref/WeakReference;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    if-eqz v0, :cond_10

    .line 621
    .line 622
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b$f;->d:Lcom/tencent/mobileqq/msf/core/g0/c/b;

    .line 623
    .line 624
    invoke-static {v0}, Lcom/tencent/mobileqq/msf/core/g0/c/b;->e(Lcom/tencent/mobileqq/msf/core/g0/c/b;)Ljava/lang/ref/WeakReference;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    if-eqz v0, :cond_10

    .line 633
    .line 634
    goto :goto_3

    .line 635
    :catchall_0
    move-exception v2

    .line 636
    :try_start_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 637
    .line 638
    .line 639
    move-result v3

    .line 640
    if-eqz v3, :cond_f

    .line 641
    .line 642
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v3

    .line 646
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 647
    .line 648
    .line 649
    :cond_f
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b$f;->d:Lcom/tencent/mobileqq/msf/core/g0/c/b;

    .line 650
    .line 651
    invoke-static {v0}, Lcom/tencent/mobileqq/msf/core/g0/c/b;->e(Lcom/tencent/mobileqq/msf/core/g0/c/b;)Ljava/lang/ref/WeakReference;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    if-eqz v0, :cond_10

    .line 656
    .line 657
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b$f;->d:Lcom/tencent/mobileqq/msf/core/g0/c/b;

    .line 658
    .line 659
    invoke-static {v0}, Lcom/tencent/mobileqq/msf/core/g0/c/b;->e(Lcom/tencent/mobileqq/msf/core/g0/c/b;)Ljava/lang/ref/WeakReference;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    if-eqz v0, :cond_10

    .line 668
    .line 669
    :goto_3
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b$f;->d:Lcom/tencent/mobileqq/msf/core/g0/c/b;

    .line 670
    .line 671
    invoke-static {v0}, Lcom/tencent/mobileqq/msf/core/g0/c/b;->d(Lcom/tencent/mobileqq/msf/core/g0/c/b;)Landroid/os/Handler;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b$f;->d:Lcom/tencent/mobileqq/msf/core/g0/c/b;

    .line 676
    .line 677
    invoke-static {v1}, Lcom/tencent/mobileqq/msf/core/g0/c/b;->e(Lcom/tencent/mobileqq/msf/core/g0/c/b;)Ljava/lang/ref/WeakReference;

    .line 678
    .line 679
    .line 680
    move-result-object v1

    .line 681
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    check-cast v1, Ljava/lang/Runnable;

    .line 686
    .line 687
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/g0/a;->v()Lcom/tencent/mobileqq/msf/core/g0/a;

    .line 688
    .line 689
    .line 690
    move-result-object v2

    .line 691
    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/core/g0/a;->n()I

    .line 692
    .line 693
    .line 694
    move-result v2

    .line 695
    int-to-long v2, v2

    .line 696
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 697
    .line 698
    .line 699
    :cond_10
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b$f;->a:Ljava/util/HashMap;

    .line 700
    .line 701
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 702
    .line 703
    .line 704
    return-void

    .line 705
    :catchall_1
    move-exception v0

    .line 706
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b$f;->d:Lcom/tencent/mobileqq/msf/core/g0/c/b;

    .line 707
    .line 708
    invoke-static {v1}, Lcom/tencent/mobileqq/msf/core/g0/c/b;->e(Lcom/tencent/mobileqq/msf/core/g0/c/b;)Ljava/lang/ref/WeakReference;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    if-eqz v1, :cond_11

    .line 713
    .line 714
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b$f;->d:Lcom/tencent/mobileqq/msf/core/g0/c/b;

    .line 715
    .line 716
    invoke-static {v1}, Lcom/tencent/mobileqq/msf/core/g0/c/b;->e(Lcom/tencent/mobileqq/msf/core/g0/c/b;)Ljava/lang/ref/WeakReference;

    .line 717
    .line 718
    .line 719
    move-result-object v1

    .line 720
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v1

    .line 724
    if-eqz v1, :cond_11

    .line 725
    .line 726
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b$f;->d:Lcom/tencent/mobileqq/msf/core/g0/c/b;

    .line 727
    .line 728
    invoke-static {v1}, Lcom/tencent/mobileqq/msf/core/g0/c/b;->d(Lcom/tencent/mobileqq/msf/core/g0/c/b;)Landroid/os/Handler;

    .line 729
    .line 730
    .line 731
    move-result-object v1

    .line 732
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b$f;->d:Lcom/tencent/mobileqq/msf/core/g0/c/b;

    .line 733
    .line 734
    invoke-static {v2}, Lcom/tencent/mobileqq/msf/core/g0/c/b;->e(Lcom/tencent/mobileqq/msf/core/g0/c/b;)Ljava/lang/ref/WeakReference;

    .line 735
    .line 736
    .line 737
    move-result-object v2

    .line 738
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v2

    .line 742
    check-cast v2, Ljava/lang/Runnable;

    .line 743
    .line 744
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/g0/a;->v()Lcom/tencent/mobileqq/msf/core/g0/a;

    .line 745
    .line 746
    .line 747
    move-result-object v3

    .line 748
    invoke-virtual {v3}, Lcom/tencent/mobileqq/msf/core/g0/a;->n()I

    .line 749
    .line 750
    .line 751
    move-result v3

    .line 752
    int-to-long v3, v3

    .line 753
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 754
    .line 755
    .line 756
    :cond_11
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b$f;->a:Ljava/util/HashMap;

    .line 757
    .line 758
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 759
    .line 760
    .line 761
    throw v0
.end method
