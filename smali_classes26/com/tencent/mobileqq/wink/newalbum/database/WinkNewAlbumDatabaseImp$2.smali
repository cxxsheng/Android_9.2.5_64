.class Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;->G(Ljava/util/List;Lbd3/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/List;

.field final synthetic e:Lbd3/b;

.field final synthetic this$0:Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;Ljava/util/List;Lbd3/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp$2;->this$0:Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp$2;->d:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp$2;->e:Lbd3/b;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;->j()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    monitor-enter v2

    .line 8
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x1

    .line 15
    :try_start_1
    iget-object v0, v1, Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp$2;->this$0:Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;->g(Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;)Lcom/tencent/mobileqq/wink/newalbum/database/b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 22
    .line 23
    .line 24
    move-result-object v15
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 25
    :try_start_2
    invoke-virtual {v15}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 26
    .line 27
    .line 28
    iget-object v0, v1, Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp$2;->this$0:Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;->g(Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;)Lcom/tencent/mobileqq/wink/newalbum/database/b;

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/mobileqq/wink/newalbum/database/b;->m()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v8, v1, Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp$2;->d:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v16

    .line 43
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 47
    if-eqz v8, :cond_3

    .line 48
    .line 49
    :try_start_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    move-object v14, v8

    .line 54
    check-cast v14, Lgd3/a;

    .line 55
    .line 56
    iget-object v8, v1, Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp$2;->this$0:Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;

    .line 57
    .line 58
    invoke-static {v8}, Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;->g(Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;)Lcom/tencent/mobileqq/wink/newalbum/database/b;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    invoke-virtual {v8, v14}, Lcom/tencent/mobileqq/wink/newalbum/database/b;->n(Lgd3/a;)Landroid/content/ContentValues;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    const/4 v9, 0x4

    .line 67
    invoke-virtual {v15, v0, v6, v8, v9}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 68
    .line 69
    .line 70
    move-result-wide v8

    .line 71
    const-wide/16 v10, -0x1

    .line 72
    .line 73
    cmp-long v8, v8, v10

    .line 74
    .line 75
    if-nez v8, :cond_2

    .line 76
    .line 77
    sget-object v8, Ldd3/b;->a:Ldd3/b;

    .line 78
    .line 79
    invoke-virtual {v8}, Ldd3/b;->B()Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-eqz v8, :cond_2

    .line 84
    .line 85
    iget-object v8, v1, Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp$2;->this$0:Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;

    .line 86
    .line 87
    invoke-static {v8}, Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;->g(Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;)Lcom/tencent/mobileqq/wink/newalbum/database/b;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    invoke-virtual {v14}, Lgd3/a;->m()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    invoke-virtual {v8, v9}, Lcom/tencent/mobileqq/wink/newalbum/database/b;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v11
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 99
    const/4 v10, 0x0

    .line 100
    const/4 v12, 0x0

    .line 101
    const/4 v13, 0x0

    .line 102
    const/16 v17, 0x0

    .line 103
    .line 104
    const/16 v18, 0x0

    .line 105
    .line 106
    move-object v8, v15

    .line 107
    move-object v9, v0

    .line 108
    move-object v6, v14

    .line 109
    move-object/from16 v14, v17

    .line 110
    .line 111
    move-object/from16 v17, v15

    .line 112
    .line 113
    move-object/from16 v15, v18

    .line 114
    .line 115
    :try_start_4
    invoke-virtual/range {v8 .. v15}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    if-eqz v8, :cond_1

    .line 120
    .line 121
    iget-object v9, v1, Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp$2;->this$0:Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;

    .line 122
    .line 123
    invoke-static {v9, v8}, Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;->f(Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;Landroid/database/Cursor;)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    if-ne v10, v7, :cond_0

    .line 132
    .line 133
    iget-object v10, v1, Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp$2;->this$0:Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;

    .line 134
    .line 135
    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    check-cast v9, Lgd3/a;

    .line 140
    .line 141
    invoke-static {v10, v6, v9}, Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;->i(Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;Lgd3/a;Lgd3/a;)V

    .line 142
    .line 143
    .line 144
    :cond_0
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_1
    const-string/jumbo v6, "WinkNewAlbum_WinkNewAlbumDatabaseImp"

    .line 149
    .line 150
    .line 151
    const-string/jumbo v8, "cannot find any album info!"

    .line 152
    .line 153
    .line 154
    invoke-static {v6, v7, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_2
    move-object/from16 v17, v15

    .line 159
    .line 160
    :goto_1
    move-object/from16 v15, v17

    .line 161
    .line 162
    const/4 v6, 0x0

    .line 163
    goto :goto_0

    .line 164
    :catchall_0
    move-exception v0

    .line 165
    move-object/from16 v17, v15

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :catch_0
    move-exception v0

    .line 169
    move-object/from16 v17, v15

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_3
    move-object/from16 v17, v15

    .line 173
    .line 174
    invoke-virtual/range {v17 .. v17}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 175
    .line 176
    .line 177
    :try_start_5
    iget-object v0, v1, Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp$2;->this$0:Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;

    .line 178
    .line 179
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;->g(Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;)Lcom/tencent/mobileqq/wink/newalbum/database/b;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    move-object/from16 v6, v17

    .line 184
    .line 185
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/wink/newalbum/database/b;->s(Landroid/database/sqlite/SQLiteDatabase;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 186
    .line 187
    .line 188
    move v5, v7

    .line 189
    goto :goto_5

    .line 190
    :catchall_1
    move-exception v0

    .line 191
    :goto_2
    move-object/from16 v6, v17

    .line 192
    .line 193
    goto :goto_6

    .line 194
    :catch_1
    move-exception v0

    .line 195
    :goto_3
    move-object/from16 v6, v17

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :catchall_2
    move-exception v0

    .line 199
    move-object v6, v15

    .line 200
    goto :goto_6

    .line 201
    :catch_2
    move-exception v0

    .line 202
    move-object v6, v15

    .line 203
    goto :goto_4

    .line 204
    :catchall_3
    move-exception v0

    .line 205
    const/4 v6, 0x0

    .line 206
    goto :goto_6

    .line 207
    :catch_3
    move-exception v0

    .line 208
    const/4 v6, 0x0

    .line 209
    :goto_4
    :try_start_6
    const-string/jumbo v8, "WinkNewAlbum_WinkNewAlbumDatabaseImp"

    .line 210
    .line 211
    .line 212
    new-instance v9, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    const-string/jumbo v10, "insertMemoryPhotoInfoList "

    .line 218
    .line 219
    .line 220
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-static {v8, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 231
    .line 232
    .line 233
    :try_start_7
    iget-object v0, v1, Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp$2;->this$0:Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;

    .line 234
    .line 235
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;->g(Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;)Lcom/tencent/mobileqq/wink/newalbum/database/b;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/wink/newalbum/database/b;->s(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 240
    .line 241
    .line 242
    :goto_5
    iget-object v0, v1, Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp$2;->e:Lbd3/b;

    .line 243
    .line 244
    if-eqz v0, :cond_4

    .line 245
    .line 246
    invoke-interface {v0, v5}, Lbd3/b;->a(Z)V

    .line 247
    .line 248
    .line 249
    :cond_4
    const-string/jumbo v0, "WinkNewAlbum_WinkNewAlbumDatabaseImp"

    .line 250
    .line 251
    .line 252
    new-instance v5, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 255
    .line 256
    .line 257
    const-string/jumbo v6, "insertMemoryPhotoInfo cost: "

    .line 258
    .line 259
    .line 260
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 264
    .line 265
    .line 266
    move-result-wide v8

    .line 267
    sub-long/2addr v8, v3

    .line 268
    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    const-string/jumbo v3, "; size: "

    .line 272
    .line 273
    .line 274
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    iget-object v3, v1, Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp$2;->d:Ljava/util/List;

    .line 278
    .line 279
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    invoke-static {v0, v7, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 291
    .line 292
    .line 293
    monitor-exit v2

    .line 294
    return-void

    .line 295
    :catchall_4
    move-exception v0

    .line 296
    :goto_6
    iget-object v3, v1, Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp$2;->this$0:Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;

    .line 297
    .line 298
    invoke-static {v3}, Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;->g(Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;)Lcom/tencent/mobileqq/wink/newalbum/database/b;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    invoke-virtual {v3, v6}, Lcom/tencent/mobileqq/wink/newalbum/database/b;->s(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 303
    .line 304
    .line 305
    throw v0

    .line 306
    :catchall_5
    move-exception v0

    .line 307
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 308
    throw v0
.end method
