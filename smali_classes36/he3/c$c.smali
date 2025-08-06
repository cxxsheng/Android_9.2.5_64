.class Lhe3/c$c;
.super Landroidx/room/EntityDeletionOrUpdateAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhe3/c;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/EntityDeletionOrUpdateAdapter<",
        "Lje3/b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lhe3/c;


# direct methods
.method constructor <init>(Lhe3/c;Landroidx/room/RoomDatabase;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhe3/c$c;->a:Lhe3/c;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/room/EntityDeletionOrUpdateAdapter;-><init>(Landroidx/room/RoomDatabase;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroidx/sqlite/db/SupportSQLiteStatement;Lje3/b;)V
    .locals 4

    .line 1
    iget v0, p2, Lje3/b;->a:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    iget-wide v1, p2, Lje3/b;->b:J

    .line 10
    .line 11
    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p2, Lje3/b;->c:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    iget-object v0, p2, Lje3/b;->d:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :goto_1
    iget-object v0, p2, Lje3/b;->e:Ljava/lang/String;

    .line 39
    .line 40
    const/4 v1, 0x5

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :goto_2
    iget-object v0, p0, Lhe3/c$c;->a:Lhe3/c;

    .line 51
    .line 52
    invoke-static {v0}, Lhe3/c;->l(Lhe3/c;)Lge3/e;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v1, p2, Lje3/b;->f:Ljava/util/List;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lge3/e;->a(Ljava/util/List;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const/4 v1, 0x6

    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    .line 66
    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :goto_3
    iget-object v0, p0, Lhe3/c$c;->a:Lhe3/c;

    .line 73
    .line 74
    invoke-static {v0}, Lhe3/c;->i(Lhe3/c;)Lge3/b;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v1, p2, Lje3/b;->g:Ljava/util/Map;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lge3/b;->a(Ljava/util/Map;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const/4 v1, 0x7

    .line 85
    if-nez v0, :cond_4

    .line 86
    .line 87
    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    .line 88
    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_4
    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :goto_4
    iget-object v0, p0, Lhe3/c$c;->a:Lhe3/c;

    .line 95
    .line 96
    invoke-static {v0}, Lhe3/c;->j(Lhe3/c;)Lge3/c;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget-object v1, p2, Lje3/b;->h:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Lge3/c;->a(Lcooperation/qzone/LbsDataV2$PoiInfo;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const/16 v1, 0x8

    .line 107
    .line 108
    if-nez v0, :cond_5

    .line 109
    .line 110
    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    .line 111
    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_5
    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :goto_5
    const/16 v0, 0x9

    .line 118
    .line 119
    iget-wide v1, p2, Lje3/b;->i:J

    .line 120
    .line 121
    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    .line 122
    .line 123
    .line 124
    iget-boolean v0, p2, Lje3/b;->j:Z

    .line 125
    .line 126
    const/16 v1, 0xa

    .line 127
    .line 128
    int-to-long v2, v0

    .line 129
    invoke-interface {p1, v1, v2, v3}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    .line 130
    .line 131
    .line 132
    iget v0, p2, Lje3/b;->k:I

    .line 133
    .line 134
    int-to-long v0, v0

    .line 135
    const/16 v2, 0xb

    .line 136
    .line 137
    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    .line 138
    .line 139
    .line 140
    iget v0, p2, Lje3/b;->l:I

    .line 141
    .line 142
    int-to-long v0, v0

    .line 143
    const/16 v2, 0xc

    .line 144
    .line 145
    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p2, Lje3/b;->m:Ljava/lang/String;

    .line 149
    .line 150
    const/16 v1, 0xd

    .line 151
    .line 152
    if-nez v0, :cond_6

    .line 153
    .line 154
    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    .line 155
    .line 156
    .line 157
    goto :goto_6

    .line 158
    :cond_6
    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :goto_6
    iget-boolean v0, p2, Lje3/b;->n:Z

    .line 162
    .line 163
    const/16 v1, 0xe

    .line 164
    .line 165
    int-to-long v2, v0

    .line 166
    invoke-interface {p1, v1, v2, v3}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p2, Lje3/b;->o:Ljava/lang/String;

    .line 170
    .line 171
    const/16 v1, 0xf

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
    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :goto_7
    iget-object v0, p2, Lje3/b;->p:Ljava/lang/String;

    .line 183
    .line 184
    const/16 v1, 0x10

    .line 185
    .line 186
    if-nez v0, :cond_8

    .line 187
    .line 188
    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    .line 189
    .line 190
    .line 191
    goto :goto_8

    .line 192
    :cond_8
    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :goto_8
    iget-object v0, p0, Lhe3/c$c;->a:Lhe3/c;

    .line 196
    .line 197
    invoke-static {v0}, Lhe3/c;->k(Lhe3/c;)Lge3/d;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    iget-object v1, p2, Lje3/b;->q:Lcom/tencent/mobileqq/winkpublish/model/PromotionParams;

    .line 202
    .line 203
    invoke-virtual {v0, v1}, Lge3/d;->a(Lcom/tencent/mobileqq/winkpublish/model/PromotionParams;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    const/16 v1, 0x11

    .line 208
    .line 209
    if-nez v0, :cond_9

    .line 210
    .line 211
    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    .line 212
    .line 213
    .line 214
    goto :goto_9

    .line 215
    :cond_9
    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 216
    .line 217
    .line 218
    :goto_9
    const/16 v0, 0x12

    .line 219
    .line 220
    iget-wide v1, p2, Lje3/b;->r:J

    .line 221
    .line 222
    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    .line 223
    .line 224
    .line 225
    iget-object v0, p2, Lje3/b;->s:Ljava/lang/String;

    .line 226
    .line 227
    const/16 v1, 0x13

    .line 228
    .line 229
    if-nez v0, :cond_a

    .line 230
    .line 231
    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    .line 232
    .line 233
    .line 234
    goto :goto_a

    .line 235
    :cond_a
    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 236
    .line 237
    .line 238
    :goto_a
    iget-object v0, p0, Lhe3/c$c;->a:Lhe3/c;

    .line 239
    .line 240
    invoke-static {v0}, Lhe3/c;->m(Lhe3/c;)Lge3/f;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    iget-object v1, p2, Lje3/b;->t:Ljava/util/HashMap;

    .line 245
    .line 246
    invoke-virtual {v0, v1}, Lge3/f;->a(Ljava/util/HashMap;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    const/16 v1, 0x14

    .line 251
    .line 252
    if-nez v0, :cond_b

    .line 253
    .line 254
    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    .line 255
    .line 256
    .line 257
    goto :goto_b

    .line 258
    :cond_b
    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 259
    .line 260
    .line 261
    :goto_b
    iget-object v0, p0, Lhe3/c$c;->a:Lhe3/c;

    .line 262
    .line 263
    invoke-static {v0}, Lhe3/c;->h(Lhe3/c;)Lge3/a;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    iget-object v1, p2, Lje3/b;->u:Lcom/tencent/mobileqq/wink/model/DeclarationParams;

    .line 268
    .line 269
    invoke-virtual {v0, v1}, Lge3/a;->a(Lcom/tencent/mobileqq/wink/model/DeclarationParams;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    const/16 v1, 0x15

    .line 274
    .line 275
    if-nez v0, :cond_c

    .line 276
    .line 277
    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    .line 278
    .line 279
    .line 280
    goto :goto_c

    .line 281
    :cond_c
    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 282
    .line 283
    .line 284
    :goto_c
    iget p2, p2, Lje3/b;->a:I

    .line 285
    .line 286
    int-to-long v0, p2

    .line 287
    const/16 p2, 0x16

    .line 288
    .line 289
    invoke-interface {p1, p2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    .line 290
    .line 291
    .line 292
    return-void
.end method

.method public bridge synthetic bind(Landroidx/sqlite/db/SupportSQLiteStatement;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lje3/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lhe3/c$c;->a(Landroidx/sqlite/db/SupportSQLiteStatement;Lje3/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public createQuery()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "UPDATE OR ABORT `wink_publish_content_table` SET `id` = ?,`uin` = ?,`draftKey` = ?,`content` = ?,`missionId` = ?,`selectedMedia` = ?,`selectedMediaInfo` = ?,`poiInfo` = ?,`createTime` = ?,`hasSelectedCover` = ?,`uploadStatus` = ?,`toastStatus` = ?,`clientKey` = ?,`isSyncQQ` = ?,`goodsId` = ?,`goodsName` = ?,`promotionParams` = ?,`taskId` = ?,`clientTraceId` = ?,`extraInfo` = ?,`declarationParams` = ? WHERE `id` = ?"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
