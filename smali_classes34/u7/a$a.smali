.class Lu7/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu7/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a<",
        "Lu7/a;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Landroid/database/Cursor;)Lu7/a;
    .locals 3

    .line 1
    new-instance v0, Lu7/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lu7/a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "uin"

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, v0, Lu7/a;->uin:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v1, "nickname"

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, v0, Lu7/a;->nickname:Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo v1, "gender"

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iput v1, v0, Lu7/a;->gender:I

    .line 44
    .line 45
    const-string/jumbo v1, "islunar"

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    iput v1, v0, Lu7/a;->islunar:I

    .line 57
    .line 58
    const-string/jumbo v1, "birthyear"

    .line 59
    .line 60
    .line 61
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    iput v1, v0, Lu7/a;->birthyear:I

    .line 70
    .line 71
    const-string/jumbo v1, "birthmonth"

    .line 72
    .line 73
    .line 74
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    iput v1, v0, Lu7/a;->birthmonth:I

    .line 83
    .line 84
    const-string/jumbo v1, "birthday"

    .line 85
    .line 86
    .line 87
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    iput v1, v0, Lu7/a;->birthday:I

    .line 96
    .line 97
    const-string/jumbo v1, "country"

    .line 98
    .line 99
    .line 100
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iput-object v1, v0, Lu7/a;->country:Ljava/lang/String;

    .line 109
    .line 110
    const-string/jumbo v1, "province"

    .line 111
    .line 112
    .line 113
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iput-object v1, v0, Lu7/a;->province:Ljava/lang/String;

    .line 122
    .line 123
    const-string/jumbo v1, "city"

    .line 124
    .line 125
    .line 126
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    iput-object v1, v0, Lu7/a;->city:Ljava/lang/String;

    .line 135
    .line 136
    const-string/jumbo v1, "countryCode"

    .line 137
    .line 138
    .line 139
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    iput-object v1, v0, Lu7/a;->countryCode:Ljava/lang/String;

    .line 148
    .line 149
    const-string/jumbo v1, "provinceCode"

    .line 150
    .line 151
    .line 152
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    iput-object v1, v0, Lu7/a;->provinceCode:Ljava/lang/String;

    .line 161
    .line 162
    const-string/jumbo v1, "cityCode"

    .line 163
    .line 164
    .line 165
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    iput-object v1, v0, Lu7/a;->cityCode:Ljava/lang/String;

    .line 174
    .line 175
    const-string/jumbo v1, "VIP"

    .line 176
    .line 177
    .line 178
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    iput v1, v0, Lu7/a;->vip:I

    .line 187
    .line 188
    const-string/jumbo v1, "VIPLEVEL"

    .line 189
    .line 190
    .line 191
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    iput v1, v0, Lu7/a;->viplevel:I

    .line 200
    .line 201
    const-string/jumbo v1, "VIPTYPE"

    .line 202
    .line 203
    .line 204
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    iput v1, v0, Lu7/a;->viptype:I

    .line 213
    .line 214
    const-string/jumbo v1, "ISBRANDQZONE"

    .line 215
    .line 216
    .line 217
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    iput v1, v0, Lu7/a;->isBrandQzone:I

    .line 226
    .line 227
    const-string/jumbo v1, "LIMITSMASK"

    .line 228
    .line 229
    .line 230
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 235
    .line 236
    .line 237
    move-result-wide v1

    .line 238
    iput-wide v1, v0, Lu7/a;->limitsMask:J

    .line 239
    .line 240
    const-string/jumbo v1, "AGE"

    .line 241
    .line 242
    .line 243
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    iput v1, v0, Lu7/a;->age:I

    .line 252
    .line 253
    const-string/jumbo v1, "CONSTELLATION"

    .line 254
    .line 255
    .line 256
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    iput-object v1, v0, Lu7/a;->constellation:Ljava/lang/String;

    .line 265
    .line 266
    const-string/jumbo v1, "QZONEDESC"

    .line 267
    .line 268
    .line 269
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    iput-object v1, v0, Lu7/a;->qzonedesc:Ljava/lang/String;

    .line 278
    .line 279
    const-string/jumbo v1, "SERVER_TIME"

    .line 280
    .line 281
    .line 282
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 287
    .line 288
    .line 289
    move-result-wide v1

    .line 290
    iput-wide v1, v0, Lu7/a;->serverTimestamp:J

    .line 291
    .line 292
    const-string/jumbo v1, "LOCAL_TIME"

    .line 293
    .line 294
    .line 295
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 300
    .line 301
    .line 302
    move-result-wide v1

    .line 303
    iput-wide v1, v0, Lu7/a;->localTimestamp:J

    .line 304
    .line 305
    return-object v0
