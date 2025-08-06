.class Lcom/qzone/album/data/model/AlbumSocialInfoCacheData$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a<",
        "Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;",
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
.method public a(Landroid/database/Cursor;)Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;
    .locals 4

    .line 1
    new-instance v0, Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "albumid"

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
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, v0, Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;->albumid:Ljava/lang/String;

    .line 20
    .line 21
    :cond_0
    const-string/jumbo v1, "albumname"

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
    iput-object v1, v0, Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;->albumname:Ljava/lang/String;

    .line 35
    .line 36
    :cond_1
    const-string/jumbo v1, "albumdesc"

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
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, v0, Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;->albumdesc:Ljava/lang/String;

    .line 50
    .line 51
    :cond_2
    const-string/jumbo v1, "albumcover"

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
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iput-object v1, v0, Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;->bigCoverUrl:Ljava/lang/String;

    .line 65
    .line 66
    :cond_3
    const-string/jumbo v1, "album_face_num"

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
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    iput v1, v0, Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;->albumFaceNum:I

    .line 80
    .line 81
    :cond_4
    const-string/jumbo v1, "album_like_num"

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
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    iput v1, v0, Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;->albumLikeNum:I

    .line 95
    .line 96
    :cond_5
    const-string/jumbo v1, "album_like_key"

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
    iput-object v1, v0, Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;->albumLikeKey:Ljava/lang/String;

    .line 110
    .line 111
    :cond_6
    const-string/jumbo v1, "album_visit_num"

    .line 112
    .line 113
    .line 114
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-ltz v1, :cond_7

    .line 119
    .line 120
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    iput v1, v0, Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;->albumVisitNum:I

    .line 125
    .line 126
    :cond_7
    const-string/jumbo v1, "album_login_uin"

    .line 127
    .line 128
    .line 129
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-ltz v1, :cond_8

    .line 134
    .line 135
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 136
    .line 137
    .line 138
    move-result-wide v1

    .line 139
    iput-wide v1, v0, Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;->loginUin:J

    .line 140
    .line 141
    :cond_8
    const-string/jumbo v1, "album_is_liked"

    .line 142
    .line 143
    .line 144
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    const/4 v2, 0x0

    .line 149
    if-ltz v1, :cond_a

    .line 150
    .line 151
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    const/4 v3, 0x1

    .line 156
    if-ne v1, v3, :cond_9

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_9
    move v3, v2

    .line 160
    :goto_0
    iput-boolean v3, v0, Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;->isLiked:Z

    .line 161
    .line 162
    :cond_a
    const-string/jumbo v1, "album_comment_num"

    .line 163
    .line 164
    .line 165
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-ltz v1, :cond_b

    .line 170
    .line 171
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    iput v1, v0, Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;->commentNum:I

    .line 176
    .line 177
    :cond_b
    const-string/jumbo v1, "albumtype"

    .line 178
    .line 179
    .line 180
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-ltz v1, :cond_c

    .line 185
    .line 186
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    iput v1, v0, Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;->albumType:I

    .line 191
    .line 192
    :cond_c
    const-string/jumbo v1, "album_public_share_data"

    .line 193
    .line 194
    .line 195
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-ltz v1, :cond_d

    .line 200
    .line 201
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getBlob(I)[B

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    if-eqz p1, :cond_d

    .line 206
    .line 207
    :try_start_0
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
    invoke-static {v1}, Lcom/tencent/component/app/common/ParcelableWrapper;->createDataFromParcel(Landroid/os/Parcel;)Lcom/tencent/component/app/common/SmartParcelable;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    check-cast p1, Lcom/qzone/album/data/model/PublicShareCacheData;

    .line 223
    .line 224
    iput-object p1, v0, Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;->albumPublicShareData:Lcom/qzone/album/data/model/PublicShareCacheData;

    .line 225
    .line 226
    invoke-static {v1}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 227
    .line 228
    .line 229
    goto :goto_1

    .line 230
    :catch_0
    move-exception p1

    .line 231
    invoke-static {p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V

    .line 232
    .line 233
    .line 234
    :cond_d
    :goto_1
    return-object v0
.end method

.method public bridge synthetic createFromCursor(Landroid/database/Cursor;)Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/album/data/model/AlbumSocialInfoCacheData$a;->a(Landroid/database/Cursor;)Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;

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
    .locals 15

    .line 1
    new-instance v0, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 2
    .line 3
    const-string/jumbo v1, "albumid"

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
    const-string/jumbo v2, "albumname"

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
    const-string/jumbo v4, "albumdesc"

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, v4, v3}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v4, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 32
    .line 33
    const-string/jumbo v5, "albumcover"

    .line 34
    .line 35
    .line 36
    invoke-direct {v4, v5, v3}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v5, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 40
    .line 41
    const-string/jumbo v6, "album_face_num"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v7, "INTEGER"

    .line 45
    .line 46
    .line 47
    invoke-direct {v5, v6, v7}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v6, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 51
    .line 52
    const-string/jumbo v8, "album_like_num"

    .line 53
    .line 54
    .line 55
    invoke-direct {v6, v8, v7}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance v8, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 59
    .line 60
    const-string/jumbo v9, "album_like_key"

    .line 61
    .line 62
    .line 63
    invoke-direct {v8, v9, v3}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v3, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 67
    .line 68
    const-string/jumbo v9, "album_visit_num"

    .line 69
    .line 70
    .line 71
    invoke-direct {v3, v9, v7}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance v9, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 75
    .line 76
    const-string/jumbo v10, "album_login_uin"

    .line 77
    .line 78
    .line 79
    invoke-direct {v9, v10, v7}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    new-instance v10, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 83
    .line 84
    const-string/jumbo v11, "album_is_liked"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v12, "BOOLEAN"

    .line 88
    .line 89
    .line 90
    invoke-direct {v10, v11, v12}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    new-instance v11, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 94
    .line 95
    const-string/jumbo v12, "album_comment_num"

    .line 96
    .line 97
    .line 98
    invoke-direct {v11, v12, v7}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    new-instance v12, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 102
    .line 103
    const-string/jumbo v13, "albumtype"

    .line 104
    .line 105
    .line 106
    invoke-direct {v12, v13, v7}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    new-instance v7, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 110
    .line 111
    const-string/jumbo v13, "album_public_share_data"

    .line 112
    .line 113
    .line 114
    const-string/jumbo v14, "BLOB"

    .line 115
    .line 116
    .line 117
    invoke-direct {v7, v13, v14}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const/16 v13, 0xd

    .line 121
    .line 122
    new-array v13, v13, [Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 123
    .line 124
    const/4 v14, 0x0

    .line 125
    aput-object v0, v13, v14

    .line 126
    .line 127
    const/4 v0, 0x1

    .line 128
    aput-object v1, v13, v0

    .line 129
    .line 130
    const/4 v0, 0x2

    .line 131
    aput-object v2, v13, v0

    .line 132
    .line 133
    const/4 v0, 0x3

    .line 134
    aput-object v4, v13, v0

    .line 135
    .line 136
    const/4 v0, 0x4

    .line 137
    aput-object v5, v13, v0

    .line 138
    .line 139
    const/4 v0, 0x5

    .line 140
    aput-object v6, v13, v0

    .line 141
    .line 142
    const/4 v0, 0x6

    .line 143
    aput-object v8, v13, v0

    .line 144
    .line 145
    const/4 v0, 0x7

    .line 146
    aput-object v3, v13, v0

    .line 147
    .line 148
    const/16 v0, 0x8

    .line 149
    .line 150
    aput-object v9, v13, v0

    .line 151
    .line 152
    const/16 v0, 0x9

    .line 153
    .line 154
    aput-object v10, v13, v0

    .line 155
    .line 156
    const/16 v0, 0xa

    .line 157
    .line 158
    aput-object v11, v13, v0

    .line 159
    .line 160
    const/16 v0, 0xb

    .line 161
    .line 162
    aput-object v12, v13, v0

    .line 163
    .line 164
    const/16 v0, 0xc

    .line 165
    .line 166
    aput-object v7, v13, v0

    .line 167
    .line 168
    return-object v13
.end method

.method public version()I
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    return v0
.end method
