.class public Lcom/tencent/mobileqq/msf/core/k$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/msf/core/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final d:Ljava/lang/String; = "SSOQueueMonitor"

.field public static final e:I = 0x7530


# instance fields
.field private final a:Landroid/os/Handler;

.field private b:Ljava/lang/StringBuilder;

.field private final c:Lcom/tencent/mobileqq/msf/core/s;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/msf/core/s;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/msf/core/k$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/msf/core/k$c;->c:Lcom/tencent/mobileqq/msf/core/s;

    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/p;->q()Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/msf/core/k$c;->a:Landroid/os/Handler;

    .line 5
    new-instance p1, Ljava/lang/StringBuilder;

    const/16 v0, 0x1fa0

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object p1, p0, Lcom/tencent/mobileqq/msf/core/k$c;->b:Ljava/lang/StringBuilder;

    const/16 v0, 0x800

    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->ensureCapacity(I)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/mobileqq/msf/core/s;Lcom/tencent/mobileqq/msf/core/k$a;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/msf/core/k$c;-><init>(Lcom/tencent/mobileqq/msf/core/s;)V

    sget-object v0, Lcom/tencent/mobileqq/msf/core/k$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "\n"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "SSOQueueMonitor"

    .line 5
    .line 6
    .line 7
    sget-object v2, Lcom/tencent/mobileqq/msf/core/k$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    invoke-interface {v2, v3, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-wide/16 v2, 0x7530

    .line 23
    .line 24
    const/4 v4, 0x2

    .line 25
    :try_start_0
    iget-object v5, p0, Lcom/tencent/mobileqq/msf/core/k$c;->b:Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 29
    .line 30
    .line 31
    iget-object v5, p0, Lcom/tencent/mobileqq/msf/core/k$c;->b:Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string/jumbo v7, "#sendQueue:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v7, p0, Lcom/tencent/mobileqq/msf/core/k$c;->c:Lcom/tencent/mobileqq/msf/core/s;

    .line 40
    .line 41
    iget-object v7, v7, Lcom/tencent/mobileqq/msf/core/s;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 42
    .line 43
    invoke-virtual {v7}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v7, " detectQueue:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v7, p0, Lcom/tencent/mobileqq/msf/core/k$c;->c:Lcom/tencent/mobileqq/msf/core/s;

    .line 57
    .line 58
    iget-object v7, v7, Lcom/tencent/mobileqq/msf/core/s;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 59
    .line 60
    invoke-virtual {v7}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v7, " waitQueue:"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object v7, p0, Lcom/tencent/mobileqq/msf/core/k$c;->c:Lcom/tencent/mobileqq/msf/core/s;

    .line 74
    .line 75
    iget-object v7, v7, Lcom/tencent/mobileqq/msf/core/s;->e:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 76
    .line 77
    invoke-virtual {v7}, Ljava/util/concurrent/LinkedBlockingDeque;->size()I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v7, " delayWaitQueue:"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-object v7, p0, Lcom/tencent/mobileqq/msf/core/k$c;->c:Lcom/tencent/mobileqq/msf/core/s;

    .line 91
    .line 92
    iget-object v7, v7, Lcom/tencent/mobileqq/msf/core/s;->f:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 93
    .line 94
    invoke-virtual {v7}, Ljava/util/concurrent/LinkedBlockingDeque;->size()I

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v7, " msfMessagePairs:"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    sget-object v7, Lcom/tencent/mobileqq/msf/core/MsfCore;->sCore:Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 108
    .line 109
    iget-object v7, v7, Lcom/tencent/mobileqq/msf/core/MsfCore;->msfMessagePairs:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 110
    .line 111
    invoke-virtual {v7}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-eqz v5, :cond_1

    .line 126
    .line 127
    iget-object v5, p0, Lcom/tencent/mobileqq/msf/core/k$c;->b:Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-static {v1, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object v5, p0, Lcom/tencent/mobileqq/msf/core/k$c;->b:Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 139
    .line 140
    .line 141
    :cond_1
    iget-object v5, p0, Lcom/tencent/mobileqq/msf/core/k$c;->c:Lcom/tencent/mobileqq/msf/core/s;

    .line 142
    .line 143
    iget-object v5, v5, Lcom/tencent/mobileqq/msf/core/s;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 144
    .line 145
    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-lez v5, :cond_2

    .line 150
    .line 151
    iget-object v5, p0, Lcom/tencent/mobileqq/msf/core/k$c;->b:Ljava/lang/StringBuilder;

    .line 152
    .line 153
    const-string/jumbo v7, "  *sendQueue: "

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    iget-object v5, p0, Lcom/tencent/mobileqq/msf/core/k$c;->b:Ljava/lang/StringBuilder;

    .line 163
    .line 164
    iget-object v7, p0, Lcom/tencent/mobileqq/msf/core/k$c;->c:Lcom/tencent/mobileqq/msf/core/s;

    .line 165
    .line 166
    iget-object v7, v7, Lcom/tencent/mobileqq/msf/core/s;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 167
    .line 168
    invoke-virtual {v7}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    invoke-static {v5, v7, v4}, Lcom/tencent/mobileqq/msf/core/k;->a(Ljava/lang/StringBuilder;Ljava/util/Collection;I)V

    .line 173
    .line 174
    .line 175
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    if-eqz v5, :cond_3

    .line 180
    .line 181
    iget-object v5, p0, Lcom/tencent/mobileqq/msf/core/k$c;->b:Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-static {v1, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    iget-object v5, p0, Lcom/tencent/mobileqq/msf/core/k$c;->b:Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 193
    .line 194
    .line 195
    :cond_3
    iget-object v5, p0, Lcom/tencent/mobileqq/msf/core/k$c;->c:Lcom/tencent/mobileqq/msf/core/s;

    .line 196
    .line 197
    iget-object v5, v5, Lcom/tencent/mobileqq/msf/core/s;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 198
    .line 199
    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    if-lez v5, :cond_6

    .line 204
    .line 205
    iget-object v5, p0, Lcom/tencent/mobileqq/msf/core/k$c;->b:Ljava/lang/StringBuilder;

    .line 206
    .line 207
    const-string/jumbo v7, "  *detectSendQueue: "

    .line 208
    .line 209
    .line 210
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    iget-object v5, p0, Lcom/tencent/mobileqq/msf/core/k$c;->c:Lcom/tencent/mobileqq/msf/core/s;

    .line 217
    .line 218
    iget-object v5, v5, Lcom/tencent/mobileqq/msf/core/s;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 219
    .line 220
    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    if-eqz v5, :cond_6

    .line 225
    .line 226
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 227
    .line 228
    .line 229
    move-result v7

    .line 230
    if-lez v7, :cond_6

    .line 231
    .line 232
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    :cond_4
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 237
    .line 238
    .line 239
    move-result v7

    .line 240
    if-eqz v7, :cond_6

    .line 241
    .line 242
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    instance-of v8, v7, Ljava/util/Collection;

    .line 247
    .line 248
    if-eqz v8, :cond_5

    .line 249
    .line 250
    iget-object v8, p0, Lcom/tencent/mobileqq/msf/core/k$c;->b:Ljava/lang/StringBuilder;

    .line 251
    .line 252
    check-cast v7, Ljava/util/Collection;

    .line 253
    .line 254
    invoke-static {v8, v7, v4}, Lcom/tencent/mobileqq/msf/core/k;->a(Ljava/lang/StringBuilder;Ljava/util/Collection;I)V

    .line 255
    .line 256
    .line 257
    iget-object v7, p0, Lcom/tencent/mobileqq/msf/core/k$c;->b:Ljava/lang/StringBuilder;

    .line 258
    .line 259
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 263
    .line 264
    .line 265
    move-result v7

    .line 266
    if-eqz v7, :cond_4

    .line 267
    .line 268
    iget-object v7, p0, Lcom/tencent/mobileqq/msf/core/k$c;->b:Ljava/lang/StringBuilder;

    .line 269
    .line 270
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    invoke-static {v1, v4, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 275
    .line 276
    .line 277
    iget-object v7, p0, Lcom/tencent/mobileqq/msf/core/k$c;->b:Ljava/lang/StringBuilder;

    .line 278
    .line 279
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 280
    .line 281
    .line 282
    goto :goto_0

    .line 283
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    if-eqz v5, :cond_7

    .line 288
    .line 289
    iget-object v5, p0, Lcom/tencent/mobileqq/msf/core/k$c;->b:Ljava/lang/StringBuilder;

    .line 290
    .line 291
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    invoke-static {v1, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 296
    .line 297
    .line 298
    iget-object v5, p0, Lcom/tencent/mobileqq/msf/core/k$c;->b:Ljava/lang/StringBuilder;

    .line 299
    .line 300
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 301
    .line 302
    .line 303
    :cond_7
    iget-object v5, p0, Lcom/tencent/mobileqq/msf/core/k$c;->c:Lcom/tencent/mobileqq/msf/core/s;

    .line 304
    .line 305
    iget-object v5, v5, Lcom/tencent/mobileqq/msf/core/s;->e:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 306
    .line 307
    invoke-virtual {v5}, Ljava/util/concurrent/LinkedBlockingDeque;->size()I

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    if-lez v5, :cond_8

    .line 312
    .line 313
    iget-object v5, p0, Lcom/tencent/mobileqq/msf/core/k$c;->b:Ljava/lang/StringBuilder;

    .line 314
    .line 315
    const-string/jumbo v7, "  *waitQueue: "

    .line 316
    .line 317
    .line 318
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    iget-object v5, p0, Lcom/tencent/mobileqq/msf/core/k$c;->b:Ljava/lang/StringBuilder;

    .line 325
    .line 326
    iget-object v7, p0, Lcom/tencent/mobileqq/msf/core/k$c;->c:Lcom/tencent/mobileqq/msf/core/s;

    .line 327
    .line 328
    iget-object v7, v7, Lcom/tencent/mobileqq/msf/core/s;->e:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 329
    .line 330
    invoke-static {v5, v7, v4}, Lcom/tencent/mobileqq/msf/core/k;->a(Ljava/lang/StringBuilder;Ljava/util/Collection;I)V

    .line 331
    .line 332
    .line 333
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 334
    .line 335
    .line 336
    move-result v5

    .line 337
    if-eqz v5, :cond_9

    .line 338
    .line 339
    iget-object v5, p0, Lcom/tencent/mobileqq/msf/core/k$c;->b:Ljava/lang/StringBuilder;

    .line 340
    .line 341
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    invoke-static {v1, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 346
    .line 347
    .line 348
    iget-object v5, p0, Lcom/tencent/mobileqq/msf/core/k$c;->b:Ljava/lang/StringBuilder;

    .line 349
    .line 350
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 351
    .line 352
    .line 353
    :cond_9
    iget-object v5, p0, Lcom/tencent/mobileqq/msf/core/k$c;->c:Lcom/tencent/mobileqq/msf/core/s;

    .line 354
    .line 355
    iget-object v5, v5, Lcom/tencent/mobileqq/msf/core/s;->f:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 356
    .line 357
    invoke-virtual {v5}, Ljava/util/concurrent/LinkedBlockingDeque;->size()I

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    if-lez v5, :cond_a

    .line 362
    .line 363
    iget-object v5, p0, Lcom/tencent/mobileqq/msf/core/k$c;->b:Ljava/lang/StringBuilder;

    .line 364
    .line 365
    const-string/jumbo v7, "  *delayWaitQueue: "

    .line 366
    .line 367
    .line 368
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    iget-object v5, p0, Lcom/tencent/mobileqq/msf/core/k$c;->b:Ljava/lang/StringBuilder;

    .line 375
    .line 376
    iget-object v7, p0, Lcom/tencent/mobileqq/msf/core/k$c;->c:Lcom/tencent/mobileqq/msf/core/s;

    .line 377
    .line 378
    iget-object v7, v7, Lcom/tencent/mobileqq/msf/core/s;->f:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 379
    .line 380
    invoke-static {v5, v7, v4}, Lcom/tencent/mobileqq/msf/core/k;->a(Ljava/lang/StringBuilder;Ljava/util/Collection;I)V

    .line 381
    .line 382
    .line 383
    :cond_a
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 384
    .line 385
    .line 386
    move-result v5

    .line 387
    if-eqz v5, :cond_b

    .line 388
    .line 389
    iget-object v5, p0, Lcom/tencent/mobileqq/msf/core/k$c;->b:Ljava/lang/StringBuilder;

    .line 390
    .line 391
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    invoke-static {v1, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 396
    .line 397
    .line 398
    iget-object v5, p0, Lcom/tencent/mobileqq/msf/core/k$c;->b:Ljava/lang/StringBuilder;

    .line 399
    .line 400
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 401
    .line 402
    .line 403
    :cond_b
    sget-object v5, Lcom/tencent/mobileqq/msf/core/MsfCore;->sCore:Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 404
    .line 405
    iget-object v5, v5, Lcom/tencent/mobileqq/msf/core/MsfCore;->msfMessagePairs:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 406
    .line 407
    invoke-virtual {v5}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    .line 408
    .line 409
    .line 410
    move-result v5

    .line 411
    if-lez v5, :cond_c

    .line 412
    .line 413
    iget-object v5, p0, Lcom/tencent/mobileqq/msf/core/k$c;->b:Ljava/lang/StringBuilder;

    .line 414
    .line 415
    const-string/jumbo v7, "  *msfMessagePairs: "

    .line 416
    .line 417
    .line 418
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/k$c;->b:Ljava/lang/StringBuilder;

    .line 425
    .line 426
    sget-object v5, Lcom/tencent/mobileqq/msf/core/MsfCore;->sCore:Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 427
    .line 428
    iget-object v5, v5, Lcom/tencent/mobileqq/msf/core/MsfCore;->msfMessagePairs:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 429
    .line 430
    invoke-static {v0, v5, v4}, Lcom/tencent/mobileqq/msf/core/k;->a(Ljava/lang/StringBuilder;Ljava/util/Collection;I)V

    .line 431
    .line 432
    .line 433
    :cond_c
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    if-eqz v0, :cond_d

    .line 438
    .line 439
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/k$c;->b:Ljava/lang/StringBuilder;

    .line 440
    .line 441
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 446
    .line 447
    .line 448
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/k$c;->b:Ljava/lang/StringBuilder;

    .line 449
    .line 450
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->setLength(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 451
    .line 452
    .line 453
    :cond_d
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/k$c;->a:Landroid/os/Handler;

    .line 454
    .line 455
    if-eqz v0, :cond_e

    .line 456
    .line 457
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/k;->a()Lcom/tencent/mobileqq/msf/core/k$c;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    if-eqz v0, :cond_e

    .line 462
    .line 463
    goto :goto_1

    .line 464
    :catchall_0
    move-exception v0

    .line 465
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v5

    .line 469
    invoke-static {v1, v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 470
    .line 471
    .line 472
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/k$c;->a:Landroid/os/Handler;

    .line 473
    .line 474
    if-eqz v0, :cond_e

    .line 475
    .line 476
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/k;->a()Lcom/tencent/mobileqq/msf/core/k$c;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    if-eqz v0, :cond_e

    .line 481
    .line 482
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/k$c;->a:Landroid/os/Handler;

    .line 483
    .line 484
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/k;->a()Lcom/tencent/mobileqq/msf/core/k$c;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 489
    .line 490
    .line 491
    :cond_e
    return-void

    .line 492
    :catchall_1
    move-exception v0

    .line 493
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/k$c;->a:Landroid/os/Handler;

    .line 494
    .line 495
    if-eqz v1, :cond_f

    .line 496
    .line 497
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/k;->a()Lcom/tencent/mobileqq/msf/core/k$c;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    if-eqz v1, :cond_f

    .line 502
    .line 503
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/k$c;->a:Landroid/os/Handler;

    .line 504
    .line 505
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/k;->a()Lcom/tencent/mobileqq/msf/core/k$c;

    .line 506
    .line 507
    .line 508
    move-result-object v4

    .line 509
    invoke-virtual {v1, v4, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 510
    .line 511
    .line 512
    :cond_f
    throw v0
.end method
