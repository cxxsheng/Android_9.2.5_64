.class final Lcom/tencent/halley/common/c/a$e;
.super Lcom/tencent/halley/common/c/a$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/halley/common/c/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "e"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/halley/common/c/f$a;",
            ">;"
        }
    .end annotation
.end field

.field g:I

.field final synthetic h:Lcom/tencent/halley/common/c/a;

.field private i:I


# direct methods
.method public constructor <init>(Lcom/tencent/halley/common/c/a;ZZ)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/halley/common/c/a$e;->h:Lcom/tencent/halley/common/c/a;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, v0}, Lcom/tencent/halley/common/c/a$a;-><init>(Lcom/tencent/halley/common/c/a;B)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/halley/common/c/a$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    const/4 v3, 0x4

    .line 19
    new-array v3, v3, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object p0, v3, v0

    .line 22
    .line 23
    aput-object p1, v3, v2

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v3, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v3, p1

    .line 38
    .line 39
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iput-boolean v0, p0, Lcom/tencent/halley/common/c/a$e;->e:Z

    .line 44
    .line 45
    iput-boolean p2, p0, Lcom/tencent/halley/common/c/a$e;->c:Z

    .line 46
    .line 47
    iput-boolean p3, p0, Lcom/tencent/halley/common/c/a$e;->d:Z

    .line 48
    .line 49
    iput v0, p0, Lcom/tencent/halley/common/c/a$e;->i:I

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/halley/common/c/a$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/tencent/halley/common/c/a$e;->b:Z

    .line 18
    .line 19
    const/16 v1, 0x64

    .line 20
    .line 21
    const/16 v2, 0x14

    .line 22
    .line 23
    const-string/jumbo v3, "report_max_report_count"

    .line 24
    .line 25
    .line 26
    const/16 v4, 0xa

    .line 27
    .line 28
    invoke-static {v3, v4, v1, v2}, Lcom/tencent/halley/common/a/h;->a(Ljava/lang/String;III)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-static {v1}, Lcom/tencent/halley/common/c/a;->a(I)I

    .line 33
    .line 34
    .line 35
    iget-boolean v1, p0, Lcom/tencent/halley/common/c/a$e;->c:Z

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    const/4 v3, 0x1

    .line 39
    if-eqz v1, :cond_5

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/halley/common/c/a$e;->h:Lcom/tencent/halley/common/c/a;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/halley/common/c/a;->a(Lcom/tencent/halley/common/c/a;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_1

    .line 52
    .line 53
    goto/16 :goto_2

    .line 54
    .line 55
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    new-instance v4, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    move v5, v0

    .line 66
    move v6, v5

    .line 67
    :goto_0
    if-ge v5, v1, :cond_2

    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/halley/common/c/a;->d()I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-ge v6, v7, :cond_2

    .line 74
    .line 75
    iget-object v7, p0, Lcom/tencent/halley/common/c/a$e;->h:Lcom/tencent/halley/common/c/a;

    .line 76
    .line 77
    invoke-static {v7}, Lcom/tencent/halley/common/c/a;->a(Lcom/tencent/halley/common/c/a;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    check-cast v7, Ljava/lang/String;

    .line 86
    .line 87
    new-instance v8, Lcom/tencent/halley/common/c/f$a;

    .line 88
    .line 89
    const-wide/16 v9, 0x0

    .line 90
    .line 91
    invoke-direct {v8, v9, v10, v7}, Lcom/tencent/halley/common/c/f$a;-><init>(JLjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    add-int/lit8 v5, v5, 0x1

    .line 101
    .line 102
    add-int/lit8 v6, v6, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    move v1, v0

    .line 106
    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-ge v1, v5, :cond_3

    .line 111
    .line 112
    iget-object v5, p0, Lcom/tencent/halley/common/c/a$e;->h:Lcom/tencent/halley/common/c/a;

    .line 113
    .line 114
    invoke-static {v5}, Lcom/tencent/halley/common/c/a;->a(Lcom/tencent/halley/common/c/a;)Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-interface {v5, v6}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    add-int/lit8 v1, v1, 0x1

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_3
    iget-object v1, p0, Lcom/tencent/halley/common/c/a$e;->h:Lcom/tencent/halley/common/c/a;

    .line 129
    .line 130
    invoke-static {v1}, Lcom/tencent/halley/common/c/a;->a(Lcom/tencent/halley/common/c/a;)Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-nez v1, :cond_4

    .line 139
    .line 140
    iput-boolean v3, p0, Lcom/tencent/halley/common/c/a$e;->b:Z

    .line 141
    .line 142
    :cond_4
    move-object v2, v4

    .line 143
    goto :goto_2

    .line 144
    :cond_5
    const/16 v1, 0x2710

    .line 145
    .line 146
    const/16 v4, 0x3e8

    .line 147
    .line 148
    const-string/jumbo v5, "report_clear_db_num"

    .line 149
    .line 150
    .line 151
    invoke-static {v5, v3, v1, v4}, Lcom/tencent/halley/common/a/h;->a(Ljava/lang/String;III)I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    iget-object v4, p0, Lcom/tencent/halley/common/c/a$e;->h:Lcom/tencent/halley/common/c/a;

    .line 156
    .line 157
    invoke-virtual {v4}, Lcom/tencent/halley/common/c/a;->c()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-static {v4}, Lcom/tencent/halley/common/c/f;->a(Ljava/lang/String;)Lcom/tencent/halley/common/c/f;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-virtual {v4, v1}, Lcom/tencent/halley/common/c/f;->a(I)Z

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    if-eqz v4, :cond_6

    .line 170
    .line 171
    iget-object v3, p0, Lcom/tencent/halley/common/c/a$e;->h:Lcom/tencent/halley/common/c/a;

    .line 172
    .line 173
    invoke-static {v3}, Lcom/tencent/halley/common/c/a;->c(Lcom/tencent/halley/common/c/a;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    const-string/jumbo v4, "!!!clearOverCount max:"

    .line 178
    .line 179
    .line 180
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-static {v3, v1}, Lcom/tencent/halley/common/utils/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_6
    iget-object v1, p0, Lcom/tencent/halley/common/c/a$e;->h:Lcom/tencent/halley/common/c/a;

    .line 193
    .line 194
    invoke-virtual {v1}, Lcom/tencent/halley/common/c/a;->c()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-static {v1}, Lcom/tencent/halley/common/c/f;->a(Ljava/lang/String;)Lcom/tencent/halley/common/c/f;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-static {}, Lcom/tencent/halley/common/c/a;->d()I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    add-int/2addr v2, v3

    .line 207
    invoke-virtual {v1, v2}, Lcom/tencent/halley/common/c/f;->b(I)Ljava/util/List;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    invoke-static {}, Lcom/tencent/halley/common/c/a;->d()I

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    if-gt v1, v4, :cond_7

    .line 220
    .line 221
    iput-boolean v3, p0, Lcom/tencent/halley/common/c/a$e;->b:Z

    .line 222
    .line 223
    iget-object v1, p0, Lcom/tencent/halley/common/c/a$e;->h:Lcom/tencent/halley/common/c/a;

    .line 224
    .line 225
    invoke-static {v1, v3}, Lcom/tencent/halley/common/c/a;->b(Lcom/tencent/halley/common/c/a;Z)Z

    .line 226
    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_7
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    sub-int/2addr v1, v3

    .line 234
    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    :goto_2
    iput-object v2, p0, Lcom/tencent/halley/common/c/a$e;->f:Ljava/util/List;

    .line 238
    .line 239
    iget-object v1, p0, Lcom/tencent/halley/common/c/a$e;->f:Ljava/util/List;

    .line 240
    .line 241
    if-eqz v1, :cond_b

    .line 242
    .line 243
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-nez v1, :cond_8

    .line 248
    .line 249
    goto/16 :goto_4

    .line 250
    .line 251
    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 254
    .line 255
    .line 256
    :goto_3
    iget-object v2, p0, Lcom/tencent/halley/common/c/a$e;->f:Ljava/util/List;

    .line 257
    .line 258
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    if-ge v0, v2, :cond_9

    .line 263
    .line 264
    iget-object v2, p0, Lcom/tencent/halley/common/c/a$e;->f:Ljava/util/List;

    .line 265
    .line 266
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    check-cast v2, Lcom/tencent/halley/common/c/f$a;

    .line 271
    .line 272
    iget-object v2, v2, Lcom/tencent/halley/common/c/f$a;->b:Ljava/lang/String;

    .line 273
    .line 274
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    const-string/jumbo v2, "\n"

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    add-int/lit8 v0, v0, 0x1

    .line 284
    .line 285
    goto :goto_3

    .line 286
    :cond_9
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    iget-object v1, p0, Lcom/tencent/halley/common/c/a$e;->h:Lcom/tencent/halley/common/c/a;

    .line 291
    .line 292
    invoke-static {v1}, Lcom/tencent/halley/common/c/a;->c(Lcom/tencent/halley/common/c/a;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    const-string/jumbo v3, "reportData:"

    .line 301
    .line 302
    .line 303
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    invoke-static {v1, v2}, Lcom/tencent/halley/common/utils/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    iget-boolean v1, p0, Lcom/tencent/halley/common/c/a$e;->c:Z

    .line 311
    .line 312
    if-eqz v1, :cond_a

    .line 313
    .line 314
    const-string/jumbo v1, "client_report_time"

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    if-eqz v2, :cond_a

    .line 322
    .line 323
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 324
    .line 325
    .line 326
    move-result-wide v2

    .line 327
    const-string/jumbo v4, "yyyy-MM-dd HH:mm:ss"

    .line 328
    .line 329
    .line 330
    invoke-static {v2, v3, v4}, Lcom/tencent/halley/common/utils/j;->a(JLjava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    array-length v8, v0

    .line 343
    iput v8, p0, Lcom/tencent/halley/common/c/a$e;->g:I

    .line 344
    .line 345
    invoke-static {v0}, Lcom/tencent/halley/common/c/d;->a([B)[B

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    iget-object v1, p0, Lcom/tencent/halley/common/c/a$e;->h:Lcom/tencent/halley/common/c/a;

    .line 350
    .line 351
    invoke-static {v1}, Lcom/tencent/halley/common/c/a;->k(Lcom/tencent/halley/common/c/a;)Lcom/tencent/halley/common/c/b;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    iget-boolean v4, p0, Lcom/tencent/halley/common/c/a$e;->c:Z

    .line 356
    .line 357
    iget-object v2, p0, Lcom/tencent/halley/common/c/a$e;->h:Lcom/tencent/halley/common/c/a;

    .line 358
    .line 359
    invoke-static {v2}, Lcom/tencent/halley/common/c/a;->j(Lcom/tencent/halley/common/c/a;)Lcom/tencent/halley/common/c/b$a;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    iget v7, p0, Lcom/tencent/halley/common/c/a$e;->i:I

    .line 364
    .line 365
    move-object v2, v0

    .line 366
    move v3, v8

    .line 367
    move-object v5, p0

    .line 368
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/halley/common/c/b;->a([BIZLjava/lang/Object;Lcom/tencent/halley/common/c/b$a;I)Z

    .line 369
    .line 370
    .line 371
    iget-object v1, p0, Lcom/tencent/halley/common/c/a$e;->h:Lcom/tencent/halley/common/c/a;

    .line 372
    .line 373
    invoke-static {v1}, Lcom/tencent/halley/common/c/a;->c(Lcom/tencent/halley/common/c/a;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    new-instance v2, Ljava/lang/StringBuilder;

    .line 378
    .line 379
    const-string/jumbo v3, "ReportTask count:"

    .line 380
    .line 381
    .line 382
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    iget-object v3, p0, Lcom/tencent/halley/common/c/a$e;->f:Ljava/util/List;

    .line 386
    .line 387
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    const-string/jumbo v3, " compressLen:"

    .line 395
    .line 396
    .line 397
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    array-length v0, v0

    .line 401
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    const-string/jumbo v0, ",oriLen:"

    .line 405
    .line 406
    .line 407
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    const-string/jumbo v0, ",isCleared:"

    .line 414
    .line 415
    .line 416
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    iget-boolean v0, p0, Lcom/tencent/halley/common/c/a$e;->b:Z

    .line 420
    .line 421
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    invoke-static {v1, v0}, Lcom/tencent/halley/common/utils/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    return-void

    .line 432
    :cond_b
    :goto_4
    iget-object v0, p0, Lcom/tencent/halley/common/c/a$e;->h:Lcom/tencent/halley/common/c/a;

    .line 433
    .line 434
    invoke-static {v0}, Lcom/tencent/halley/common/c/a;->i(Lcom/tencent/halley/common/c/a;)Z

    .line 435
    .line 436
    .line 437
    return-void
.end method
