.class Lcom/tencent/mobileqq/qwallet/hb/skin/local/b$a;
.super Landroidx/room/EntityInsertionAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/hb/skin/local/b;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/EntityInsertionAdapter<",
        "Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/qwallet/hb/skin/local/b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qwallet/hb/skin/local/b;Landroidx/room/RoomDatabase;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/skin/local/b$a;->a:Lcom/tencent/mobileqq/qwallet/hb/skin/local/b;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/room/EntityInsertionAdapter;-><init>(Landroidx/room/RoomDatabase;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroidx/sqlite/db/SupportSQLiteStatement;Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;->r()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;->l()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x2

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;->l()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;->q()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    int-to-long v0, v0

    .line 33
    const/4 v2, 0x3

    .line 34
    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;->s()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    int-to-long v0, v0

    .line 42
    const/4 v2, 0x4

    .line 43
    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;->p()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    int-to-long v0, v0

    .line 51
    const/4 v2, 0x5

    .line 52
    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;->getTitle()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/4 v1, 0x6

    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;->getTitle()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :goto_1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;->j()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const/4 v1, 0x7

    .line 78
    if-nez v0, :cond_2

    .line 79
    .line 80
    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;->j()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :goto_2
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;->i()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const/16 v1, 0x8

    .line 96
    .line 97
    if-nez v0, :cond_3

    .line 98
    .line 99
    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    .line 100
    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_3
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;->i()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :goto_3
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;->a()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const/16 v1, 0x9

    .line 115
    .line 116
    if-nez v0, :cond_4

    .line 117
    .line 118
    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    .line 119
    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_4
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;->a()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :goto_4
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;->e()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const/16 v1, 0xa

    .line 134
    .line 135
    if-nez v0, :cond_5

    .line 136
    .line 137
    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    .line 138
    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_5
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;->e()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :goto_5
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;->b()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    const/16 v1, 0xb

    .line 153
    .line 154
    if-nez v0, :cond_6

    .line 155
    .line 156
    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    .line 157
    .line 158
    .line 159
    goto :goto_6

    .line 160
    :cond_6
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;->b()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :goto_6
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;->g()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    const/16 v1, 0xc

    .line 172
    .line 173
    if-nez v0, :cond_7

    .line 174
    .line 175
    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    .line 176
    .line 177
    .line 178
    goto :goto_7

    .line 179
    :cond_7
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;->g()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :goto_7
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;->f()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    const/16 v1, 0xd

    .line 191
    .line 192
    if-nez v0, :cond_8

    .line 193
    .line 194
    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    .line 195
    .line 196
    .line 197
    goto :goto_8

    .line 198
    :cond_8
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;->f()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :goto_8
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;->o()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    const/16 v1, 0xe

    .line 210
    .line 211
    if-nez v0, :cond_9

    .line 212
    .line 213
    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    .line 214
    .line 215
    .line 216
    goto :goto_9

    .line 217
    :cond_9
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;->o()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 222
    .line 223
    .line 224
    :goto_9
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;->n()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    const/16 v1, 0xf

    .line 229
    .line 230
    if-nez v0, :cond_a

    .line 231
    .line 232
    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    .line 233
    .line 234
    .line 235
    goto :goto_a

    .line 236
    :cond_a
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;->n()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 241
    .line 242
    .line 243
    :goto_a
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;->m()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    const/16 v1, 0x10

    .line 248
    .line 249
    if-nez v0, :cond_b

    .line 250
    .line 251
    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    .line 252
    .line 253
    .line 254
    goto :goto_b

    .line 255
    :cond_b
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;->m()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 260
    .line 261
    .line 262
    :goto_b
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/skin/local/b$a;->a:Lcom/tencent/mobileqq/qwallet/hb/skin/local/b;

    .line 263
    .line 264
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/hb/skin/local/b;->g(Lcom/tencent/mobileqq/qwallet/hb/skin/local/b;)Lcom/tencent/mobileqq/qwallet/hb/skin/local/g;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;->u()Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData$Tail;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qwallet/hb/skin/local/g;->a(Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData$Tail;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    const/16 v1, 0x11

    .line 277
    .line 278
    if-nez v0, :cond_c

    .line 279
    .line 280
    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    .line 281
    .line 282
    .line 283
    goto :goto_c

    .line 284
    :cond_c
    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 285
    .line 286
    .line 287
    :goto_c
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/skin/local/b$a;->a:Lcom/tencent/mobileqq/qwallet/hb/skin/local/b;

    .line 288
    .line 289
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/hb/skin/local/b;->f(Lcom/tencent/mobileqq/qwallet/hb/skin/local/b;)Lcom/tencent/mobileqq/qwallet/hb/skin/local/f;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;->t()Ljava/util/ArrayList;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qwallet/hb/skin/local/f;->a(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    const/16 v1, 0x12

    .line 302
    .line 303
    if-nez v0, :cond_d

    .line 304
    .line 305
    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    .line 306
    .line 307
    .line 308
    goto :goto_d

    .line 309
    :cond_d
    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 310
    .line 311
    .line 312
    :goto_d
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;->v()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    const/16 v1, 0x13

    .line 317
    .line 318
    if-nez v0, :cond_e

    .line 319
    .line 320
    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    .line 321
    .line 322
    .line 323
    goto :goto_e

    .line 324
    :cond_e
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;->v()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 329
    .line 330
    .line 331
    :goto_e
    const/16 v0, 0x14

    .line 332
    .line 333
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;->h()J

    .line 334
    .line 335
    .line 336
    move-result-wide v1

    .line 337
    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    .line 338
    .line 339
    .line 340
    return-void
.end method

.method public bridge synthetic bind(Landroidx/sqlite/db/SupportSQLiteStatement;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qwallet/hb/skin/local/b$a;->a(Landroidx/sqlite/db/SupportSQLiteStatement;Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public createQuery()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "INSERT OR REPLACE INTO `hb_skin_table` (`skinId`,`outerSkinId`,`skinFrom`,`skinType`,`price`,`title`,`merchantName`,`merchantLogoUrl`,`activityEntryName`,`activityUrl`,`activityIcon`,`defaultSkinUrl`,`aioResUrl`,`popResUrl`,`popOpenUrl`,`popBrokenUrl`,`tail`,`storyResList`,`version`,`expireTimeMs`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
