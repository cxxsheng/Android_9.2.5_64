.class Lcom/tencent/mobileqq/activity/GroupManagerActivity$l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/emosm/view/DragSortListView$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/GroupManagerActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/activity/GroupManagerActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/GroupManagerActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/GroupManagerActivity$l;->a:Lcom/tencent/mobileqq/activity/GroupManagerActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/GroupManagerActivity$l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public drop(II)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/GroupManagerActivity$l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v1, 0x1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v3, v2

    .line 30
    .line 31
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    if-ne p1, p2, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/GroupManagerActivity$l;->a:Lcom/tencent/mobileqq/activity/GroupManagerActivity;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/GroupManagerActivity;->b0:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const-string/jumbo v3, "GroupManagerActivity"

    .line 47
    .line 48
    .line 49
    if-ge p1, v0, :cond_11

    .line 50
    .line 51
    if-lt p2, v0, :cond_2

    .line 52
    .line 53
    goto/16 :goto_9

    .line 54
    .line 55
    :cond_2
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/GroupManagerActivity$l;->a:Lcom/tencent/mobileqq/activity/GroupManagerActivity;

    .line 56
    .line 57
    new-array v5, v0, [B

    .line 58
    .line 59
    iput-object v5, v4, Lcom/tencent/mobileqq/activity/GroupManagerActivity;->m0:[B

    .line 60
    .line 61
    new-array v5, v0, [B

    .line 62
    .line 63
    iput-object v5, v4, Lcom/tencent/mobileqq/activity/GroupManagerActivity;->n0:[B

    .line 64
    .line 65
    move v4, v1

    .line 66
    :goto_0
    if-ge v4, v0, :cond_3

    .line 67
    .line 68
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/GroupManagerActivity$l;->a:Lcom/tencent/mobileqq/activity/GroupManagerActivity;

    .line 69
    .line 70
    iget-object v6, v5, Lcom/tencent/mobileqq/activity/GroupManagerActivity;->m0:[B

    .line 71
    .line 72
    iget-object v5, v5, Lcom/tencent/mobileqq/activity/GroupManagerActivity;->b0:Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    check-cast v5, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;

    .line 79
    .line 80
    invoke-virtual {v5}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;->d()I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    int-to-byte v5, v5

    .line 85
    aput-byte v5, v6, v4

    .line 86
    .line 87
    add-int/lit8 v4, v4, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    if-ge p2, p1, :cond_6

    .line 91
    .line 92
    add-int/lit8 v4, v0, -0x1

    .line 93
    .line 94
    :goto_1
    if-ltz v4, :cond_a

    .line 95
    .line 96
    if-ge p2, v4, :cond_4

    .line 97
    .line 98
    if-gt v4, p1, :cond_4

    .line 99
    .line 100
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/GroupManagerActivity$l;->a:Lcom/tencent/mobileqq/activity/GroupManagerActivity;

    .line 101
    .line 102
    iget-object v6, v5, Lcom/tencent/mobileqq/activity/GroupManagerActivity;->n0:[B

    .line 103
    .line 104
    iget-object v5, v5, Lcom/tencent/mobileqq/activity/GroupManagerActivity;->m0:[B

    .line 105
    .line 106
    add-int/lit8 v7, v4, -0x1

    .line 107
    .line 108
    aget-byte v5, v5, v7

    .line 109
    .line 110
    aput-byte v5, v6, v4

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_4
    if-ne v4, p2, :cond_5

    .line 114
    .line 115
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/GroupManagerActivity$l;->a:Lcom/tencent/mobileqq/activity/GroupManagerActivity;

    .line 116
    .line 117
    iget-object v6, v5, Lcom/tencent/mobileqq/activity/GroupManagerActivity;->n0:[B

    .line 118
    .line 119
    iget-object v5, v5, Lcom/tencent/mobileqq/activity/GroupManagerActivity;->m0:[B

    .line 120
    .line 121
    aget-byte v5, v5, p1

    .line 122
    .line 123
    aput-byte v5, v6, v4

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_5
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/GroupManagerActivity$l;->a:Lcom/tencent/mobileqq/activity/GroupManagerActivity;

    .line 127
    .line 128
    iget-object v6, v5, Lcom/tencent/mobileqq/activity/GroupManagerActivity;->n0:[B

    .line 129
    .line 130
    iget-object v5, v5, Lcom/tencent/mobileqq/activity/GroupManagerActivity;->m0:[B

    .line 131
    .line 132
    aget-byte v5, v5, v4

    .line 133
    .line 134
    aput-byte v5, v6, v4

    .line 135
    .line 136
    :goto_2
    add-int/lit8 v4, v4, -0x1

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_6
    if-ge p1, p2, :cond_a

    .line 140
    .line 141
    move v4, v1

    .line 142
    :goto_3
    if-ge v4, v0, :cond_a

    .line 143
    .line 144
    if-lt v4, p1, :cond_9

    .line 145
    .line 146
    if-ge p2, v4, :cond_7

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_7
    if-ne v4, p2, :cond_8

    .line 150
    .line 151
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/GroupManagerActivity$l;->a:Lcom/tencent/mobileqq/activity/GroupManagerActivity;

    .line 152
    .line 153
    iget-object v6, v5, Lcom/tencent/mobileqq/activity/GroupManagerActivity;->n0:[B

    .line 154
    .line 155
    iget-object v5, v5, Lcom/tencent/mobileqq/activity/GroupManagerActivity;->m0:[B

    .line 156
    .line 157
    aget-byte v5, v5, p1

    .line 158
    .line 159
    aput-byte v5, v6, v4

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_8
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/GroupManagerActivity$l;->a:Lcom/tencent/mobileqq/activity/GroupManagerActivity;

    .line 163
    .line 164
    iget-object v6, v5, Lcom/tencent/mobileqq/activity/GroupManagerActivity;->n0:[B

    .line 165
    .line 166
    iget-object v5, v5, Lcom/tencent/mobileqq/activity/GroupManagerActivity;->m0:[B

    .line 167
    .line 168
    add-int/lit8 v7, v4, 0x1

    .line 169
    .line 170
    aget-byte v5, v5, v7

    .line 171
    .line 172
    aput-byte v5, v6, v4

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_9
    :goto_4
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/GroupManagerActivity$l;->a:Lcom/tencent/mobileqq/activity/GroupManagerActivity;

    .line 176
    .line 177
    iget-object v6, v5, Lcom/tencent/mobileqq/activity/GroupManagerActivity;->n0:[B

    .line 178
    .line 179
    iget-object v5, v5, Lcom/tencent/mobileqq/activity/GroupManagerActivity;->m0:[B

    .line 180
    .line 181
    aget-byte v5, v5, v4

    .line 182
    .line 183
    aput-byte v5, v6, v4

    .line 184
    .line 185
    :goto_5
    add-int/lit8 v4, v4, 0x1

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_a
    :goto_6
    if-ge v1, v0, :cond_b

    .line 189
    .line 190
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/GroupManagerActivity$l;->a:Lcom/tencent/mobileqq/activity/GroupManagerActivity;

    .line 191
    .line 192
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/GroupManagerActivity;->m0:[B

    .line 193
    .line 194
    int-to-byte v5, v1

    .line 195
    aput-byte v5, v4, v1

    .line 196
    .line 197
    add-int/lit8 v1, v1, 0x1

    .line 198
    .line 199
    goto :goto_6

    .line 200
    :cond_b
    if-ge p2, p1, :cond_c

    .line 201
    .line 202
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/GroupManagerActivity$l;->a:Lcom/tencent/mobileqq/activity/GroupManagerActivity;

    .line 203
    .line 204
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/GroupManagerActivity;->b0:Ljava/util/List;

    .line 205
    .line 206
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    check-cast p1, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;

    .line 211
    .line 212
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/GroupManagerActivity$l;->a:Lcom/tencent/mobileqq/activity/GroupManagerActivity;

    .line 213
    .line 214
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/GroupManagerActivity;->b0:Ljava/util/List;

    .line 215
    .line 216
    invoke-interface {v0, p2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    goto :goto_7

    .line 220
    :cond_c
    if-ge p1, p2, :cond_d

    .line 221
    .line 222
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/GroupManagerActivity$l;->a:Lcom/tencent/mobileqq/activity/GroupManagerActivity;

    .line 223
    .line 224
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/GroupManagerActivity;->b0:Ljava/util/List;

    .line 225
    .line 226
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    check-cast p1, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;

    .line 231
    .line 232
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/GroupManagerActivity$l;->a:Lcom/tencent/mobileqq/activity/GroupManagerActivity;

    .line 233
    .line 234
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/GroupManagerActivity;->b0:Ljava/util/List;

    .line 235
    .line 236
    invoke-interface {v0, p2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :cond_d
    :goto_7
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/GroupManagerActivity$l;->a:Lcom/tencent/mobileqq/activity/GroupManagerActivity;

    .line 240
    .line 241
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/GroupManagerActivity;->X2(Lcom/tencent/mobileqq/activity/GroupManagerActivity;)Lcom/tencent/mobileqq/adapter/r;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emosm/view/b;->notifyDataSetChanged()V

    .line 246
    .line 247
    .line 248
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 249
    .line 250
    .line 251
    move-result p1

    .line 252
    if-eqz p1, :cond_e

    .line 253
    .line 254
    new-instance p1, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 257
    .line 258
    .line 259
    const-string/jumbo p2, "DragSortListView.DropListener onDrop groupIdList = "

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/GroupManagerActivity$l;->a:Lcom/tencent/mobileqq/activity/GroupManagerActivity;

    .line 266
    .line 267
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/GroupManagerActivity;->n0:[B

    .line 268
    .line 269
    invoke-static {p2}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p2

    .line 273
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 281
    .line 282
    .line 283
    new-instance p1, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 286
    .line 287
    .line 288
    const-string/jumbo p2, "DragSortListView.DropListener onDrop sortIdList = "

    .line 289
    .line 290
    .line 291
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/GroupManagerActivity$l;->a:Lcom/tencent/mobileqq/activity/GroupManagerActivity;

    .line 295
    .line 296
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/GroupManagerActivity;->m0:[B

    .line 297
    .line 298
    invoke-static {p2}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object p2

    .line 302
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 310
    .line 311
    .line 312
    :cond_e
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/GroupManagerActivity$l;->a:Lcom/tencent/mobileqq/activity/GroupManagerActivity;

    .line 313
    .line 314
    iget-object p2, p1, Lcom/tencent/mobileqq/activity/GroupManagerActivity;->n0:[B

    .line 315
    .line 316
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/GroupManagerActivity;->m0:[B

    .line 317
    .line 318
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/activity/GroupManagerActivity;->z3([B[B)Z

    .line 319
    .line 320
    .line 321
    move-result p2

    .line 322
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/activity/GroupManagerActivity;->n3(Lcom/tencent/mobileqq/activity/GroupManagerActivity;Z)V

    .line 323
    .line 324
    .line 325
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 326
    .line 327
    .line 328
    move-result p1

    .line 329
    if-eqz p1, :cond_f

    .line 330
    .line 331
    new-instance p1, Ljava/lang/StringBuilder;

    .line 332
    .line 333
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 334
    .line 335
    .line 336
    const-string/jumbo p2, "SortFriendGroup needShowDialog = "

    .line 337
    .line 338
    .line 339
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/GroupManagerActivity$l;->a:Lcom/tencent/mobileqq/activity/GroupManagerActivity;

    .line 343
    .line 344
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/GroupManagerActivity;->c3(Lcom/tencent/mobileqq/activity/GroupManagerActivity;)Z

    .line 345
    .line 346
    .line 347
    move-result p2

    .line 348
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 356
    .line 357
    .line 358
    :cond_f
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/GroupManagerActivity$l;->a:Lcom/tencent/mobileqq/activity/GroupManagerActivity;

    .line 359
    .line 360
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/GroupManagerActivity;->c3(Lcom/tencent/mobileqq/activity/GroupManagerActivity;)Z

    .line 361
    .line 362
    .line 363
    move-result p1

    .line 364
    if-eqz p1, :cond_10

    .line 365
    .line 366
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/GroupManagerActivity$l;->a:Lcom/tencent/mobileqq/activity/GroupManagerActivity;

    .line 367
    .line 368
    const p2, 0x7f1212c7

    .line 369
    .line 370
    .line 371
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/activity/GroupManagerActivity;->C3(I)V

    .line 372
    .line 373
    .line 374
    goto :goto_8

    .line 375
    :cond_10
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/GroupManagerActivity$l;->a:Lcom/tencent/mobileqq/activity/GroupManagerActivity;

    .line 376
    .line 377
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/GroupManagerActivity;->refresh()V

    .line 378
    .line 379
    .line 380
    :goto_8
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/GroupManagerActivity$l;->a:Lcom/tencent/mobileqq/activity/GroupManagerActivity;

    .line 381
    .line 382
    iget-object v0, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 383
    .line 384
    const-string/jumbo v1, "CliOper"

    .line 385
    .line 386
    .line 387
    const-string/jumbo v2, ""

    .line 388
    .line 389
    .line 390
    const-string/jumbo v3, ""

    .line 391
    .line 392
    .line 393
    const-string/jumbo v4, "category"

    .line 394
    .line 395
    .line 396
    const-string/jumbo v5, "Move_category"

    .line 397
    .line 398
    .line 399
    const/4 v6, 0x0

    .line 400
    const/4 v7, 0x0

    .line 401
    const-string/jumbo v8, ""

    .line 402
    .line 403
    .line 404
    const-string/jumbo v9, ""

    .line 405
    .line 406
    .line 407
    const-string/jumbo v10, ""

    .line 408
    .line 409
    .line 410
    const-string/jumbo v11, ""

    .line 411
    .line 412
    .line 413
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    return-void

    .line 417
    :cond_11
    :goto_9
    const-string/jumbo p1, "from >= length || to >= lengt"

    .line 418
    .line 419
    .line 420
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 421
    .line 422
    .line 423
    return-void
.end method
