.class Lcom/tencent/tedger/trigger/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tedger/outapi/api/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tedger/trigger/a;->M(Lcom/tencent/tedger/outapi/beans/EdgeAction;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:I

.field final synthetic b:J

.field final synthetic c:Lcom/tencent/tedger/outapi/beans/EdgeAction;

.field final synthetic d:Lcom/tencent/tedger/trigger/a;


# direct methods
.method constructor <init>(Lcom/tencent/tedger/trigger/a;IJLcom/tencent/tedger/outapi/beans/EdgeAction;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/tedger/trigger/a$a;->d:Lcom/tencent/tedger/trigger/a;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/tedger/trigger/a$a;->a:I

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/tedger/trigger/a$a;->b:J

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/tedger/trigger/a$a;->c:Lcom/tencent/tedger/outapi/beans/EdgeAction;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/tedger/trigger/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    aput-object p2, v2, p1

    .line 44
    .line 45
    const/4 p1, 0x4

    .line 46
    aput-object p5, v2, p1

    .line 47
    .line 48
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/tencent/tedger/outapi/beans/EdgeStatus;[Ljava/lang/Object;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/tedger/trigger/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v1, 0x2

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/tedger/trigger/a$a;->d:Lcom/tencent/tedger/trigger/a;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/tedgecontext/b;->getRouter()Lcom/tencent/tedger/routecenter/a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/tedger/routecenter/a;->a()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->getCode()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    const-wide/16 v4, 0x0

    .line 39
    .line 40
    cmp-long v0, v2, v4

    .line 41
    .line 42
    const-string/jumbo v2, "workflow = "

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    const-string/jumbo v4, " timeCost = "

    .line 47
    .line 48
    .line 49
    const-string/jumbo v5, " results = "

    .line 50
    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    const-string/jumbo v7, "EdgeTriggerCenter"

    .line 54
    .line 55
    .line 56
    if-nez v0, :cond_5

    .line 57
    .line 58
    iget v0, p0, Lcom/tencent/tedger/trigger/a$a;->a:I

    .line 59
    .line 60
    if-eq v0, v3, :cond_3

    .line 61
    .line 62
    if-eq v0, v1, :cond_3

    .line 63
    .line 64
    const/4 v1, 0x3

    .line 65
    if-eq v0, v1, :cond_3

    .line 66
    .line 67
    const/4 v1, 0x4

    .line 68
    if-eq v0, v1, :cond_3

    .line 69
    .line 70
    const/4 v1, 0x5

    .line 71
    if-ne v0, v1, :cond_2

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    iget-object v0, p0, Lcom/tencent/tedger/trigger/a$a;->d:Lcom/tencent/tedger/trigger/a;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/tedger/trigger/a;->H(Lcom/tencent/tedger/trigger/a;)Lcom/tencent/tedgecontext/c;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    new-instance v1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget v4, p0, Lcom/tencent/tedger/trigger/a$a;->a:I

    .line 89
    .line 90
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v0, v7, v1}, Lcom/tencent/tedgecontext/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_1

    .line 107
    .line 108
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/tedger/trigger/a$a;->d:Lcom/tencent/tedger/trigger/a;

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/tencent/tedgecontext/b;->getContext()Lcom/tencent/tedgecontext/a;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Lcom/tencent/tedgecontext/a;->k()Lcom/tencent/tedger/outapi/delegate/d;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-eqz v0, :cond_4

    .line 119
    .line 120
    if-eqz p3, :cond_4

    .line 121
    .line 122
    array-length v0, p3

    .line 123
    if-lez v0, :cond_4

    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/tedger/trigger/a$a;->d:Lcom/tencent/tedger/trigger/a;

    .line 126
    .line 127
    invoke-static {v0}, Lcom/tencent/tedger/trigger/a;->F(Lcom/tencent/tedger/trigger/a;)Lcom/tencent/tedgecontext/c;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    new-instance v1, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v5, "trigger success workflow = "

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget v5, p0, Lcom/tencent/tedger/trigger/a$a;->a:I

    .line 143
    .line 144
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v5, " resultsSize = "

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    aget-object v5, p3, v6

    .line 154
    .line 155
    check-cast v5, Ljava/util/List;

    .line 156
    .line 157
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 168
    .line 169
    .line 170
    move-result-wide v4

    .line 171
    iget-wide v8, p0, Lcom/tencent/tedger/trigger/a$a;->b:J

    .line 172
    .line 173
    sub-long/2addr v4, v8

    .line 174
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v0, v7, v1}, Lcom/tencent/tedgecontext/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    iget-object v0, p0, Lcom/tencent/tedger/trigger/a$a;->d:Lcom/tencent/tedger/trigger/a;

    .line 185
    .line 186
    invoke-virtual {v0}, Lcom/tencent/tedgecontext/b;->getContext()Lcom/tencent/tedgecontext/a;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v0}, Lcom/tencent/tedgecontext/a;->k()Lcom/tencent/tedger/outapi/delegate/d;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    iget-object v1, p0, Lcom/tencent/tedger/trigger/a$a;->c:Lcom/tencent/tedger/outapi/beans/EdgeAction;

    .line 195
    .line 196
    aget-object v4, p3, v6

    .line 197
    .line 198
    check-cast v4, Ljava/util/List;

    .line 199
    .line 200
    invoke-interface {v0, p1, v1, v4}, Lcom/tencent/tedger/outapi/delegate/d;->a(Ljava/lang/String;Lcom/tencent/tedger/outapi/beans/EdgeAction;Ljava/util/List;)Lcom/tencent/tedger/outapi/beans/EdgeStatus;

    .line 201
    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_4
    iget-object v0, p0, Lcom/tencent/tedger/trigger/a$a;->d:Lcom/tencent/tedger/trigger/a;

    .line 205
    .line 206
    invoke-static {v0}, Lcom/tencent/tedger/trigger/a;->G(Lcom/tencent/tedger/trigger/a;)Lcom/tencent/tedgecontext/c;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    const-string/jumbo v1, "item delegate is null or results is empty"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v7, v1}, Lcom/tencent/tedgecontext/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_5
    iget-object v0, p0, Lcom/tencent/tedger/trigger/a$a;->d:Lcom/tencent/tedger/trigger/a;

    .line 218
    .line 219
    invoke-static {v0}, Lcom/tencent/tedger/trigger/a;->I(Lcom/tencent/tedger/trigger/a;)Lcom/tencent/tedgecontext/c;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    new-instance v1, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    const-string/jumbo v8, "trigger failed workflow = "

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    iget v8, p0, Lcom/tencent/tedger/trigger/a$a;->a:I

    .line 235
    .line 236
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const-string/jumbo v5, " code = "

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {p2}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->getCode()J

    .line 252
    .line 253
    .line 254
    move-result-wide v8

    .line 255
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    const-string/jumbo v5, " msg = "

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {p2}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->getMsg()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 275
    .line 276
    .line 277
    move-result-wide v4

    .line 278
    iget-wide v8, p0, Lcom/tencent/tedger/trigger/a$a;->b:J

    .line 279
    .line 280
    sub-long/2addr v4, v8

    .line 281
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-virtual {v0, v7, v1}, Lcom/tencent/tedgecontext/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    :goto_1
    iget-object v0, p0, Lcom/tencent/tedger/trigger/a$a;->d:Lcom/tencent/tedger/trigger/a;

    .line 292
    .line 293
    invoke-virtual {v0}, Lcom/tencent/tedgecontext/b;->getContext()Lcom/tencent/tedgecontext/a;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-virtual {v0}, Lcom/tencent/tedgecontext/a;->s()Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-eqz v0, :cond_9

    .line 302
    .line 303
    iget-object v0, p0, Lcom/tencent/tedger/trigger/a$a;->d:Lcom/tencent/tedger/trigger/a;

    .line 304
    .line 305
    invoke-virtual {v0}, Lcom/tencent/tedgecontext/b;->getRouter()Lcom/tencent/tedger/routecenter/a;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    iget-object v0, v0, Lcom/tencent/tedger/routecenter/a;->b:Lcom/tencent/tedger/routecenter/defaultimp/f;

    .line 310
    .line 311
    iget-object v1, p0, Lcom/tencent/tedger/trigger/a$a;->d:Lcom/tencent/tedger/trigger/a;

    .line 312
    .line 313
    invoke-static {v1}, Lcom/tencent/tedger/trigger/a;->J(Lcom/tencent/tedger/trigger/a;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    invoke-virtual {v0, v1, v3}, Lcom/tencent/tedger/routecenter/defaultimp/f;->g(Ljava/lang/String;Z)Z

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    if-eqz v0, :cond_9

    .line 322
    .line 323
    new-instance v0, Ljava/util/HashMap;

    .line 324
    .line 325
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 326
    .line 327
    .line 328
    const-string/jumbo v1, "event_id"

    .line 329
    .line 330
    .line 331
    const-string/jumbo v3, "tedge_n_trigger_finish"

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    invoke-virtual {p2}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->getCode()J

    .line 338
    .line 339
    .line 340
    move-result-wide v3

    .line 341
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    const-string/jumbo v3, "ret_code"

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    invoke-virtual {p2}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->getCode()J

    .line 352
    .line 353
    .line 354
    move-result-wide v3

    .line 355
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    const-string/jumbo v3, "err_code"

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    const-string/jumbo v1, "err_msg"

    .line 366
    .line 367
    .line 368
    invoke-virtual {p2}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->getMsg()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object p2

    .line 372
    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    const-string/jumbo p2, "req_id"

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    iget p1, p0, Lcom/tencent/tedger/trigger/a$a;->a:I

    .line 382
    .line 383
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    const-string/jumbo p2, "rerank_trace_id"

    .line 388
    .line 389
    .line 390
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 394
    .line 395
    .line 396
    move-result-wide p1

    .line 397
    iget-wide v3, p0, Lcom/tencent/tedger/trigger/a$a;->b:J

    .line 398
    .line 399
    sub-long/2addr p1, v3

    .line 400
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    const-string/jumbo p2, "time_cost"

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    if-eqz p3, :cond_8

    .line 411
    .line 412
    array-length p1, p3

    .line 413
    if-lez p1, :cond_8

    .line 414
    .line 415
    aget-object p1, p3, v6

    .line 416
    .line 417
    check-cast p1, Ljava/util/List;

    .line 418
    .line 419
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 420
    .line 421
    .line 422
    move-result p2

    .line 423
    if-lez p2, :cond_8

    .line 424
    .line 425
    iget-object p2, p0, Lcom/tencent/tedger/trigger/a$a;->d:Lcom/tencent/tedger/trigger/a;

    .line 426
    .line 427
    invoke-static {p2}, Lcom/tencent/tedger/trigger/a;->K(Lcom/tencent/tedger/trigger/a;)Lcom/tencent/tedgecontext/c;

    .line 428
    .line 429
    .line 430
    move-result-object p2

    .line 431
    new-instance p3, Ljava/lang/StringBuilder;

    .line 432
    .line 433
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 434
    .line 435
    .line 436
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    iget v1, p0, Lcom/tencent/tedger/trigger/a$a;->a:I

    .line 440
    .line 441
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    const-string/jumbo v1, " itemSize = "

    .line 445
    .line 446
    .line 447
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 451
    .line 452
    .line 453
    move-result v1

    .line 454
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object p3

    .line 461
    invoke-virtual {p2, v7, p3}, Lcom/tencent/tedgecontext/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 465
    .line 466
    .line 467
    move-result-object p1

    .line 468
    const-string/jumbo p2, ""

    .line 469
    .line 470
    .line 471
    :cond_6
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 472
    .line 473
    .line 474
    move-result p3

    .line 475
    if-eqz p3, :cond_7

    .line 476
    .line 477
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object p3

    .line 481
    check-cast p3, Lcom/tencent/tedger/outapi/beans/EdgeItem;

    .line 482
    .line 483
    if-eqz p3, :cond_6

    .line 484
    .line 485
    new-instance v1, Ljava/lang/StringBuilder;

    .line 486
    .line 487
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {p3}, Lcom/tencent/tedger/outapi/beans/EdgeItem;->getItemID()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object p2

    .line 497
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    const-string/jumbo p2, "#"

    .line 501
    .line 502
    .line 503
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object p2

    .line 510
    goto :goto_2

    .line 511
    :cond_7
    const-string/jumbo p1, "items"

    .line 512
    .line 513
    .line 514
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    :cond_8
    iget-object p1, p0, Lcom/tencent/tedger/trigger/a$a;->d:Lcom/tencent/tedger/trigger/a;

    .line 518
    .line 519
    invoke-virtual {p1}, Lcom/tencent/tedgecontext/b;->getContext()Lcom/tencent/tedgecontext/a;

    .line 520
    .line 521
    .line 522
    move-result-object p1

    .line 523
    invoke-virtual {p1}, Lcom/tencent/tedgecontext/a;->d()Lcom/tencent/tedger/outapi/delegate/ITEdgeRSSDKComponentDelegate;

    .line 524
    .line 525
    .line 526
    move-result-object p1

    .line 527
    new-instance p2, Ljava/util/HashMap;

    .line 528
    .line 529
    invoke-direct {p2, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 530
    .line 531
    .line 532
    invoke-interface {p1, p2}, Lcom/tencent/tedger/outapi/delegate/ITEdgeRSSDKComponentDelegate;->c(Ljava/util/Map;)V

    .line 533
    .line 534
    .line 535
    :cond_9
    return-void
.end method
