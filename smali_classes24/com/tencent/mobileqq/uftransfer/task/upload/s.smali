.class public Lcom/tencent/mobileqq/uftransfer/task/upload/s;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final a:Lmqq/app/AppRuntime;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field public e:J

.field public f:Ljava/lang/String;

.field public g:J

.field public h:J

.field public i:J

.field public j:J

.field public k:J

.field public l:J

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:I

.field public p:Ljava/lang/String;

.field public q:J

.field public r:J

.field public s:J

.field public t:I

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lmqq/app/AppRuntime;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/s;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/s;->a:Lmqq/app/AppRuntime;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/s;->d:Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo p1, "actDiscussFileUp"

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/s;->b:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo p1, "actDiscussFileUpDetail"

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/s;->c:Ljava/lang/String;

    .line 32
    .line 33
    return-void
.end method

.method private a()Ljava/util/HashMap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/s;->m:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/s;->m:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v1, "://"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    add-int/lit8 v1, v1, 0x3

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/s;->m:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v3, ":"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    goto :goto_0

    .line 38
    :catch_0
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/s;->m:Ljava/lang/String;

    .line 39
    .line 40
    :goto_0
    iget-wide v1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/s;->e:J

    .line 41
    .line 42
    const-wide/16 v3, 0x0

    .line 43
    .line 44
    cmp-long v1, v1, v3

    .line 45
    .line 46
    if-eqz v1, :cond_6

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/s;->f:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/s;->f:Ljava/lang/String;

    .line 57
    .line 58
    const-string/jumbo v2, "Network is unreachable"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    const/4 v2, 0x1

    .line 66
    if-lez v1, :cond_1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/s;->f:Ljava/lang/String;

    .line 70
    .line 71
    const-string/jumbo v3, "No route to host"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-lez v1, :cond_2

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/s;->f:Ljava/lang/String;

    .line 82
    .line 83
    const-string/jumbo v3, "MalformedURLException"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-lez v1, :cond_3

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    const/4 v2, 0x0

    .line 94
    :goto_1
    invoke-static {}, Lcom/tencent/mobileqq/uftransfer/depend/a;->A()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    const-wide/16 v3, 0x232c

    .line 99
    .line 100
    if-eqz v1, :cond_4

    .line 101
    .line 102
    if-eqz v2, :cond_5

    .line 103
    .line 104
    :cond_4
    iput-wide v3, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/s;->e:J

    .line 105
    .line 106
    new-instance v1, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v2, "NotNetWork_"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-object v2, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/s;->f:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    iput-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/s;->f:Ljava/lang/String;

    .line 127
    .line 128
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/s;->a:Lmqq/app/AppRuntime;

    .line 129
    .line 130
    if-eqz v1, :cond_6

    .line 131
    .line 132
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->isLogin()Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-nez v1, :cond_6

    .line 137
    .line 138
    iput-wide v3, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/s;->e:J

    .line 139
    .line 140
    new-instance v1, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v2, "NotLogin_"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget-object v2, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/s;->f:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    iput-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/s;->f:Ljava/lang/String;

    .line 161
    .line 162
    :cond_6
    new-instance v1, Ljava/util/HashMap;

    .line 163
    .line 164
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    const-string/jumbo v3, "param_serverip"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    const-string/jumbo v2, "param_Server"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/s;->n:Ljava/lang/String;

    .line 188
    .line 189
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    const-string/jumbo v2, "param_PeerUin"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    iget v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/s;->o:I

    .line 200
    .line 201
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    const-string/jumbo v2, "param_PeerType"

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/s;->p:Ljava/lang/String;

    .line 212
    .line 213
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    const-string/jumbo v2, "param_uuid"

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    iget-wide v2, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/s;->e:J

    .line 224
    .line 225
    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    const-string/jumbo v2, "param_FailCode"

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    iget-wide v2, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/s;->q:J

    .line 236
    .line 237
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    const-string/jumbo v2, "param_fsized"

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    iget-wide v2, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/s;->s:J

    .line 248
    .line 249
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    const-string/jumbo v2, "param_fsizeo"

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/s;->m:Ljava/lang/String;

    .line 260
    .line 261
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    const-string/jumbo v2, "param_url"

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/s;->u:Ljava/lang/String;

    .line 272
    .line 273
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    const-string/jumbo v2, "param_rspHeader"

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    iget v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/s;->t:I

    .line 284
    .line 285
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    const-string/jumbo v2, "param_retry"

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/s;->f:Ljava/lang/String;

    .line 296
    .line 297
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    const-string/jumbo v2, "param_errMsg"

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    iget-wide v2, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/s;->g:J

    .line 308
    .line 309
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    const-string/jumbo v2, "param_nSessionId"

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    iget-wide v2, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/s;->i:J

    .line 320
    .line 321
    iget-wide v4, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/s;->h:J

    .line 322
    .line 323
    sub-long/2addr v2, v4

    .line 324
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    const-string/jumbo v2, "param_CSDuration"

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    iget-wide v2, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/s;->k:J

    .line 335
    .line 336
    iget-wide v4, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/s;->j:J

    .line 337
    .line 338
    sub-long/2addr v2, v4

    .line 339
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    const-string/jumbo v2, "param_HttpDuration"

    .line 344
    .line 345
    .line 346
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    iget-wide v2, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/s;->l:J

    .line 350
    .line 351
    iget-wide v4, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/s;->h:J

    .line 352
    .line 353
    sub-long/2addr v2, v4

    .line 354
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    const-string/jumbo v2, "param_AllDuration"

    .line 359
    .line 360
    .line 361
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    return-object v1
.end method


