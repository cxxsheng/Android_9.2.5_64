.class public Lcom/tencent/mobileqq/guild/media/core/notify/y;
.super Lcom/tencent/mobileqq/guild/media/core/notify/q;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/notify/q;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public A(Ljava/lang/String;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public f(IZLcom/tencent/mobileqq/guild/media/core/data/i;)V
    .locals 7

    .line 1
    const/4 p2, 0x1

    .line 2
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/guild/media/core/data/i;->a(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p2

    .line 6
    move-object v1, p2

    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    const/4 p2, 0x2

    .line 10
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/guild/media/core/data/i;->a(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    move-object v2, p2

    .line 15
    check-cast v2, Ljava/lang/String;

    .line 16
    .line 17
    const/16 p2, 0x17

    .line 18
    .line 19
    const/16 v0, 0x10

    .line 20
    .line 21
    const/4 v3, 0x3

    .line 22
    const/16 v4, 0xa

    .line 23
    .line 24
    const/16 v5, 0x19

    .line 25
    .line 26
    packed-switch p1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    :pswitch_0
    goto/16 :goto_0

    .line 30
    .line 31
    :pswitch_1
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/guild/media/core/data/i;->a(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p3, v5}, Lcom/tencent/mobileqq/guild/media/core/data/i;->a(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    invoke-virtual {p0, v1, v2, p1, p2}, Lcom/tencent/mobileqq/guild/media/core/notify/y;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_0

    .line 51
    .line 52
    :pswitch_2
    invoke-virtual {p3, v5}, Lcom/tencent/mobileqq/guild/media/core/data/i;->a(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    const/16 p2, 0x18

    .line 63
    .line 64
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/guild/media/core/data/i;->a(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    check-cast p2, Ljava/util/List;

    .line 69
    .line 70
    invoke-virtual {p0, p2, p1}, Lcom/tencent/mobileqq/guild/media/core/notify/y;->r(Ljava/util/List;Z)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_0

    .line 74
    .line 75
    :pswitch_3
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/guild/media/core/data/i;->a(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p3, v5}, Lcom/tencent/mobileqq/guild/media/core/data/i;->a(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    check-cast p2, Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    const/16 v0, 0x1a

    .line 92
    .line 93
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/guild/media/core/data/i;->a(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    check-cast p3, Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 98
    .line 99
    new-instance p3, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, p3, p2}, Lcom/tencent/mobileqq/guild/media/core/notify/y;->r(Ljava/util/List;Z)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_0

    .line 111
    .line 112
    :pswitch_4
    invoke-virtual {p3, v3}, Lcom/tencent/mobileqq/guild/media/core/data/i;->a(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lcom/tencent/mobileqq/guild/media/core/data/f;

    .line 117
    .line 118
    const/4 p2, 0x4

    .line 119
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/guild/media/core/data/i;->a(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    check-cast p2, Lcom/tencent/mobileqq/guild/media/core/data/r;

    .line 124
    .line 125
    invoke-virtual {p0, v1, v2, p1, p2}, Lcom/tencent/mobileqq/guild/media/core/notify/y;->w(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/media/core/data/f;Lcom/tencent/mobileqq/guild/media/core/data/r;)V

    .line 126
    .line 127
    .line 128
    goto/16 :goto_0

    .line 129
    .line 130
    :pswitch_5
    invoke-virtual {p3, v4}, Lcom/tencent/mobileqq/guild/media/core/data/i;->a(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Ljava/lang/String;

    .line 135
    .line 136
    const/16 p2, 0x15

    .line 137
    .line 138
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/guild/media/core/data/i;->a(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    check-cast p2, Ljava/lang/String;

    .line 143
    .line 144
    const/16 v0, 0x16

    .line 145
    .line 146
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/guild/media/core/data/i;->a(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p3

    .line 150
    check-cast p3, Ljava/lang/Boolean;

    .line 151
    .line 152
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 153
    .line 154
    .line 155
    move-result p3

    .line 156
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/media/core/notify/y;->y(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 157
    .line 158
    .line 159
    goto/16 :goto_0

    .line 160
    .line 161
    :pswitch_6
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/guild/media/core/data/i;->a(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    check-cast p1, Ljava/lang/String;

    .line 166
    .line 167
    const/16 p2, 0x12

    .line 168
    .line 169
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/guild/media/core/data/i;->a(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    check-cast p2, Ljava/lang/Integer;

    .line 174
    .line 175
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 176
    .line 177
    .line 178
    move-result p2

    .line 179
    const/16 v0, 0x13

    .line 180
    .line 181
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/guild/media/core/data/i;->a(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p3

    .line 185
    check-cast p3, Ljava/lang/Integer;

    .line 186
    .line 187
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 188
    .line 189
    .line 190
    move-result p3

    .line 191
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/media/core/notify/y;->A(Ljava/lang/String;II)V

    .line 192
    .line 193
    .line 194
    goto/16 :goto_0

    .line 195
    .line 196
    :pswitch_7
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/guild/media/core/data/i;->a(I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    check-cast p1, Ljava/lang/String;

    .line 201
    .line 202
    const/16 p2, 0x11

    .line 203
    .line 204
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/guild/media/core/data/i;->a(I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    check-cast p2, Ljava/lang/Boolean;

    .line 209
    .line 210
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 211
    .line 212
    .line 213
    move-result p2

    .line 214
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/core/notify/y;->z(Ljava/lang/String;Z)V

    .line 215
    .line 216
    .line 217
    goto/16 :goto_0

    .line 218
    .line 219
    :pswitch_8
    const/16 p1, 0xf

    .line 220
    .line 221
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/guild/media/core/data/i;->a(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    check-cast p1, Ljava/util/ArrayList;

    .line 226
    .line 227
    invoke-virtual {p0, v2, p1}, Lcom/tencent/mobileqq/guild/media/core/notify/y;->q(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 228
    .line 229
    .line 230
    goto/16 :goto_0

    .line 231
    .line 232
    :pswitch_9
    const/16 p1, 0xe

    .line 233
    .line 234
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/guild/media/core/data/i;->a(I)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    check-cast p1, Ljava/lang/Boolean;

    .line 239
    .line 240
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/media/core/notify/y;->p(Z)V

    .line 245
    .line 246
    .line 247
    goto :goto_0

    .line 248
    :pswitch_a
    const/16 p1, 0xd

    .line 249
    .line 250
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/guild/media/core/data/i;->a(I)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    check-cast p1, Ljava/lang/Boolean;

    .line 255
    .line 256
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 257
    .line 258
    .line 259
    move-result p1

    .line 260
    const/16 p2, 0x14

    .line 261
    .line 262
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/guild/media/core/data/i;->a(I)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object p2

    .line 266
    check-cast p2, Ljava/lang/Integer;

    .line 267
    .line 268
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 269
    .line 270
    .line 271
    move-result p2

    .line 272
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/core/notify/y;->o(ZI)V

    .line 273
    .line 274
    .line 275
    goto :goto_0

    .line 276
    :pswitch_b
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/notify/y;->u()V

    .line 277
    .line 278
    .line 279
    goto :goto_0

    .line 280
    :pswitch_c
    const/4 p1, 0x6

    .line 281
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/guild/media/core/data/i;->a(I)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    check-cast p1, Ljava/lang/Integer;

    .line 286
    .line 287
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    const/4 p1, 0x7

    .line 292
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/guild/media/core/data/i;->a(I)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    move-object v4, p1

    .line 297
    check-cast v4, Ljava/lang/String;

    .line 298
    .line 299
    const/16 p1, 0x8

    .line 300
    .line 301
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/guild/media/core/data/i;->a(I)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    check-cast p1, Ljava/lang/Integer;

    .line 306
    .line 307
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    const/16 p1, 0x9

    .line 312
    .line 313
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/guild/media/core/data/i;->a(I)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    move-object v6, p1

    .line 318
    check-cast v6, Ljava/lang/String;

    .line 319
    .line 320
    move-object v0, p0

    .line 321
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/guild/media/core/notify/y;->s(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V

    .line 322
    .line 323
    .line 324
    goto :goto_0

    .line 325
    :pswitch_d
    const/4 p1, 0x5

    .line 326
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/guild/media/core/data/i;->a(I)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    check-cast p1, Ljava/lang/String;

    .line 331
    .line 332
    invoke-virtual {p0, v1, v2, p1}, Lcom/tencent/mobileqq/guild/media/core/notify/y;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    goto :goto_0

    .line 336
    :pswitch_e
    invoke-virtual {p3, v4}, Lcom/tencent/mobileqq/guild/media/core/data/i;->a(I)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    check-cast p1, Ljava/lang/String;

    .line 341
    .line 342
    invoke-virtual {p3, v3}, Lcom/tencent/mobileqq/guild/media/core/data/i;->a(I)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object p2

    .line 346
    check-cast p2, Lcom/tencent/mobileqq/guild/media/core/data/f;

    .line 347
    .line 348
    invoke-virtual {p0, p1, v1, v2, p2}, Lcom/tencent/mobileqq/guild/media/core/notify/y;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/media/core/data/f;)V

    .line 349
    .line 350
    .line 351
    :goto_0
    return-void

    .line 352
    nop

    .line 353
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public o(ZI)V
    .locals 0

    .line 1
    return-void
.end method

.method public p(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public q(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/guild/media/core/data/TRTCQuality;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public r(Ljava/util/List;Z)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public s(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public u()V
    .locals 0

    .line 1
    return-void
.end method

.method public v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public w(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/media/core/data/f;Lcom/tencent/mobileqq/guild/media/core/data/r;)V
    .locals 0

    .line 1
    return-void
.end method

.method public x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/media/core/data/f;)V
    .locals 0

    .line 1
    return-void
.end method

.method public y(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public z(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    return-void
.end method
