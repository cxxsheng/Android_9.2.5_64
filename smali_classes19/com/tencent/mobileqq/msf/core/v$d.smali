.class Lcom/tencent/mobileqq/msf/core/v$d;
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
    name = "d"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public volatile a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public b:Z

.field final synthetic c:Lcom/tencent/mobileqq/msf/core/v;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/msf/core/v;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/msf/core/v$d;->c:Lcom/tencent/mobileqq/msf/core/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/msf/core/v$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

    iput-object p1, p0, Lcom/tencent/mobileqq/msf/core/v$d;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    iput-boolean v0, p0, Lcom/tencent/mobileqq/msf/core/v$d;->b:Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/mobileqq/msf/core/v;Lcom/tencent/mobileqq/msf/core/v$a;)V
    .locals 3

    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/msf/core/v$d;-><init>(Lcom/tencent/mobileqq/msf/core/v;)V

    sget-object v0, Lcom/tencent/mobileqq/msf/core/v$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/msf/core/v$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/msf/core/v$d;->b:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/v$d;->c:Lcom/tencent/mobileqq/msf/core/v;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/msf/core/v;->c(Lcom/tencent/mobileqq/msf/core/v;)Lcom/tencent/mobileqq/msf/core/e0/d/a;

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
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/v$d;->c:Lcom/tencent/mobileqq/msf/core/v;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/tencent/mobileqq/msf/core/v;->c(Lcom/tencent/mobileqq/msf/core/v;)Lcom/tencent/mobileqq/msf/core/e0/d/a;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->q()Lcom/tencent/mobileqq/msf/core/quicksend/b;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Lcom/tencent/mobileqq/msf/core/quicksend/b;->c()Ljava/util/Map;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-eqz v1, :cond_6

    .line 54
    .line 55
    if-lez v0, :cond_6

    .line 56
    .line 57
    const/16 v1, 0x64

    .line 58
    .line 59
    if-ge v0, v1, :cond_6

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/v$d;->c:Lcom/tencent/mobileqq/msf/core/v;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/msf/core/v;->c(Lcom/tencent/mobileqq/msf/core/v;)Lcom/tencent/mobileqq/msf/core/e0/d/a;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->q()Lcom/tencent/mobileqq/msf/core/quicksend/b;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/quicksend/b;->c()Ljava/util/Map;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-wide/16 v1, 0x0

    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-lez v4, :cond_4

    .line 89
    .line 90
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    move-wide v4, v1

    .line 95
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_3

    .line 100
    .line 101
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    check-cast v6, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 106
    .line 107
    if-eqz v6, :cond_2

    .line 108
    .line 109
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    const-string/jumbo v5, "attr_quick_send_time"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v6, v5, v4}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    check-cast v4, Ljava/lang/Long;

    .line 121
    .line 122
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 123
    .line 124
    .line 125
    move-result-wide v4

    .line 126
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 127
    .line 128
    .line 129
    move-result-wide v7

    .line 130
    sub-long v4, v7, v4

    .line 131
    .line 132
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/v;->d()Lcom/tencent/mobileqq/msf/core/w/r$a;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    iget v7, v7, Lcom/tencent/mobileqq/msf/core/w/r$a;->i:I

    .line 137
    .line 138
    int-to-long v7, v7

    .line 139
    cmp-long v7, v4, v7

    .line 140
    .line 141
    if-lez v7, :cond_2

    .line 142
    .line 143
    invoke-virtual {v6}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    const/4 v0, 0x1

    .line 148
    move-wide v1, v4

    .line 149
    move v9, v3

    .line 150
    move v3, v0

    .line 151
    move v0, v9

    .line 152
    goto :goto_0

    .line 153
    :cond_3
    move v0, v3

    .line 154
    move-wide v1, v4

    .line 155
    goto :goto_0

    .line 156
    :cond_4
    move v0, v3

    .line 157
    :goto_0
    const/16 v4, 0x10

    .line 158
    .line 159
    if-eqz v3, :cond_5

    .line 160
    .line 161
    iget-object v5, p0, Lcom/tencent/mobileqq/msf/core/v$d;->c:Lcom/tencent/mobileqq/msf/core/v;

    .line 162
    .line 163
    iget-object v6, v5, Lcom/tencent/mobileqq/msf/core/g0/c/a;->b:Lcom/tencent/mobileqq/msf/core/g0/c/c/a;

    .line 164
    .line 165
    iput-wide v1, v6, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->t:J

    .line 166
    .line 167
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/msf/core/v;->a(I)V

    .line 168
    .line 169
    .line 170
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-eqz v1, :cond_5

    .line 175
    .line 176
    new-instance v1, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    const-string/jumbo v2, "weaknet quickSendCheck reason="

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/v$d;->c:Lcom/tencent/mobileqq/msf/core/v;

    .line 188
    .line 189
    iget-object v2, v2, Lcom/tencent/mobileqq/msf/core/g0/c/a;->b:Lcom/tencent/mobileqq/msf/core/g0/c/c/a;

    .line 190
    .line 191
    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->b()I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string/jumbo v2, " ssoSeq="

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string/jumbo v0, " timeout="

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    const-string/jumbo v1, "WeakNetDetector"

    .line 225
    .line 226
    .line 227
    const/4 v2, 0x2

    .line 228
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 229
    .line 230
    .line 231
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/v$d;->c:Lcom/tencent/mobileqq/msf/core/v;

    .line 232
    .line 233
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/msf/core/v;->b(I)Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-nez v0, :cond_6

    .line 238
    .line 239
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/v$d;->c:Lcom/tencent/mobileqq/msf/core/v;

    .line 240
    .line 241
    invoke-static {v0}, Lcom/tencent/mobileqq/msf/core/v;->c(Lcom/tencent/mobileqq/msf/core/v;)Lcom/tencent/mobileqq/msf/core/e0/d/a;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->q()Lcom/tencent/mobileqq/msf/core/quicksend/b;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/quicksend/b;->c()Ljava/util/Map;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-lez v0, :cond_6

    .line 258
    .line 259
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/v$d;->c:Lcom/tencent/mobileqq/msf/core/v;

    .line 260
    .line 261
    invoke-static {v0}, Lcom/tencent/mobileqq/msf/core/v;->d(Lcom/tencent/mobileqq/msf/core/v;)Ljava/lang/ref/WeakReference;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    if-eqz v0, :cond_6

    .line 266
    .line 267
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/v$d;->c:Lcom/tencent/mobileqq/msf/core/v;

    .line 268
    .line 269
    invoke-static {v0}, Lcom/tencent/mobileqq/msf/core/v;->d(Lcom/tencent/mobileqq/msf/core/v;)Ljava/lang/ref/WeakReference;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    if-eqz v0, :cond_6

    .line 278
    .line 279
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/v$d;->c:Lcom/tencent/mobileqq/msf/core/v;

    .line 280
    .line 281
    invoke-static {v0}, Lcom/tencent/mobileqq/msf/core/v;->e(Lcom/tencent/mobileqq/msf/core/v;)Landroid/os/Handler;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/v$d;->c:Lcom/tencent/mobileqq/msf/core/v;

    .line 286
    .line 287
    invoke-static {v1}, Lcom/tencent/mobileqq/msf/core/v;->d(Lcom/tencent/mobileqq/msf/core/v;)Ljava/lang/ref/WeakReference;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    check-cast v1, Ljava/lang/Runnable;

    .line 296
    .line 297
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/v;->d()Lcom/tencent/mobileqq/msf/core/w/r$a;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    iget v2, v2, Lcom/tencent/mobileqq/msf/core/w/r$a;->i:I

    .line 302
    .line 303
    int-to-long v2, v2

    .line 304
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 305
    .line 306
    .line 307
    :cond_6
    return-void
.end method