# virtual methods
.method public b()V
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/s;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iget-wide v2, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/s;->k:J

    .line 21
    .line 22
    sub-long/2addr v0, v2

    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    cmp-long v4, v0, v2

    .line 26
    .line 27
    if-gez v4, :cond_1

    .line 28
    .line 29
    move-wide v8, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-wide v8, v0

    .line 32
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    iput-wide v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/s;->l:J

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/mobileqq/uftransfer/task/upload/s;->a()Ljava/util/HashMap;

    .line 39
    .line 40
    .line 41
    move-result-object v12

    .line 42
    iget-wide v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/s;->e:J

    .line 43
    .line 44
    cmp-long v0, v0, v2

    .line 45
    .line 46
    const-string/jumbo v1, "null"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, "]"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v5, "Id["

    .line 53
    .line 54
    .line 55
    const-string/jumbo v6, "[UFTTransfer] UFTDiscReportData"

    .line 56
    .line 57
    .line 58
    const/4 v7, 0x1

    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-wide v10, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/s;->g:J

    .line 70
    .line 71
    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v5, "] >>> Disc_Suc_DR:actType["

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v5, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/s;->b:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    if-eqz v12, :cond_2

    .line 89
    .line 90
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    :cond_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v6, v7, v0}, Lcom/tencent/mobileqq/uftransfer/depend/c;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-wide v10, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/s;->g:J

    .line 114
    .line 115
    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v5, "] >>> Disc_Fail_DR:actType["

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget-object v5, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/s;->b:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    if-eqz v12, :cond_4

    .line 133
    .line 134
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    :cond_4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v6, v7, v0}, Lcom/tencent/mobileqq/uftransfer/depend/c;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :goto_1
    iget-object v5, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/s;->d:Ljava/lang/String;

    .line 149
    .line 150
    iget-object v6, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/s;->b:Ljava/lang/String;

    .line 151
    .line 152
    iget-wide v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/s;->e:J

    .line 153
    .line 154
    cmp-long v0, v0, v2

    .line 155
    .line 156
    if-nez v0, :cond_5

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_5
    const/4 v0, 0x0

    .line 160
    move v7, v0

    .line 161
    :goto_2
    iget-wide v10, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/s;->r:J

    .line 162
    .line 163
    iget-object v13, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/s;->v:Ljava/lang/String;

    .line 164
    .line 165
    invoke-static/range {v5 .. v13}, Lcom/tencent/mobileqq/uftransfer/depend/a;->b(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method public c()V
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/s;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iget-wide v2, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/s;->k:J

    .line 21
    .line 22
    sub-long/2addr v0, v2

    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    cmp-long v4, v0, v2

    .line 26
    .line 27
    if-gez v4, :cond_1

    .line 28
    .line 29
    move-wide v8, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-wide v8, v0

    .line 32
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    iput-wide v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/s;->l:J

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/mobileqq/uftransfer/task/upload/s;->a()Ljava/util/HashMap;

    .line 39
    .line 40
    .line 41
    move-result-object v12

    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "Id["

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-wide v4, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/s;->g:J

    .line 54
    .line 55
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, "] >>> Disc_Fail_DR:actType["

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/s;->c:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, "]"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    if-eqz v12, :cond_2

    .line 76
    .line 77
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    const-string/jumbo v1, "null"

    .line 83
    .line 84
    .line 85
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-string/jumbo v1, "[UFTTransfer] UFTDiscReportData"

    .line 93
    .line 94
    .line 95
    const/4 v4, 0x1

    .line 96
    invoke-static {v1, v4, v0}, Lcom/tencent/mobileqq/uftransfer/depend/c;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v5, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/s;->d:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v6, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/s;->c:Ljava/lang/String;

    .line 102
    .line 103
    iget-wide v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/s;->e:J

    .line 104
    .line 105
    cmp-long v0, v0, v2

    .line 106
    .line 107
    if-nez v0, :cond_3

    .line 108
    .line 109
    move v7, v4

    .line 110
    goto :goto_2

    .line 111
    :cond_3
    const/4 v0, 0x0

    .line 112
    move v7, v0

    .line 113
    :goto_2
    iget-wide v10, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/s;->r:J

    .line 114
    .line 115
    iget-object v13, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/s;->v:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static/range {v5 .. v13}, Lcom/tencent/mobileqq/uftransfer/depend/a;->b(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method
