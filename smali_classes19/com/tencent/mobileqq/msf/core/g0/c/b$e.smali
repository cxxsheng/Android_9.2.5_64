.class Lcom/tencent/mobileqq/msf/core/g0/c/b$e;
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
    name = "e"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field static final d:S = 0x64s


# instance fields
.field public volatile a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public b:Z

.field final synthetic c:Lcom/tencent/mobileqq/msf/core/g0/c/b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/msf/core/g0/c/b;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b$e;->c:Lcom/tencent/mobileqq/msf/core/g0/c/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/msf/core/g0/c/b$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b$e;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    iput-boolean v0, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b$e;->b:Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/mobileqq/msf/core/g0/c/b;Lcom/tencent/mobileqq/msf/core/g0/c/b$a;)V
    .locals 3

    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/msf/core/g0/c/b$e;-><init>(Lcom/tencent/mobileqq/msf/core/g0/c/b;)V

    sget-object v0, Lcom/tencent/mobileqq/msf/core/g0/c/b$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/msf/core/g0/c/b$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b$e;->b:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b$e;->c:Lcom/tencent/mobileqq/msf/core/g0/c/b;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/msf/core/g0/c/b;->b(Lcom/tencent/mobileqq/msf/core/g0/c/b;)Lcom/tencent/mobileqq/msf/core/e0/d/a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->q()Lcom/tencent/mobileqq/msf/core/quicksend/b;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/quicksend/b;->c()Ljava/util/Map;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_7

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b$e;->c:Lcom/tencent/mobileqq/msf/core/g0/c/b;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/msf/core/g0/c/b;->b(Lcom/tencent/mobileqq/msf/core/g0/c/b;)Lcom/tencent/mobileqq/msf/core/e0/d/a;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->q()Lcom/tencent/mobileqq/msf/core/quicksend/b;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/quicksend/b;->c()Ljava/util/Map;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-lez v0, :cond_7

    .line 56
    .line 57
    const/16 v1, 0x64

    .line 58
    .line 59
    if-lt v0, v1, :cond_2

    .line 60
    .line 61
    goto/16 :goto_1

    .line 62
    .line 63
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b$e;->c:Lcom/tencent/mobileqq/msf/core/g0/c/b;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/mobileqq/msf/core/g0/c/b;->b(Lcom/tencent/mobileqq/msf/core/g0/c/b;)Lcom/tencent/mobileqq/msf/core/e0/d/a;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->q()Lcom/tencent/mobileqq/msf/core/quicksend/b;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/quicksend/b;->c()Ljava/util/Map;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    const-wide/16 v2, 0x0

    .line 86
    .line 87
    const/4 v4, 0x0

    .line 88
    if-lez v1, :cond_5

    .line 89
    .line 90
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    move-wide v5, v2

    .line 95
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_4

    .line 100
    .line 101
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 106
    .line 107
    if-eqz v1, :cond_3

    .line 108
    .line 109
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    const-string/jumbo v6, "attr_quick_send_time"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v6, v5}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    check-cast v5, Ljava/lang/Long;

    .line 121
    .line 122
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 123
    .line 124
    .line 125
    move-result-wide v5

    .line 126
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 127
    .line 128
    .line 129
    move-result-wide v7

    .line 130
    sub-long v5, v7, v5

    .line 131
    .line 132
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/g0/a;->v()Lcom/tencent/mobileqq/msf/core/g0/a;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    invoke-virtual {v7}, Lcom/tencent/mobileqq/msf/core/g0/a;->q()I

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    int-to-long v7, v7

    .line 141
    cmp-long v7, v5, v7

    .line 142
    .line 143
    if-lez v7, :cond_3

    .line 144
    .line 145
    invoke-virtual {v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    const/4 v0, 0x1

    .line 150
    move-wide v2, v5

    .line 151
    move v9, v4

    .line 152
    move v4, v0

    .line 153
    move v0, v9

    .line 154
    goto :goto_0

    .line 155
    :cond_4
    move v0, v4

    .line 156
    move-wide v2, v5

    .line 157
    goto :goto_0

    .line 158
    :cond_5
    move v0, v4

    .line 159
    :goto_0
    const/16 v1, 0x10

    .line 160
    .line 161
    if-eqz v4, :cond_6

    .line 162
    .line 163
    iget-object v5, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b$e;->c:Lcom/tencent/mobileqq/msf/core/g0/c/b;

    .line 164
    .line 165
    iget-object v6, v5, Lcom/tencent/mobileqq/msf/core/g0/c/a;->b:Lcom/tencent/mobileqq/msf/core/g0/c/c/a;

    .line 166
    .line 167
    iput-wide v2, v6, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->t:J

    .line 168
    .line 169
    invoke-virtual {v5, v1}, Lcom/tencent/mobileqq/msf/core/g0/c/b;->a(I)V

    .line 170
    .line 171
    .line 172
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-eqz v2, :cond_6

    .line 177
    .line 178
    new-instance v2, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    const-string/jumbo v3, "weaknet quickSendCheck reason="

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    iget-object v3, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b$e;->c:Lcom/tencent/mobileqq/msf/core/g0/c/b;

    .line 190
    .line 191
    iget-object v3, v3, Lcom/tencent/mobileqq/msf/core/g0/c/a;->b:Lcom/tencent/mobileqq/msf/core/g0/c/c/a;

    .line 192
    .line 193
    invoke-virtual {v3}, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->b()I

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string/jumbo v3, " ssoSeq="

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string/jumbo v0, " timeout="

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    const-string/jumbo v2, "WeakNetDetector"

    .line 227
    .line 228
    .line 229
    const/4 v3, 0x2

    .line 230
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 231
    .line 232
    .line 233
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b$e;->c:Lcom/tencent/mobileqq/msf/core/g0/c/b;

    .line 234
    .line 235
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msf/core/g0/c/b;->b(I)Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-nez v0, :cond_7

    .line 240
    .line 241
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b$e;->c:Lcom/tencent/mobileqq/msf/core/g0/c/b;

    .line 242
    .line 243
    invoke-static {v0}, Lcom/tencent/mobileqq/msf/core/g0/c/b;->b(Lcom/tencent/mobileqq/msf/core/g0/c/b;)Lcom/tencent/mobileqq/msf/core/e0/d/a;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->q()Lcom/tencent/mobileqq/msf/core/quicksend/b;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/quicksend/b;->c()Ljava/util/Map;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-lez v0, :cond_7

    .line 260
    .line 261
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b$e;->c:Lcom/tencent/mobileqq/msf/core/g0/c/b;

    .line 262
    .line 263
    invoke-static {v0}, Lcom/tencent/mobileqq/msf/core/g0/c/b;->c(Lcom/tencent/mobileqq/msf/core/g0/c/b;)Ljava/lang/ref/WeakReference;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    if-eqz v0, :cond_7

    .line 268
    .line 269
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b$e;->c:Lcom/tencent/mobileqq/msf/core/g0/c/b;

    .line 270
    .line 271
    invoke-static {v0}, Lcom/tencent/mobileqq/msf/core/g0/c/b;->c(Lcom/tencent/mobileqq/msf/core/g0/c/b;)Ljava/lang/ref/WeakReference;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    if-eqz v0, :cond_7

    .line 280
    .line 281
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b$e;->c:Lcom/tencent/mobileqq/msf/core/g0/c/b;

    .line 282
    .line 283
    invoke-static {v0}, Lcom/tencent/mobileqq/msf/core/g0/c/b;->d(Lcom/tencent/mobileqq/msf/core/g0/c/b;)Landroid/os/Handler;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b$e;->c:Lcom/tencent/mobileqq/msf/core/g0/c/b;

    .line 288
    .line 289
    invoke-static {v1}, Lcom/tencent/mobileqq/msf/core/g0/c/b;->c(Lcom/tencent/mobileqq/msf/core/g0/c/b;)Ljava/lang/ref/WeakReference;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    check-cast v1, Ljava/lang/Runnable;

    .line 298
    .line 299
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/g0/a;->v()Lcom/tencent/mobileqq/msf/core/g0/a;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/core/g0/a;->q()I

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    int-to-long v2, v2

    .line 308
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 309
    .line 310
    .line 311
    nop

    .line 312
    :cond_7
    :goto_1
    return-void
.end method