.end method

.method public bridge synthetic createFromCursor(Landroid/database/Cursor;)Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lu7/a$a;->a(Landroid/database/Cursor;)Lu7/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public sortOrder()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public structure()[Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;
    .locals 25

    .line 1
    new-instance v0, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 2
    .line 3
    const-string/jumbo v1, "uin"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "TEXT"

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 13
    .line 14
    const-string/jumbo v3, "nickname"

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, v3, v2}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v3, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 21
    .line 22
    const-string/jumbo v4, "gender"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v5, "INTEGER"

    .line 26
    .line 27
    .line 28
    invoke-direct {v3, v4, v5}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v4, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 32
    .line 33
    const-string/jumbo v6, "islunar"

    .line 34
    .line 35
    .line 36
    invoke-direct {v4, v6, v5}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v6, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 40
    .line 41
    const-string/jumbo v7, "birthyear"

    .line 42
    .line 43
    .line 44
    invoke-direct {v6, v7, v5}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance v7, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 48
    .line 49
    const-string/jumbo v8, "birthmonth"

    .line 50
    .line 51
    .line 52
    invoke-direct {v7, v8, v5}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v8, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 56
    .line 57
    const-string/jumbo v9, "birthday"

    .line 58
    .line 59
    .line 60
    invoke-direct {v8, v9, v5}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance v9, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 64
    .line 65
    const-string/jumbo v10, "country"

    .line 66
    .line 67
    .line 68
    invoke-direct {v9, v10, v2}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v10, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 72
    .line 73
    const-string/jumbo v11, "province"

    .line 74
    .line 75
    .line 76
    invoke-direct {v10, v11, v2}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance v11, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 80
    .line 81
    const-string/jumbo v12, "city"

    .line 82
    .line 83
    .line 84
    invoke-direct {v11, v12, v2}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-instance v12, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 88
    .line 89
    const-string/jumbo v13, "countryCode"

    .line 90
    .line 91
    .line 92
    invoke-direct {v12, v13, v2}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-instance v13, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 96
    .line 97
    const-string/jumbo v14, "provinceCode"

    .line 98
    .line 99
    .line 100
    invoke-direct {v13, v14, v2}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    new-instance v14, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 104
    .line 105
    const-string/jumbo v15, "cityCode"

    .line 106
    .line 107
    .line 108
    invoke-direct {v14, v15, v2}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    new-instance v15, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 112
    .line 113
    move-object/from16 v16, v14

    .line 114
    .line 115
    const-string/jumbo v14, "VIP"

    .line 116
    .line 117
    .line 118
    invoke-direct {v15, v14, v5}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    new-instance v14, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 122
    .line 123
    move-object/from16 v17, v15

    .line 124
    .line 125
    const-string/jumbo v15, "VIPLEVEL"

    .line 126
    .line 127
    .line 128
    invoke-direct {v14, v15, v5}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    new-instance v15, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 132
    .line 133
    move-object/from16 v18, v14

    .line 134
    .line 135
    const-string/jumbo v14, "VIPTYPE"

    .line 136
    .line 137
    .line 138
    invoke-direct {v15, v14, v5}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    new-instance v14, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 142
    .line 143
    move-object/from16 v19, v15

    .line 144
    .line 145
    const-string/jumbo v15, "ISBRANDQZONE"

    .line 146
    .line 147
    .line 148
    invoke-direct {v14, v15, v5}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    new-instance v15, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 152
    .line 153
    move-object/from16 v20, v14

    .line 154
    .line 155
    const-string/jumbo v14, "LIMITSMASK"

    .line 156
    .line 157
    .line 158
    move-object/from16 v21, v13

    .line 159
    .line 160
    const-string/jumbo v13, "LONG"

    .line 161
    .line 162
    .line 163
    invoke-direct {v15, v14, v13}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    new-instance v14, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 167
    .line 168
    move-object/from16 v22, v15

    .line 169
    .line 170
    const-string/jumbo v15, "AGE"

    .line 171
    .line 172
    .line 173
    invoke-direct {v14, v15, v5}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    new-instance v5, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 177
    .line 178
    const-string/jumbo v15, "CONSTELLATION"

    .line 179
    .line 180
    .line 181
    invoke-direct {v5, v15, v2}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    new-instance v15, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 185
    .line 186
    move-object/from16 v23, v5

    .line 187
    .line 188
    const-string/jumbo v5, "QZONEDESC"

    .line 189
    .line 190
    .line 191
    invoke-direct {v15, v5, v2}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    new-instance v2, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 195
    .line 196
    const-string/jumbo v5, "SERVER_TIME"

    .line 197
    .line 198
    .line 199
    invoke-direct {v2, v5, v13}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    new-instance v5, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 203
    .line 204
    move-object/from16 v24, v2

    .line 205
    .line 206
    const-string/jumbo v2, "LOCAL_TIME"

    .line 207
    .line 208
    .line 209
    invoke-direct {v5, v2, v13}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    const/16 v2, 0x17

    .line 213
    .line 214
    new-array v2, v2, [Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 215
    .line 216
    const/4 v13, 0x0

    .line 217
    aput-object v0, v2, v13

    .line 218
    .line 219
    const/4 v0, 0x1

    .line 220
    aput-object v1, v2, v0

    .line 221
    .line 222
    const/4 v0, 0x2

    .line 223
    aput-object v3, v2, v0

    .line 224
    .line 225
    const/4 v0, 0x3

    .line 226
    aput-object v4, v2, v0

    .line 227
    .line 228
    const/4 v0, 0x4

    .line 229
    aput-object v6, v2, v0

    .line 230
    .line 231
    const/4 v0, 0x5

    .line 232
    aput-object v7, v2, v0

    .line 233
    .line 234
    const/4 v0, 0x6

    .line 235
    aput-object v8, v2, v0

    .line 236
    .line 237
    const/4 v0, 0x7

    .line 238
    aput-object v9, v2, v0

    .line 239
    .line 240
    const/16 v0, 0x8

    .line 241
    .line 242
    aput-object v10, v2, v0

    .line 243
    .line 244
    const/16 v0, 0x9

    .line 245
    .line 246
    aput-object v11, v2, v0

    .line 247
    .line 248
    const/16 v0, 0xa

    .line 249
    .line 250
    aput-object v12, v2, v0

    .line 251
    .line 252
    const/16 v0, 0xb

    .line 253
    .line 254
    aput-object v21, v2, v0

    .line 255
    .line 256
    const/16 v0, 0xc

    .line 257
    .line 258
    aput-object v16, v2, v0

    .line 259
    .line 260
    const/16 v0, 0xd

    .line 261
    .line 262
    aput-object v17, v2, v0

    .line 263
    .line 264
    const/16 v0, 0xe

    .line 265
    .line 266
    aput-object v18, v2, v0

    .line 267
    .line 268
    const/16 v0, 0xf

    .line 269
    .line 270
    aput-object v19, v2, v0

    .line 271
    .line 272
    const/16 v0, 0x10

    .line 273
    .line 274
    aput-object v20, v2, v0

    .line 275
    .line 276
    const/16 v0, 0x11

    .line 277
    .line 278
    aput-object v22, v2, v0

    .line 279
    .line 280
    const/16 v0, 0x12

    .line 281
    .line 282
    aput-object v14, v2, v0

    .line 283
    .line 284
    const/16 v0, 0x13

    .line 285
    .line 286
    aput-object v23, v2, v0

    .line 287
    .line 288
    const/16 v0, 0x14

    .line 289
    .line 290
    aput-object v15, v2, v0

    .line 291
    .line 292
    const/16 v0, 0x15

    .line 293
    .line 294
    aput-object v24, v2, v0

    .line 295
    .line 296
    const/16 v0, 0x16

    .line 297
    .line 298
    aput-object v5, v2, v0

    .line 299
    .line 300
    return-object v2
.end method

.method public version()I
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    return v0
.end method
