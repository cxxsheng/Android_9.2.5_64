.class Lcom/tencent/tedger/flow/l$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tedger/outapi/api/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tedger/flow/l;->k0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/tedger/flow/l;


# direct methods
.method constructor <init>(Lcom/tencent/tedger/flow/l;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/tedger/flow/l$e;->a:Lcom/tencent/tedger/flow/l;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/tedger/flow/l$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/tencent/tedger/outapi/beans/EdgeStatus;[Ljava/lang/Object;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/tedger/flow/l$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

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
    invoke-virtual {p2}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->getCode()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    const-wide/16 v2, 0x0

    .line 26
    .line 27
    cmp-long v0, v0, v2

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const-string/jumbo v2, " msg = "

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, " code = "

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, "policyRank fail reqId = "

    .line 37
    .line 38
    .line 39
    if-nez v0, :cond_6

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    aget-object p3, p3, v0

    .line 43
    .line 44
    if-eqz p3, :cond_6

    .line 45
    .line 46
    check-cast p3, Ljava/util/List;

    .line 47
    .line 48
    new-instance v5, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    if-eqz p3, :cond_5

    .line 54
    .line 55
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-lez v6, :cond_5

    .line 60
    .line 61
    iget-object v6, p0, Lcom/tencent/tedger/flow/l$e;->a:Lcom/tencent/tedger/flow/l;

    .line 62
    .line 63
    invoke-static {v6}, Lcom/tencent/tedger/flow/l;->O(Lcom/tencent/tedger/flow/l;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    if-eqz v6, :cond_5

    .line 68
    .line 69
    iget-object v6, p0, Lcom/tencent/tedger/flow/l$e;->a:Lcom/tencent/tedger/flow/l;

    .line 70
    .line 71
    invoke-static {v6}, Lcom/tencent/tedger/flow/l;->O(Lcom/tencent/tedger/flow/l;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-lez v6, :cond_5

    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/tedger/flow/l$e;->a:Lcom/tencent/tedger/flow/l;

    .line 82
    .line 83
    invoke-static {v1}, Lcom/tencent/tedger/flow/l;->V(Lcom/tencent/tedger/flow/l;)Lcom/tencent/tedgecontext/c;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iget-object v2, p0, Lcom/tencent/tedger/flow/l$e;->a:Lcom/tencent/tedger/flow/l;

    .line 88
    .line 89
    iget-object v2, v2, Lcom/tencent/tedger/flow/l;->k:Ljava/lang/String;

    .line 90
    .line 91
    new-instance v3, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v4, "policyRank ok reqId = "

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v4, " itemIds = "

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {v1, v2, v3}, Lcom/tencent/tedgecontext/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_3

    .line 134
    .line 135
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Ljava/lang/String;

    .line 140
    .line 141
    iget-object v2, p0, Lcom/tencent/tedger/flow/l$e;->a:Lcom/tencent/tedger/flow/l;

    .line 142
    .line 143
    invoke-static {v2}, Lcom/tencent/tedger/flow/l;->O(Lcom/tencent/tedger/flow/l;)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-eqz v3, :cond_1

    .line 156
    .line 157
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    check-cast v3, Lcom/tencent/tedger/outapi/beans/EdgeItem;

    .line 162
    .line 163
    invoke-virtual {v3}, Lcom/tencent/tedger/outapi/beans/EdgeItem;->getItemID()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    if-eqz v4, :cond_2

    .line 172
    .line 173
    iget-object v1, p0, Lcom/tencent/tedger/flow/l$e;->a:Lcom/tencent/tedger/flow/l;

    .line 174
    .line 175
    invoke-static {v1}, Lcom/tencent/tedger/flow/l;->W(Lcom/tencent/tedger/flow/l;)Lcom/tencent/tedgecontext/c;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    iget-object v2, p0, Lcom/tencent/tedger/flow/l$e;->a:Lcom/tencent/tedger/flow/l;

    .line 180
    .line 181
    iget-object v2, v2, Lcom/tencent/tedger/flow/l;->k:Ljava/lang/String;

    .line 182
    .line 183
    new-instance v4, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    const-string/jumbo v6, "rerank item:"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3}, Lcom/tencent/tedger/outapi/beans/EdgeItem;->getItemID()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    invoke-virtual {v1, v2, v4}, Lcom/tencent/tedgecontext/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    goto :goto_0

    .line 212
    :cond_3
    iget-object p3, p0, Lcom/tencent/tedger/flow/l$e;->a:Lcom/tencent/tedger/flow/l;

    .line 213
    .line 214
    iget-object v1, p3, Lcom/tencent/tedger/flow/r;->c:Lcom/tencent/tedger/outapi/api/h;

    .line 215
    .line 216
    if-eqz v1, :cond_4

    .line 217
    .line 218
    const/4 p3, 0x1

    .line 219
    new-array p3, p3, [Ljava/util/List;

    .line 220
    .line 221
    aput-object v5, p3, v0

    .line 222
    .line 223
    invoke-interface {v1, p1, p2, p3}, Lcom/tencent/tedger/outapi/api/h;->a(Ljava/lang/String;Lcom/tencent/tedger/outapi/beans/EdgeStatus;[Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    goto/16 :goto_1

    .line 227
    .line 228
    :cond_4
    invoke-virtual {p3}, Lcom/tencent/tedgecontext/b;->getContext()Lcom/tencent/tedgecontext/a;

    .line 229
    .line 230
    .line 231
    move-result-object p3

    .line 232
    invoke-virtual {p3}, Lcom/tencent/tedgecontext/a;->k()Lcom/tencent/tedger/outapi/delegate/d;

    .line 233
    .line 234
    .line 235
    move-result-object p3

    .line 236
    iget-object v0, p0, Lcom/tencent/tedger/flow/l$e;->a:Lcom/tencent/tedger/flow/l;

    .line 237
    .line 238
    iget-object v0, v0, Lcom/tencent/tedger/flow/r;->d:Lcom/tencent/tedger/outapi/beans/EdgeAction;

    .line 239
    .line 240
    invoke-interface {p3, p1, v0, v5}, Lcom/tencent/tedger/outapi/delegate/d;->a(Ljava/lang/String;Lcom/tencent/tedger/outapi/beans/EdgeAction;Ljava/util/List;)Lcom/tencent/tedger/outapi/beans/EdgeStatus;

    .line 241
    .line 242
    .line 243
    goto :goto_1

    .line 244
    :cond_5
    iget-object p3, p0, Lcom/tencent/tedger/flow/l$e;->a:Lcom/tencent/tedger/flow/l;

    .line 245
    .line 246
    invoke-static {p3}, Lcom/tencent/tedger/flow/l;->X(Lcom/tencent/tedger/flow/l;)Lcom/tencent/tedgecontext/c;

    .line 247
    .line 248
    .line 249
    move-result-object p3

    .line 250
    iget-object v0, p0, Lcom/tencent/tedger/flow/l$e;->a:Lcom/tencent/tedger/flow/l;

    .line 251
    .line 252
    iget-object v0, v0, Lcom/tencent/tedger/flow/l;->k:Ljava/lang/String;

    .line 253
    .line 254
    new-instance v5, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {p2}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->getCode()J

    .line 269
    .line 270
    .line 271
    move-result-wide v3

    .line 272
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {p2}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->getMsg()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    invoke-virtual {p3, v0, v2}, Lcom/tencent/tedgecontext/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    iget-object p3, p0, Lcom/tencent/tedger/flow/l$e;->a:Lcom/tencent/tedger/flow/l;

    .line 293
    .line 294
    iget-object p3, p3, Lcom/tencent/tedger/flow/r;->c:Lcom/tencent/tedger/outapi/api/h;

    .line 295
    .line 296
    if-eqz p3, :cond_7

    .line 297
    .line 298
    invoke-interface {p3, p1, p2, v1}, Lcom/tencent/tedger/outapi/api/h;->a(Ljava/lang/String;Lcom/tencent/tedger/outapi/beans/EdgeStatus;[Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    goto :goto_1

    .line 302
    :cond_6
    iget-object p3, p0, Lcom/tencent/tedger/flow/l$e;->a:Lcom/tencent/tedger/flow/l;

    .line 303
    .line 304
    invoke-static {p3}, Lcom/tencent/tedger/flow/l;->Y(Lcom/tencent/tedger/flow/l;)Lcom/tencent/tedgecontext/c;

    .line 305
    .line 306
    .line 307
    move-result-object p3

    .line 308
    iget-object v0, p0, Lcom/tencent/tedger/flow/l$e;->a:Lcom/tencent/tedger/flow/l;

    .line 309
    .line 310
    iget-object v0, v0, Lcom/tencent/tedger/flow/l;->k:Ljava/lang/String;

    .line 311
    .line 312
    new-instance v5, Ljava/lang/StringBuilder;

    .line 313
    .line 314
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {p2}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->getCode()J

    .line 327
    .line 328
    .line 329
    move-result-wide v3

    .line 330
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {p2}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->getMsg()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    invoke-virtual {p3, v0, v2}, Lcom/tencent/tedgecontext/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    iget-object p3, p0, Lcom/tencent/tedger/flow/l$e;->a:Lcom/tencent/tedger/flow/l;

    .line 351
    .line 352
    iget-object p3, p3, Lcom/tencent/tedger/flow/r;->c:Lcom/tencent/tedger/outapi/api/h;

    .line 353
    .line 354
    if-eqz p3, :cond_7

    .line 355
    .line 356
    invoke-interface {p3, p1, p2, v1}, Lcom/tencent/tedger/outapi/api/h;->a(Ljava/lang/String;Lcom/tencent/tedger/outapi/beans/EdgeStatus;[Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    :cond_7
    :goto_1
    iget-object p1, p0, Lcom/tencent/tedger/flow/l$e;->a:Lcom/tencent/tedger/flow/l;

    .line 360
    .line 361
    invoke-virtual {p1, p2}, Lcom/tencent/tedger/flow/l;->F(Lcom/tencent/tedger/outapi/beans/EdgeStatus;)V

    .line 362
    .line 363
    .line 364
    return-void
.end method
