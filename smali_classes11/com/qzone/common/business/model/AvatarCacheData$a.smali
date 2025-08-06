.class Lcom/qzone/common/business/model/AvatarCacheData$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/common/business/model/AvatarCacheData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;"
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
.method public a(Landroid/database/Cursor;)Lcom/qzone/common/business/model/AvatarCacheData;
    .locals 5

    .line 1
    new-instance v0, Lcom/qzone/common/business/model/AvatarCacheData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/common/business/model/AvatarCacheData;-><init>()V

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
    if-ltz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    iput-wide v1, v0, Lcom/qzone/common/business/model/AvatarCacheData;->uin:J

    .line 20
    .line 21
    :cond_0
    const-string/jumbo v1, "strId"

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-ltz v1, :cond_1

    .line 29
    .line 30
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, v0, Lcom/qzone/common/business/model/AvatarCacheData;->strId:Ljava/lang/String;

    .line 35
    .line 36
    :cond_1
    const-string/jumbo v1, "iType"

    .line 37
    .line 38
    .line 39
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-ltz v1, :cond_2

    .line 44
    .line 45
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    iput v1, v0, Lcom/qzone/common/business/model/AvatarCacheData;->iType:I

    .line 50
    .line 51
    :cond_2
    const-string/jumbo v1, "iProperty"

    .line 52
    .line 53
    .line 54
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-ltz v1, :cond_3

    .line 59
    .line 60
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    iput v1, v0, Lcom/qzone/common/business/model/AvatarCacheData;->iProperty:I

    .line 65
    .line 66
    :cond_3
    const-string/jumbo v1, "strAvatarName"

    .line 67
    .line 68
    .line 69
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-ltz v1, :cond_4

    .line 74
    .line 75
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iput-object v1, v0, Lcom/qzone/common/business/model/AvatarCacheData;->strAvatarName:Ljava/lang/String;

    .line 80
    .line 81
    :cond_4
    const-string/jumbo v1, "strDescription"

    .line 82
    .line 83
    .line 84
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-ltz v1, :cond_5

    .line 89
    .line 90
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iput-object v1, v0, Lcom/qzone/common/business/model/AvatarCacheData;->strDescription:Ljava/lang/String;

    .line 95
    .line 96
    :cond_5
    const-string/jumbo v1, "strThumbUrl"

    .line 97
    .line 98
    .line 99
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-ltz v1, :cond_6

    .line 104
    .line 105
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iput-object v1, v0, Lcom/qzone/common/business/model/AvatarCacheData;->strThumbUrl:Ljava/lang/String;

    .line 110
    .line 111
    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object v1, v0, Lcom/qzone/common/business/model/AvatarCacheData;->vecView:Ljava/util/ArrayList;

    .line 117
    .line 118
    const-string/jumbo v1, "vecView"

    .line 119
    .line 120
    .line 121
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    const/4 v2, 0x0

    .line 126
    if-ltz v1, :cond_7

    .line 127
    .line 128
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getBlob(I)[B

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    :try_start_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    array-length v4, v1

    .line 137
    invoke-virtual {v3, v1, v2, v4}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 141
    .line 142
    .line 143
    iget-object v1, v0, Lcom/qzone/common/business/model/AvatarCacheData;->vecView:Ljava/util/ArrayList;

    .line 144
    .line 145
    const-class v4, LNS_MOBILE_CUSTOM/AvatarItemView;

    .line 146
    .line 147
    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-virtual {v3, v1, v4}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v3}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :catch_0
    move-exception v1

    .line 159
    invoke-static {v1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V

    .line 160
    .line 161
    .line 162
    :cond_7
    :goto_0
    const-string/jumbo v1, "iHasNewFlag"

    .line 163
    .line 164
    .line 165
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-ltz v1, :cond_8

    .line 170
    .line 171
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    iput v1, v0, Lcom/qzone/common/business/model/AvatarCacheData;->iHasNewFlag:I

    .line 176
    .line 177
    :cond_8
    const-string/jumbo v1, "strTraceInfo"

    .line 178
    .line 179
    .line 180
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-ltz v1, :cond_9

    .line 185
    .line 186
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    iput-object v1, v0, Lcom/qzone/common/business/model/AvatarCacheData;->strTraceInfo:Ljava/lang/String;

    .line 191
    .line 192
    :cond_9
    const-string/jumbo v1, "mapExtInfo"

    .line 193
    .line 194
    .line 195
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-ltz v1, :cond_a

    .line 200
    .line 201
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getBlob(I)[B

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    if-eqz p1, :cond_a

    .line 206
    .line 207
    :try_start_1
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    array-length v3, p1

    .line 212
    invoke-virtual {v1, p1, v2, v3}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-virtual {v1, p1}, Landroid/os/Parcel;->readHashMap(Ljava/lang/ClassLoader;)Ljava/util/HashMap;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    iput-object p1, v0, Lcom/qzone/common/business/model/AvatarCacheData;->mapExtInfo:Ljava/util/Map;

    .line 231
    .line 232
    invoke-static {v1}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 233
    .line 234
    .line 235
    goto :goto_1

    .line 236
    :catch_1
    move-exception p1

    .line 237
    invoke-static {p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V

    .line 238
    .line 239
    .line 240
    :cond_a
    :goto_1
    return-object v0
.end method

.method public bridge synthetic createFromCursor(Landroid/database/Cursor;)Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/common/business/model/AvatarCacheData$a;->a(Landroid/database/Cursor;)Lcom/qzone/common/business/model/AvatarCacheData;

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
    .locals 13

    .line 1
    new-instance v0, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 2
    .line 3
    const-string/jumbo v1, "uin"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "INTEGER UNIQUE"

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
    const-string/jumbo v4, "iType"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v5, "INTEGER"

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
    const-string/jumbo v6, "iProperty"

    .line 37
    .line 38
    .line 39
    invoke-direct {v4, v6, v5}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v6, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 43
    .line 44
    const-string/jumbo v7, "strAvatarName"

    .line 45
    .line 46
    .line 47
    invoke-direct {v6, v7, v3}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v7, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 51
    .line 52
    const-string/jumbo v8, "strDescription"

    .line 53
    .line 54
    .line 55
    invoke-direct {v7, v8, v3}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance v8, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 59
    .line 60
    const-string/jumbo v9, "strThumbUrl"

    .line 61
    .line 62
    .line 63
    invoke-direct {v8, v9, v3}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v9, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 67
    .line 68
    const-string/jumbo v10, "vecView"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v11, "BLOB"

    .line 72
    .line 73
    .line 74
    invoke-direct {v9, v10, v11}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance v10, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 78
    .line 79
    const-string/jumbo v12, "iHasNewFlag"

    .line 80
    .line 81
    .line 82
    invoke-direct {v10, v12, v5}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-instance v5, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 86
    .line 87
    const-string/jumbo v12, "strTraceInfo"

    .line 88
    .line 89
    .line 90
    invoke-direct {v5, v12, v3}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    new-instance v3, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 94
    .line 95
    const-string/jumbo v12, "mapExtInfo"

    .line 96
    .line 97
    .line 98
    invoke-direct {v3, v12, v11}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const/16 v11, 0xb

    .line 102
    .line 103
    new-array v11, v11, [Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 104
    .line 105
    const/4 v12, 0x0

    .line 106
    aput-object v0, v11, v12

    .line 107
    .line 108
    const/4 v0, 0x1

    .line 109
    aput-object v1, v11, v0

    .line 110
    .line 111
    const/4 v0, 0x2

    .line 112
    aput-object v2, v11, v0

    .line 113
    .line 114
    const/4 v0, 0x3

    .line 115
    aput-object v4, v11, v0

    .line 116
    .line 117
    const/4 v0, 0x4

    .line 118
    aput-object v6, v11, v0

    .line 119
    .line 120
    const/4 v0, 0x5

    .line 121
    aput-object v7, v11, v0

    .line 122
    .line 123
    const/4 v0, 0x6

    .line 124
    aput-object v8, v11, v0

    .line 125
    .line 126
    const/4 v0, 0x7

    .line 127
    aput-object v9, v11, v0

    .line 128
    .line 129
    const/16 v0, 0x8

    .line 130
    .line 131
    aput-object v10, v11, v0

    .line 132
    .line 133
    const/16 v0, 0x9

    .line 134
    .line 135
    aput-object v5, v11, v0

    .line 136
    .line 137
    const/16 v0, 0xa

    .line 138
    .line 139
    aput-object v3, v11, v0

    .line 140
    .line 141
    return-object v11
.end method

.method public version()I
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    return v0
.end method
