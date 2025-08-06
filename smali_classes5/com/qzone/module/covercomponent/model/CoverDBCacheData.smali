.class public Lcom/qzone/module/covercomponent/model/CoverDBCacheData;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;


# static fields
.field public static final ALIAN:Ljava/lang/String; = "alian"

.field public static final BACKUP_MAP_EXTEND_INFO:Ljava/lang/String; = "backup_map_extend_info"

.field public static final COVER_ID:Ljava/lang/String; = "coverId"

.field public static final DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a<",
            "Lcom/qzone/module/covercomponent/model/CoverDBCacheData;",
            ">;"
        }
    .end annotation
.end field

.field public static final GAME_COVER_INFO:Ljava/lang/String; = "game_cover_info"

.field public static final JIGSAW:Ljava/lang/String; = "jigsaw"

.field public static final LOCAL_URL:Ljava/lang/String; = "local_url"

.field public static final MAP_EXTEND_INFO:Ljava/lang/String; = "map_extend_info"

.field public static final PACKAGE_INFO:Ljava/lang/String; = "package_info"

.field public static final PHOTO_WALL:Ljava/lang/String; = "photo_wall"

.field public static final TYPE:Ljava/lang/String; = "type"

.field public static final TYPE_ALIAN:Ljava/lang/String; = "TEXT"

.field public static final TYPE_BACKUP_MAP_EXTEND_INFO:Ljava/lang/String; = "BLOB"

.field public static final TYPE_COVER_ID:Ljava/lang/String; = "TEXT"

.field public static final TYPE_GAME_COVER_INFO:Ljava/lang/String; = "BLOB"

.field public static final TYPE_JIGSAW:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_LOCAL_URL:Ljava/lang/String; = "TEXT"

.field public static final TYPE_MAP_EXTEND_INFO:Ljava/lang/String; = "BLOB"

.field public static final TYPE_PACKAGE_DATA:Ljava/lang/String; = "BLOB"

.field public static final TYPE_PHOTO_WALL:Ljava/lang/String; = "BLOB"

.field public static final TYPE_TYPE:Ljava/lang/String; = "TEXT"

.field public static final TYPE_UIN:Ljava/lang/String; = "INTEGER UNIQUE"

.field public static final TYPE_URLS:Ljava/lang/String; = "BLOB"

.field public static final UIN:Ljava/lang/String; = "uin"

.field public static final URLS:Ljava/lang/String; = "urls"

.field public static final VERSION:I = 0xd


# instance fields
.field private d:Lcooperation/qzone/model/CoverCacheData;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/module/covercomponent/model/CoverDBCacheData$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/module/covercomponent/model/CoverDBCacheData$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/module/covercomponent/model/CoverDBCacheData;->DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcooperation/qzone/model/CoverCacheData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/module/covercomponent/model/CoverDBCacheData;->d:Lcooperation/qzone/model/CoverCacheData;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getCoverCacheData()Lcooperation/qzone/model/CoverCacheData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/covercomponent/model/CoverDBCacheData;->d:Lcooperation/qzone/model/CoverCacheData;

    .line 2
    .line 3
    return-object v0
.end method

