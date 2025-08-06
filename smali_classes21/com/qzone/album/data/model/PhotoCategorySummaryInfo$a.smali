.class Lcom/qzone/album/data/model/PhotoCategorySummaryInfo$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$b<",
        "Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;",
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
.method public a(Landroid/database/Cursor;)Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;
    .locals 4

    .line 1
    new-instance v0, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;-><init>()V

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
    iput-wide v1, v0, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->uin:J

    .line 18
    .line 19
    const-string/jumbo v1, "photoNumber"

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    iput-wide v1, v0, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->photoNumber:J

    .line 31
    .line 32
    const-string/jumbo v1, "categoryType"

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
    iput v1, v0, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->categoryType:I

    .line 44
    .line 45
    const-string/jumbo v1, "categoryId"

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
    iput-object v1, v0, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->categoryId:Ljava/lang/String;

    .line 57
    .line 58
    const-string/jumbo v1, "avatarUrl"

    .line 59
    .line 60
    .line 61
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iput-object v1, v0, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->avatarUrl:Ljava/lang/String;

    .line 70
    .line 71
    const-string/jumbo v1, "faceStatus"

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
    iput v1, v0, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->faceStatus:I

    .line 83
    .line 84
    const-string/jumbo v1, "nick"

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
    iput-object v1, v0, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->nick:Ljava/lang/String;

    .line 96
    .line 97
    const-string/jumbo v1, "hasMore"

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
    iput v1, v0, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->hasMore:I

    .line 109
    .line 110
    const-string/jumbo v1, "pageStr"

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
    iput-object v1, v0, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->pageStr:Ljava/lang/String;

    .line 122
    .line 123
    const-string/jumbo v1, "faceUin"

    .line 124
    .line 125
    .line 126
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 131
    .line 132
    .line 133
    move-result-wide v1

    .line 134
    iput-wide v1, v0, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->faceUin:J

    .line 135
    .line 136
    const-string/jumbo v1, "groupid_list"

    .line 137
    .line 138
    .line 139
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getBlob(I)[B

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    if-eqz p1, :cond_0

    .line 148
    .line 149
    :try_start_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    array-length v2, p1

    .line 154
    const/4 v3, 0x0

    .line 155
    invoke-virtual {v1, p1, v3, v2}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {v1, p1}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    iput-object p1, v0, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->groupid_list:Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-static {v1}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 176
    .line 177
    .line 178
    goto :goto_0

    .line 179
    :catch_0
    move-exception p1

    .line 180
    invoke-static {p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V

    .line 181
    .line 182
    .line 183
    :cond_0
    :goto_0
    return-object v0
.end method

.method public bridge synthetic createFromCursor(Landroid/database/Cursor;)Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo$a;->a(Landroid/database/Cursor;)Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public delRawSql(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)I
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    const-string/jumbo v1, "="

    .line 12
    .line 13
    .line 14
    invoke-virtual {p3, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    const-string/jumbo v2, " and "

    .line 21
    .line 22
    .line 23
    invoke-virtual {p3, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    const-string/jumbo v2, " AND "

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    const-string/jumbo v2, " or "

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    const-string/jumbo v2, " OR "

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_1

    .line 55
    .line 56
    invoke-virtual {p3, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    array-length v2, v1

    .line 63
    const/4 v3, 0x1

    .line 64
    if-le v2, v3, :cond_1

    .line 65
    .line 66
    aget-object v2, v1, v0

    .line 67
    .line 68
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-nez v2, :cond_1

    .line 73
    .line 74
    aget-object v2, v1, v3

    .line 75
    .line 76
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-nez v2, :cond_1

    .line 81
    .line 82
    aget-object v2, v1, v0

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    aget-object v1, v1, v3

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const-string/jumbo v4, "\'"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v5, ""

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-nez v4, :cond_1

    .line 109
    .line 110
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-nez v4, :cond_1

    .line 115
    .line 116
    new-instance p3, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v2, "=? "

    .line 125
    .line 126
    .line 127
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    new-array v2, v3, [Ljava/lang/String;

    .line 135
    .line 136
    aput-object v1, v2, v0

    .line 137
    .line 138
    invoke-virtual {p1, p2, p3, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    return p1

    .line 143
    :cond_1
    const/4 v0, 0x0

    .line 144
    invoke-virtual {p1, p2, p3, v0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    return p1
.end method

.method public indexRawSql(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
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
    const-string/jumbo v2, "INTEGER"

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
    const-string/jumbo v3, "photoNumber"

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
    const-string/jumbo v4, "categoryType"

    .line 23
    .line 24
    .line 25
    invoke-direct {v3, v4, v2}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v4, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 29
    .line 30
    const-string/jumbo v5, "categoryId"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v6, "TEXT"

    .line 34
    .line 35
    .line 36
    invoke-direct {v4, v5, v6}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v5, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 40
    .line 41
    const-string/jumbo v7, "avatarUrl"

    .line 42
    .line 43
    .line 44
    invoke-direct {v5, v7, v6}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance v7, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 48
    .line 49
    const-string/jumbo v8, "faceStatus"

    .line 50
    .line 51
    .line 52
    invoke-direct {v7, v8, v2}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v8, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 56
    .line 57
    const-string/jumbo v9, "nick"

    .line 58
    .line 59
    .line 60
    invoke-direct {v8, v9, v6}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance v9, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 64
    .line 65
    const-string/jumbo v10, "hasMore"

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
    const-string/jumbo v11, "pageStr"

    .line 74
    .line 75
    .line 76
    invoke-direct {v10, v11, v6}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance v6, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 80
    .line 81
    const-string/jumbo v11, "groupid_list"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v12, "BLOB"

    .line 85
    .line 86
    .line 87
    invoke-direct {v6, v11, v12}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    new-instance v11, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 91
    .line 92
    const-string/jumbo v12, "faceUin"

    .line 93
    .line 94
    .line 95
    invoke-direct {v11, v12, v2}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const/16 v2, 0xb

    .line 99
    .line 100
    new-array v2, v2, [Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 101
    .line 102
    const/4 v12, 0x0

    .line 103
    aput-object v0, v2, v12

    .line 104
    .line 105
    const/4 v0, 0x1

    .line 106
    aput-object v1, v2, v0

    .line 107
    .line 108
    const/4 v0, 0x2

    .line 109
    aput-object v3, v2, v0

    .line 110
    .line 111
    const/4 v0, 0x3

    .line 112
    aput-object v4, v2, v0

    .line 113
    .line 114
    const/4 v0, 0x4

    .line 115
    aput-object v5, v2, v0

    .line 116
    .line 117
    const/4 v0, 0x5

    .line 118
    aput-object v7, v2, v0

    .line 119
    .line 120
    const/4 v0, 0x6

    .line 121
    aput-object v8, v2, v0

    .line 122
    .line 123
    const/4 v0, 0x7

    .line 124
    aput-object v9, v2, v0

    .line 125
    .line 126
    const/16 v0, 0x8

    .line 127
    .line 128
    aput-object v10, v2, v0

    .line 129
    .line 130
    const/16 v0, 0x9

    .line 131
    .line 132
    aput-object v6, v2, v0

    .line 133
    .line 134
    const/16 v0, 0xa

    .line 135
    .line 136
    aput-object v11, v2, v0

    .line 137
    .line 138
    return-object v2
.end method

.method public version()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
