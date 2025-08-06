.class Lcom/tencent/mobileqq/gamecenter/qa/view/o$b$a;
.super Lno1/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b$a;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;

    .line 2
    .line 3
    invoke-direct {p0}, Lno1/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGetMyRefMaterials(JLjava/util/List;IIIZ)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;",
            ">;IIIZ)V"
        }
    .end annotation

    .line 1
    invoke-super/range {p0 .. p7}, Lno1/a;->onGetMyRefMaterials(JLjava/util/List;IIIZ)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string/jumbo v1, "this:"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    const-string/jumbo v4, "GameStrategyArticlePagerAdapter"

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x2

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-array v0, v5, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object v1, v0, v3

    .line 22
    .line 23
    iget-object v6, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b$a;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;

    .line 24
    .line 25
    aput-object v6, v0, v2

    .line 26
    .line 27
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b$a;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->c(Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;)Lco1/g$a;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget v0, v0, Lco1/g$a;->a:I

    .line 37
    .line 38
    if-ne p5, v0, :cond_7

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b$a;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->d(Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eq p6, v0, :cond_1

    .line 47
    .line 48
    goto/16 :goto_2

    .line 49
    .line 50
    :cond_1
    iget-object p5, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b$a;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;

    .line 51
    .line 52
    invoke-static {p5, v3}, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->i(Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;Z)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 56
    .line 57
    .line 58
    move-result p5

    .line 59
    if-eqz p5, :cond_2

    .line 60
    .line 61
    const/4 p5, 0x6

    .line 62
    new-array p5, p5, [Ljava/lang/Object;

    .line 63
    .line 64
    aput-object v1, p5, v3

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b$a;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;

    .line 67
    .line 68
    aput-object v0, p5, v2

    .line 69
    .line 70
    const-string/jumbo v1, " updateListUI typeId:"

    .line 71
    .line 72
    .line 73
    aput-object v1, p5, v5

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->c(Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;)Lco1/g$a;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget v0, v0, Lco1/g$a;->a:I

    .line 80
    .line 81
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const/4 v1, 0x3

    .line 86
    aput-object v0, p5, v1

    .line 87
    .line 88
    const/4 v0, 0x4

    .line 89
    const-string/jumbo v1, "mCurrentSourceType"

    .line 90
    .line 91
    .line 92
    aput-object v1, p5, v0

    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b$a;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;

    .line 95
    .line 96
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->d(Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const/4 v1, 0x5

    .line 105
    aput-object v0, p5, v1

    .line 106
    .line 107
    invoke-static {v4, v5, p5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 111
    .line 112
    .line 113
    move-result p5

    .line 114
    if-eqz p5, :cond_3

    .line 115
    .line 116
    new-instance p5, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v0, "data:"

    .line 122
    .line 123
    .line 124
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p5

    .line 134
    invoke-static {v4, v5, p5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_3
    const-wide/16 v0, 0x0

    .line 138
    .line 139
    cmp-long p5, p1, v0

    .line 140
    .line 141
    if-nez p5, :cond_6

    .line 142
    .line 143
    if-nez p4, :cond_4

    .line 144
    .line 145
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b$a;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;

    .line 146
    .line 147
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->e(Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;)Ljava/util/HashMap;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b$a;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;

    .line 152
    .line 153
    invoke-static {p2}, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->d(Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;)I

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    if-eqz p3, :cond_5

    .line 165
    .line 166
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-nez p1, :cond_5

    .line 171
    .line 172
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b$a;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;

    .line 173
    .line 174
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->e(Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;)Ljava/util/HashMap;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b$a;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;

    .line 179
    .line 180
    invoke-static {p2}, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->d(Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;)I

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_4
    if-eqz p3, :cond_5

    .line 193
    .line 194
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    if-nez p1, :cond_5

    .line 199
    .line 200
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b$a;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;

    .line 201
    .line 202
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->e(Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;)Ljava/util/HashMap;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b$a;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;

    .line 207
    .line 208
    invoke-static {p2}, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->d(Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;)I

    .line 209
    .line 210
    .line 211
    move-result p2

    .line 212
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    check-cast p1, Ljava/util/List;

    .line 221
    .line 222
    if-eqz p1, :cond_5

    .line 223
    .line 224
    invoke-interface {p1, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 225
    .line 226
    .line 227
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b$a;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;

    .line 228
    .line 229
    invoke-static {p2}, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->e(Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;)Ljava/util/HashMap;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    iget-object p5, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b$a;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;

    .line 234
    .line 235
    invoke-static {p5}, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->d(Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;)I

    .line 236
    .line 237
    .line 238
    move-result p5

    .line 239
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object p5

    .line 243
    invoke-virtual {p2, p5, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b$a;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;

    .line 247
    .line 248
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->f(Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;)Landroid/util/SparseArray;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 253
    .line 254
    .line 255
    move-result-object p2

    .line 256
    invoke-virtual {p1, p6, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b$a;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;

    .line 260
    .line 261
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->g(Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;)Landroid/util/SparseArray;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object p2

    .line 269
    invoke-virtual {p1, p6, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b$a;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;

    .line 273
    .line 274
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->h(Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;)Lcom/tencent/util/WeakReferenceHandler;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    const/16 p2, 0xf

    .line 279
    .line 280
    invoke-virtual {p1, p2, p3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 285
    .line 286
    .line 287
    goto :goto_1

    .line 288
    :cond_6
    iget-object p3, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b$a;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;

    .line 289
    .line 290
    invoke-static {p3}, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->h(Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;)Lcom/tencent/util/WeakReferenceHandler;

    .line 291
    .line 292
    .line 293
    move-result-object p3

    .line 294
    const/16 p4, 0x10

    .line 295
    .line 296
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    invoke-virtual {p3, p4, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 305
    .line 306
    .line 307
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b$a;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;

    .line 308
    .line 309
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->h(Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;)Lcom/tencent/util/WeakReferenceHandler;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    const/16 p2, 0x11

    .line 314
    .line 315
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 316
    .line 317
    .line 318
    return-void

    .line 319
    :cond_7
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 320
    .line 321
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 322
    .line 323
    .line 324
    const-string/jumbo p2, "onGetMyRefMaterials tab or sourceType changed, refType:"

    .line 325
    .line 326
    .line 327
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    const-string/jumbo p2, "sourceType:"

    .line 334
    .line 335
    .line 336
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    invoke-static {v4, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 347
    .line 348
    .line 349
    return-void
.end method

.method public onGetRecommendMaterials(JILjava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lno1/a;->onGetRecommendMaterials(JILjava/util/List;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string/jumbo v1, "this:"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    const-string/jumbo v4, "GameStrategyArticlePagerAdapter"

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x2

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-array v0, v5, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object v1, v0, v3

    .line 22
    .line 23
    iget-object v6, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b$a;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;

    .line 24
    .line 25
    aput-object v6, v0, v2

    .line 26
    .line 27
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b$a;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->c(Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;)Lco1/g$a;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget v0, v0, Lco1/g$a;->a:I

    .line 37
    .line 38
    if-eq p3, v0, :cond_1

    .line 39
    .line 40
    new-instance p1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo p2, "onGetRecommendMaterials tab or sourceType changed, refType:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {v4, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    iget-object p3, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b$a;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;

    .line 63
    .line 64
    invoke-static {p3, v3}, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->i(Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;Z)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 68
    .line 69
    .line 70
    move-result p3

    .line 71
    if-eqz p3, :cond_2

    .line 72
    .line 73
    const/4 p3, 0x6

    .line 74
    new-array p3, p3, [Ljava/lang/Object;

    .line 75
    .line 76
    aput-object v1, p3, v3

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b$a;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;

    .line 79
    .line 80
    aput-object v0, p3, v2

    .line 81
    .line 82
    const-string/jumbo v1, " updateListUI typeId:"

    .line 83
    .line 84
    .line 85
    aput-object v1, p3, v5

    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->c(Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;)Lco1/g$a;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget v0, v0, Lco1/g$a;->a:I

    .line 92
    .line 93
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const/4 v1, 0x3

    .line 98
    aput-object v0, p3, v1

    .line 99
    .line 100
    const/4 v0, 0x4

    .line 101
    const-string/jumbo v1, "mCurrentSourceType"

    .line 102
    .line 103
    .line 104
    aput-object v1, p3, v0

    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b$a;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;

    .line 107
    .line 108
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->d(Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const/4 v1, 0x5

    .line 117
    aput-object v0, p3, v1

    .line 118
    .line 119
    invoke-static {v4, v5, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 123
    .line 124
    .line 125
    move-result p3

    .line 126
    if-eqz p3, :cond_3

    .line 127
    .line 128
    new-instance p3, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v0, "data:"

    .line 134
    .line 135
    .line 136
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p3

    .line 146
    invoke-static {v4, v5, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_3
    const-wide/16 v0, 0x0

    .line 150
    .line 151
    cmp-long p3, p1, v0

    .line 152
    .line 153
    if-nez p3, :cond_5

    .line 154
    .line 155
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b$a;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;

    .line 156
    .line 157
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->e(Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;)Ljava/util/HashMap;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b$a;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;

    .line 162
    .line 163
    invoke-static {p2}, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->d(Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;)I

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    if-eqz p4, :cond_4

    .line 175
    .line 176
    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    if-nez p1, :cond_4

    .line 181
    .line 182
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b$a;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;

    .line 183
    .line 184
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->e(Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;)Ljava/util/HashMap;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b$a;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;

    .line 189
    .line 190
    invoke-static {p2}, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->d(Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;)I

    .line 191
    .line 192
    .line 193
    move-result p2

    .line 194
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    invoke-virtual {p1, p2, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b$a;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;

    .line 202
    .line 203
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->f(Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;)Landroid/util/SparseArray;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b$a;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;

    .line 208
    .line 209
    invoke-static {p2}, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->d(Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;)I

    .line 210
    .line 211
    .line 212
    move-result p2

    .line 213
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 214
    .line 215
    invoke-virtual {p1, p2, p3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b$a;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;

    .line 219
    .line 220
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->g(Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;)Landroid/util/SparseArray;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b$a;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;

    .line 225
    .line 226
    invoke-static {p2}, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->d(Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;)I

    .line 227
    .line 228
    .line 229
    move-result p2

    .line 230
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object p3

    .line 234
    invoke-virtual {p1, p2, p3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b$a;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;

    .line 238
    .line 239
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->h(Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;)Lcom/tencent/util/WeakReferenceHandler;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    const/16 p2, 0xf

    .line 244
    .line 245
    invoke-virtual {p1, p2, p4}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 250
    .line 251
    .line 252
    goto :goto_0

    .line 253
    :cond_5
    iget-object p3, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b$a;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;

    .line 254
    .line 255
    invoke-static {p3}, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->h(Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;)Lcom/tencent/util/WeakReferenceHandler;

    .line 256
    .line 257
    .line 258
    move-result-object p3

    .line 259
    const/16 p4, 0x10

    .line 260
    .line 261
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    invoke-virtual {p3, p4, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 270
    .line 271
    .line 272
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b$a;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;

    .line 273
    .line 274
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->h(Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;)Lcom/tencent/util/WeakReferenceHandler;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    const/16 p2, 0x11

    .line 279
    .line 280
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 281
    .line 282
    .line 283
    return-void
.end method