.method public readFrom(Landroid/content/ContentValues;)V
    .locals 2

    .line 1
    const-string/jumbo p1, "readFrom not have implement"

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const-string/jumbo v1, "CoverCacheData"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public writeTo(Landroid/content/ContentValues;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/module/covercomponent/model/CoverDBCacheData;->d:Lcooperation/qzone/model/CoverCacheData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-wide v0, v0, Lcooperation/qzone/model/CoverCacheData;->uin:J

    .line 7
    .line 8
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "uin"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/module/covercomponent/model/CoverDBCacheData;->d:Lcooperation/qzone/model/CoverCacheData;

    .line 19
    .line 20
    iget-object v0, v0, Lcooperation/qzone/model/CoverCacheData;->coverId:Ljava/lang/String;

    .line 21
    .line 22
    const-string/jumbo v1, "coverId"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/qzone/module/covercomponent/model/CoverDBCacheData;->d:Lcooperation/qzone/model/CoverCacheData;

    .line 29
    .line 30
    iget-object v0, v0, Lcooperation/qzone/model/CoverCacheData;->type:Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo v1, "type"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/qzone/module/covercomponent/model/CoverDBCacheData;->d:Lcooperation/qzone/model/CoverCacheData;

    .line 39
    .line 40
    iget-object v0, v0, Lcooperation/qzone/model/CoverCacheData;->local_url:Ljava/lang/String;

    .line 41
    .line 42
    const-string/jumbo v1, "local_url"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/qzone/module/covercomponent/model/CoverDBCacheData;->d:Lcooperation/qzone/model/CoverCacheData;

    .line 49
    .line 50
    iget v0, v0, Lcooperation/qzone/model/CoverCacheData;->isJigsawOpen:I

    .line 51
    .line 52
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string/jumbo v1, "jigsaw"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const/4 v1, 0x0

    .line 67
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lcom/qzone/module/covercomponent/model/CoverDBCacheData;->d:Lcooperation/qzone/model/CoverCacheData;

    .line 71
    .line 72
    iget-object v2, v2, Lcooperation/qzone/model/CoverCacheData;->urls:Ljava/util/HashMap;

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeMap(Ljava/util/Map;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/os/Parcel;->marshall()[B

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v0, "urls"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 95
    .line 96
    .line 97
    iget-object v2, p0, Lcom/qzone/module/covercomponent/model/CoverDBCacheData;->d:Lcooperation/qzone/model/CoverCacheData;

    .line 98
    .line 99
    iget-object v2, v2, Lcooperation/qzone/model/CoverCacheData;->packageInfo:Lcooperation/qzone/model/CoverCacheData$PackageInfo;

    .line 100
    .line 101
    invoke-virtual {v0, v2, v1}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Landroid/os/Parcel;->marshall()[B

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v0, "package_info"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v0, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 115
    .line 116
    .line 117
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 122
    .line 123
    .line 124
    iget-object v2, p0, Lcom/qzone/module/covercomponent/model/CoverDBCacheData;->d:Lcooperation/qzone/model/CoverCacheData;

    .line 125
    .line 126
    iget-object v2, v2, Lcooperation/qzone/model/CoverCacheData;->gameCoverInfo:Lcooperation/qzone/model/CoverCacheData$GameCoverInfo;

    .line 127
    .line 128
    invoke-virtual {v0, v2, v1}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Landroid/os/Parcel;->marshall()[B

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v0, "game_cover_info"

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v0, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 142
    .line 143
    .line 144
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 149
    .line 150
    .line 151
    iget-object v2, p0, Lcom/qzone/module/covercomponent/model/CoverDBCacheData;->d:Lcooperation/qzone/model/CoverCacheData;

    .line 152
    .line 153
    iget-object v2, v2, Lcooperation/qzone/model/CoverCacheData;->photoWall:Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Landroid/os/Parcel;->marshall()[B

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 163
    .line 164
    .line 165
    const-string/jumbo v0, "photo_wall"

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, v0, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 169
    .line 170
    .line 171
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 176
    .line 177
    .line 178
    iget-object v2, p0, Lcom/qzone/module/covercomponent/model/CoverDBCacheData;->d:Lcooperation/qzone/model/CoverCacheData;

    .line 179
    .line 180
    iget-object v2, v2, Lcooperation/qzone/model/CoverCacheData;->mapExtInfo:Ljava/util/HashMap;

    .line 181
    .line 182
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeMap(Ljava/util/Map;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Landroid/os/Parcel;->marshall()[B

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 190
    .line 191
    .line 192
    const-string/jumbo v0, "map_extend_info"

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, v0, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 196
    .line 197
    .line 198
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 203
    .line 204
    .line 205
    iget-object v1, p0, Lcom/qzone/module/covercomponent/model/CoverDBCacheData;->d:Lcooperation/qzone/model/CoverCacheData;

    .line 206
    .line 207
    iget-object v1, v1, Lcooperation/qzone/model/CoverCacheData;->backupMapExtInfo:Ljava/util/HashMap;

    .line 208
    .line 209
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeMap(Ljava/util/Map;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, Landroid/os/Parcel;->marshall()[B

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 217
    .line 218
    .line 219
    const-string/jumbo v0, "backup_map_extend_info"

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 223
    .line 224
    .line 225
    iget-object v0, p0, Lcom/qzone/module/covercomponent/model/CoverDBCacheData;->d:Lcooperation/qzone/model/CoverCacheData;

    .line 226
    .line 227
    iget v0, v0, Lcooperation/qzone/model/CoverCacheData;->alian:I

    .line 228
    .line 229
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    const-string/jumbo v1, "alian"

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 237
    .line 238
    .line 239
    return-void
.end method
