.class Lcom/qzone/personalize/floatobject/business/model/FloatCacheData$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a<",
        "Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;",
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
.method public a(Landroid/database/Cursor;)Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;
    .locals 5

    .line 1
    new-instance v0, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;-><init>()V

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
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    iput-wide v1, v0, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;->uin:J

    .line 18
    .line 19
    const-string/jumbo v1, "strId"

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
    iput-object v1, v0, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;->strId:Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo v1, "fSpeed"

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getFloat(I)F

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iput v1, v0, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;->fSpeed:F

    .line 44
    .line 45
    const-string/jumbo v1, "iMaxAngle"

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
    iput v1, v0, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;->iMaxAngle:I

    .line 57
    .line 58
    const-string/jumbo v1, "iCount"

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
    iput v1, v0, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;->iCount:I

    .line 70
    .line 71
    const-string/jumbo v1, "fAngleSpeed"

    .line 72
    .line 73
    .line 74
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getFloat(I)F

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    iput v1, v0, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;->fAngleSpeed:F

    .line 83
    .line 84
    const-string/jumbo v1, "iRotationX"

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
    iput v1, v0, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;->iRotationX:I

    .line 96
    .line 97
    const-string/jumbo v1, "iRotationY"

    .line 98
    .line 99
    .line 100
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    iput v1, v0, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;->iRotationY:I

    .line 109
    .line 110
    const-string/jumbo v1, "iMaxSize"

    .line 111
    .line 112
    .line 113
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    iput v1, v0, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;->iMaxSize:I

    .line 122
    .line 123
    const-string/jumbo v1, "iMinSize"

    .line 124
    .line 125
    .line 126
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    iput v1, v0, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;->iMinSize:I

    .line 135
    .line 136
    const-string/jumbo v1, "iDirection"

    .line 137
    .line 138
    .line 139
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    iput v1, v0, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;->iDirection:I

    .line 148
    .line 149
    const-string/jumbo v1, "strThumbUrl"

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
    iput-object v1, v0, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;->strThumbUrl:Ljava/lang/String;

    .line 161
    .line 162
    new-instance v1, Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 165
    .line 166
    .line 167
    iput-object v1, v0, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;->vecView:Ljava/util/ArrayList;

    .line 168
    .line 169
    const-string/jumbo v1, "vecView"

    .line 170
    .line 171
    .line 172
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getBlob(I)[B

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    const/4 v2, 0x0

    .line 181
    :try_start_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    array-length v4, v1

    .line 186
    invoke-virtual {v3, v1, v2, v4}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 190
    .line 191
    .line 192
    iget-object v1, v0, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;->vecView:Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    invoke-virtual {v3, v1, v4}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v3}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 206
    .line 207
    .line 208
    goto :goto_0

    .line 209
    :catch_0
    move-exception v1

    .line 210
    invoke-static {v1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V

    .line 211
    .line 212
    .line 213
    :goto_0
    const-string/jumbo v1, "mapExtInfo"

    .line 214
    .line 215
    .line 216
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getBlob(I)[B

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    if-eqz p1, :cond_0

    .line 225
    .line 226
    :try_start_1
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    array-length v3, p1

    .line 231
    invoke-virtual {v1, p1, v2, v3}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-virtual {v1, p1}, Landroid/os/Parcel;->readHashMap(Ljava/lang/ClassLoader;)Ljava/util/HashMap;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    iput-object p1, v0, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;->mapExtInfo:Ljava/util/Map;

    .line 250
    .line 251
    invoke-static {v1}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 252
    .line 253
    .line 254
    goto :goto_1

    .line 255
    :catch_1
    move-exception p1

    .line 256
    invoke-static {p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V

    .line 257
    .line 258
    .line 259
    :cond_0
    :goto_1
    return-object v0
.end method

.method public bridge synthetic createFromCursor(Landroid/database/Cursor;)Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData$b;->a(Landroid/database/Cursor;)Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;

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
    .locals 16

    .line 1
    new-instance v0, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 2
    .line 3
    const-string/jumbo v1, "uin"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "STRING "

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
    const-string/jumbo v2, "strId"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "TEXT"

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, v2, v3}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 24
    .line 25
    const-string/jumbo v4, "fSpeed"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v5, "FLOAT"

    .line 29
    .line 30
    .line 31
    invoke-direct {v2, v4, v5}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v4, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 35
    .line 36
    const-string/jumbo v6, "iMaxAngle"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v7, "INTEGER"

    .line 40
    .line 41
    .line 42
    invoke-direct {v4, v6, v7}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v6, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 46
    .line 47
    const-string/jumbo v8, "iCount"

    .line 48
    .line 49
    .line 50
    invoke-direct {v6, v8, v7}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v8, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 54
    .line 55
    const-string/jumbo v9, "fAngleSpeed"

    .line 56
    .line 57
    .line 58
    invoke-direct {v8, v9, v5}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v5, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 62
    .line 63
    const-string/jumbo v9, "iRotationX"

    .line 64
    .line 65
    .line 66
    invoke-direct {v5, v9, v7}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance v9, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 70
    .line 71
    const-string/jumbo v10, "iRotationY"

    .line 72
    .line 73
    .line 74
    invoke-direct {v9, v10, v7}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance v10, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 78
    .line 79
    const-string/jumbo v11, "iMaxSize"

    .line 80
    .line 81
    .line 82
    invoke-direct {v10, v11, v7}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-instance v11, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 86
    .line 87
    const-string/jumbo v12, "iMinSize"

    .line 88
    .line 89
    .line 90
    invoke-direct {v11, v12, v7}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    new-instance v12, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 94
    .line 95
    const-string/jumbo v13, "iDirection"

    .line 96
    .line 97
    .line 98
    invoke-direct {v12, v13, v7}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    new-instance v7, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 102
    .line 103
    const-string/jumbo v13, "strThumbUrl"

    .line 104
    .line 105
    .line 106
    invoke-direct {v7, v13, v3}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    new-instance v3, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 110
    .line 111
    const-string/jumbo v13, "vecView"

    .line 112
    .line 113
    .line 114
    const-string/jumbo v14, "BLOB"

    .line 115
    .line 116
    .line 117
    invoke-direct {v3, v13, v14}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    new-instance v13, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 121
    .line 122
    const-string/jumbo v15, "mapExtInfo"

    .line 123
    .line 124
    .line 125
    invoke-direct {v13, v15, v14}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const/16 v14, 0xe

    .line 129
    .line 130
    new-array v14, v14, [Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 131
    .line 132
    const/4 v15, 0x0

    .line 133
    aput-object v0, v14, v15

    .line 134
    .line 135
    const/4 v0, 0x1

    .line 136
    aput-object v1, v14, v0

    .line 137
    .line 138
    const/4 v0, 0x2

    .line 139
    aput-object v2, v14, v0

    .line 140
    .line 141
    const/4 v0, 0x3

    .line 142
    aput-object v4, v14, v0

    .line 143
    .line 144
    const/4 v0, 0x4

    .line 145
    aput-object v6, v14, v0

    .line 146
    .line 147
    const/4 v0, 0x5

    .line 148
    aput-object v8, v14, v0

    .line 149
    .line 150
    const/4 v0, 0x6

    .line 151
    aput-object v5, v14, v0

    .line 152
    .line 153
    const/4 v0, 0x7

    .line 154
    aput-object v9, v14, v0

    .line 155
    .line 156
    const/16 v0, 0x8

    .line 157
    .line 158
    aput-object v10, v14, v0

    .line 159
    .line 160
    const/16 v0, 0x9

    .line 161
    .line 162
    aput-object v11, v14, v0

    .line 163
    .line 164
    const/16 v0, 0xa

    .line 165
    .line 166
    aput-object v12, v14, v0

    .line 167
    .line 168
    const/16 v0, 0xb

    .line 169
    .line 170
    aput-object v7, v14, v0

    .line 171
    .line 172
    const/16 v0, 0xc

    .line 173
    .line 174
    aput-object v3, v14, v0

    .line 175
    .line 176
    const/16 v0, 0xd

    .line 177
    .line 178
    aput-object v13, v14, v0

    .line 179
    .line 180
    return-object v14
.end method

.method public version()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method
