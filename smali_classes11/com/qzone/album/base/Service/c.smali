.class public Lcom/qzone/album/base/Service/c;
.super Lcom/qzone/common/event/Observable;
.source "P"

# interfaces
.implements Lcom/qzone/common/business/IQZoneServiceListener;
.implements Lcom/qzone/common/event/IObserver$background;
.implements Lcom/qzone/album/base/Service/b;


# static fields
.field private static final f:Lcom/qzone/util/al;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/util/al<",
            "Lcom/qzone/album/base/Service/c;",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private d:Lcom/qzone/album/data/AlbumCacheDataManager;

.field private e:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/album/base/Service/c$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/album/base/Service/c$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/album/base/Service/c;->f:Lcom/qzone/util/al;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 4

    .line 1
    const-string/jumbo v0, "QzoneAlbum"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/qzone/common/event/Observable;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/qzone/album/base/Service/c$b;

    .line 8
    .line 9
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, p0, v1}, Lcom/qzone/album/base/Service/c$b;-><init>(Lcom/qzone/album/base/Service/c;Landroid/os/Looper;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/album/base/Service/c;->e:Landroid/os/Handler;

    .line 17
    .line 18
    invoke-static {}, Lcom/qzone/album/data/AlbumCacheDataManager;->J()Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/qzone/album/base/Service/c;->d:Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 23
    .line 24
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/16 v1, 0x9

    .line 29
    .line 30
    new-array v1, v1, [I

    .line 31
    .line 32
    fill-array-data v1, :array_0

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    const-string/jumbo v3, "WriteOperation"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p0, v2, v3, v1}, Lcom/qzone/common/event/EventCenter;->addObserver(Lcom/qzone/common/event/IObserver;ILjava/lang/String;[I)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :array_0
    .array-data 4
        0x11
        0xa
        0x2c
        0x31
        0xb
        0x2d
        0x32
        0xd
        0x22
    .end array-data
.end method

.method private C(Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/VideoInfo;JLcooperation/qzone/model/BusinessAlbumInfo;Ljava/util/Map;)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/qzone/proxy/feedcomponent/model/VideoInfo;",
            "J",
            "Lcooperation/qzone/model/BusinessAlbumInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 p3, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    return-object p3

    .line 5
    :cond_0
    new-instance p4, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 6
    .line 7
    invoke-direct {p4}, Lcom/qzone/album/data/model/PhotoCacheData;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object p5, p5, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mAlbumId:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p4, Lcom/qzone/album/data/model/PhotoCacheData;->albumid:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p1, p4, Lcom/qzone/album/data/model/PhotoCacheData;->clientKey:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p1, p4, Lcom/qzone/album/data/model/PhotoCacheData;->curkey:Ljava/lang/String;

    .line 17
    .line 18
    new-instance p1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 19
    .line 20
    invoke-direct {p1}, Lcom/qzone/proxy/feedcomponent/model/PictureItem;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p4, Lcom/qzone/album/data/model/PhotoCacheData;->picItem:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 24
    .line 25
    iget-object p5, p2, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 26
    .line 27
    iput-object p5, p1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 28
    .line 29
    iget-object p5, p2, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->bigUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 30
    .line 31
    iput-object p5, p1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->bigUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 32
    .line 33
    iget-object p5, p2, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->originUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 34
    .line 35
    iput-object p5, p1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->originUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 36
    .line 37
    iput-object p2, p4, Lcom/qzone/album/data/model/PhotoCacheData;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    iput p1, p4, Lcom/qzone/album/data/model/PhotoCacheData;->videoflag:I

    .line 41
    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    const-wide/16 v2, 0x3e8

    .line 47
    .line 48
    div-long/2addr v0, v2

    .line 49
    iput-wide v0, p4, Lcom/qzone/album/data/model/PhotoCacheData;->uploadtime:J

    .line 50
    .line 51
    if-nez p6, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const-string/jumbo p1, "get_idname"

    .line 55
    .line 56
    .line 57
    invoke-interface {p6, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    move-object p3, p1

    .line 62
    check-cast p3, Ljava/lang/String;

    .line 63
    .line 64
    :goto_0
    iput-object p3, p4, Ll4/a;->poiAddress:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 71
    .line 72
    .line 73
    move-result-wide p5

    .line 74
    iput-wide p5, p4, Lcom/qzone/album/data/model/PhotoCacheData;->ownerUin:J

    .line 75
    .line 76
    iget-wide p1, p2, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->shootTime:J

    .line 77
    .line 78
    iput-wide p1, p4, Lcom/qzone/album/data/model/PhotoCacheData;->shoottime:J

    .line 79
    .line 80
    new-instance p1, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    return-object p1
.end method

.method private D(Ljava/lang/String;Ljava/util/List;Lcom/qzone/proxy/feedcomponent/model/VideoInfo;Ljava/lang/String;JLcooperation/qzone/model/BusinessAlbumInfo;Ljava/util/Map;)Ljava/util/ArrayList;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/qzone/util/image/ImageInfo;",
            ">;",
            "Lcom/qzone/proxy/feedcomponent/model/VideoInfo;",
            "Ljava/lang/String;",
            "J",
            "Lcooperation/qzone/model/BusinessAlbumInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p7

    .line 6
    .line 7
    move-object/from16 v3, p8

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    if-eqz v5, :cond_1

    .line 17
    .line 18
    :cond_0
    if-nez v1, :cond_1

    .line 19
    .line 20
    return-object v4

    .line 21
    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v6, "get_idname"

    .line 27
    .line 28
    .line 29
    const-wide/16 v7, 0x3e8

    .line 30
    .line 31
    const/4 v9, 0x1

    .line 32
    if-eqz p2, :cond_7

    .line 33
    .line 34
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v10

    .line 38
    if-nez v10, :cond_7

    .line 39
    .line 40
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v10

    .line 44
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v11

    .line 48
    if-eqz v11, :cond_7

    .line 49
    .line 50
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v11

    .line 54
    check-cast v11, Lcom/qzone/util/image/ImageInfo;

    .line 55
    .line 56
    new-instance v12, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 57
    .line 58
    invoke-direct {v12}, Lcom/qzone/album/data/model/PhotoCacheData;-><init>()V

    .line 59
    .line 60
    .line 61
    iget-object v13, v2, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mAlbumId:Ljava/lang/String;

    .line 62
    .line 63
    iput-object v13, v12, Lcom/qzone/album/data/model/PhotoCacheData;->albumid:Ljava/lang/String;

    .line 64
    .line 65
    iput-object v0, v12, Lcom/qzone/album/data/model/PhotoCacheData;->clientKey:Ljava/lang/String;

    .line 66
    .line 67
    iput-object v0, v12, Lcom/qzone/album/data/model/PhotoCacheData;->curkey:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v13, v11, Lcom/qzone/util/image/ImageInfo;->mDescription:Ljava/lang/String;

    .line 70
    .line 71
    iput-object v13, v12, Lcom/qzone/album/data/model/PhotoCacheData;->desc:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static/range {p8 .. p8}, Lcom/qzone/adapter/feedcomponent/f;->C(Ljava/util/Map;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v13

    .line 77
    iput-wide v13, v12, Lcom/qzone/album/data/model/PhotoCacheData;->shoottime:J

    .line 78
    .line 79
    new-instance v13, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 80
    .line 81
    invoke-direct {v13}, Lcom/qzone/proxy/feedcomponent/model/PictureItem;-><init>()V

    .line 82
    .line 83
    .line 84
    new-instance v14, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 85
    .line 86
    invoke-direct {v14}, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object v14, v13, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 90
    .line 91
    iget-object v11, v11, Lcom/qzone/util/image/ImageInfo;->mPath:Ljava/lang/String;

    .line 92
    .line 93
    iput-object v11, v14, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v11}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v14

    .line 99
    if-nez v14, :cond_2

    .line 100
    .line 101
    invoke-static {v11}, Lcom/qzone/util/image/c;->G(Ljava/lang/String;)Landroid/graphics/BitmapFactory$Options;

    .line 102
    .line 103
    .line 104
    move-result-object v14

    .line 105
    const-string/jumbo v15, "file://"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v11, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v16

    .line 112
    if-nez v16, :cond_3

    .line 113
    .line 114
    new-instance v4, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    goto :goto_1

    .line 130
    :cond_2
    const/4 v14, 0x0

    .line 131
    :cond_3
    :goto_1
    if-eqz v14, :cond_5

    .line 132
    .line 133
    iget-object v4, v13, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 134
    .line 135
    iget v15, v14, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 136
    .line 137
    iput v15, v4, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->width:I

    .line 138
    .line 139
    iget v15, v14, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 140
    .line 141
    iput v15, v4, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->height:I

    .line 142
    .line 143
    iget-object v4, v14, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 144
    .line 145
    const-string/jumbo v15, "image/gif"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v15, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-eqz v4, :cond_4

    .line 153
    .line 154
    iget-object v4, v13, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 155
    .line 156
    const/4 v15, 0x2

    .line 157
    iput v15, v4, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->pictureType:I

    .line 158
    .line 159
    iput v15, v13, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->type:I

    .line 160
    .line 161
    :cond_4
    iget v4, v14, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 162
    .line 163
    mul-int/lit8 v4, v4, 0x5

    .line 164
    .line 165
    iget v14, v14, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 166
    .line 167
    if-gt v4, v14, :cond_5

    .line 168
    .line 169
    invoke-virtual {v13, v9}, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->setChangtuFlag(Z)V

    .line 170
    .line 171
    .line 172
    :cond_5
    iget-object v4, v13, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 173
    .line 174
    iput-object v4, v13, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->bigUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 175
    .line 176
    iput-object v4, v13, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->originUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 177
    .line 178
    iput-object v11, v13, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->localFileUrl:Ljava/lang/String;

    .line 179
    .line 180
    iput-object v13, v12, Lcom/qzone/album/data/model/PhotoCacheData;->picItem:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 181
    .line 182
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 183
    .line 184
    .line 185
    move-result-wide v13

    .line 186
    div-long/2addr v13, v7

    .line 187
    iput-wide v13, v12, Lcom/qzone/album/data/model/PhotoCacheData;->uploadtime:J

    .line 188
    .line 189
    if-nez v3, :cond_6

    .line 190
    .line 191
    const/4 v4, 0x0

    .line 192
    goto :goto_2

    .line 193
    :cond_6
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    check-cast v4, Ljava/lang/String;

    .line 198
    .line 199
    :goto_2
    iput-object v4, v12, Ll4/a;->poiAddress:Ljava/lang/String;

    .line 200
    .line 201
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    invoke-virtual {v4}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 206
    .line 207
    .line 208
    move-result-wide v13

    .line 209
    iput-wide v13, v12, Lcom/qzone/album/data/model/PhotoCacheData;->ownerUin:J

    .line 210
    .line 211
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    const/4 v4, 0x0

    .line 215
    goto/16 :goto_0

    .line 216
    .line 217
    :cond_7
    if-eqz v1, :cond_9

    .line 218
    .line 219
    new-instance v4, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 220
    .line 221
    invoke-direct {v4}, Lcom/qzone/album/data/model/PhotoCacheData;-><init>()V

    .line 222
    .line 223
    .line 224
    iget-object v2, v2, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mAlbumId:Ljava/lang/String;

    .line 225
    .line 226
    iput-object v2, v4, Lcom/qzone/album/data/model/PhotoCacheData;->albumid:Ljava/lang/String;

    .line 227
    .line 228
    iput-object v0, v4, Lcom/qzone/album/data/model/PhotoCacheData;->clientKey:Ljava/lang/String;

    .line 229
    .line 230
    iput-object v0, v4, Lcom/qzone/album/data/model/PhotoCacheData;->curkey:Ljava/lang/String;

    .line 231
    .line 232
    invoke-static/range {p8 .. p8}, Lcom/qzone/adapter/feedcomponent/f;->C(Ljava/util/Map;)J

    .line 233
    .line 234
    .line 235
    move-result-wide v10

    .line 236
    iput-wide v10, v4, Lcom/qzone/album/data/model/PhotoCacheData;->shoottime:J

    .line 237
    .line 238
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 239
    .line 240
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/PictureItem;-><init>()V

    .line 241
    .line 242
    .line 243
    iput-object v0, v4, Lcom/qzone/album/data/model/PhotoCacheData;->picItem:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 244
    .line 245
    iget-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 246
    .line 247
    iput-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 248
    .line 249
    iget-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->bigUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 250
    .line 251
    iput-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->bigUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 252
    .line 253
    iget-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->originUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 254
    .line 255
    iput-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->originUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 256
    .line 257
    iput-object v1, v4, Lcom/qzone/album/data/model/PhotoCacheData;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 258
    .line 259
    iput v9, v4, Lcom/qzone/album/data/model/PhotoCacheData;->videoflag:I

    .line 260
    .line 261
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262
    .line 263
    .line 264
    move-result-wide v0

    .line 265
    div-long/2addr v0, v7

    .line 266
    iput-wide v0, v4, Lcom/qzone/album/data/model/PhotoCacheData;->uploadtime:J

    .line 267
    .line 268
    if-nez v3, :cond_8

    .line 269
    .line 270
    const/4 v0, 0x0

    .line 271
    goto :goto_3

    .line 272
    :cond_8
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    check-cast v0, Ljava/lang/String;

    .line 277
    .line 278
    :goto_3
    iput-object v0, v4, Ll4/a;->poiAddress:Ljava/lang/String;

    .line 279
    .line 280
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 285
    .line 286
    .line 287
    move-result-wide v0

    .line 288
    iput-wide v0, v4, Lcom/qzone/album/data/model/PhotoCacheData;->ownerUin:J

    .line 289
    .line 290
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    :cond_9
    return-object v5
.end method

.method private E(Ljava/lang/String;Ljava/util/List;Lcom/qzone/proxy/feedcomponent/model/VideoInfo;Ljava/lang/String;JLcooperation/qzone/model/BusinessAlbumInfo;Ljava/util/Map;)Ll4/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/qzone/util/image/ImageInfo;",
            ">;",
            "Lcom/qzone/proxy/feedcomponent/model/VideoInfo;",
            "Ljava/lang/String;",
            "J",
            "Lcooperation/qzone/model/BusinessAlbumInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ll4/c;"
        }
    .end annotation

    .line 1
    const/4 p5, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result p6

    .line 8
    if-eqz p6, :cond_1

    .line 9
    .line 10
    :cond_0
    if-nez p3, :cond_1

    .line 11
    .line 12
    return-object p5

    .line 13
    :cond_1
    new-instance p6, Ll4/c;

    .line 14
    .line 15
    invoke-direct {p6}, Ll4/c;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object p8, p7, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mAlbumId:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p8, p6, Ll4/c;->albumid:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p1, p6, Ll4/c;->clientKey:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p7}, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->getTitle()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p7

    .line 28
    iput-object p7, p6, Ll4/c;->albumname:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p1, p6, Ll4/c;->clientKey:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p4, p6, Ll4/c;->lbs:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 39
    .line 40
    .line 41
    move-result-wide p7

    .line 42
    iput-wide p7, p6, Ll4/c;->ownerUin:J

    .line 43
    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide p7

    .line 48
    const-wide/16 v0, 0x3e8

    .line 49
    .line 50
    div-long/2addr p7, v0

    .line 51
    long-to-int p1, p7

    .line 52
    iput p1, p6, Ll4/c;->mUploadTime:I

    .line 53
    .line 54
    if-eqz p2, :cond_2

    .line 55
    .line 56
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    const/4 p1, 0x0

    .line 62
    :goto_0
    iput p1, p6, Ll4/c;->uploadnum:I

    .line 63
    .line 64
    iput-object p3, p6, Ll4/c;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 65
    .line 66
    new-instance p1, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    if-eqz p2, :cond_7

    .line 72
    .line 73
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result p4

    .line 77
    if-nez p4, :cond_7

    .line 78
    .line 79
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result p4

    .line 87
    if-eqz p4, :cond_7

    .line 88
    .line 89
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p4

    .line 93
    check-cast p4, Lcom/qzone/util/image/ImageInfo;

    .line 94
    .line 95
    new-instance p7, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 96
    .line 97
    invoke-direct {p7}, Lcom/qzone/proxy/feedcomponent/model/PictureItem;-><init>()V

    .line 98
    .line 99
    .line 100
    new-instance p8, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 101
    .line 102
    invoke-direct {p8}, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object p8, p7, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 106
    .line 107
    iget-object p4, p4, Lcom/qzone/util/image/ImageInfo;->mPath:Ljava/lang/String;

    .line 108
    .line 109
    iput-object p4, p8, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {p4}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result p8

    .line 115
    if-nez p8, :cond_3

    .line 116
    .line 117
    invoke-static {p4}, Lcom/qzone/util/image/c;->G(Ljava/lang/String;)Landroid/graphics/BitmapFactory$Options;

    .line 118
    .line 119
    .line 120
    move-result-object p8

    .line 121
    const-string/jumbo v0, "file://"

    .line 122
    .line 123
    .line 124
    invoke-virtual {p4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-nez v1, :cond_4

    .line 129
    .line 130
    new-instance v1, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p4

    .line 145
    goto :goto_2

    .line 146
    :cond_3
    move-object p8, p5

    .line 147
    :cond_4
    :goto_2
    if-eqz p8, :cond_6

    .line 148
    .line 149
    iget-object v0, p7, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 150
    .line 151
    iget v1, p8, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 152
    .line 153
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->width:I

    .line 154
    .line 155
    iget v1, p8, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 156
    .line 157
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->height:I

    .line 158
    .line 159
    iget-object v0, p8, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 160
    .line 161
    const-string/jumbo v1, "image/gif"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_5

    .line 169
    .line 170
    iget-object v0, p7, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 171
    .line 172
    const/4 v1, 0x2

    .line 173
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->pictureType:I

    .line 174
    .line 175
    iput v1, p7, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->type:I

    .line 176
    .line 177
    :cond_5
    iget v0, p8, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 178
    .line 179
    mul-int/lit8 v0, v0, 0x5

    .line 180
    .line 181
    iget p8, p8, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 182
    .line 183
    if-gt v0, p8, :cond_6

    .line 184
    .line 185
    const/4 p8, 0x1

    .line 186
    invoke-virtual {p7, p8}, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->setChangtuFlag(Z)V

    .line 187
    .line 188
    .line 189
    :cond_6
    iget-object p8, p7, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 190
    .line 191
    iput-object p8, p7, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->bigUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 192
    .line 193
    iput-object p8, p7, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->originUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 194
    .line 195
    iput-object p4, p7, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->localFileUrl:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {p1, p7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_7
    if-eqz p3, :cond_8

    .line 202
    .line 203
    new-instance p2, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 204
    .line 205
    invoke-direct {p2}, Lcom/qzone/proxy/feedcomponent/model/PictureItem;-><init>()V

    .line 206
    .line 207
    .line 208
    iget-object p4, p3, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 209
    .line 210
    iput-object p4, p2, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 211
    .line 212
    iget-object p4, p3, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->bigUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 213
    .line 214
    iput-object p4, p2, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->bigUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 215
    .line 216
    iget-object p3, p3, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->originUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 217
    .line 218
    iput-object p3, p2, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->originUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 219
    .line 220
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    :cond_8
    iput-object p1, p6, Ll4/c;->pics:Ljava/util/ArrayList;

    .line 224
    .line 225
    return-object p6
.end method

.method public static G()Lcom/qzone/album/base/Service/c;
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/album/base/Service/c;->f:Lcom/qzone/util/al;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/qzone/util/al;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/qzone/album/base/Service/c;

    .line 9
    .line 10
    return-object v0
.end method

.method private I()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/16 v1, 0x8

    .line 5
    .line 6
    invoke-virtual {p0, v1, v0}, Lcom/qzone/common/event/Observable;->notify(I[Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private J(Lcom/qzone/publish/business/task/QZoneQueueTask;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/publish/business/task/QZoneQueueTask;->getExactType()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x2

    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/qzone/publish/business/task/QZoneQueueTask;->getBatchId()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-static {v0, v1}, Lcom/qzone/publish/business/publishqueue/i;->c(J)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/qzone/publish/business/publishqueue/i;->e(J)Lcom/qzone/publish/business/publishqueue/i$a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget v0, v0, Lcom/qzone/publish/business/publishqueue/i$a;->d:I

    .line 26
    .line 27
    if-lez v0, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/qzone/album/base/Service/c;->d:Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 31
    .line 32
    iget-object v1, p1, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/qzone/album/data/AlbumCacheDataManager;->k0(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/qzone/album/base/Service/c;->d:Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 38
    .line 39
    iget-object v1, p1, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/qzone/album/data/AlbumCacheDataManager;->n0(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "removeFakePhotoCacheData clientKey:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v1, p1, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string/jumbo v1, "[PhotoAlbum]QZoneAlbumService"

    .line 65
    .line 66
    .line 67
    const/4 v2, 0x4

    .line 68
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0}, Lcom/qzone/album/base/Service/c;->K()V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/qzone/album/base/Service/c;->d:Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 75
    .line 76
    iget-object p1, p1, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v0, p1}, Lcom/qzone/album/data/AlbumCacheDataManager;->m0(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0}, Lcom/qzone/album/base/Service/c;->I()V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method private K()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/16 v1, 0x1b

    .line 5
    .line 6
    invoke-virtual {p0, v1, v0}, Lcom/qzone/common/event/Observable;->notify(I[Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private varargs L([Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-virtual {p0, v0, p1}, Lcom/qzone/common/event/Observable;->notify(I[Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private varargs Q([Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/16 v0, 0x1a

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lcom/qzone/common/event/Observable;->notify(I[Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/qzone/album/base/Service/c;->I()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public F()Lcom/qzone/adapter/feedcomponent/e$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/event/Observable;->getEventSource()Lcom/qzone/common/event/EventSource;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/e$a;->a(Lcom/qzone/common/event/EventSource;)Lcom/qzone/adapter/feedcomponent/e$a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public H(JLandroid/os/Handler;ILjava/util/HashMap;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Landroid/os/Handler;",
            "I",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lz3/a;->a:Lz3/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/module/Proxy;->getServiceInterface()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lz3/b;

    .line 9
    .line 10
    move-wide v2, p1

    .line 11
    move-object v4, p3

    .line 12
    move v5, p4

    .line 13
    move-object v6, p5

    .line 14
    invoke-interface/range {v1 .. v6}, Lz3/b;->b(JLandroid/os/Handler;ILjava/util/HashMap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public M(Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/base/Service/c;->d:Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/album/data/AlbumCacheDataManager;->k0(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/album/base/Service/c;->d:Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/qzone/album/data/AlbumCacheDataManager;->m0(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/album/base/Service/c;->d:Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/qzone/album/data/AlbumCacheDataManager;->n0(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/qzone/common/business/service/d;->e()Lcom/qzone/common/business/service/d;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string/jumbo v0, "album"

    .line 21
    .line 22
    .line 23
    invoke-static {p2}, Lef/b;->a(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p1, v0, p2}, Lcom/qzone/common/business/service/d;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public N(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JLcooperation/qzone/model/BusinessAlbumInfo;ILjava/util/Map;Ljava/lang/Long;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/qzone/util/image/ImageInfo;",
            ">;",
            "Ljava/lang/String;",
            "J",
            "Lcooperation/qzone/model/BusinessAlbumInfo;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    .line 1
    move-object v9, p0

    .line 2
    move-object/from16 v10, p2

    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/qzone/util/image/ImageInfo;

    .line 24
    .line 25
    iget-object v2, v2, Lcom/qzone/util/image/ImageInfo;->mPath:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v11, 0x1

    .line 36
    if-lez v1, :cond_1

    .line 37
    .line 38
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string/jumbo v2, "PHOTOUPLOADACTION"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v1, v2, v11, v3}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object v1, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommendDirector;->j:Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommendDirector$a;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommendDirector$a;->a()Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommendDirector;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1, v0}, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommendDirector;->E(Ljava/util/List;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    move-object/from16 v12, p6

    .line 62
    .line 63
    iget-object v13, v12, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mAlbumId:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    const/4 v3, 0x0

    .line 73
    move-object v0, p0

    .line 74
    move-object v1, p1

    .line 75
    move-object/from16 v2, p2

    .line 76
    .line 77
    move-object/from16 v4, p3

    .line 78
    .line 79
    move-wide/from16 v5, p4

    .line 80
    .line 81
    move-object/from16 v7, p6

    .line 82
    .line 83
    move-object/from16 v8, p8

    .line 84
    .line 85
    invoke-direct/range {v0 .. v8}, Lcom/qzone/album/base/Service/c;->D(Ljava/lang/String;Ljava/util/List;Lcom/qzone/proxy/feedcomponent/model/VideoInfo;Ljava/lang/String;JLcooperation/qzone/model/BusinessAlbumInfo;Ljava/util/Map;)Ljava/util/ArrayList;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-nez v0, :cond_3

    .line 90
    .line 91
    return-void

    .line 92
    :cond_3
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_4

    .line 97
    .line 98
    new-instance v1, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v2, "onUploadPhoto datas size:"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    const-string/jumbo v2, "TestFlowId"

    .line 121
    .line 122
    .line 123
    const/4 v3, 0x4

    .line 124
    invoke-static {v2, v3, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_4
    iget-object v1, v9, Lcom/qzone/album/base/Service/c;->d:Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 128
    .line 129
    invoke-virtual {v1, v13, v0}, Lcom/qzone/album/data/AlbumCacheDataManager;->c(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 130
    .line 131
    .line 132
    invoke-static/range {p2 .. p2}, Lcom/tencent/mobileqq/utils/bm;->b(Ljava/util/Collection;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    const/4 v1, 0x2

    .line 137
    const/4 v2, 0x0

    .line 138
    if-nez v0, :cond_5

    .line 139
    .line 140
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/q;->b()Lcom/qzone/adapter/feedcomponent/q;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {v0, v3}, Lcom/qzone/adapter/feedcomponent/q;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    const/4 v3, 0x3

    .line 153
    new-array v4, v3, [Ljava/lang/Object;

    .line 154
    .line 155
    aput-object v13, v4, v2

    .line 156
    .line 157
    aput-object p9, v4, v11

    .line 158
    .line 159
    aput-object v0, v4, v1

    .line 160
    .line 161
    const/16 v0, 0x21

    .line 162
    .line 163
    invoke-virtual {p0, v0, v4}, Lcom/qzone/common/event/Observable;->notify(I[Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    new-array v0, v3, [Ljava/lang/Object;

    .line 167
    .line 168
    aput-object v13, v0, v2

    .line 169
    .line 170
    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    check-cast v3, Lcom/qzone/util/image/ImageInfo;

    .line 175
    .line 176
    iget-object v3, v3, Lcom/qzone/util/image/ImageInfo;->mPath:Ljava/lang/String;

    .line 177
    .line 178
    aput-object v3, v0, v11

    .line 179
    .line 180
    aput-object p9, v0, v1

    .line 181
    .line 182
    const/16 v3, 0xa

    .line 183
    .line 184
    invoke-virtual {p0, v3, v0}, Lcom/qzone/common/event/Observable;->notify(I[Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_5
    new-array v0, v1, [Ljava/lang/Object;

    .line 188
    .line 189
    iget-object v1, v9, Lcom/qzone/album/base/Service/c;->d:Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 190
    .line 191
    invoke-virtual {v1, v13}, Lcom/qzone/album/data/AlbumCacheDataManager;->B(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    aput-object v1, v0, v2

    .line 196
    .line 197
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 198
    .line 199
    aput-object v1, v0, v11

    .line 200
    .line 201
    invoke-direct {p0, v0}, Lcom/qzone/album/base/Service/c;->L([Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    iget-object v11, v9, Lcom/qzone/album/base/Service/c;->d:Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 205
    .line 206
    const/4 v3, 0x0

    .line 207
    move-object v0, p0

    .line 208
    move-object v1, p1

    .line 209
    move-object/from16 v2, p2

    .line 210
    .line 211
    move-object/from16 v4, p3

    .line 212
    .line 213
    move-wide/from16 v5, p4

    .line 214
    .line 215
    move-object/from16 v7, p6

    .line 216
    .line 217
    move-object/from16 v8, p8

    .line 218
    .line 219
    invoke-direct/range {v0 .. v8}, Lcom/qzone/album/base/Service/c;->E(Ljava/lang/String;Ljava/util/List;Lcom/qzone/proxy/feedcomponent/model/VideoInfo;Ljava/lang/String;JLcooperation/qzone/model/BusinessAlbumInfo;Ljava/util/Map;)Ll4/c;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v11, v0}, Lcom/qzone/album/data/AlbumCacheDataManager;->d(Ll4/c;)V

    .line 224
    .line 225
    .line 226
    invoke-direct {p0}, Lcom/qzone/album/base/Service/c;->I()V

    .line 227
    .line 228
    .line 229
    return-void
.end method

.method public O(Ljava/lang/String;Ljava/util/List;Lcom/qzone/proxy/feedcomponent/model/VideoInfo;Ljava/lang/String;JLcooperation/qzone/model/BusinessAlbumInfo;ILjava/util/Map;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/qzone/util/image/ImageInfo;",
            ">;",
            "Lcom/qzone/proxy/feedcomponent/model/VideoInfo;",
            "Ljava/lang/String;",
            "J",
            "Lcooperation/qzone/model/BusinessAlbumInfo;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object v7, p0

    .line 2
    move-object v2, p3

    .line 3
    move-object/from16 v8, p7

    .line 4
    .line 5
    const/4 v9, 0x1

    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    iget-object v0, v2, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v1, v2, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;->url:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string/jumbo v3, "PHOTOUPLOADACTION"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v1, v3, v9, v0}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v10, v8, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mAlbumId:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    if-eqz v2, :cond_2

    .line 48
    .line 49
    iget-boolean v0, v2, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->isTranscoding:Z

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    move-object v0, p0

    .line 55
    move-object v1, p1

    .line 56
    move-object v2, p3

    .line 57
    move-wide/from16 v3, p5

    .line 58
    .line 59
    move-object/from16 v5, p7

    .line 60
    .line 61
    move-object/from16 v6, p9

    .line 62
    .line 63
    invoke-direct/range {v0 .. v6}, Lcom/qzone/album/base/Service/c;->C(Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/VideoInfo;JLcooperation/qzone/model/BusinessAlbumInfo;Ljava/util/Map;)Ljava/util/ArrayList;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-nez v0, :cond_3

    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, "onUploadVideo data size:"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const-string/jumbo v2, "TestFlowId"

    .line 93
    .line 94
    .line 95
    const/4 v3, 0x4

    .line 96
    invoke-static {v2, v3, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v1, v7, Lcom/qzone/album/base/Service/c;->d:Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 100
    .line 101
    invoke-virtual {v1, v10, v0}, Lcom/qzone/album/data/AlbumCacheDataManager;->c(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 102
    .line 103
    .line 104
    iget-object v1, v7, Lcom/qzone/album/base/Service/c;->d:Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 105
    .line 106
    iget-wide v2, v8, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mUin:J

    .line 107
    .line 108
    invoke-virtual {v1, v2, v3, v0}, Lcom/qzone/album/data/AlbumCacheDataManager;->e(JLjava/util/ArrayList;)V

    .line 109
    .line 110
    .line 111
    const/4 v0, 0x2

    .line 112
    new-array v1, v0, [Ljava/lang/Object;

    .line 113
    .line 114
    iget-object v2, v7, Lcom/qzone/album/base/Service/c;->d:Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 115
    .line 116
    invoke-virtual {v2, v10}, Lcom/qzone/album/data/AlbumCacheDataManager;->B(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    const/4 v3, 0x0

    .line 121
    aput-object v2, v1, v3

    .line 122
    .line 123
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 124
    .line 125
    aput-object v2, v1, v9

    .line 126
    .line 127
    invoke-direct {p0, v1}, Lcom/qzone/album/base/Service/c;->L([Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    new-array v1, v0, [Ljava/lang/Object;

    .line 131
    .line 132
    iget-object v4, v7, Lcom/qzone/album/base/Service/c;->d:Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 133
    .line 134
    iget-wide v5, v8, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mUin:J

    .line 135
    .line 136
    invoke-virtual {v4, v5, v6, v0}, Lcom/qzone/album/data/AlbumCacheDataManager;->V(JI)Ljava/util/ArrayList;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    aput-object v0, v1, v3

    .line 141
    .line 142
    aput-object v2, v1, v9

    .line 143
    .line 144
    invoke-direct {p0, v1}, Lcom/qzone/album/base/Service/c;->Q([Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public P(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JLcooperation/qzone/model/BusinessAlbumInfo;ILjava/util/Map;I)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/qzone/publish/ui/model/MediaWrapper;",
            ">;",
            "Ljava/lang/String;",
            "J",
            "Lcooperation/qzone/model/BusinessAlbumInfo;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 1
    move-object v9, p0

    .line 2
    move-object/from16 v10, p6

    .line 3
    .line 4
    new-instance v11, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v12, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v13, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v14

    .line 23
    :cond_0
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x0

    .line 28
    const/4 v2, 0x2

    .line 29
    const/4 v3, 0x1

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    move-object v7, v0

    .line 37
    check-cast v7, Lcom/qzone/publish/ui/model/MediaWrapper;

    .line 38
    .line 39
    invoke-virtual {v7}, Lcom/qzone/publish/ui/model/MediaWrapper;->isImage()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    new-array v0, v2, [Ljava/lang/Object;

    .line 46
    .line 47
    invoke-virtual/range {p6 .. p6}, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->getId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    aput-object v2, v0, v1

    .line 52
    .line 53
    invoke-virtual {v7}, Lcom/qzone/publish/ui/model/MediaWrapper;->getImageInfo()Lcom/qzone/util/image/ImageInfo;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-object v1, v1, Lcom/qzone/util/image/ImageInfo;->mPath:Ljava/lang/String;

    .line 58
    .line 59
    aput-object v1, v0, v3

    .line 60
    .line 61
    const/16 v1, 0xa

    .line 62
    .line 63
    invoke-virtual {p0, v1, v0}, Lcom/qzone/common/event/Observable;->notify(I[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v7}, Lcom/qzone/publish/ui/model/MediaWrapper;->getImageInfo()Lcom/qzone/util/image/ImageInfo;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v0, v0, Lcom/qzone/util/image/ImageInfo;->mPath:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    new-instance v2, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7}, Lcom/qzone/publish/ui/model/MediaWrapper;->getImageInfo()Lcom/qzone/util/image/ImageInfo;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    invoke-virtual {v7}, Lcom/qzone/publish/ui/model/MediaWrapper;->getImageInfo()Lcom/qzone/util/image/ImageInfo;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-object v0, v0, Lcom/qzone/util/image/ImageInfo;->mPath:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v7}, Lcom/qzone/publish/ui/model/MediaWrapper;->getImageInfo()Lcom/qzone/util/image/ImageInfo;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v13, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    const/4 v3, 0x0

    .line 101
    move-object v0, p0

    .line 102
    move-object/from16 v1, p1

    .line 103
    .line 104
    move-object/from16 v4, p3

    .line 105
    .line 106
    move-wide/from16 v5, p4

    .line 107
    .line 108
    move-object/from16 v7, p6

    .line 109
    .line 110
    move-object/from16 v8, p8

    .line 111
    .line 112
    invoke-direct/range {v0 .. v8}, Lcom/qzone/album/base/Service/c;->D(Ljava/lang/String;Ljava/util/List;Lcom/qzone/proxy/feedcomponent/model/VideoInfo;Ljava/lang/String;JLcooperation/qzone/model/BusinessAlbumInfo;Ljava/util/Map;)Ljava/util/ArrayList;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_1
    invoke-virtual {v7}, Lcom/qzone/publish/ui/model/MediaWrapper;->isVideo()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_0

    .line 125
    .line 126
    invoke-virtual {v7}, Lcom/qzone/publish/ui/model/MediaWrapper;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v0}, Lcom/qzone/publish/ui/model/MediaWrapper;->toVideoInfo(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;)Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    move-object v0, p0

    .line 135
    move-object/from16 v1, p1

    .line 136
    .line 137
    move-wide/from16 v3, p4

    .line 138
    .line 139
    move-object/from16 v5, p6

    .line 140
    .line 141
    move-object/from16 v6, p8

    .line 142
    .line 143
    invoke-direct/range {v0 .. v6}, Lcom/qzone/album/base/Service/c;->C(Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/VideoInfo;JLcooperation/qzone/model/BusinessAlbumInfo;Ljava/util/Map;)Ljava/util/ArrayList;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 148
    .line 149
    .line 150
    invoke-virtual {v7}, Lcom/qzone/publish/ui/model/MediaWrapper;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    goto/16 :goto_0

    .line 160
    .line 161
    :cond_2
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-lez v0, :cond_3

    .line 166
    .line 167
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    const-string/jumbo v4, "PHOTOUPLOADACTION"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v12}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    invoke-virtual {v0, v4, v3, v5}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    sget-object v0, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommendDirector;->j:Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommendDirector$a;

    .line 182
    .line 183
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommendDirector$a;->a()Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommendDirector;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v0, v12}, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommendDirector;->E(Ljava/util/List;)V

    .line 188
    .line 189
    .line 190
    :cond_3
    iget-object v0, v10, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mAlbumId:Ljava/lang/String;

    .line 191
    .line 192
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    if-eqz v4, :cond_4

    .line 197
    .line 198
    return-void

    .line 199
    :cond_4
    move/from16 v4, p9

    .line 200
    .line 201
    if-ne v4, v3, :cond_5

    .line 202
    .line 203
    iget-object v4, v9, Lcom/qzone/album/base/Service/c;->d:Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 204
    .line 205
    invoke-virtual {v4, v0, v11}, Lcom/qzone/album/data/AlbumCacheDataManager;->c(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 206
    .line 207
    .line 208
    iget-object v4, v9, Lcom/qzone/album/base/Service/c;->d:Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 209
    .line 210
    iget-wide v5, v10, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mUin:J

    .line 211
    .line 212
    invoke-virtual {v4, v5, v6, v11}, Lcom/qzone/album/data/AlbumCacheDataManager;->e(JLjava/util/ArrayList;)V

    .line 213
    .line 214
    .line 215
    :cond_5
    new-array v4, v2, [Ljava/lang/Object;

    .line 216
    .line 217
    iget-object v5, v9, Lcom/qzone/album/base/Service/c;->d:Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 218
    .line 219
    invoke-virtual {v5, v0}, Lcom/qzone/album/data/AlbumCacheDataManager;->B(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    aput-object v0, v4, v1

    .line 224
    .line 225
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 226
    .line 227
    aput-object v0, v4, v3

    .line 228
    .line 229
    invoke-direct {p0, v4}, Lcom/qzone/album/base/Service/c;->L([Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    new-array v4, v2, [Ljava/lang/Object;

    .line 233
    .line 234
    iget-object v5, v9, Lcom/qzone/album/base/Service/c;->d:Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 235
    .line 236
    iget-wide v6, v10, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mUin:J

    .line 237
    .line 238
    invoke-virtual {v5, v6, v7, v2}, Lcom/qzone/album/data/AlbumCacheDataManager;->V(JI)Ljava/util/ArrayList;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    aput-object v2, v4, v1

    .line 243
    .line 244
    aput-object v0, v4, v3

    .line 245
    .line 246
    invoke-direct {p0, v4}, Lcom/qzone/album/base/Service/c;->Q([Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    return-void
.end method

.method public R(JLandroid/os/Handler;ILjava/util/HashMap;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Landroid/os/Handler;",
            "I",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lz3/a;->a:Lz3/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/module/Proxy;->getServiceInterface()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lz3/b;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    move-wide v2, p1

    .line 12
    move-object v4, p3

    .line 13
    move v6, p4

    .line 14
    move-object v7, p5

    .line 15
    invoke-interface/range {v1 .. v7}, Lz3/b;->a(JLandroid/os/Handler;Ljava/lang/String;ILjava/util/HashMap;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public c(Lcom/qzone/album/protocol/AbsCompatRequest;Ljava/lang/String;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    if-eqz p2, :cond_1

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Lcooperation/qzone/QzoneExternalRequest;->setRefer(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    :cond_1
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->isNetSupport()Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    const-string/jumbo v0, "QZoneTextSetting"

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz p2, :cond_2

    .line 18
    .line 19
    new-instance p2, Lcom/qzone/common/business/task/QZoneTask;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {p2, p1, v2, p0, v1}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2, p2}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const/4 p2, 0x2

    .line 34
    const-string/jumbo v2, "network not connect "

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "[PhotoAlbum]QZoneAlbumService"

    .line 38
    .line 39
    .line 40
    invoke-static {v3, p2, v2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/qzone/album/protocol/AbsCompatRequest;->getCallback()Lcom/qzone/album/protocol/AbsCompatRequest$a;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    if-eqz p2, :cond_3

    .line 48
    .line 49
    new-instance v2, Lcom/qzone/common/business/result/QZoneResult;

    .line 50
    .line 51
    invoke-direct {v2, v1}, Lcom/qzone/common/business/result/QZoneResult;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string/jumbo v3, "NetWorkNotConnect"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v4, "\u7f51\u7edc\u65e0\u8fde\u63a5"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v0, v3, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v2, v0}, Lcom/qzone/common/business/result/QZoneResult;->setMessage(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const v0, 0xf4246

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v0}, Lcom/qzone/common/business/result/QZoneResult;->setReturnCode(I)V

    .line 75
    .line 76
    .line 77
    invoke-static {v2}, Lcom/qzone/adapter/feedcomponent/s;->c(Lcom/qzone/adapter/feedcomponent/IResult;)Lcom/qzone/adapter/feedcomponent/s;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Lcom/qzone/adapter/feedcomponent/s;->getReturnCode()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-virtual {v0}, Lcom/qzone/adapter/feedcomponent/s;->getMessage()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-interface {p2, p1, v0, v1, v2}, Lcom/qzone/album/protocol/AbsCompatRequest$a;->a(Lcom/qzone/album/protocol/AbsCompatRequest;Lcom/qzone/adapter/feedcomponent/s;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_3
    :goto_0
    invoke-virtual {p1}, Lcom/qzone/album/protocol/AbsCompatRequest;->getTimeout()I

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    if-lez p2, :cond_4

    .line 98
    .line 99
    new-instance p2, Lcom/qzone/common/business/result/QZoneResult;

    .line 100
    .line 101
    invoke-direct {p2, v1}, Lcom/qzone/common/business/result/QZoneResult;-><init>(I)V

    .line 102
    .line 103
    .line 104
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const-string/jumbo v2, "NetWorkTimeOut"

    .line 109
    .line 110
    .line 111
    const-string/jumbo v3, "\u7f51\u7edc\u8d85\u65f6"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v0, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {p2, v0}, Lcom/qzone/common/business/result/QZoneResult;->setMessage(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const/16 v0, 0x3ea

    .line 122
    .line 123
    invoke-virtual {p2, v0}, Lcom/qzone/common/business/result/QZoneResult;->setReturnCode(I)V

    .line 124
    .line 125
    .line 126
    invoke-static {p2}, Lcom/qzone/adapter/feedcomponent/s;->c(Lcom/qzone/adapter/feedcomponent/IResult;)Lcom/qzone/adapter/feedcomponent/s;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    new-instance v1, Ljava/util/HashMap;

    .line 135
    .line 136
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v2, "key_request"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    const-string/jumbo v2, "key_result"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 152
    .line 153
    const/16 p2, 0x65

    .line 154
    .line 155
    iput p2, v0, Landroid/os/Message;->what:I

    .line 156
    .line 157
    iget-object p2, p0, Lcom/qzone/album/base/Service/c;->e:Landroid/os/Handler;

    .line 158
    .line 159
    invoke-virtual {p1}, Lcom/qzone/album/protocol/AbsCompatRequest;->getTimeout()I

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    int-to-long v1, p1

    .line 164
    invoke-virtual {p2, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 165
    .line 166
    .line 167
    :cond_4
    return-void
.end method

.method public onEventBackgroundThread(Lcom/qzone/common/event/Event;)V
    .locals 15

    .line 1
    move-object v10, p0

    .line 2
    move-object/from16 v0, p1

    .line 3
    .line 4
    iget-object v1, v0, Lcom/qzone/common/event/Event;->source:Lcom/qzone/common/event/EventSource;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/qzone/common/event/EventSource;->getName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string/jumbo v2, "WriteOperation"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_7

    .line 18
    .line 19
    iget-object v1, v0, Lcom/qzone/common/event/Event;->params:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, [Ljava/lang/Object;

    .line 22
    .line 23
    iget v0, v0, Lcom/qzone/common/event/Event;->what:I

    .line 24
    .line 25
    const/16 v2, 0xa

    .line 26
    .line 27
    const/4 v3, 0x7

    .line 28
    const/4 v4, 0x5

    .line 29
    const/4 v5, 0x4

    .line 30
    const/4 v6, 0x2

    .line 31
    const/4 v7, 0x3

    .line 32
    const/4 v8, 0x1

    .line 33
    const/4 v9, 0x0

    .line 34
    if-eq v0, v2, :cond_6

    .line 35
    .line 36
    const/16 v2, 0xb

    .line 37
    .line 38
    if-eq v0, v2, :cond_5

    .line 39
    .line 40
    const/16 v2, 0xd

    .line 41
    .line 42
    if-eq v0, v2, :cond_4

    .line 43
    .line 44
    const/16 v2, 0x11

    .line 45
    .line 46
    if-eq v0, v2, :cond_3

    .line 47
    .line 48
    const/16 v2, 0x22

    .line 49
    .line 50
    if-eq v0, v2, :cond_2

    .line 51
    .line 52
    const/16 v2, 0x2c

    .line 53
    .line 54
    const/4 v3, 0x6

    .line 55
    if-eq v0, v2, :cond_1

    .line 56
    .line 57
    const/16 v2, 0x2d

    .line 58
    .line 59
    if-eq v0, v2, :cond_5

    .line 60
    .line 61
    const/16 v2, 0x31

    .line 62
    .line 63
    if-eq v0, v2, :cond_0

    .line 64
    .line 65
    const/16 v2, 0x32

    .line 66
    .line 67
    if-eq v0, v2, :cond_5

    .line 68
    .line 69
    goto/16 :goto_0

    .line 70
    .line 71
    :cond_0
    aget-object v0, v1, v9

    .line 72
    .line 73
    move-object v2, v0

    .line 74
    check-cast v2, Ljava/lang/String;

    .line 75
    .line 76
    aget-object v0, v1, v8

    .line 77
    .line 78
    move-object v8, v0

    .line 79
    check-cast v8, Ljava/util/List;

    .line 80
    .line 81
    aget-object v0, v1, v6

    .line 82
    .line 83
    move-object v6, v0

    .line 84
    check-cast v6, Ljava/lang/String;

    .line 85
    .line 86
    aget-object v0, v1, v7

    .line 87
    .line 88
    check-cast v0, Ljava/lang/Long;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 91
    .line 92
    .line 93
    move-result-wide v11

    .line 94
    aget-object v0, v1, v5

    .line 95
    .line 96
    move-object v7, v0

    .line 97
    check-cast v7, Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 98
    .line 99
    const/16 v9, 0x1001

    .line 100
    .line 101
    aget-object v0, v1, v4

    .line 102
    .line 103
    move-object v13, v0

    .line 104
    check-cast v13, Ljava/util/Map;

    .line 105
    .line 106
    aget-object v0, v1, v3

    .line 107
    .line 108
    check-cast v0, Ljava/lang/Integer;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result v14

    .line 114
    move-object v0, p0

    .line 115
    move-object v1, v2

    .line 116
    move-object v2, v8

    .line 117
    move-object v3, v6

    .line 118
    move-wide v4, v11

    .line 119
    move-object v6, v7

    .line 120
    move v7, v9

    .line 121
    move-object v8, v13

    .line 122
    move v9, v14

    .line 123
    invoke-virtual/range {v0 .. v9}, Lcom/qzone/album/base/Service/c;->P(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JLcooperation/qzone/model/BusinessAlbumInfo;ILjava/util/Map;I)V

    .line 124
    .line 125
    .line 126
    goto/16 :goto_0

    .line 127
    .line 128
    :cond_1
    aget-object v0, v1, v9

    .line 129
    .line 130
    move-object v2, v0

    .line 131
    check-cast v2, Ljava/lang/String;

    .line 132
    .line 133
    aget-object v0, v1, v8

    .line 134
    .line 135
    move-object v8, v0

    .line 136
    check-cast v8, Ljava/util/List;

    .line 137
    .line 138
    aget-object v0, v1, v6

    .line 139
    .line 140
    move-object v6, v0

    .line 141
    check-cast v6, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 142
    .line 143
    aget-object v0, v1, v7

    .line 144
    .line 145
    move-object v7, v0

    .line 146
    check-cast v7, Ljava/lang/String;

    .line 147
    .line 148
    aget-object v0, v1, v5

    .line 149
    .line 150
    check-cast v0, Ljava/lang/Long;

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 153
    .line 154
    .line 155
    move-result-wide v11

    .line 156
    aget-object v0, v1, v4

    .line 157
    .line 158
    move-object v9, v0

    .line 159
    check-cast v9, Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 160
    .line 161
    const/16 v13, 0x1001

    .line 162
    .line 163
    aget-object v0, v1, v3

    .line 164
    .line 165
    move-object v14, v0

    .line 166
    check-cast v14, Ljava/util/Map;

    .line 167
    .line 168
    move-object v0, p0

    .line 169
    move-object v1, v2

    .line 170
    move-object v2, v8

    .line 171
    move-object v3, v6

    .line 172
    move-object v4, v7

    .line 173
    move-wide v5, v11

    .line 174
    move-object v7, v9

    .line 175
    move v8, v13

    .line 176
    move-object v9, v14

    .line 177
    invoke-virtual/range {v0 .. v9}, Lcom/qzone/album/base/Service/c;->O(Ljava/lang/String;Ljava/util/List;Lcom/qzone/proxy/feedcomponent/model/VideoInfo;Ljava/lang/String;JLcooperation/qzone/model/BusinessAlbumInfo;ILjava/util/Map;)V

    .line 178
    .line 179
    .line 180
    goto/16 :goto_0

    .line 181
    .line 182
    :cond_2
    aget-object v0, v1, v9

    .line 183
    .line 184
    check-cast v0, Ljava/lang/String;

    .line 185
    .line 186
    iget-object v1, v10, Lcom/qzone/album/base/Service/c;->d:Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 187
    .line 188
    invoke-virtual {v1, v0}, Lcom/qzone/album/data/AlbumCacheDataManager;->n(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iget-object v1, v10, Lcom/qzone/album/base/Service/c;->d:Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 192
    .line 193
    invoke-virtual {v1, v0}, Lcom/qzone/album/data/AlbumCacheDataManager;->o(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_3
    aget-object v0, v1, v8

    .line 198
    .line 199
    check-cast v0, Ljava/lang/String;

    .line 200
    .line 201
    aget-object v1, v1, v7

    .line 202
    .line 203
    check-cast v1, Ljava/lang/String;

    .line 204
    .line 205
    iget-object v2, v10, Lcom/qzone/album/base/Service/c;->d:Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 206
    .line 207
    invoke-virtual {v2, v0, v1}, Lcom/qzone/album/data/AlbumCacheDataManager;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    new-array v0, v9, [Ljava/lang/Object;

    .line 211
    .line 212
    invoke-virtual {p0, v3, v0}, Lcom/qzone/common/event/Observable;->notify(I[Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    goto :goto_0

    .line 216
    :cond_4
    aget-object v0, v1, v9

    .line 217
    .line 218
    check-cast v0, Lcom/qzone/publish/business/task/QZoneQueueTask;

    .line 219
    .line 220
    invoke-direct {p0, v0}, Lcom/qzone/album/base/Service/c;->J(Lcom/qzone/publish/business/task/QZoneQueueTask;)V

    .line 221
    .line 222
    .line 223
    goto :goto_0

    .line 224
    :cond_5
    aget-object v0, v1, v9

    .line 225
    .line 226
    check-cast v0, Ljava/lang/String;

    .line 227
    .line 228
    aget-object v1, v1, v8

    .line 229
    .line 230
    check-cast v1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 231
    .line 232
    invoke-virtual {p0, v0, v1}, Lcom/qzone/album/base/Service/c;->M(Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 233
    .line 234
    .line 235
    goto :goto_0

    .line 236
    :cond_6
    aget-object v0, v1, v9

    .line 237
    .line 238
    move-object v2, v0

    .line 239
    check-cast v2, Ljava/lang/String;

    .line 240
    .line 241
    aget-object v0, v1, v8

    .line 242
    .line 243
    move-object v8, v0

    .line 244
    check-cast v8, Ljava/util/List;

    .line 245
    .line 246
    aget-object v0, v1, v6

    .line 247
    .line 248
    move-object v6, v0

    .line 249
    check-cast v6, Ljava/lang/String;

    .line 250
    .line 251
    aget-object v0, v1, v7

    .line 252
    .line 253
    check-cast v0, Ljava/lang/Long;

    .line 254
    .line 255
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 256
    .line 257
    .line 258
    move-result-wide v11

    .line 259
    aget-object v0, v1, v5

    .line 260
    .line 261
    move-object v7, v0

    .line 262
    check-cast v7, Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 263
    .line 264
    const/16 v9, 0x1001

    .line 265
    .line 266
    aget-object v0, v1, v4

    .line 267
    .line 268
    move-object v13, v0

    .line 269
    check-cast v13, Ljava/util/Map;

    .line 270
    .line 271
    aget-object v0, v1, v3

    .line 272
    .line 273
    move-object v14, v0

    .line 274
    check-cast v14, Ljava/lang/Long;

    .line 275
    .line 276
    move-object v0, p0

    .line 277
    move-object v1, v2

    .line 278
    move-object v2, v8

    .line 279
    move-object v3, v6

    .line 280
    move-wide v4, v11

    .line 281
    move-object v6, v7

    .line 282
    move v7, v9

    .line 283
    move-object v8, v13

    .line 284
    move-object v9, v14

    .line 285
    invoke-virtual/range {v0 .. v9}, Lcom/qzone/album/base/Service/c;->N(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JLcooperation/qzone/model/BusinessAlbumInfo;ILjava/util/Map;Ljava/lang/Long;)V

    .line 286
    .line 287
    .line 288
    :cond_7
    :goto_0
    return-void
.end method

.method public onTaskResponse(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "OnJceParseListener["

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "[PhotoAlbum]QZoneAlbumService\t onTaskResponse() task.mType:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v2, p1, Lcom/qzone/common/business/task/QZoneTask;->mType:I

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v2, "QZLog"

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    invoke-static {v2, v3, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "onTaskResponse "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget v2, p1, Lcom/qzone/common/business/task/QZoneTask;->mType:I

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string/jumbo v2, "[PhotoAlbum]QZoneAlbumService"

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 64
    .line 65
    instance-of v3, v1, Lcom/qzone/album/protocol/AbsCompatRequest;

    .line 66
    .line 67
    if-eqz v3, :cond_4

    .line 68
    .line 69
    move-object v3, v1

    .line 70
    check-cast v3, Lcom/qzone/album/protocol/AbsCompatRequest;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/qzone/common/protocol/request/QZoneRequest;->getCmdString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const/4 v4, 0x0

    .line 77
    invoke-virtual {p1, v4}, Lcom/qzone/common/business/task/QZoneTask;->getResult(I)Lcom/qzone/common/business/result/QZoneResult;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-static {v5}, Lcom/qzone/adapter/feedcomponent/s;->c(Lcom/qzone/adapter/feedcomponent/IResult;)Lcom/qzone/adapter/feedcomponent/s;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    iget v6, p1, Lcom/qzone/common/business/task/QZoneTask;->mResultCode:I

    .line 86
    .line 87
    const/4 v7, 0x1

    .line 88
    const-string/jumbo v8, "["

    .line 89
    .line 90
    .line 91
    if-eqz v6, :cond_1

    .line 92
    .line 93
    invoke-virtual {v5, v4}, Lcom/qzone/adapter/feedcomponent/s;->setSucceed(Z)V

    .line 94
    .line 95
    .line 96
    new-instance v6, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v9, "] fail with code :"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget p1, p1, Lcom/qzone/common/business/task/QZoneTask;->mResultCode:I

    .line 114
    .line 115
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {v2, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const-string/jumbo p1, "album"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, p1}, Lcom/qzone/album/protocol/AbsCompatRequest;->getParam(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-eqz p1, :cond_2

    .line 133
    .line 134
    instance-of v6, p1, LNS_MOBILE_PHOTO/Album;

    .line 135
    .line 136
    if-eqz v6, :cond_2

    .line 137
    .line 138
    check-cast p1, LNS_MOBILE_PHOTO/Album;

    .line 139
    .line 140
    new-instance v6, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string/jumbo v8, "] fail with album info id="

    .line 152
    .line 153
    .line 154
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    iget-object v8, p1, LNS_MOBILE_PHOTO/Album;->albumid:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string/jumbo v8, ", name="

    .line 163
    .line 164
    .line 165
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-object p1, p1, LNS_MOBILE_PHOTO/Album;->name:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-static {v2, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_1
    iget-object p1, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 182
    .line 183
    iget-object p1, p1, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 184
    .line 185
    :try_start_0
    invoke-virtual {v3, p1}, Lcom/qzone/album/protocol/AbsCompatRequest;->onJceRespParse(Lcom/qq/taf/jce/JceStruct;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {v5, v7}, Lcom/qzone/adapter/feedcomponent/s;->setSucceed(Z)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5, p1}, Lcom/qzone/adapter/feedcomponent/s;->setData(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    new-instance p1, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string/jumbo v6, "] onJceRespParse success"

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-static {v2, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 217
    .line 218
    .line 219
    goto :goto_0

    .line 220
    :catch_0
    move-exception p1

    .line 221
    invoke-virtual {v5, v4}, Lcom/qzone/adapter/feedcomponent/s;->setSucceed(Z)V

    .line 222
    .line 223
    .line 224
    new-instance v6, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string/jumbo v8, "] onJceRespParse fail : "

    .line 236
    .line 237
    .line 238
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    invoke-static {v2, v6, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 246
    .line 247
    .line 248
    :cond_2
    :goto_0
    invoke-virtual {v3}, Lcom/qzone/album/protocol/AbsCompatRequest;->getOnJceParseListener()Lcom/qzone/album/protocol/AbsCompatRequest$b;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    if-eqz p1, :cond_3

    .line 253
    .line 254
    :try_start_1
    invoke-interface {p1, v3, v5}, Lcom/qzone/album/protocol/AbsCompatRequest$b;->a(Lcom/qzone/album/protocol/AbsCompatRequest;Lcom/qzone/adapter/feedcomponent/s;)Z

    .line 255
    .line 256
    .line 257
    move-result v7

    .line 258
    new-instance p1, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    const-string/jumbo v6, "] success"

    .line 270
    .line 271
    .line 272
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    invoke-static {v2, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 280
    .line 281
    .line 282
    goto :goto_1

    .line 283
    :catch_1
    move-exception p1

    .line 284
    invoke-virtual {v5, v4}, Lcom/qzone/adapter/feedcomponent/s;->setSucceed(Z)V

    .line 285
    .line 286
    .line 287
    new-instance v4, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    const-string/jumbo v0, "] fail : "

    .line 299
    .line 300
    .line 301
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-static {v2, v0, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 309
    .line 310
    .line 311
    :cond_3
    :goto_1
    invoke-virtual {v3}, Lcom/qzone/album/protocol/AbsCompatRequest;->isCancel()Z

    .line 312
    .line 313
    .line 314
    move-result p1

    .line 315
    if-eqz v7, :cond_4

    .line 316
    .line 317
    if-nez p1, :cond_4

    .line 318
    .line 319
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    new-instance v0, Ljava/util/HashMap;

    .line 324
    .line 325
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 326
    .line 327
    .line 328
    const-string/jumbo v1, "key_request"

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    const-string/jumbo v1, "key_result"

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 341
    .line 342
    const/16 v0, 0x64

    .line 343
    .line 344
    iput v0, p1, Landroid/os/Message;->what:I

    .line 345
    .line 346
    iget-object v0, p0, Lcom/qzone/album/base/Service/c;->e:Landroid/os/Handler;

    .line 347
    .line 348
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 349
    .line 350
    .line 351
    :cond_4
    return-void
.end method
