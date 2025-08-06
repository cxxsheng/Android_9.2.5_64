.class public final Lhe3/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lhe3/b;


# instance fields
.field private final a:Landroidx/room/RoomDatabase;

.field private final b:Landroidx/room/EntityInsertionAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityInsertionAdapter<",
            "Lje3/b;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lge3/e;

.field private final d:Lge3/b;

.field private final e:Lge3/c;

.field private final f:Lge3/d;

.field private final g:Lge3/f;

.field private final h:Lge3/a;

.field private final i:Landroidx/room/EntityDeletionOrUpdateAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityDeletionOrUpdateAdapter<",
            "Lje3/b;",
            ">;"
        }
    .end annotation
.end field

.field private final j:Landroidx/room/SharedSQLiteStatement;

.field private final k:Landroidx/room/SharedSQLiteStatement;

.field private final l:Landroidx/room/SharedSQLiteStatement;

.field private final m:Landroidx/room/SharedSQLiteStatement;

.field private final n:Landroidx/room/SharedSQLiteStatement;

.field private final o:Landroidx/room/SharedSQLiteStatement;

.field private final p:Landroidx/room/SharedSQLiteStatement;


# direct methods
.method public constructor <init>(Landroidx/room/RoomDatabase;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lge3/e;

    .line 5
    .line 6
    invoke-direct {v0}, Lge3/e;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lhe3/c;->c:Lge3/e;

    .line 10
    .line 11
    new-instance v0, Lge3/b;

    .line 12
    .line 13
    invoke-direct {v0}, Lge3/b;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lhe3/c;->d:Lge3/b;

    .line 17
    .line 18
    new-instance v0, Lge3/c;

    .line 19
    .line 20
    invoke-direct {v0}, Lge3/c;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lhe3/c;->e:Lge3/c;

    .line 24
    .line 25
    new-instance v0, Lge3/d;

    .line 26
    .line 27
    invoke-direct {v0}, Lge3/d;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lhe3/c;->f:Lge3/d;

    .line 31
    .line 32
    new-instance v0, Lge3/f;

    .line 33
    .line 34
    invoke-direct {v0}, Lge3/f;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lhe3/c;->g:Lge3/f;

    .line 38
    .line 39
    new-instance v0, Lge3/a;

    .line 40
    .line 41
    invoke-direct {v0}, Lge3/a;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lhe3/c;->h:Lge3/a;

    .line 45
    .line 46
    iput-object p1, p0, Lhe3/c;->a:Landroidx/room/RoomDatabase;

    .line 47
    .line 48
    new-instance v0, Lhe3/c$b;

    .line 49
    .line 50
    invoke-direct {v0, p0, p1}, Lhe3/c$b;-><init>(Lhe3/c;Landroidx/room/RoomDatabase;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lhe3/c;->b:Landroidx/room/EntityInsertionAdapter;

    .line 54
    .line 55
    new-instance v0, Lhe3/c$c;

    .line 56
    .line 57
    invoke-direct {v0, p0, p1}, Lhe3/c$c;-><init>(Lhe3/c;Landroidx/room/RoomDatabase;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lhe3/c;->i:Landroidx/room/EntityDeletionOrUpdateAdapter;

    .line 61
    .line 62
    new-instance v0, Lhe3/c$d;

    .line 63
    .line 64
    invoke-direct {v0, p0, p1}, Lhe3/c$d;-><init>(Lhe3/c;Landroidx/room/RoomDatabase;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lhe3/c;->j:Landroidx/room/SharedSQLiteStatement;

    .line 68
    .line 69
    new-instance v0, Lhe3/c$e;

    .line 70
    .line 71
    invoke-direct {v0, p0, p1}, Lhe3/c$e;-><init>(Lhe3/c;Landroidx/room/RoomDatabase;)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lhe3/c;->k:Landroidx/room/SharedSQLiteStatement;

    .line 75
    .line 76
    new-instance v0, Lhe3/c$f;

    .line 77
    .line 78
    invoke-direct {v0, p0, p1}, Lhe3/c$f;-><init>(Lhe3/c;Landroidx/room/RoomDatabase;)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lhe3/c;->l:Landroidx/room/SharedSQLiteStatement;

    .line 82
    .line 83
    new-instance v0, Lhe3/c$g;

    .line 84
    .line 85
    invoke-direct {v0, p0, p1}, Lhe3/c$g;-><init>(Lhe3/c;Landroidx/room/RoomDatabase;)V

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Lhe3/c;->m:Landroidx/room/SharedSQLiteStatement;

    .line 89
    .line 90
    new-instance v0, Lhe3/c$h;

    .line 91
    .line 92
    invoke-direct {v0, p0, p1}, Lhe3/c$h;-><init>(Lhe3/c;Landroidx/room/RoomDatabase;)V

    .line 93
    .line 94
    .line 95
    iput-object v0, p0, Lhe3/c;->n:Landroidx/room/SharedSQLiteStatement;

    .line 96
    .line 97
    new-instance v0, Lhe3/c$i;

    .line 98
    .line 99
    invoke-direct {v0, p0, p1}, Lhe3/c$i;-><init>(Lhe3/c;Landroidx/room/RoomDatabase;)V

    .line 100
    .line 101
    .line 102
    iput-object v0, p0, Lhe3/c;->o:Landroidx/room/SharedSQLiteStatement;

    .line 103
    .line 104
    new-instance v0, Lhe3/c$j;

    .line 105
    .line 106
    invoke-direct {v0, p0, p1}, Lhe3/c$j;-><init>(Lhe3/c;Landroidx/room/RoomDatabase;)V

    .line 107
    .line 108
    .line 109
    iput-object v0, p0, Lhe3/c;->p:Landroidx/room/SharedSQLiteStatement;

    .line 110
    .line 111
    return-void
.end method

.method static bridge synthetic g(Lhe3/c;)Landroidx/room/RoomDatabase;
    .locals 0

    .line 1
    iget-object p0, p0, Lhe3/c;->a:Landroidx/room/RoomDatabase;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lhe3/c;)Lge3/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lhe3/c;->h:Lge3/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lhe3/c;)Lge3/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lhe3/c;->d:Lge3/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j(Lhe3/c;)Lge3/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lhe3/c;->e:Lge3/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k(Lhe3/c;)Lge3/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lhe3/c;->f:Lge3/d;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l(Lhe3/c;)Lge3/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lhe3/c;->c:Lge3/e;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m(Lhe3/c;)Lge3/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lhe3/c;->g:Lge3/f;

    .line 2
    .line 3
    return-object p0
.end method

.method public static n()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public a(J)Lje3/b;
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v0, "SELECT a.* FROM wink_publish_content_table a INNER JOIN (SELECT uin, max(createTime) date FROM wink_publish_content_table WHERE uin=?) b ON a.createTime = b.date AND a.uin = b.uin"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {v0, v2}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    move-wide/from16 v4, p1

    .line 12
    .line 13
    invoke-virtual {v3, v2, v4, v5}, Landroidx/room/RoomSQLiteQuery;->bindLong(IJ)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v1, Lhe3/c;->a:Landroidx/room/RoomDatabase;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 19
    .line 20
    .line 21
    iget-object v0, v1, Lhe3/c;->a:Landroidx/room/RoomDatabase;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-static {v0, v3, v4, v5}, Landroidx/room/util/DBUtil;->query(Landroidx/room/RoomDatabase;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    :try_start_0
    const-string/jumbo v0, "id"

    .line 30
    .line 31
    .line 32
    invoke-static {v6, v0}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const-string/jumbo v7, "uin"

    .line 37
    .line 38
    .line 39
    invoke-static {v6, v7}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    const-string/jumbo v8, "draftKey"

    .line 44
    .line 45
    .line 46
    invoke-static {v6, v8}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    const-string/jumbo v9, "content"

    .line 51
    .line 52
    .line 53
    invoke-static {v6, v9}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    const-string/jumbo v10, "missionId"

    .line 58
    .line 59
    .line 60
    invoke-static {v6, v10}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    const-string/jumbo v11, "selectedMedia"

    .line 65
    .line 66
    .line 67
    invoke-static {v6, v11}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    const-string/jumbo v12, "selectedMediaInfo"

    .line 72
    .line 73
    .line 74
    invoke-static {v6, v12}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v12

    .line 78
    const-string/jumbo v13, "poiInfo"

    .line 79
    .line 80
    .line 81
    invoke-static {v6, v13}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v13

    .line 85
    const-string/jumbo v14, "createTime"

    .line 86
    .line 87
    .line 88
    invoke-static {v6, v14}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v14

    .line 92
    const-string/jumbo v15, "hasSelectedCover"

    .line 93
    .line 94
    .line 95
    invoke-static {v6, v15}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v15

    .line 99
    const-string/jumbo v2, "uploadStatus"

    .line 100
    .line 101
    .line 102
    invoke-static {v6, v2}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    const-string/jumbo v4, "toastStatus"

    .line 107
    .line 108
    .line 109
    invoke-static {v6, v4}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    const-string/jumbo v5, "clientKey"

    .line 114
    .line 115
    .line 116
    invoke-static {v6, v5}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 120
    move-object/from16 v16, v3

    .line 121
    .line 122
    :try_start_1
    const-string/jumbo v3, "isSyncQQ"

    .line 123
    .line 124
    .line 125
    invoke-static {v6, v3}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    move/from16 v17, v3

    .line 130
    .line 131
    const-string/jumbo v3, "goodsId"

    .line 132
    .line 133
    .line 134
    invoke-static {v6, v3}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    move/from16 v18, v3

    .line 139
    .line 140
    const-string/jumbo v3, "goodsName"

    .line 141
    .line 142
    .line 143
    invoke-static {v6, v3}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    move/from16 v19, v3

    .line 148
    .line 149
    const-string/jumbo v3, "promotionParams"

    .line 150
    .line 151
    .line 152
    invoke-static {v6, v3}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    move/from16 v20, v3

    .line 157
    .line 158
    const-string/jumbo v3, "taskId"

    .line 159
    .line 160
    .line 161
    invoke-static {v6, v3}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    move/from16 v21, v3

    .line 166
    .line 167
    const-string/jumbo v3, "clientTraceId"

    .line 168
    .line 169
    .line 170
    invoke-static {v6, v3}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    move/from16 v22, v3

    .line 175
    .line 176
    const-string/jumbo v3, "extraInfo"

    .line 177
    .line 178
    .line 179
    invoke-static {v6, v3}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    move/from16 v23, v3

    .line 184
    .line 185
    const-string/jumbo v3, "declarationParams"

    .line 186
    .line 187
    .line 188
    invoke-static {v6, v3}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    .line 193
    .line 194
    .line 195
    move-result v24

    .line 196
    if-eqz v24, :cond_f

    .line 197
    .line 198
    move/from16 v24, v3

    .line 199
    .line 200
    new-instance v3, Lje3/b;

    .line 201
    .line 202
    invoke-direct {v3}, Lje3/b;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    iput v0, v3, Lje3/b;->a:I

    .line 210
    .line 211
    move v0, v4

    .line 212
    move/from16 v25, v5

    .line 213
    .line 214
    invoke-interface {v6, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 215
    .line 216
    .line 217
    move-result-wide v4

    .line 218
    iput-wide v4, v3, Lje3/b;->b:J

    .line 219
    .line 220
    invoke-interface {v6, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    if-eqz v4, :cond_0

    .line 225
    .line 226
    const/4 v4, 0x0

    .line 227
    iput-object v4, v3, Lje3/b;->c:Ljava/lang/String;

    .line 228
    .line 229
    goto :goto_0

    .line 230
    :cond_0
    invoke-interface {v6, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    iput-object v4, v3, Lje3/b;->c:Ljava/lang/String;

    .line 235
    .line 236
    :goto_0
    invoke-interface {v6, v9}, Landroid/database/Cursor;->isNull(I)Z

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    if-eqz v4, :cond_1

    .line 241
    .line 242
    const/4 v4, 0x0

    .line 243
    iput-object v4, v3, Lje3/b;->d:Ljava/lang/String;

    .line 244
    .line 245
    goto :goto_1

    .line 246
    :cond_1
    invoke-interface {v6, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    iput-object v4, v3, Lje3/b;->d:Ljava/lang/String;

    .line 251
    .line 252
    :goto_1
    invoke-interface {v6, v10}, Landroid/database/Cursor;->isNull(I)Z

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    if-eqz v4, :cond_2

    .line 257
    .line 258
    const/4 v4, 0x0

    .line 259
    iput-object v4, v3, Lje3/b;->e:Ljava/lang/String;

    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_2
    invoke-interface {v6, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    iput-object v4, v3, Lje3/b;->e:Ljava/lang/String;

    .line 267
    .line 268
    :goto_2
    invoke-interface {v6, v11}, Landroid/database/Cursor;->isNull(I)Z

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    if-eqz v4, :cond_3

    .line 273
    .line 274
    const/4 v4, 0x0

    .line 275
    goto :goto_3

    .line 276
    :cond_3
    invoke-interface {v6, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    :goto_3
    iget-object v5, v1, Lhe3/c;->c:Lge3/e;

    .line 281
    .line 282
    invoke-virtual {v5, v4}, Lge3/e;->b(Ljava/lang/String;)Ljava/util/List;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    iput-object v4, v3, Lje3/b;->f:Ljava/util/List;

    .line 287
    .line 288
    invoke-interface {v6, v12}, Landroid/database/Cursor;->isNull(I)Z

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    if-eqz v4, :cond_4

    .line 293
    .line 294
    const/4 v4, 0x0

    .line 295
    goto :goto_4

    .line 296
    :cond_4
    invoke-interface {v6, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    :goto_4
    iget-object v5, v1, Lhe3/c;->d:Lge3/b;

    .line 301
    .line 302
    invoke-virtual {v5, v4}, Lge3/b;->b(Ljava/lang/String;)Ljava/util/Map;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    iput-object v4, v3, Lje3/b;->g:Ljava/util/Map;

    .line 307
    .line 308
    invoke-interface {v6, v13}, Landroid/database/Cursor;->isNull(I)Z

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    if-eqz v4, :cond_5

    .line 313
    .line 314
    const/4 v4, 0x0

    .line 315
    goto :goto_5

    .line 316
    :cond_5
    invoke-interface {v6, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    :goto_5
    iget-object v5, v1, Lhe3/c;->e:Lge3/c;

    .line 321
    .line 322
    invoke-virtual {v5, v4}, Lge3/c;->b(Ljava/lang/String;)Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    iput-object v4, v3, Lje3/b;->h:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 327
    .line 328
    invoke-interface {v6, v14}, Landroid/database/Cursor;->getLong(I)J

    .line 329
    .line 330
    .line 331
    move-result-wide v4

    .line 332
    iput-wide v4, v3, Lje3/b;->i:J

    .line 333
    .line 334
    invoke-interface {v6, v15}, Landroid/database/Cursor;->getInt(I)I

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    if-eqz v4, :cond_6

    .line 339
    .line 340
    const/4 v4, 0x1

    .line 341
    goto :goto_6

    .line 342
    :cond_6
    const/4 v4, 0x0

    .line 343
    :goto_6
    iput-boolean v4, v3, Lje3/b;->j:Z

    .line 344
    .line 345
    invoke-interface {v6, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    iput v2, v3, Lje3/b;->k:I

    .line 350
    .line 351
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    iput v0, v3, Lje3/b;->l:I

    .line 356
    .line 357
    move/from16 v0, v25

    .line 358
    .line 359
    invoke-interface {v6, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    if-eqz v2, :cond_7

    .line 364
    .line 365
    const/4 v2, 0x0

    .line 366
    iput-object v2, v3, Lje3/b;->m:Ljava/lang/String;

    .line 367
    .line 368
    goto :goto_7

    .line 369
    :cond_7
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    iput-object v0, v3, Lje3/b;->m:Ljava/lang/String;

    .line 374
    .line 375
    :goto_7
    move/from16 v0, v17

    .line 376
    .line 377
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    if-eqz v0, :cond_8

    .line 382
    .line 383
    const/4 v2, 0x1

    .line 384
    goto :goto_8

    .line 385
    :cond_8
    const/4 v2, 0x0

    .line 386
    :goto_8
    iput-boolean v2, v3, Lje3/b;->n:Z

    .line 387
    .line 388
    move/from16 v0, v18

    .line 389
    .line 390
    invoke-interface {v6, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    if-eqz v2, :cond_9

    .line 395
    .line 396
    const/4 v2, 0x0

    .line 397
    iput-object v2, v3, Lje3/b;->o:Ljava/lang/String;

    .line 398
    .line 399
    goto :goto_9

    .line 400
    :cond_9
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    iput-object v0, v3, Lje3/b;->o:Ljava/lang/String;

    .line 405
    .line 406
    :goto_9
    move/from16 v0, v19

    .line 407
    .line 408
    invoke-interface {v6, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    if-eqz v2, :cond_a

    .line 413
    .line 414
    const/4 v2, 0x0

    .line 415
    iput-object v2, v3, Lje3/b;->p:Ljava/lang/String;

    .line 416
    .line 417
    goto :goto_a

    .line 418
    :cond_a
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    iput-object v0, v3, Lje3/b;->p:Ljava/lang/String;

    .line 423
    .line 424
    :goto_a
    move/from16 v0, v20

    .line 425
    .line 426
    invoke-interface {v6, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 427
    .line 428
    .line 429
    move-result v2

    .line 430
    if-eqz v2, :cond_b

    .line 431
    .line 432
    const/4 v4, 0x0

    .line 433
    goto :goto_b

    .line 434
    :cond_b
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    :goto_b
    iget-object v0, v1, Lhe3/c;->f:Lge3/d;

    .line 439
    .line 440
    invoke-virtual {v0, v4}, Lge3/d;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/model/PromotionParams;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    iput-object v0, v3, Lje3/b;->q:Lcom/tencent/mobileqq/winkpublish/model/PromotionParams;

    .line 445
    .line 446
    move/from16 v0, v21

    .line 447
    .line 448
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 449
    .line 450
    .line 451
    move-result-wide v4

    .line 452
    iput-wide v4, v3, Lje3/b;->r:J

    .line 453
    .line 454
    move/from16 v0, v22

    .line 455
    .line 456
    invoke-interface {v6, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 457
    .line 458
    .line 459
    move-result v2

    .line 460
    if-eqz v2, :cond_c

    .line 461
    .line 462
    const/4 v4, 0x0

    .line 463
    iput-object v4, v3, Lje3/b;->s:Ljava/lang/String;

    .line 464
    .line 465
    goto :goto_c

    .line 466
    :cond_c
    const/4 v4, 0x0

    .line 467
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    iput-object v0, v3, Lje3/b;->s:Ljava/lang/String;

    .line 472
    .line 473
    :goto_c
    move/from16 v0, v23

    .line 474
    .line 475
    invoke-interface {v6, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 476
    .line 477
    .line 478
    move-result v2

    .line 479
    if-eqz v2, :cond_d

    .line 480
    .line 481
    move-object v0, v4

    .line 482
    goto :goto_d

    .line 483
    :cond_d
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    :goto_d
    iget-object v2, v1, Lhe3/c;->g:Lge3/f;

    .line 488
    .line 489
    invoke-virtual {v2, v0}, Lge3/f;->b(Ljava/lang/String;)Ljava/util/HashMap;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    iput-object v0, v3, Lje3/b;->t:Ljava/util/HashMap;

    .line 494
    .line 495
    move/from16 v0, v24

    .line 496
    .line 497
    invoke-interface {v6, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 498
    .line 499
    .line 500
    move-result v2

    .line 501
    if-eqz v2, :cond_e

    .line 502
    .line 503
    move-object v5, v4

    .line 504
    goto :goto_e

    .line 505
    :cond_e
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v5

    .line 509
    :goto_e
    iget-object v0, v1, Lhe3/c;->h:Lge3/a;

    .line 510
    .line 511
    invoke-virtual {v0, v5}, Lge3/a;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/wink/model/DeclarationParams;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    iput-object v0, v3, Lje3/b;->u:Lcom/tencent/mobileqq/wink/model/DeclarationParams;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 516
    .line 517
    move-object v5, v3

    .line 518
    goto :goto_f

    .line 519
    :cond_f
    const/4 v4, 0x0

    .line 520
    move-object v5, v4

    .line 521
    :goto_f
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 522
    .line 523
    .line 524
    invoke-virtual/range {v16 .. v16}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 525
    .line 526
    .line 527
    return-object v5

    .line 528
    :catchall_0
    move-exception v0

    .line 529
    goto :goto_10

    .line 530
    :catchall_1
    move-exception v0

    .line 531
    move-object/from16 v16, v3

    .line 532
    .line 533
    :goto_10
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 534
    .line 535
    .line 536
    invoke-virtual/range {v16 .. v16}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 537
    .line 538
    .line 539
    throw v0
.end method

.method public b(Lje3/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lhe3/c;->a:Landroidx/room/RoomDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhe3/c;->a:Landroidx/room/RoomDatabase;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object v0, p0, Lhe3/c;->b:Landroidx/room/EntityInsertionAdapter;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroidx/room/EntityInsertionAdapter;->insert(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lhe3/c;->a:Landroidx/room/RoomDatabase;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lhe3/c;->a:Landroidx/room/RoomDatabase;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    iget-object v0, p0, Lhe3/c;->a:Landroidx/room/RoomDatabase;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 31
    .line 32
    .line 33
    throw p1
.end method

.method public c(J)Landroidx/lifecycle/LiveData;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lje3/b;",
            ">;>;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "SELECT * FROM wink_publish_content_table WHERE uin = ? ORDER BY createTime DESC"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-static {v0, v1}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, v1, p1, p2}, Landroidx/room/RoomSQLiteQuery;->bindLong(IJ)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lhe3/c;->a:Landroidx/room/RoomDatabase;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->getInvalidationTracker()Landroidx/room/InvalidationTracker;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string/jumbo p2, "wink_publish_content_table"

    .line 19
    .line 20
    .line 21
    filled-new-array {p2}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    new-instance v1, Lhe3/c$a;

    .line 26
    .line 27
    invoke-direct {v1, p0, v0}, Lhe3/c$a;-><init>(Lhe3/c;Landroidx/room/RoomSQLiteQuery;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p1, p2, v0, v1}, Landroidx/room/InvalidationTracker;->createLiveData([Ljava/lang/String;ZLjava/util/concurrent/Callable;)Landroidx/lifecycle/LiveData;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method

.method public d(J)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "SELECT missionId FROM wink_publish_content_table WHERE uin = ? ORDER BY createTime DESC"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-static {v0, v1}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, v1, p1, p2}, Landroidx/room/RoomSQLiteQuery;->bindLong(IJ)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lhe3/c;->a:Landroidx/room/RoomDatabase;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lhe3/c;->a:Landroidx/room/RoomDatabase;

    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {p1, v0, p2, v1}, Landroidx/room/util/DBUtil;->query(Landroidx/room/RoomDatabase;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    invoke-interface {p1, p2}, Landroid/database/Cursor;->isNull(I)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    move-object v3, v1

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    :goto_1
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 60
    .line 61
    .line 62
    return-object v2

    .line 63
    :catchall_0
    move-exception p2

    .line 64
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 68
    .line 69
    .line 70
    throw p2
.end method

.method public delete(JLjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lhe3/c;->a:Landroidx/room/RoomDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroidx/room/util/StringUtil;->newStringBuilder()Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "DELETE FROM wink_publish_content_table WHERE uin = "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "?"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, " AND missionId IN ("

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-static {v0, v1}, Landroidx/room/util/StringUtil;->appendPlaceholders(Ljava/lang/StringBuilder;I)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, ")"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Lhe3/c;->a:Landroidx/room/RoomDatabase;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Landroidx/room/RoomDatabase;->compileStatement(Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteStatement;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v1, 0x1

    .line 52
    invoke-interface {v0, v1, p1, p2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const/4 p2, 0x2

    .line 60
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    if-eqz p3, :cond_1

    .line 65
    .line 66
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    check-cast p3, Ljava/lang/String;

    .line 71
    .line 72
    if-nez p3, :cond_0

    .line 73
    .line 74
    invoke-interface {v0, p2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_0
    invoke-interface {v0, p2, p3}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :goto_1
    add-int/lit8 p2, p2, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    iget-object p1, p0, Lhe3/c;->a:Landroidx/room/RoomDatabase;

    .line 85
    .line 86
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 87
    .line 88
    .line 89
    :try_start_0
    invoke-interface {v0}, Landroidx/sqlite/db/SupportSQLiteStatement;->executeUpdateDelete()I

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lhe3/c;->a:Landroidx/room/RoomDatabase;

    .line 93
    .line 94
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lhe3/c;->a:Landroidx/room/RoomDatabase;

    .line 98
    .line 99
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :catchall_0
    move-exception p1

    .line 104
    iget-object p2, p0, Lhe3/c;->a:Landroidx/room/RoomDatabase;

    .line 105
    .line 106
    invoke-virtual {p2}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 107
    .line 108
    .line 109
    throw p1
.end method

.method public deleteAll()V
    .locals 3

    .line 1
    iget-object v0, p0, Lhe3/c;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 2
    iget-object v0, p0, Lhe3/c;->m:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {v0}, Landroidx/room/SharedSQLiteStatement;->acquire()Landroidx/sqlite/db/SupportSQLiteStatement;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lhe3/c;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 4
    :try_start_0
    invoke-interface {v0}, Landroidx/sqlite/db/SupportSQLiteStatement;->executeUpdateDelete()I

    .line 5
    iget-object v1, p0, Lhe3/c;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    iget-object v1, p0, Lhe3/c;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 7
    iget-object v1, p0, Lhe3/c;->m:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {v1, v0}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    return-void

    :catchall_0
    move-exception v1

    .line 8
    iget-object v2, p0, Lhe3/c;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 9
    iget-object v2, p0, Lhe3/c;->m:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {v2, v0}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    .line 10
    throw v1
.end method

.method public deleteAll(J)V
    .locals 2

    .line 11
    iget-object v0, p0, Lhe3/c;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 12
    iget-object v0, p0, Lhe3/c;->n:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {v0}, Landroidx/room/SharedSQLiteStatement;->acquire()Landroidx/sqlite/db/SupportSQLiteStatement;

    move-result-object v0

    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1, p1, p2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    .line 14
    iget-object p1, p0, Lhe3/c;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 15
    :try_start_0
    invoke-interface {v0}, Landroidx/sqlite/db/SupportSQLiteStatement;->executeUpdateDelete()I

    .line 16
    iget-object p1, p0, Lhe3/c;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    iget-object p1, p0, Lhe3/c;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 18
    iget-object p1, p0, Lhe3/c;->n:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {p1, v0}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    return-void

    :catchall_0
    move-exception p1

    .line 19
    iget-object p2, p0, Lhe3/c;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {p2}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 20
    iget-object p2, p0, Lhe3/c;->n:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {p2, v0}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    .line 21
    throw p1
.end method

.method public deleteByMissionId(JLjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lhe3/c;->a:Landroidx/room/RoomDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhe3/c;->j:Landroidx/room/SharedSQLiteStatement;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/room/SharedSQLiteStatement;->acquire()Landroidx/sqlite/db/SupportSQLiteStatement;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1, p1, p2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    if-nez p3, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, p1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-interface {v0, p1, p3}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    iget-object p1, p0, Lhe3/c;->a:Landroidx/room/RoomDatabase;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 29
    .line 30
    .line 31
    :try_start_0
    invoke-interface {v0}, Landroidx/sqlite/db/SupportSQLiteStatement;->executeUpdateDelete()I

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lhe3/c;->a:Landroidx/room/RoomDatabase;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lhe3/c;->a:Landroidx/room/RoomDatabase;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lhe3/c;->j:Landroidx/room/SharedSQLiteStatement;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    iget-object p2, p0, Lhe3/c;->a:Landroidx/room/RoomDatabase;

    .line 52
    .line 53
    invoke-virtual {p2}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lhe3/c;->j:Landroidx/room/SharedSQLiteStatement;

    .line 57
    .line 58
    invoke-virtual {p2, v0}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    .line 59
    .line 60
    .line 61
    throw p1
.end method

.method public e(J[Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lhe3/c;->a:Landroidx/room/RoomDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroidx/room/util/StringUtil;->newStringBuilder()Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "DELETE FROM wink_publish_content_table WHERE uin = "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "?"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, " AND missionId IN ("

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    array-length v1, p3

    .line 29
    invoke-static {v0, v1}, Landroidx/room/util/StringUtil;->appendPlaceholders(Ljava/lang/StringBuilder;I)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, ")"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lhe3/c;->a:Landroidx/room/RoomDatabase;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Landroidx/room/RoomDatabase;->compileStatement(Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteStatement;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/4 v1, 0x1

    .line 49
    invoke-interface {v0, v1, p1, p2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    .line 50
    .line 51
    .line 52
    array-length p1, p3

    .line 53
    const/4 p2, 0x2

    .line 54
    const/4 v1, 0x0

    .line 55
    :goto_0
    if-ge v1, p1, :cond_1

    .line 56
    .line 57
    aget-object v2, p3, v1

    .line 58
    .line 59
    if-nez v2, :cond_0

    .line 60
    .line 61
    invoke-interface {v0, p2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_0
    invoke-interface {v0, p2, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :goto_1
    add-int/lit8 p2, p2, 0x1

    .line 69
    .line 70
    add-int/lit8 v1, v1, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    iget-object p1, p0, Lhe3/c;->a:Landroidx/room/RoomDatabase;

    .line 74
    .line 75
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 76
    .line 77
    .line 78
    :try_start_0
    invoke-interface {v0}, Landroidx/sqlite/db/SupportSQLiteStatement;->executeUpdateDelete()I

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lhe3/c;->a:Landroidx/room/RoomDatabase;

    .line 82
    .line 83
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lhe3/c;->a:Landroidx/room/RoomDatabase;

    .line 87
    .line 88
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :catchall_0
    move-exception p1

    .line 93
    iget-object p2, p0, Lhe3/c;->a:Landroidx/room/RoomDatabase;

    .line 94
    .line 95
    invoke-virtual {p2}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 96
    .line 97
    .line 98
    throw p1
.end method

.method public f(JLjava/lang/String;)Ljava/util/List;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lje3/b;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    const-string/jumbo v2, "SELECT * FROM wink_publish_content_table WHERE uin = ? AND missionId = ?"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    invoke-static {v2, v3}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v4, 0x1

    .line 14
    move-wide/from16 v5, p1

    .line 15
    .line 16
    invoke-virtual {v2, v4, v5, v6}, Landroidx/room/RoomSQLiteQuery;->bindLong(IJ)V

    .line 17
    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Landroidx/room/RoomSQLiteQuery;->bindNull(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v2, v3, v0}, Landroidx/room/RoomSQLiteQuery;->bindString(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object v0, v1, Lhe3/c;->a:Landroidx/room/RoomDatabase;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 31
    .line 32
    .line 33
    iget-object v0, v1, Lhe3/c;->a:Landroidx/room/RoomDatabase;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    invoke-static {v0, v2, v3, v5}, Landroidx/room/util/DBUtil;->query(Landroidx/room/RoomDatabase;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    :try_start_0
    const-string/jumbo v0, "id"

    .line 42
    .line 43
    .line 44
    invoke-static {v6, v0}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const-string/jumbo v7, "uin"

    .line 49
    .line 50
    .line 51
    invoke-static {v6, v7}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    const-string/jumbo v8, "draftKey"

    .line 56
    .line 57
    .line 58
    invoke-static {v6, v8}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    const-string/jumbo v9, "content"

    .line 63
    .line 64
    .line 65
    invoke-static {v6, v9}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    const-string/jumbo v10, "missionId"

    .line 70
    .line 71
    .line 72
    invoke-static {v6, v10}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    const-string/jumbo v11, "selectedMedia"

    .line 77
    .line 78
    .line 79
    invoke-static {v6, v11}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    const-string/jumbo v12, "selectedMediaInfo"

    .line 84
    .line 85
    .line 86
    invoke-static {v6, v12}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v12

    .line 90
    const-string/jumbo v13, "poiInfo"

    .line 91
    .line 92
    .line 93
    invoke-static {v6, v13}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v13

    .line 97
    const-string/jumbo v14, "createTime"

    .line 98
    .line 99
    .line 100
    invoke-static {v6, v14}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v14

    .line 104
    const-string/jumbo v15, "hasSelectedCover"

    .line 105
    .line 106
    .line 107
    invoke-static {v6, v15}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v15

    .line 111
    const-string/jumbo v3, "uploadStatus"

    .line 112
    .line 113
    .line 114
    invoke-static {v6, v3}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    const-string/jumbo v4, "toastStatus"

    .line 119
    .line 120
    .line 121
    invoke-static {v6, v4}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    const-string/jumbo v5, "clientKey"

    .line 126
    .line 127
    .line 128
    invoke-static {v6, v5}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 132
    move-object/from16 v16, v2

    .line 133
    .line 134
    :try_start_1
    const-string/jumbo v2, "isSyncQQ"

    .line 135
    .line 136
    .line 137
    invoke-static {v6, v2}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    move/from16 p3, v2

    .line 142
    .line 143
    const-string/jumbo v2, "goodsId"

    .line 144
    .line 145
    .line 146
    invoke-static {v6, v2}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    move/from16 v17, v2

    .line 151
    .line 152
    const-string/jumbo v2, "goodsName"

    .line 153
    .line 154
    .line 155
    invoke-static {v6, v2}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    move/from16 v18, v2

    .line 160
    .line 161
    const-string/jumbo v2, "promotionParams"

    .line 162
    .line 163
    .line 164
    invoke-static {v6, v2}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    move/from16 v19, v2

    .line 169
    .line 170
    const-string/jumbo v2, "taskId"

    .line 171
    .line 172
    .line 173
    invoke-static {v6, v2}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    move/from16 v20, v2

    .line 178
    .line 179
    const-string/jumbo v2, "clientTraceId"

    .line 180
    .line 181
    .line 182
    invoke-static {v6, v2}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    move/from16 v21, v2

    .line 187
    .line 188
    const-string/jumbo v2, "extraInfo"

    .line 189
    .line 190
    .line 191
    invoke-static {v6, v2}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    move/from16 v22, v2

    .line 196
    .line 197
    const-string/jumbo v2, "declarationParams"

    .line 198
    .line 199
    .line 200
    invoke-static {v6, v2}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    move/from16 v23, v2

    .line 205
    .line 206
    new-instance v2, Ljava/util/ArrayList;

    .line 207
    .line 208
    move/from16 v24, v5

    .line 209
    .line 210
    invoke-interface {v6}, Landroid/database/Cursor;->getCount()I

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 215
    .line 216
    .line 217
    :goto_1
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    if-eqz v5, :cond_10

    .line 222
    .line 223
    new-instance v5, Lje3/b;

    .line 224
    .line 225
    invoke-direct {v5}, Lje3/b;-><init>()V

    .line 226
    .line 227
    .line 228
    move-object/from16 v25, v2

    .line 229
    .line 230
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    iput v2, v5, Lje3/b;->a:I

    .line 235
    .line 236
    move/from16 v26, v3

    .line 237
    .line 238
    invoke-interface {v6, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 239
    .line 240
    .line 241
    move-result-wide v2

    .line 242
    iput-wide v2, v5, Lje3/b;->b:J

    .line 243
    .line 244
    invoke-interface {v6, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-eqz v2, :cond_1

    .line 249
    .line 250
    const/4 v2, 0x0

    .line 251
    iput-object v2, v5, Lje3/b;->c:Ljava/lang/String;

    .line 252
    .line 253
    goto :goto_2

    .line 254
    :cond_1
    invoke-interface {v6, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    iput-object v2, v5, Lje3/b;->c:Ljava/lang/String;

    .line 259
    .line 260
    :goto_2
    invoke-interface {v6, v9}, Landroid/database/Cursor;->isNull(I)Z

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    if-eqz v2, :cond_2

    .line 265
    .line 266
    const/4 v2, 0x0

    .line 267
    iput-object v2, v5, Lje3/b;->d:Ljava/lang/String;

    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_2
    invoke-interface {v6, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    iput-object v2, v5, Lje3/b;->d:Ljava/lang/String;

    .line 275
    .line 276
    :goto_3
    invoke-interface {v6, v10}, Landroid/database/Cursor;->isNull(I)Z

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    if-eqz v2, :cond_3

    .line 281
    .line 282
    const/4 v2, 0x0

    .line 283
    iput-object v2, v5, Lje3/b;->e:Ljava/lang/String;

    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_3
    invoke-interface {v6, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    iput-object v2, v5, Lje3/b;->e:Ljava/lang/String;

    .line 291
    .line 292
    :goto_4
    invoke-interface {v6, v11}, Landroid/database/Cursor;->isNull(I)Z

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    if-eqz v2, :cond_4

    .line 297
    .line 298
    const/4 v2, 0x0

    .line 299
    goto :goto_5

    .line 300
    :cond_4
    invoke-interface {v6, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    :goto_5
    iget-object v3, v1, Lhe3/c;->c:Lge3/e;

    .line 305
    .line 306
    invoke-virtual {v3, v2}, Lge3/e;->b(Ljava/lang/String;)Ljava/util/List;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    iput-object v2, v5, Lje3/b;->f:Ljava/util/List;

    .line 311
    .line 312
    invoke-interface {v6, v12}, Landroid/database/Cursor;->isNull(I)Z

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    if-eqz v2, :cond_5

    .line 317
    .line 318
    const/4 v2, 0x0

    .line 319
    goto :goto_6

    .line 320
    :cond_5
    invoke-interface {v6, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    :goto_6
    iget-object v3, v1, Lhe3/c;->d:Lge3/b;

    .line 325
    .line 326
    invoke-virtual {v3, v2}, Lge3/b;->b(Ljava/lang/String;)Ljava/util/Map;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    iput-object v2, v5, Lje3/b;->g:Ljava/util/Map;

    .line 331
    .line 332
    invoke-interface {v6, v13}, Landroid/database/Cursor;->isNull(I)Z

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    if-eqz v2, :cond_6

    .line 337
    .line 338
    const/4 v2, 0x0

    .line 339
    goto :goto_7

    .line 340
    :cond_6
    invoke-interface {v6, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    :goto_7
    iget-object v3, v1, Lhe3/c;->e:Lge3/c;

    .line 345
    .line 346
    invoke-virtual {v3, v2}, Lge3/c;->b(Ljava/lang/String;)Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    iput-object v2, v5, Lje3/b;->h:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 351
    .line 352
    invoke-interface {v6, v14}, Landroid/database/Cursor;->getLong(I)J

    .line 353
    .line 354
    .line 355
    move-result-wide v2

    .line 356
    iput-wide v2, v5, Lje3/b;->i:J

    .line 357
    .line 358
    invoke-interface {v6, v15}, Landroid/database/Cursor;->getInt(I)I

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    if-eqz v2, :cond_7

    .line 363
    .line 364
    const/4 v2, 0x1

    .line 365
    goto :goto_8

    .line 366
    :cond_7
    const/4 v2, 0x0

    .line 367
    :goto_8
    iput-boolean v2, v5, Lje3/b;->j:Z

    .line 368
    .line 369
    move/from16 v2, v26

    .line 370
    .line 371
    invoke-interface {v6, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    iput v3, v5, Lje3/b;->k:I

    .line 376
    .line 377
    invoke-interface {v6, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    iput v3, v5, Lje3/b;->l:I

    .line 382
    .line 383
    move/from16 v3, v24

    .line 384
    .line 385
    invoke-interface {v6, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 386
    .line 387
    .line 388
    move-result v24

    .line 389
    if-eqz v24, :cond_8

    .line 390
    .line 391
    move/from16 v24, v0

    .line 392
    .line 393
    const/4 v0, 0x0

    .line 394
    iput-object v0, v5, Lje3/b;->m:Ljava/lang/String;

    .line 395
    .line 396
    goto :goto_9

    .line 397
    :cond_8
    move/from16 v24, v0

    .line 398
    .line 399
    invoke-interface {v6, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    iput-object v0, v5, Lje3/b;->m:Ljava/lang/String;

    .line 404
    .line 405
    :goto_9
    move/from16 v0, p3

    .line 406
    .line 407
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 408
    .line 409
    .line 410
    move-result v26

    .line 411
    move/from16 p3, v0

    .line 412
    .line 413
    if-eqz v26, :cond_9

    .line 414
    .line 415
    const/4 v0, 0x1

    .line 416
    goto :goto_a

    .line 417
    :cond_9
    const/4 v0, 0x0

    .line 418
    :goto_a
    iput-boolean v0, v5, Lje3/b;->n:Z

    .line 419
    .line 420
    move/from16 v0, v17

    .line 421
    .line 422
    invoke-interface {v6, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 423
    .line 424
    .line 425
    move-result v17

    .line 426
    if-eqz v17, :cond_a

    .line 427
    .line 428
    move/from16 v26, v2

    .line 429
    .line 430
    const/4 v2, 0x0

    .line 431
    iput-object v2, v5, Lje3/b;->o:Ljava/lang/String;

    .line 432
    .line 433
    goto :goto_b

    .line 434
    :cond_a
    move/from16 v26, v2

    .line 435
    .line 436
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    iput-object v2, v5, Lje3/b;->o:Ljava/lang/String;

    .line 441
    .line 442
    :goto_b
    move/from16 v2, v18

    .line 443
    .line 444
    invoke-interface {v6, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 445
    .line 446
    .line 447
    move-result v17

    .line 448
    if-eqz v17, :cond_b

    .line 449
    .line 450
    move/from16 v17, v0

    .line 451
    .line 452
    const/4 v0, 0x0

    .line 453
    iput-object v0, v5, Lje3/b;->p:Ljava/lang/String;

    .line 454
    .line 455
    goto :goto_c

    .line 456
    :cond_b
    move/from16 v17, v0

    .line 457
    .line 458
    invoke-interface {v6, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    iput-object v0, v5, Lje3/b;->p:Ljava/lang/String;

    .line 463
    .line 464
    :goto_c
    move/from16 v0, v19

    .line 465
    .line 466
    invoke-interface {v6, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 467
    .line 468
    .line 469
    move-result v18

    .line 470
    if-eqz v18, :cond_c

    .line 471
    .line 472
    move/from16 v19, v0

    .line 473
    .line 474
    move/from16 v18, v2

    .line 475
    .line 476
    const/4 v0, 0x0

    .line 477
    goto :goto_d

    .line 478
    :cond_c
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v18

    .line 482
    move/from16 v19, v0

    .line 483
    .line 484
    move-object/from16 v0, v18

    .line 485
    .line 486
    move/from16 v18, v2

    .line 487
    .line 488
    :goto_d
    iget-object v2, v1, Lhe3/c;->f:Lge3/d;

    .line 489
    .line 490
    invoke-virtual {v2, v0}, Lge3/d;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/model/PromotionParams;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    iput-object v0, v5, Lje3/b;->q:Lcom/tencent/mobileqq/winkpublish/model/PromotionParams;

    .line 495
    .line 496
    move/from16 v0, v20

    .line 497
    .line 498
    move/from16 v20, v3

    .line 499
    .line 500
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 501
    .line 502
    .line 503
    move-result-wide v2

    .line 504
    iput-wide v2, v5, Lje3/b;->r:J

    .line 505
    .line 506
    move/from16 v2, v21

    .line 507
    .line 508
    invoke-interface {v6, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 509
    .line 510
    .line 511
    move-result v3

    .line 512
    if-eqz v3, :cond_d

    .line 513
    .line 514
    const/4 v3, 0x0

    .line 515
    iput-object v3, v5, Lje3/b;->s:Ljava/lang/String;

    .line 516
    .line 517
    goto :goto_e

    .line 518
    :cond_d
    invoke-interface {v6, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    iput-object v3, v5, Lje3/b;->s:Ljava/lang/String;

    .line 523
    .line 524
    :goto_e
    move/from16 v3, v22

    .line 525
    .line 526
    invoke-interface {v6, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 527
    .line 528
    .line 529
    move-result v21

    .line 530
    if-eqz v21, :cond_e

    .line 531
    .line 532
    move/from16 v22, v0

    .line 533
    .line 534
    move/from16 v21, v2

    .line 535
    .line 536
    const/4 v0, 0x0

    .line 537
    goto :goto_f

    .line 538
    :cond_e
    invoke-interface {v6, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v21

    .line 542
    move/from16 v22, v0

    .line 543
    .line 544
    move-object/from16 v0, v21

    .line 545
    .line 546
    move/from16 v21, v2

    .line 547
    .line 548
    :goto_f
    iget-object v2, v1, Lhe3/c;->g:Lge3/f;

    .line 549
    .line 550
    invoke-virtual {v2, v0}, Lge3/f;->b(Ljava/lang/String;)Ljava/util/HashMap;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    iput-object v0, v5, Lje3/b;->t:Ljava/util/HashMap;

    .line 555
    .line 556
    move/from16 v0, v23

    .line 557
    .line 558
    invoke-interface {v6, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 559
    .line 560
    .line 561
    move-result v2

    .line 562
    if-eqz v2, :cond_f

    .line 563
    .line 564
    move/from16 v23, v0

    .line 565
    .line 566
    const/4 v2, 0x0

    .line 567
    goto :goto_10

    .line 568
    :cond_f
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    move/from16 v23, v0

    .line 573
    .line 574
    :goto_10
    iget-object v0, v1, Lhe3/c;->h:Lge3/a;

    .line 575
    .line 576
    invoke-virtual {v0, v2}, Lge3/a;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/wink/model/DeclarationParams;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    iput-object v0, v5, Lje3/b;->u:Lcom/tencent/mobileqq/wink/model/DeclarationParams;

    .line 581
    .line 582
    move-object/from16 v0, v25

    .line 583
    .line 584
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 585
    .line 586
    .line 587
    move-object v2, v0

    .line 588
    move/from16 v0, v24

    .line 589
    .line 590
    move/from16 v24, v20

    .line 591
    .line 592
    move/from16 v20, v22

    .line 593
    .line 594
    move/from16 v22, v3

    .line 595
    .line 596
    move/from16 v3, v26

    .line 597
    .line 598
    goto/16 :goto_1

    .line 599
    .line 600
    :cond_10
    move-object v0, v2

    .line 601
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 602
    .line 603
    .line 604
    invoke-virtual/range {v16 .. v16}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 605
    .line 606
    .line 607
    return-object v0

    .line 608
    :catchall_0
    move-exception v0

    .line 609
    goto :goto_11

    .line 610
    :catchall_1
    move-exception v0

    .line 611
    move-object/from16 v16, v2

    .line 612
    .line 613
    :goto_11
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 614
    .line 615
    .line 616
    invoke-virtual/range {v16 .. v16}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 617
    .line 618
    .line 619
    throw v0
.end method

.method public getAllDataSync()Ljava/util/List;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lje3/b;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v0, "SELECT * FROM wink_publish_content_table ORDER BY createTime DESC"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v0, v2}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget-object v0, v1, Lhe3/c;->a:Landroidx/room/RoomDatabase;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 14
    .line 15
    .line 16
    iget-object v0, v1, Lhe3/c;->a:Landroidx/room/RoomDatabase;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-static {v0, v3, v2, v4}, Landroidx/room/util/DBUtil;->query(Landroidx/room/RoomDatabase;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    :try_start_0
    const-string/jumbo v0, "id"

    .line 24
    .line 25
    .line 26
    invoke-static {v5, v0}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const-string/jumbo v6, "uin"

    .line 31
    .line 32
    .line 33
    invoke-static {v5, v6}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    const-string/jumbo v7, "draftKey"

    .line 38
    .line 39
    .line 40
    invoke-static {v5, v7}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    const-string/jumbo v8, "content"

    .line 45
    .line 46
    .line 47
    invoke-static {v5, v8}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    const-string/jumbo v9, "missionId"

    .line 52
    .line 53
    .line 54
    invoke-static {v5, v9}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    const-string/jumbo v10, "selectedMedia"

    .line 59
    .line 60
    .line 61
    invoke-static {v5, v10}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    const-string/jumbo v11, "selectedMediaInfo"

    .line 66
    .line 67
    .line 68
    invoke-static {v5, v11}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v11

    .line 72
    const-string/jumbo v12, "poiInfo"

    .line 73
    .line 74
    .line 75
    invoke-static {v5, v12}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v12

    .line 79
    const-string/jumbo v13, "createTime"

    .line 80
    .line 81
    .line 82
    invoke-static {v5, v13}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v13

    .line 86
    const-string/jumbo v14, "hasSelectedCover"

    .line 87
    .line 88
    .line 89
    invoke-static {v5, v14}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v14

    .line 93
    const-string/jumbo v15, "uploadStatus"

    .line 94
    .line 95
    .line 96
    invoke-static {v5, v15}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v15

    .line 100
    const-string/jumbo v2, "toastStatus"

    .line 101
    .line 102
    .line 103
    invoke-static {v5, v2}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    const-string/jumbo v4, "clientKey"

    .line 108
    .line 109
    .line 110
    invoke-static {v5, v4}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 114
    move-object/from16 v16, v3

    .line 115
    .line 116
    :try_start_1
    const-string/jumbo v3, "isSyncQQ"

    .line 117
    .line 118
    .line 119
    invoke-static {v5, v3}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    move/from16 v17, v3

    .line 124
    .line 125
    const-string/jumbo v3, "goodsId"

    .line 126
    .line 127
    .line 128
    invoke-static {v5, v3}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    move/from16 v18, v3

    .line 133
    .line 134
    const-string/jumbo v3, "goodsName"

    .line 135
    .line 136
    .line 137
    invoke-static {v5, v3}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    move/from16 v19, v3

    .line 142
    .line 143
    const-string/jumbo v3, "promotionParams"

    .line 144
    .line 145
    .line 146
    invoke-static {v5, v3}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    move/from16 v20, v3

    .line 151
    .line 152
    const-string/jumbo v3, "taskId"

    .line 153
    .line 154
    .line 155
    invoke-static {v5, v3}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    move/from16 v21, v3

    .line 160
    .line 161
    const-string/jumbo v3, "clientTraceId"

    .line 162
    .line 163
    .line 164
    invoke-static {v5, v3}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    move/from16 v22, v3

    .line 169
    .line 170
    const-string/jumbo v3, "extraInfo"

    .line 171
    .line 172
    .line 173
    invoke-static {v5, v3}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    move/from16 v23, v3

    .line 178
    .line 179
    const-string/jumbo v3, "declarationParams"

    .line 180
    .line 181
    .line 182
    invoke-static {v5, v3}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    move/from16 v24, v3

    .line 187
    .line 188
    new-instance v3, Ljava/util/ArrayList;

    .line 189
    .line 190
    move/from16 v25, v4

    .line 191
    .line 192
    invoke-interface {v5}, Landroid/database/Cursor;->getCount()I

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 197
    .line 198
    .line 199
    :goto_0
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    if-eqz v4, :cond_f

    .line 204
    .line 205
    new-instance v4, Lje3/b;

    .line 206
    .line 207
    invoke-direct {v4}, Lje3/b;-><init>()V

    .line 208
    .line 209
    .line 210
    move-object/from16 v26, v3

    .line 211
    .line 212
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    iput v3, v4, Lje3/b;->a:I

    .line 217
    .line 218
    move/from16 v27, v2

    .line 219
    .line 220
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 221
    .line 222
    .line 223
    move-result-wide v2

    .line 224
    iput-wide v2, v4, Lje3/b;->b:J

    .line 225
    .line 226
    invoke-interface {v5, v7}, Landroid/database/Cursor;->isNull(I)Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-eqz v2, :cond_0

    .line 231
    .line 232
    const/4 v2, 0x0

    .line 233
    iput-object v2, v4, Lje3/b;->c:Ljava/lang/String;

    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_0
    invoke-interface {v5, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    iput-object v2, v4, Lje3/b;->c:Ljava/lang/String;

    .line 241
    .line 242
    :goto_1
    invoke-interface {v5, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    if-eqz v2, :cond_1

    .line 247
    .line 248
    const/4 v2, 0x0

    .line 249
    iput-object v2, v4, Lje3/b;->d:Ljava/lang/String;

    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_1
    invoke-interface {v5, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    iput-object v2, v4, Lje3/b;->d:Ljava/lang/String;

    .line 257
    .line 258
    :goto_2
    invoke-interface {v5, v9}, Landroid/database/Cursor;->isNull(I)Z

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    if-eqz v2, :cond_2

    .line 263
    .line 264
    const/4 v2, 0x0

    .line 265
    iput-object v2, v4, Lje3/b;->e:Ljava/lang/String;

    .line 266
    .line 267
    goto :goto_3

    .line 268
    :cond_2
    invoke-interface {v5, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    iput-object v2, v4, Lje3/b;->e:Ljava/lang/String;

    .line 273
    .line 274
    :goto_3
    invoke-interface {v5, v10}, Landroid/database/Cursor;->isNull(I)Z

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    if-eqz v2, :cond_3

    .line 279
    .line 280
    const/4 v2, 0x0

    .line 281
    goto :goto_4

    .line 282
    :cond_3
    invoke-interface {v5, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    :goto_4
    iget-object v3, v1, Lhe3/c;->c:Lge3/e;

    .line 287
    .line 288
    invoke-virtual {v3, v2}, Lge3/e;->b(Ljava/lang/String;)Ljava/util/List;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    iput-object v2, v4, Lje3/b;->f:Ljava/util/List;

    .line 293
    .line 294
    invoke-interface {v5, v11}, Landroid/database/Cursor;->isNull(I)Z

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    if-eqz v2, :cond_4

    .line 299
    .line 300
    const/4 v2, 0x0

    .line 301
    goto :goto_5

    .line 302
    :cond_4
    invoke-interface {v5, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    :goto_5
    iget-object v3, v1, Lhe3/c;->d:Lge3/b;

    .line 307
    .line 308
    invoke-virtual {v3, v2}, Lge3/b;->b(Ljava/lang/String;)Ljava/util/Map;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    iput-object v2, v4, Lje3/b;->g:Ljava/util/Map;

    .line 313
    .line 314
    invoke-interface {v5, v12}, Landroid/database/Cursor;->isNull(I)Z

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    if-eqz v2, :cond_5

    .line 319
    .line 320
    const/4 v2, 0x0

    .line 321
    goto :goto_6

    .line 322
    :cond_5
    invoke-interface {v5, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    :goto_6
    iget-object v3, v1, Lhe3/c;->e:Lge3/c;

    .line 327
    .line 328
    invoke-virtual {v3, v2}, Lge3/c;->b(Ljava/lang/String;)Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    iput-object v2, v4, Lje3/b;->h:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 333
    .line 334
    invoke-interface {v5, v13}, Landroid/database/Cursor;->getLong(I)J

    .line 335
    .line 336
    .line 337
    move-result-wide v2

    .line 338
    iput-wide v2, v4, Lje3/b;->i:J

    .line 339
    .line 340
    invoke-interface {v5, v14}, Landroid/database/Cursor;->getInt(I)I

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    if-eqz v2, :cond_6

    .line 345
    .line 346
    const/4 v2, 0x1

    .line 347
    goto :goto_7

    .line 348
    :cond_6
    const/4 v2, 0x0

    .line 349
    :goto_7
    iput-boolean v2, v4, Lje3/b;->j:Z

    .line 350
    .line 351
    invoke-interface {v5, v15}, Landroid/database/Cursor;->getInt(I)I

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    iput v2, v4, Lje3/b;->k:I

    .line 356
    .line 357
    move/from16 v2, v27

    .line 358
    .line 359
    invoke-interface {v5, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 360
    .line 361
    .line 362
    move-result v3

    .line 363
    iput v3, v4, Lje3/b;->l:I

    .line 364
    .line 365
    move/from16 v3, v25

    .line 366
    .line 367
    invoke-interface {v5, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 368
    .line 369
    .line 370
    move-result v25

    .line 371
    if-eqz v25, :cond_7

    .line 372
    .line 373
    move/from16 v25, v0

    .line 374
    .line 375
    const/4 v0, 0x0

    .line 376
    iput-object v0, v4, Lje3/b;->m:Ljava/lang/String;

    .line 377
    .line 378
    goto :goto_8

    .line 379
    :cond_7
    move/from16 v25, v0

    .line 380
    .line 381
    invoke-interface {v5, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    iput-object v0, v4, Lje3/b;->m:Ljava/lang/String;

    .line 386
    .line 387
    :goto_8
    move/from16 v0, v17

    .line 388
    .line 389
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 390
    .line 391
    .line 392
    move-result v17

    .line 393
    if-eqz v17, :cond_8

    .line 394
    .line 395
    move/from16 v17, v0

    .line 396
    .line 397
    const/4 v0, 0x1

    .line 398
    goto :goto_9

    .line 399
    :cond_8
    move/from16 v17, v0

    .line 400
    .line 401
    const/4 v0, 0x0

    .line 402
    :goto_9
    iput-boolean v0, v4, Lje3/b;->n:Z

    .line 403
    .line 404
    move/from16 v0, v18

    .line 405
    .line 406
    invoke-interface {v5, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 407
    .line 408
    .line 409
    move-result v18

    .line 410
    if-eqz v18, :cond_9

    .line 411
    .line 412
    move/from16 v27, v2

    .line 413
    .line 414
    const/4 v2, 0x0

    .line 415
    iput-object v2, v4, Lje3/b;->o:Ljava/lang/String;

    .line 416
    .line 417
    goto :goto_a

    .line 418
    :cond_9
    move/from16 v27, v2

    .line 419
    .line 420
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    iput-object v2, v4, Lje3/b;->o:Ljava/lang/String;

    .line 425
    .line 426
    :goto_a
    move/from16 v2, v19

    .line 427
    .line 428
    invoke-interface {v5, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 429
    .line 430
    .line 431
    move-result v18

    .line 432
    if-eqz v18, :cond_a

    .line 433
    .line 434
    move/from16 v18, v0

    .line 435
    .line 436
    const/4 v0, 0x0

    .line 437
    iput-object v0, v4, Lje3/b;->p:Ljava/lang/String;

    .line 438
    .line 439
    goto :goto_b

    .line 440
    :cond_a
    move/from16 v18, v0

    .line 441
    .line 442
    invoke-interface {v5, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    iput-object v0, v4, Lje3/b;->p:Ljava/lang/String;

    .line 447
    .line 448
    :goto_b
    move/from16 v0, v20

    .line 449
    .line 450
    invoke-interface {v5, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 451
    .line 452
    .line 453
    move-result v19

    .line 454
    if-eqz v19, :cond_b

    .line 455
    .line 456
    move/from16 v20, v0

    .line 457
    .line 458
    move/from16 v19, v2

    .line 459
    .line 460
    const/4 v0, 0x0

    .line 461
    goto :goto_c

    .line 462
    :cond_b
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v19

    .line 466
    move/from16 v20, v0

    .line 467
    .line 468
    move-object/from16 v0, v19

    .line 469
    .line 470
    move/from16 v19, v2

    .line 471
    .line 472
    :goto_c
    iget-object v2, v1, Lhe3/c;->f:Lge3/d;

    .line 473
    .line 474
    invoke-virtual {v2, v0}, Lge3/d;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/model/PromotionParams;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    iput-object v0, v4, Lje3/b;->q:Lcom/tencent/mobileqq/winkpublish/model/PromotionParams;

    .line 479
    .line 480
    move/from16 v0, v21

    .line 481
    .line 482
    move/from16 v21, v3

    .line 483
    .line 484
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 485
    .line 486
    .line 487
    move-result-wide v2

    .line 488
    iput-wide v2, v4, Lje3/b;->r:J

    .line 489
    .line 490
    move/from16 v2, v22

    .line 491
    .line 492
    invoke-interface {v5, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 493
    .line 494
    .line 495
    move-result v3

    .line 496
    if-eqz v3, :cond_c

    .line 497
    .line 498
    const/4 v3, 0x0

    .line 499
    iput-object v3, v4, Lje3/b;->s:Ljava/lang/String;

    .line 500
    .line 501
    goto :goto_d

    .line 502
    :cond_c
    invoke-interface {v5, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    iput-object v3, v4, Lje3/b;->s:Ljava/lang/String;

    .line 507
    .line 508
    :goto_d
    move/from16 v3, v23

    .line 509
    .line 510
    invoke-interface {v5, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 511
    .line 512
    .line 513
    move-result v22

    .line 514
    if-eqz v22, :cond_d

    .line 515
    .line 516
    move/from16 v23, v0

    .line 517
    .line 518
    move/from16 v22, v2

    .line 519
    .line 520
    const/4 v0, 0x0

    .line 521
    goto :goto_e

    .line 522
    :cond_d
    invoke-interface {v5, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v22

    .line 526
    move/from16 v23, v0

    .line 527
    .line 528
    move-object/from16 v0, v22

    .line 529
    .line 530
    move/from16 v22, v2

    .line 531
    .line 532
    :goto_e
    iget-object v2, v1, Lhe3/c;->g:Lge3/f;

    .line 533
    .line 534
    invoke-virtual {v2, v0}, Lge3/f;->b(Ljava/lang/String;)Ljava/util/HashMap;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    iput-object v0, v4, Lje3/b;->t:Ljava/util/HashMap;

    .line 539
    .line 540
    move/from16 v0, v24

    .line 541
    .line 542
    invoke-interface {v5, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 543
    .line 544
    .line 545
    move-result v2

    .line 546
    if-eqz v2, :cond_e

    .line 547
    .line 548
    move/from16 v24, v0

    .line 549
    .line 550
    const/4 v2, 0x0

    .line 551
    goto :goto_f

    .line 552
    :cond_e
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    move/from16 v24, v0

    .line 557
    .line 558
    :goto_f
    iget-object v0, v1, Lhe3/c;->h:Lge3/a;

    .line 559
    .line 560
    invoke-virtual {v0, v2}, Lge3/a;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/wink/model/DeclarationParams;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    iput-object v0, v4, Lje3/b;->u:Lcom/tencent/mobileqq/wink/model/DeclarationParams;

    .line 565
    .line 566
    move-object/from16 v0, v26

    .line 567
    .line 568
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 569
    .line 570
    .line 571
    move/from16 v2, v27

    .line 572
    .line 573
    move/from16 v28, v3

    .line 574
    .line 575
    move-object v3, v0

    .line 576
    move/from16 v0, v25

    .line 577
    .line 578
    move/from16 v25, v21

    .line 579
    .line 580
    move/from16 v21, v23

    .line 581
    .line 582
    move/from16 v23, v28

    .line 583
    .line 584
    goto/16 :goto_0

    .line 585
    .line 586
    :cond_f
    move-object v0, v3

    .line 587
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 588
    .line 589
    .line 590
    invoke-virtual/range {v16 .. v16}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 591
    .line 592
    .line 593
    return-object v0

    .line 594
    :catchall_0
    move-exception v0

    .line 595
    goto :goto_10

    .line 596
    :catchall_1
    move-exception v0

    .line 597
    move-object/from16 v16, v3

    .line 598
    .line 599
    :goto_10
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 600
    .line 601
    .line 602
    invoke-virtual/range {v16 .. v16}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 603
    .line 604
    .line 605
    throw v0
.end method

.method public getDataByUploadStatusSync(J[I)Ljava/util/List;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J[I)",
            "Ljava/util/List<",
            "Lje3/b;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    invoke-static {}, Landroidx/room/util/StringUtil;->newStringBuilder()Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string/jumbo v3, "SELECT * FROM wink_publish_content_table WHERE uin = "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "?"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, " AND uploadStatus IN ("

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    array-length v3, v0

    .line 28
    invoke-static {v2, v3}, Landroidx/room/util/StringUtil;->appendPlaceholders(Ljava/lang/StringBuilder;I)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, ")"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const/4 v4, 0x1

    .line 42
    add-int/2addr v3, v4

    .line 43
    invoke-static {v2, v3}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    move-wide/from16 v5, p1

    .line 48
    .line 49
    invoke-virtual {v2, v4, v5, v6}, Landroidx/room/RoomSQLiteQuery;->bindLong(IJ)V

    .line 50
    .line 51
    .line 52
    array-length v3, v0

    .line 53
    const/4 v5, 0x2

    .line 54
    const/4 v6, 0x0

    .line 55
    move v7, v6

    .line 56
    :goto_0
    if-ge v7, v3, :cond_0

    .line 57
    .line 58
    aget v8, v0, v7

    .line 59
    .line 60
    int-to-long v8, v8

    .line 61
    invoke-virtual {v2, v5, v8, v9}, Landroidx/room/RoomSQLiteQuery;->bindLong(IJ)V

    .line 62
    .line 63
    .line 64
    add-int/2addr v5, v4

    .line 65
    add-int/lit8 v7, v7, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    iget-object v0, v1, Lhe3/c;->a:Landroidx/room/RoomDatabase;

    .line 69
    .line 70
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 71
    .line 72
    .line 73
    iget-object v0, v1, Lhe3/c;->a:Landroidx/room/RoomDatabase;

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    invoke-static {v0, v2, v6, v3}, Landroidx/room/util/DBUtil;->query(Landroidx/room/RoomDatabase;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    :try_start_0
    const-string/jumbo v0, "id"

    .line 81
    .line 82
    .line 83
    invoke-static {v5, v0}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    const-string/jumbo v7, "uin"

    .line 88
    .line 89
    .line 90
    invoke-static {v5, v7}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    const-string/jumbo v8, "draftKey"

    .line 95
    .line 96
    .line 97
    invoke-static {v5, v8}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    const-string/jumbo v9, "content"

    .line 102
    .line 103
    .line 104
    invoke-static {v5, v9}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    const-string/jumbo v10, "missionId"

    .line 109
    .line 110
    .line 111
    invoke-static {v5, v10}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    const-string/jumbo v11, "selectedMedia"

    .line 116
    .line 117
    .line 118
    invoke-static {v5, v11}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    const-string/jumbo v12, "selectedMediaInfo"

    .line 123
    .line 124
    .line 125
    invoke-static {v5, v12}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v12

    .line 129
    const-string/jumbo v13, "poiInfo"

    .line 130
    .line 131
    .line 132
    invoke-static {v5, v13}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v13

    .line 136
    const-string/jumbo v14, "createTime"

    .line 137
    .line 138
    .line 139
    invoke-static {v5, v14}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result v14

    .line 143
    const-string/jumbo v15, "hasSelectedCover"

    .line 144
    .line 145
    .line 146
    invoke-static {v5, v15}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result v15

    .line 150
    const-string/jumbo v4, "uploadStatus"

    .line 151
    .line 152
    .line 153
    invoke-static {v5, v4}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    const-string/jumbo v6, "toastStatus"

    .line 158
    .line 159
    .line 160
    invoke-static {v5, v6}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    const-string/jumbo v3, "clientKey"

    .line 165
    .line 166
    .line 167
    invoke-static {v5, v3}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 168
    .line 169
    .line 170
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 171
    move-object/from16 v16, v2

    .line 172
    .line 173
    :try_start_1
    const-string/jumbo v2, "isSyncQQ"

    .line 174
    .line 175
    .line 176
    invoke-static {v5, v2}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    move/from16 p3, v2

    .line 181
    .line 182
    const-string/jumbo v2, "goodsId"

    .line 183
    .line 184
    .line 185
    invoke-static {v5, v2}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    move/from16 v17, v2

    .line 190
    .line 191
    const-string/jumbo v2, "goodsName"

    .line 192
    .line 193
    .line 194
    invoke-static {v5, v2}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    move/from16 v18, v2

    .line 199
    .line 200
    const-string/jumbo v2, "promotionParams"

    .line 201
    .line 202
    .line 203
    invoke-static {v5, v2}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    move/from16 v19, v2

    .line 208
    .line 209
    const-string/jumbo v2, "taskId"

    .line 210
    .line 211
    .line 212
    invoke-static {v5, v2}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    move/from16 v20, v2

    .line 217
    .line 218
    const-string/jumbo v2, "clientTraceId"

    .line 219
    .line 220
    .line 221
    invoke-static {v5, v2}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    move/from16 v21, v2

    .line 226
    .line 227
    const-string/jumbo v2, "extraInfo"

    .line 228
    .line 229
    .line 230
    invoke-static {v5, v2}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    move/from16 v22, v2

    .line 235
    .line 236
    const-string/jumbo v2, "declarationParams"

    .line 237
    .line 238
    .line 239
    invoke-static {v5, v2}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    move/from16 v23, v2

    .line 244
    .line 245
    new-instance v2, Ljava/util/ArrayList;

    .line 246
    .line 247
    move/from16 v24, v3

    .line 248
    .line 249
    invoke-interface {v5}, Landroid/database/Cursor;->getCount()I

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 254
    .line 255
    .line 256
    :goto_1
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    if-eqz v3, :cond_10

    .line 261
    .line 262
    new-instance v3, Lje3/b;

    .line 263
    .line 264
    invoke-direct {v3}, Lje3/b;-><init>()V

    .line 265
    .line 266
    .line 267
    move-object/from16 v25, v2

    .line 268
    .line 269
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    iput v2, v3, Lje3/b;->a:I

    .line 274
    .line 275
    move v2, v14

    .line 276
    move/from16 v26, v15

    .line 277
    .line 278
    invoke-interface {v5, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 279
    .line 280
    .line 281
    move-result-wide v14

    .line 282
    iput-wide v14, v3, Lje3/b;->b:J

    .line 283
    .line 284
    invoke-interface {v5, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 285
    .line 286
    .line 287
    move-result v14

    .line 288
    if-eqz v14, :cond_1

    .line 289
    .line 290
    const/4 v14, 0x0

    .line 291
    iput-object v14, v3, Lje3/b;->c:Ljava/lang/String;

    .line 292
    .line 293
    goto :goto_2

    .line 294
    :cond_1
    invoke-interface {v5, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v14

    .line 298
    iput-object v14, v3, Lje3/b;->c:Ljava/lang/String;

    .line 299
    .line 300
    :goto_2
    invoke-interface {v5, v9}, Landroid/database/Cursor;->isNull(I)Z

    .line 301
    .line 302
    .line 303
    move-result v14

    .line 304
    if-eqz v14, :cond_2

    .line 305
    .line 306
    const/4 v14, 0x0

    .line 307
    iput-object v14, v3, Lje3/b;->d:Ljava/lang/String;

    .line 308
    .line 309
    goto :goto_3

    .line 310
    :cond_2
    invoke-interface {v5, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v14

    .line 314
    iput-object v14, v3, Lje3/b;->d:Ljava/lang/String;

    .line 315
    .line 316
    :goto_3
    invoke-interface {v5, v10}, Landroid/database/Cursor;->isNull(I)Z

    .line 317
    .line 318
    .line 319
    move-result v14

    .line 320
    if-eqz v14, :cond_3

    .line 321
    .line 322
    const/4 v14, 0x0

    .line 323
    iput-object v14, v3, Lje3/b;->e:Ljava/lang/String;

    .line 324
    .line 325
    goto :goto_4

    .line 326
    :cond_3
    invoke-interface {v5, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v14

    .line 330
    iput-object v14, v3, Lje3/b;->e:Ljava/lang/String;

    .line 331
    .line 332
    :goto_4
    invoke-interface {v5, v11}, Landroid/database/Cursor;->isNull(I)Z

    .line 333
    .line 334
    .line 335
    move-result v14

    .line 336
    if-eqz v14, :cond_4

    .line 337
    .line 338
    const/4 v14, 0x0

    .line 339
    goto :goto_5

    .line 340
    :cond_4
    invoke-interface {v5, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v14

    .line 344
    :goto_5
    iget-object v15, v1, Lhe3/c;->c:Lge3/e;

    .line 345
    .line 346
    invoke-virtual {v15, v14}, Lge3/e;->b(Ljava/lang/String;)Ljava/util/List;

    .line 347
    .line 348
    .line 349
    move-result-object v14

    .line 350
    iput-object v14, v3, Lje3/b;->f:Ljava/util/List;

    .line 351
    .line 352
    invoke-interface {v5, v12}, Landroid/database/Cursor;->isNull(I)Z

    .line 353
    .line 354
    .line 355
    move-result v14

    .line 356
    if-eqz v14, :cond_5

    .line 357
    .line 358
    const/4 v14, 0x0

    .line 359
    goto :goto_6

    .line 360
    :cond_5
    invoke-interface {v5, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v14

    .line 364
    :goto_6
    iget-object v15, v1, Lhe3/c;->d:Lge3/b;

    .line 365
    .line 366
    invoke-virtual {v15, v14}, Lge3/b;->b(Ljava/lang/String;)Ljava/util/Map;

    .line 367
    .line 368
    .line 369
    move-result-object v14

    .line 370
    iput-object v14, v3, Lje3/b;->g:Ljava/util/Map;

    .line 371
    .line 372
    invoke-interface {v5, v13}, Landroid/database/Cursor;->isNull(I)Z

    .line 373
    .line 374
    .line 375
    move-result v14

    .line 376
    if-eqz v14, :cond_6

    .line 377
    .line 378
    const/4 v14, 0x0

    .line 379
    goto :goto_7

    .line 380
    :cond_6
    invoke-interface {v5, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v14

    .line 384
    :goto_7
    iget-object v15, v1, Lhe3/c;->e:Lge3/c;

    .line 385
    .line 386
    invoke-virtual {v15, v14}, Lge3/c;->b(Ljava/lang/String;)Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 387
    .line 388
    .line 389
    move-result-object v14

    .line 390
    iput-object v14, v3, Lje3/b;->h:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 391
    .line 392
    invoke-interface {v5, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 393
    .line 394
    .line 395
    move-result-wide v14

    .line 396
    iput-wide v14, v3, Lje3/b;->i:J

    .line 397
    .line 398
    move/from16 v14, v26

    .line 399
    .line 400
    invoke-interface {v5, v14}, Landroid/database/Cursor;->getInt(I)I

    .line 401
    .line 402
    .line 403
    move-result v15

    .line 404
    if-eqz v15, :cond_7

    .line 405
    .line 406
    const/4 v15, 0x1

    .line 407
    goto :goto_8

    .line 408
    :cond_7
    const/4 v15, 0x0

    .line 409
    :goto_8
    iput-boolean v15, v3, Lje3/b;->j:Z

    .line 410
    .line 411
    invoke-interface {v5, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 412
    .line 413
    .line 414
    move-result v15

    .line 415
    iput v15, v3, Lje3/b;->k:I

    .line 416
    .line 417
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 418
    .line 419
    .line 420
    move-result v15

    .line 421
    iput v15, v3, Lje3/b;->l:I

    .line 422
    .line 423
    move/from16 v15, v24

    .line 424
    .line 425
    invoke-interface {v5, v15}, Landroid/database/Cursor;->isNull(I)Z

    .line 426
    .line 427
    .line 428
    move-result v24

    .line 429
    if-eqz v24, :cond_8

    .line 430
    .line 431
    move/from16 v24, v0

    .line 432
    .line 433
    const/4 v0, 0x0

    .line 434
    iput-object v0, v3, Lje3/b;->m:Ljava/lang/String;

    .line 435
    .line 436
    goto :goto_9

    .line 437
    :cond_8
    move/from16 v24, v0

    .line 438
    .line 439
    invoke-interface {v5, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    iput-object v0, v3, Lje3/b;->m:Ljava/lang/String;

    .line 444
    .line 445
    :goto_9
    move/from16 v0, p3

    .line 446
    .line 447
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 448
    .line 449
    .line 450
    move-result v26

    .line 451
    move/from16 p3, v0

    .line 452
    .line 453
    if-eqz v26, :cond_9

    .line 454
    .line 455
    const/4 v0, 0x1

    .line 456
    goto :goto_a

    .line 457
    :cond_9
    const/4 v0, 0x0

    .line 458
    :goto_a
    iput-boolean v0, v3, Lje3/b;->n:Z

    .line 459
    .line 460
    move/from16 v0, v17

    .line 461
    .line 462
    invoke-interface {v5, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 463
    .line 464
    .line 465
    move-result v17

    .line 466
    if-eqz v17, :cond_a

    .line 467
    .line 468
    move/from16 v17, v2

    .line 469
    .line 470
    const/4 v2, 0x0

    .line 471
    iput-object v2, v3, Lje3/b;->o:Ljava/lang/String;

    .line 472
    .line 473
    goto :goto_b

    .line 474
    :cond_a
    move/from16 v17, v2

    .line 475
    .line 476
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    iput-object v2, v3, Lje3/b;->o:Ljava/lang/String;

    .line 481
    .line 482
    :goto_b
    move/from16 v2, v18

    .line 483
    .line 484
    invoke-interface {v5, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 485
    .line 486
    .line 487
    move-result v18

    .line 488
    if-eqz v18, :cond_b

    .line 489
    .line 490
    move/from16 v18, v0

    .line 491
    .line 492
    const/4 v0, 0x0

    .line 493
    iput-object v0, v3, Lje3/b;->p:Ljava/lang/String;

    .line 494
    .line 495
    goto :goto_c

    .line 496
    :cond_b
    move/from16 v18, v0

    .line 497
    .line 498
    invoke-interface {v5, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    iput-object v0, v3, Lje3/b;->p:Ljava/lang/String;

    .line 503
    .line 504
    :goto_c
    move/from16 v0, v19

    .line 505
    .line 506
    invoke-interface {v5, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 507
    .line 508
    .line 509
    move-result v19

    .line 510
    if-eqz v19, :cond_c

    .line 511
    .line 512
    move/from16 v26, v0

    .line 513
    .line 514
    move/from16 v19, v2

    .line 515
    .line 516
    const/4 v0, 0x0

    .line 517
    goto :goto_d

    .line 518
    :cond_c
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v19

    .line 522
    move/from16 v26, v0

    .line 523
    .line 524
    move-object/from16 v0, v19

    .line 525
    .line 526
    move/from16 v19, v2

    .line 527
    .line 528
    :goto_d
    iget-object v2, v1, Lhe3/c;->f:Lge3/d;

    .line 529
    .line 530
    invoke-virtual {v2, v0}, Lge3/d;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/model/PromotionParams;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    iput-object v0, v3, Lje3/b;->q:Lcom/tencent/mobileqq/winkpublish/model/PromotionParams;

    .line 535
    .line 536
    move v2, v7

    .line 537
    move/from16 v0, v20

    .line 538
    .line 539
    move/from16 v20, v6

    .line 540
    .line 541
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 542
    .line 543
    .line 544
    move-result-wide v6

    .line 545
    iput-wide v6, v3, Lje3/b;->r:J

    .line 546
    .line 547
    move/from16 v6, v21

    .line 548
    .line 549
    invoke-interface {v5, v6}, Landroid/database/Cursor;->isNull(I)Z

    .line 550
    .line 551
    .line 552
    move-result v7

    .line 553
    if-eqz v7, :cond_d

    .line 554
    .line 555
    const/4 v7, 0x0

    .line 556
    iput-object v7, v3, Lje3/b;->s:Ljava/lang/String;

    .line 557
    .line 558
    goto :goto_e

    .line 559
    :cond_d
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v7

    .line 563
    iput-object v7, v3, Lje3/b;->s:Ljava/lang/String;

    .line 564
    .line 565
    :goto_e
    move/from16 v7, v22

    .line 566
    .line 567
    invoke-interface {v5, v7}, Landroid/database/Cursor;->isNull(I)Z

    .line 568
    .line 569
    .line 570
    move-result v21

    .line 571
    if-eqz v21, :cond_e

    .line 572
    .line 573
    move/from16 v22, v0

    .line 574
    .line 575
    move/from16 v21, v2

    .line 576
    .line 577
    const/4 v0, 0x0

    .line 578
    goto :goto_f

    .line 579
    :cond_e
    invoke-interface {v5, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v21

    .line 583
    move/from16 v22, v0

    .line 584
    .line 585
    move-object/from16 v0, v21

    .line 586
    .line 587
    move/from16 v21, v2

    .line 588
    .line 589
    :goto_f
    iget-object v2, v1, Lhe3/c;->g:Lge3/f;

    .line 590
    .line 591
    invoke-virtual {v2, v0}, Lge3/f;->b(Ljava/lang/String;)Ljava/util/HashMap;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    iput-object v0, v3, Lje3/b;->t:Ljava/util/HashMap;

    .line 596
    .line 597
    move/from16 v0, v23

    .line 598
    .line 599
    invoke-interface {v5, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 600
    .line 601
    .line 602
    move-result v2

    .line 603
    if-eqz v2, :cond_f

    .line 604
    .line 605
    move/from16 v23, v0

    .line 606
    .line 607
    const/4 v2, 0x0

    .line 608
    goto :goto_10

    .line 609
    :cond_f
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    move/from16 v23, v0

    .line 614
    .line 615
    :goto_10
    iget-object v0, v1, Lhe3/c;->h:Lge3/a;

    .line 616
    .line 617
    invoke-virtual {v0, v2}, Lge3/a;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/wink/model/DeclarationParams;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    iput-object v0, v3, Lje3/b;->u:Lcom/tencent/mobileqq/wink/model/DeclarationParams;

    .line 622
    .line 623
    move-object/from16 v0, v25

    .line 624
    .line 625
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 626
    .line 627
    .line 628
    move-object v2, v0

    .line 629
    move/from16 v0, v24

    .line 630
    .line 631
    move/from16 v24, v15

    .line 632
    .line 633
    move v15, v14

    .line 634
    move/from16 v14, v17

    .line 635
    .line 636
    move/from16 v17, v18

    .line 637
    .line 638
    move/from16 v18, v19

    .line 639
    .line 640
    move/from16 v19, v26

    .line 641
    .line 642
    move/from16 v27, v21

    .line 643
    .line 644
    move/from16 v21, v6

    .line 645
    .line 646
    move/from16 v6, v20

    .line 647
    .line 648
    move/from16 v20, v22

    .line 649
    .line 650
    move/from16 v22, v7

    .line 651
    .line 652
    move/from16 v7, v27

    .line 653
    .line 654
    goto/16 :goto_1

    .line 655
    .line 656
    :cond_10
    move-object v0, v2

    .line 657
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 658
    .line 659
    .line 660
    invoke-virtual/range {v16 .. v16}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 661
    .line 662
    .line 663
    return-object v0

    .line 664
    :catchall_0
    move-exception v0

    .line 665
    goto :goto_11

    .line 666
    :catchall_1
    move-exception v0

    .line 667
    move-object/from16 v16, v2

    .line 668
    .line 669
    :goto_11
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 670
    .line 671
    .line 672
    invoke-virtual/range {v16 .. v16}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 673
    .line 674
    .line 675
    throw v0
.end method

.method public updateToastStatus(JLjava/lang/String;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lhe3/c;->a:Landroidx/room/RoomDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhe3/c;->o:Landroidx/room/SharedSQLiteStatement;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/room/SharedSQLiteStatement;->acquire()Landroidx/sqlite/db/SupportSQLiteStatement;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    int-to-long v2, p4

    .line 14
    invoke-interface {v0, v1, v2, v3}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    .line 15
    .line 16
    .line 17
    const/4 p4, 0x2

    .line 18
    invoke-interface {v0, p4, p1, p2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x3

    .line 22
    if-nez p3, :cond_0

    .line 23
    .line 24
    invoke-interface {v0, p1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-interface {v0, p1, p3}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object p1, p0, Lhe3/c;->a:Landroidx/room/RoomDatabase;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 34
    .line 35
    .line 36
    :try_start_0
    invoke-interface {v0}, Landroidx/sqlite/db/SupportSQLiteStatement;->executeUpdateDelete()I

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lhe3/c;->a:Landroidx/room/RoomDatabase;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lhe3/c;->a:Landroidx/room/RoomDatabase;

    .line 45
    .line 46
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lhe3/c;->o:Landroidx/room/SharedSQLiteStatement;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    iget-object p2, p0, Lhe3/c;->a:Landroidx/room/RoomDatabase;

    .line 57
    .line 58
    invoke-virtual {p2}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lhe3/c;->o:Landroidx/room/SharedSQLiteStatement;

    .line 62
    .line 63
    invoke-virtual {p2, v0}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    .line 64
    .line 65
    .line 66
    throw p1
.end method

.method public updateUploadStatus(JLjava/lang/String;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lhe3/c;->a:Landroidx/room/RoomDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhe3/c;->p:Landroidx/room/SharedSQLiteStatement;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/room/SharedSQLiteStatement;->acquire()Landroidx/sqlite/db/SupportSQLiteStatement;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    int-to-long v2, p4

    .line 14
    invoke-interface {v0, v1, v2, v3}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    .line 15
    .line 16
    .line 17
    const/4 p4, 0x2

    .line 18
    invoke-interface {v0, p4, p1, p2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x3

    .line 22
    if-nez p3, :cond_0

    .line 23
    .line 24
    invoke-interface {v0, p1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-interface {v0, p1, p3}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object p1, p0, Lhe3/c;->a:Landroidx/room/RoomDatabase;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 34
    .line 35
    .line 36
    :try_start_0
    invoke-interface {v0}, Landroidx/sqlite/db/SupportSQLiteStatement;->executeUpdateDelete()I

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lhe3/c;->a:Landroidx/room/RoomDatabase;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lhe3/c;->a:Landroidx/room/RoomDatabase;

    .line 45
    .line 46
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lhe3/c;->p:Landroidx/room/SharedSQLiteStatement;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    iget-object p2, p0, Lhe3/c;->a:Landroidx/room/RoomDatabase;

    .line 57
    .line 58
    invoke-virtual {p2}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lhe3/c;->p:Landroidx/room/SharedSQLiteStatement;

    .line 62
    .line 63
    invoke-virtual {p2, v0}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    .line 64
    .line 65
    .line 66
    throw p1
.end method
