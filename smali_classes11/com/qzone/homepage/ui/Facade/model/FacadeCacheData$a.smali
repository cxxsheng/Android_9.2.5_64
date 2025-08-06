.class Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a<",
        "Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;",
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
.method public a(Landroid/database/Cursor;)Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;
    .locals 5

    .line 1
    new-instance v0, Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "item_id"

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
    iput-object v1, v0, Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;->mId:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v1, "type"

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iput v1, v0, Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;->mType:I

    .line 31
    .line 32
    const-string/jumbo v1, "vip_property"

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
    iput v1, v0, Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;->mVipProperty:I

    .line 44
    .line 45
    const-string/jumbo v1, "name"

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, v0, Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;->mName:Ljava/lang/String;

    .line 57
    .line 58
    const-string/jumbo v1, "dynamic_type"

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
    iput v1, v0, Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;->mSubTypeForDynamic:I

    .line 70
    .line 71
    const-string/jumbo v1, "description"

    .line 72
    .line 73
    .line 74
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iput-object v1, v0, Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;->mDescription:Ljava/lang/String;

    .line 83
    .line 84
    const-string/jumbo v1, "thumb_url"

    .line 85
    .line 86
    .line 87
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iput-object v1, v0, Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;->mThumbUrl:Ljava/lang/String;

    .line 96
    .line 97
    const-string/jumbo v1, "has_new"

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
    iput v1, v0, Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;->isNew:I

    .line 109
    .line 110
    const-string/jumbo v1, "is_editable"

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
    iput v1, v0, Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;->isEditable:I

    .line 122
    .line 123
    const-string/jumbo v1, "facade_view_data"

    .line 124
    .line 125
    .line 126
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getBlob(I)[B

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    const/4 v2, 0x0

    .line 135
    if-eqz v1, :cond_1

    .line 136
    .line 137
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    array-length v4, v1

    .line 142
    invoke-virtual {v3, v1, v2, v4}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 146
    .line 147
    .line 148
    invoke-static {v3}, Lcom/tencent/component/app/common/ParcelableWrapper;->createArrayListFromParcel(Landroid/os/Parcel;)Ljava/util/ArrayList;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    iput-object v1, v0, Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;->mFacadeViewDatas:Ljava/util/ArrayList;

    .line 153
    .line 154
    iget-object v1, v0, Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;->mFacadeViewDatas:Ljava/util/ArrayList;

    .line 155
    .line 156
    if-eqz v1, :cond_0

    .line 157
    .line 158
    iget-object v1, v0, Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;->mFacadeViewDatas:Ljava/util/ArrayList;

    .line 159
    .line 160
    const/4 v4, 0x0

    .line 161
    invoke-static {v4}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 166
    .line 167
    .line 168
    :cond_0
    invoke-static {v3}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 169
    .line 170
    .line 171
    :cond_1
    const-string/jumbo v1, "facade_style"

    .line 172
    .line 173
    .line 174
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    iput v1, v0, Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;->mFacadeStyle:I

    .line 183
    .line 184
    const-string/jumbo v1, "trace_info"

    .line 185
    .line 186
    .line 187
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    iput-object v1, v0, Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;->mTraceInfo:Ljava/lang/String;

    .line 196
    .line 197
    const-string/jumbo v1, "ext_info"

    .line 198
    .line 199
    .line 200
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getBlob(I)[B

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    if-eqz p1, :cond_2

    .line 209
    .line 210
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    array-length v3, p1

    .line 215
    invoke-virtual {v1, p1, v2, v3}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-virtual {v1, p1}, Landroid/os/Parcel;->readHashMap(Ljava/lang/ClassLoader;)Ljava/util/HashMap;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    iput-object p1, v0, Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;->mExtInfo:Ljava/util/Map;

    .line 234
    .line 235
    invoke-static {v1}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 236
    .line 237
    .line 238
    :cond_2
    return-object v0
.end method

.method public bridge synthetic createFromCursor(Landroid/database/Cursor;)Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData$a;->a(Landroid/database/Cursor;)Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;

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
    .locals 17

    .line 1
    new-instance v0, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 2
    .line 3
    const-string/jumbo v1, "item_id"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "TEXT UNIQUE"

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
    const-string/jumbo v2, "cate"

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
    const-string/jumbo v4, "type"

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
    const-string/jumbo v6, "vip_property"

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
    const-string/jumbo v7, "name"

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
    const-string/jumbo v8, "dynamic_type"

    .line 53
    .line 54
    .line 55
    invoke-direct {v7, v8, v5}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance v8, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 59
    .line 60
    const-string/jumbo v9, "description"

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
    const-string/jumbo v10, "thumb_url"

    .line 69
    .line 70
    .line 71
    invoke-direct {v9, v10, v3}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance v10, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 75
    .line 76
    const-string/jumbo v11, "facade_set_sub_ids"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v12, "BLOB"

    .line 80
    .line 81
    .line 82
    invoke-direct {v10, v11, v12}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-instance v11, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 86
    .line 87
    const-string/jumbo v13, "has_new"

    .line 88
    .line 89
    .line 90
    invoke-direct {v11, v13, v5}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    new-instance v13, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 94
    .line 95
    const-string/jumbo v14, "is_editable"

    .line 96
    .line 97
    .line 98
    invoke-direct {v13, v14, v5}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    new-instance v14, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 102
    .line 103
    const-string/jumbo v15, "facade_view_data"

    .line 104
    .line 105
    .line 106
    invoke-direct {v14, v15, v12}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    new-instance v15, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 110
    .line 111
    move-object/from16 v16, v14

    .line 112
    .line 113
    const-string/jumbo v14, "facade_style"

    .line 114
    .line 115
    .line 116
    invoke-direct {v15, v14, v5}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    new-instance v5, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 120
    .line 121
    const-string/jumbo v14, "trace_info"

    .line 122
    .line 123
    .line 124
    invoke-direct {v5, v14, v3}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    new-instance v3, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 128
    .line 129
    const-string/jumbo v14, "ext_info"

    .line 130
    .line 131
    .line 132
    invoke-direct {v3, v14, v12}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const/16 v12, 0xf

    .line 136
    .line 137
    new-array v12, v12, [Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 138
    .line 139
    const/4 v14, 0x0

    .line 140
    aput-object v0, v12, v14

    .line 141
    .line 142
    const/4 v0, 0x1

    .line 143
    aput-object v1, v12, v0

    .line 144
    .line 145
    const/4 v0, 0x2

    .line 146
    aput-object v2, v12, v0

    .line 147
    .line 148
    const/4 v0, 0x3

    .line 149
    aput-object v4, v12, v0

    .line 150
    .line 151
    const/4 v0, 0x4

    .line 152
    aput-object v6, v12, v0

    .line 153
    .line 154
    const/4 v0, 0x5

    .line 155
    aput-object v7, v12, v0

    .line 156
    .line 157
    const/4 v0, 0x6

    .line 158
    aput-object v8, v12, v0

    .line 159
    .line 160
    const/4 v0, 0x7

    .line 161
    aput-object v9, v12, v0

    .line 162
    .line 163
    const/16 v0, 0x8

    .line 164
    .line 165
    aput-object v10, v12, v0

    .line 166
    .line 167
    const/16 v0, 0x9

    .line 168
    .line 169
    aput-object v11, v12, v0

    .line 170
    .line 171
    const/16 v0, 0xa

    .line 172
    .line 173
    aput-object v13, v12, v0

    .line 174
    .line 175
    const/16 v0, 0xb

    .line 176
    .line 177
    aput-object v16, v12, v0

    .line 178
    .line 179
    const/16 v0, 0xc

    .line 180
    .line 181
    aput-object v15, v12, v0

    .line 182
    .line 183
    const/16 v0, 0xd

    .line 184
    .line 185
    aput-object v5, v12, v0

    .line 186
    .line 187
    const/16 v0, 0xe

    .line 188
    .line 189
    aput-object v3, v12, v0

    .line 190
    .line 191
    return-object v12
.end method

.method public version()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method
