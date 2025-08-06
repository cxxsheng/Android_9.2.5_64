.class public Lcom/qzone/common/business/service/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final d:Lcom/qzone/util/al;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/util/al<",
            "Lcom/qzone/common/business/service/b;",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field protected a:Ljava/lang/String;

.field private final b:Lcom/qzone/common/business/service/media/QZoneQCircleMediaImpl;

.field private final c:Lcom/qzone/common/business/service/media/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/common/business/service/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/common/business/service/b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/common/business/service/b;->d:Lcom/qzone/util/al;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qzone/common/business/service/media/QZoneQCircleMediaImpl;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/qzone/common/business/service/media/QZoneQCircleMediaImpl;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/common/business/service/b;->b:Lcom/qzone/common/business/service/media/QZoneQCircleMediaImpl;

    .line 10
    .line 11
    new-instance v0, Lcom/qzone/common/business/service/media/b;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/qzone/common/business/service/media/b;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/common/business/service/b;->c:Lcom/qzone/common/business/service/media/b;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/qzone/common/business/service/b;->a:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method

.method public static a(Landroid/content/Context;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcooperation/qzone/cache/CacheManager;->isExternalAvailable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lcom/qzone/common/business/service/b;->y(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method private b(Ljava/lang/String;)Lcooperation/qzone/media/QZoneMediaBusiness;
    .locals 2

    .line 1
    sget-object v0, Lcooperation/qzone/media/QZoneMediaBusiness;->QZONE_PANEL_CAMERA:Lcooperation/qzone/media/QZoneMediaBusiness;

    .line 2
    .line 3
    const-string/jumbo v1, "qzoneCamera"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string/jumbo v1, "qzoneMoodList"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    sget-object v0, Lcooperation/qzone/media/QZoneMediaBusiness;->QZONE_MYSHUOSHUO_LIST_VIDEO:Lcooperation/qzone/media/QZoneMediaBusiness;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const-string/jumbo v1, "qzoneShuoshuoCamera"

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    sget-object v0, Lcooperation/qzone/media/QZoneMediaBusiness;->QZONE_SHUOSHUO_CAMERA:Lcooperation/qzone/media/QZoneMediaBusiness;

    .line 35
    .line 36
    :cond_2
    :goto_0
    return-object v0
.end method

.method private d(I)Lcom/qzone/common/business/service/media/a;
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/qzone/common/business/service/b;->c()Lcom/qzone/common/business/service/media/a;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/qzone/common/business/service/b;->b:Lcom/qzone/common/business/service/media/QZoneQCircleMediaImpl;

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_1
    iget-object p1, p0, Lcom/qzone/common/business/service/b;->c:Lcom/qzone/common/business/service/media/b;

    .line 15
    .line 16
    return-object p1
.end method

.method public static f()Lcom/qzone/common/business/service/b;
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/common/business/service/b;->d:Lcom/qzone/util/al;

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
    check-cast v0, Lcom/qzone/common/business/service/b;

    .line 9
    .line 10
    return-object v0
.end method

.method private g(Ljava/util/List;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;)Ljava/util/ArrayList;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcooperation/qzone/model/FaceData;",
            ">;>;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/model/PictureItem;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    if-eqz v0, :cond_10

    .line 12
    .line 13
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    if-lez v6, :cond_10

    .line 18
    .line 19
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    new-instance v7, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v9, 0x0

    .line 29
    :goto_0
    if-ge v9, v6, :cond_f

    .line 30
    .line 31
    new-instance v10, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 32
    .line 33
    invoke-direct {v10}, Lcom/qzone/proxy/feedcomponent/model/PictureItem;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v11

    .line 40
    check-cast v11, Ljava/lang/String;

    .line 41
    .line 42
    iput-object v11, v10, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->localFileUrl:Ljava/lang/String;

    .line 43
    .line 44
    const/4 v11, 0x1

    .line 45
    iput-boolean v11, v10, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->isSelected:Z

    .line 46
    .line 47
    const/4 v12, 0x3

    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    invoke-virtual/range {p2 .. p2}, Ljava/util/HashMap;->size()I

    .line 51
    .line 52
    .line 53
    move-result v13

    .line 54
    if-lez v13, :cond_0

    .line 55
    .line 56
    iget-object v13, v10, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->localFileUrl:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v1, v13}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v13

    .line 62
    if-eqz v13, :cond_0

    .line 63
    .line 64
    iput v11, v10, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->videoflag:I

    .line 65
    .line 66
    new-instance v13, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 67
    .line 68
    invoke-direct {v13}, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v13, v10, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 72
    .line 73
    new-instance v14, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 74
    .line 75
    iget-object v15, v10, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->localFileUrl:Ljava/lang/String;

    .line 76
    .line 77
    invoke-direct {v14, v15}, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iput-object v14, v13, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 81
    .line 82
    iget-object v13, v10, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 83
    .line 84
    new-instance v14, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 85
    .line 86
    iget-object v15, v10, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->localFileUrl:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v1, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v15

    .line 92
    check-cast v15, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 93
    .line 94
    iget-object v15, v15, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mCoverUrl:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v5, v10, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->localFileUrl:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    check-cast v5, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 103
    .line 104
    iget v5, v5, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoWidth:I

    .line 105
    .line 106
    iget-object v8, v10, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->localFileUrl:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v1, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    check-cast v8, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 113
    .line 114
    iget v8, v8, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoHeight:I

    .line 115
    .line 116
    invoke-direct {v14, v15, v5, v8}, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;-><init>(Ljava/lang/String;II)V

    .line 117
    .line 118
    .line 119
    iput-object v14, v13, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->coverUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 120
    .line 121
    iget-object v5, v10, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 122
    .line 123
    iget-object v8, v10, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->localFileUrl:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v1, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    check-cast v8, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 130
    .line 131
    iget v8, v8, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoWidth:I

    .line 132
    .line 133
    iput v8, v5, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->width:I

    .line 134
    .line 135
    iget-object v5, v10, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 136
    .line 137
    iget-object v8, v10, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->localFileUrl:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v1, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    check-cast v8, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 144
    .line 145
    iget v8, v8, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoHeight:I

    .line 146
    .line 147
    iput v8, v5, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->height:I

    .line 148
    .line 149
    iget-object v5, v10, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 150
    .line 151
    iget-object v8, v10, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->localFileUrl:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v1, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    check-cast v8, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 158
    .line 159
    iget-wide v13, v8, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mTotalDuration:J

    .line 160
    .line 161
    iput-wide v13, v5, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoTime:J

    .line 162
    .line 163
    iget-object v5, v10, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 164
    .line 165
    iput v12, v5, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->actionType:I

    .line 166
    .line 167
    iput-byte v11, v5, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->playType:B

    .line 168
    .line 169
    :cond_0
    if-eqz v4, :cond_8

    .line 170
    .line 171
    invoke-virtual/range {p5 .. p5}, Ljava/util/HashMap;->size()I

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    if-lez v5, :cond_8

    .line 176
    .line 177
    iget-object v5, v10, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->localFileUrl:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    check-cast v5, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 184
    .line 185
    if-eqz v5, :cond_8

    .line 186
    .line 187
    iget-object v8, v5, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->missionID:Ljava/lang/String;

    .line 188
    .line 189
    iput-object v8, v10, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->missionId:Ljava/lang/String;

    .line 190
    .line 191
    iget-object v8, v10, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->bigUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 192
    .line 193
    iget-object v13, v10, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->localFileUrl:Ljava/lang/String;

    .line 194
    .line 195
    iput-object v13, v8, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 196
    .line 197
    iget v13, v5, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->orientation:I

    .line 198
    .line 199
    const/16 v14, 0x5a

    .line 200
    .line 201
    if-eq v13, v14, :cond_2

    .line 202
    .line 203
    const/16 v14, 0x10e

    .line 204
    .line 205
    if-ne v13, v14, :cond_1

    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_1
    iget v13, v5, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 209
    .line 210
    iget v14, v5, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_2
    :goto_1
    iget v13, v5, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 214
    .line 215
    iget v14, v5, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 216
    .line 217
    :goto_2
    iput v14, v8, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->width:I

    .line 218
    .line 219
    iput v13, v8, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->height:I

    .line 220
    .line 221
    invoke-static {v5}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->getMediaType(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)I

    .line 222
    .line 223
    .line 224
    move-result v8

    .line 225
    if-eq v8, v11, :cond_4

    .line 226
    .line 227
    iget v8, v5, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mMediaType:I

    .line 228
    .line 229
    if-ne v8, v11, :cond_3

    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_3
    const/4 v8, 0x0

    .line 233
    goto :goto_4

    .line 234
    :cond_4
    :goto_3
    move v8, v11

    .line 235
    :goto_4
    if-eqz v1, :cond_6

    .line 236
    .line 237
    iget-object v13, v10, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->localFileUrl:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v1, v13}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v13

    .line 243
    if-nez v13, :cond_5

    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_5
    const/4 v13, 0x0

    .line 247
    goto :goto_6

    .line 248
    :cond_6
    :goto_5
    move v13, v11

    .line 249
    :goto_6
    if-eqz v8, :cond_8

    .line 250
    .line 251
    if-eqz v13, :cond_8

    .line 252
    .line 253
    iput v11, v10, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->videoflag:I

    .line 254
    .line 255
    new-instance v8, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 256
    .line 257
    invoke-direct {v8}, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;-><init>()V

    .line 258
    .line 259
    .line 260
    iput-object v8, v10, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 261
    .line 262
    new-instance v13, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 263
    .line 264
    iget-object v14, v10, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->localFileUrl:Ljava/lang/String;

    .line 265
    .line 266
    invoke-direct {v13, v14}, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    iput-object v13, v8, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 270
    .line 271
    iget-object v8, v10, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 272
    .line 273
    new-instance v13, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 274
    .line 275
    iget v14, v5, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 276
    .line 277
    iget v15, v5, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 278
    .line 279
    const-string/jumbo v11, ""

    .line 280
    .line 281
    .line 282
    invoke-direct {v13, v11, v14, v15}, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;-><init>(Ljava/lang/String;II)V

    .line 283
    .line 284
    .line 285
    iput-object v13, v8, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->coverUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 286
    .line 287
    iget-object v8, v10, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 288
    .line 289
    iget v11, v5, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 290
    .line 291
    iput v11, v8, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->width:I

    .line 292
    .line 293
    iget v11, v5, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 294
    .line 295
    iput v11, v8, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->height:I

    .line 296
    .line 297
    iget-wide v13, v5, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mTotalDuration:J

    .line 298
    .line 299
    const-wide/16 v16, 0x0

    .line 300
    .line 301
    cmp-long v11, v13, v16

    .line 302
    .line 303
    if-eqz v11, :cond_7

    .line 304
    .line 305
    goto :goto_7

    .line 306
    :cond_7
    iget-wide v13, v5, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 307
    .line 308
    :goto_7
    iput-wide v13, v8, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoTime:J

    .line 309
    .line 310
    iput v12, v8, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->actionType:I

    .line 311
    .line 312
    const/4 v5, 0x1

    .line 313
    iput-byte v5, v8, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->playType:B

    .line 314
    .line 315
    :cond_8
    if-eqz v2, :cond_a

    .line 316
    .line 317
    invoke-virtual/range {p3 .. p3}, Ljava/util/HashMap;->size()I

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    if-lez v5, :cond_a

    .line 322
    .line 323
    iget-object v5, v10, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->localFileUrl:Ljava/lang/String;

    .line 324
    .line 325
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    check-cast v5, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 330
    .line 331
    if-eqz v5, :cond_a

    .line 332
    .line 333
    new-instance v8, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 334
    .line 335
    invoke-direct {v8}, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;-><init>()V

    .line 336
    .line 337
    .line 338
    iput-object v8, v10, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 339
    .line 340
    iget-object v8, v5, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mExtras:Landroid/os/Bundle;

    .line 341
    .line 342
    if-eqz v8, :cond_9

    .line 343
    .line 344
    const-string/jumbo v11, "video_state"

    .line 345
    .line 346
    .line 347
    const/4 v13, 0x0

    .line 348
    invoke-virtual {v8, v11, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 349
    .line 350
    .line 351
    move-result v8

    .line 352
    const/4 v11, 0x1

    .line 353
    if-ne v8, v11, :cond_9

    .line 354
    .line 355
    iget-object v8, v10, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 356
    .line 357
    sget-object v11, Lcom/qzone/preview/LocalPictureViewer;->J1:Ljava/lang/String;

    .line 358
    .line 359
    iput-object v11, v8, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->toast:Ljava/lang/String;

    .line 360
    .line 361
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mCoverUrl:Ljava/lang/String;

    .line 362
    .line 363
    iput-object v5, v10, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->localFileUrl:Ljava/lang/String;

    .line 364
    .line 365
    goto :goto_8

    .line 366
    :cond_9
    iget-object v8, v10, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 367
    .line 368
    new-instance v11, Ljava/lang/StringBuilder;

    .line 369
    .line 370
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 371
    .line 372
    .line 373
    const-string/jumbo v13, "local_"

    .line 374
    .line 375
    .line 376
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 380
    .line 381
    .line 382
    move-result-wide v13

    .line 383
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v13

    .line 387
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    const-string/jumbo v13, "#"

    .line 391
    .line 392
    .line 393
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    iget-wide v14, v5, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mStartTime:J

    .line 397
    .line 398
    invoke-virtual {v11, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    iget-wide v13, v5, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mDuration:J

    .line 405
    .line 406
    invoke-virtual {v11, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v11

    .line 413
    iput-object v11, v8, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoId:Ljava/lang/String;

    .line 414
    .line 415
    iget-object v8, v10, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 416
    .line 417
    const/4 v11, 0x0

    .line 418
    iput-object v11, v8, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->toast:Ljava/lang/String;

    .line 419
    .line 420
    const/4 v11, 0x1

    .line 421
    iput v11, v10, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->videoflag:I

    .line 422
    .line 423
    new-instance v11, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 424
    .line 425
    iget-object v13, v10, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->localFileUrl:Ljava/lang/String;

    .line 426
    .line 427
    invoke-direct {v11, v13}, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;-><init>(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    iput-object v11, v8, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 431
    .line 432
    iget-object v8, v10, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 433
    .line 434
    new-instance v11, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 435
    .line 436
    iget-object v13, v5, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mCoverUrl:Ljava/lang/String;

    .line 437
    .line 438
    iget v14, v5, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoWidth:I

    .line 439
    .line 440
    iget v15, v5, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoHeight:I

    .line 441
    .line 442
    invoke-direct {v11, v13, v14, v15}, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;-><init>(Ljava/lang/String;II)V

    .line 443
    .line 444
    .line 445
    iput-object v11, v8, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->coverUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 446
    .line 447
    iget-object v8, v10, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 448
    .line 449
    iget v11, v5, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoWidth:I

    .line 450
    .line 451
    iput v11, v8, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->width:I

    .line 452
    .line 453
    iget v11, v5, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoHeight:I

    .line 454
    .line 455
    iput v11, v8, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->height:I

    .line 456
    .line 457
    iget-wide v13, v5, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mTotalDuration:J

    .line 458
    .line 459
    iput-wide v13, v8, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoTime:J

    .line 460
    .line 461
    iput v12, v8, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->actionType:I

    .line 462
    .line 463
    const/4 v5, 0x1

    .line 464
    iput-byte v5, v8, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->playType:B

    .line 465
    .line 466
    :cond_a
    :goto_8
    const/4 v5, 0x2

    .line 467
    if-eqz v3, :cond_c

    .line 468
    .line 469
    iget-object v8, v10, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->localFileUrl:Ljava/lang/String;

    .line 470
    .line 471
    invoke-virtual {v3, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v8

    .line 475
    check-cast v8, Ljava/util/ArrayList;

    .line 476
    .line 477
    if-eqz v8, :cond_b

    .line 478
    .line 479
    const/4 v11, 0x4

    .line 480
    new-array v11, v11, [Ljava/lang/Object;

    .line 481
    .line 482
    const-string/jumbo v13, "tmp.localFileUrl:"

    .line 483
    .line 484
    .line 485
    const/4 v14, 0x0

    .line 486
    aput-object v13, v11, v14

    .line 487
    .line 488
    iget-object v13, v10, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->localFileUrl:Ljava/lang/String;

    .line 489
    .line 490
    const/4 v15, 0x1

    .line 491
    aput-object v13, v11, v15

    .line 492
    .line 493
    const-string/jumbo v13, " faceDataArrayList size:"

    .line 494
    .line 495
    .line 496
    aput-object v13, v11, v5

    .line 497
    .line 498
    aput-object v8, v11, v12

    .line 499
    .line 500
    const-string/jumbo v12, "[PhotoAlbum]FaceFuntion"

    .line 501
    .line 502
    .line 503
    invoke-static {v12, v15, v11}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    goto :goto_9

    .line 507
    :cond_b
    const/4 v14, 0x0

    .line 508
    :goto_9
    iput-object v8, v10, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->faceLists:Ljava/util/ArrayList;

    .line 509
    .line 510
    goto :goto_a

    .line 511
    :cond_c
    const/4 v14, 0x0

    .line 512
    :goto_a
    iget-object v8, v10, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->localFileUrl:Ljava/lang/String;

    .line 513
    .line 514
    invoke-static {v8}, Lh7/b;->b(Ljava/lang/String;)Z

    .line 515
    .line 516
    .line 517
    move-result v8

    .line 518
    if-eqz v8, :cond_d

    .line 519
    .line 520
    iput v5, v10, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->type:I

    .line 521
    .line 522
    :cond_d
    iget-object v5, v10, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 523
    .line 524
    if-eqz v5, :cond_e

    .line 525
    .line 526
    const/16 v5, 0x3e8

    .line 527
    .line 528
    iput v5, v10, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->type:I

    .line 529
    .line 530
    :cond_e
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    add-int/lit8 v9, v9, 0x1

    .line 534
    .line 535
    goto/16 :goto_0

    .line 536
    .line 537
    :cond_f
    return-object v7

    .line 538
    :cond_10
    const/4 v0, 0x0

    .line 539
    return-object v0
.end method

.method private i(Landroid/app/Activity;Landroid/os/Bundle;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/av/camera/QavCameraUsage;->a(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return-object p1

    .line 13
    :cond_0
    invoke-static {}, Lcooperation/qzone/cache/CacheManager;->getCameraPhotoSavePath()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v3, Ljava/io/File;

    .line 18
    .line 19
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 35
    .line 36
    .line 37
    :cond_1
    const-string/jumbo v1, "PIC_TMP_PATH"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v0}, Ln5/b;->v0(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :try_start_0
    const-string/jumbo v1, "from"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-direct {p0, v1}, Lcom/qzone/common/business/service/b;->b(Ljava/lang/String;)Lcooperation/qzone/media/QZoneMediaBusiness;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-virtual {p0}, Lcom/qzone/common/business/service/b;->c()Lcom/qzone/common/business/service/media/a;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    const/16 v4, 0x1770

    .line 61
    .line 62
    move-object v2, p1

    .line 63
    move-object v5, p2

    .line 64
    invoke-interface/range {v1 .. v6}, Lcom/qzone/common/business/service/media/a;->g(Landroid/app/Activity;Ljava/io/File;ILandroid/os/Bundle;Lcooperation/qzone/media/QZoneMediaBusiness;)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68
    .line 69
    .line 70
    move-result-wide v1

    .line 71
    invoke-static {v1, v2}, Lcom/qzone/util/image/e;->e(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catch_0
    invoke-static {p1}, Lcom/qzone/common/business/service/b;->x(Landroid/content/Context;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    :goto_0
    return-object v0
.end method

.method private static x(Landroid/content/Context;)V
    .locals 6

    .line 1
    const/16 v1, 0xe6

    .line 2
    .line 3
    const v0, 0x7f126ac9

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const v0, 0x7f126aca

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    new-instance v4, Lcom/qzone/common/business/service/b$d;

    .line 18
    .line 19
    invoke-direct {v4}, Lcom/qzone/common/business/service/b$d;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    move-object v0, p0

    .line 24
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private static y(Landroid/content/Context;)V
    .locals 6

    .line 1
    const/16 v1, 0xe6

    .line 2
    .line 3
    const v0, 0x7f126ca4

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const v0, 0x7f126ca3

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    new-instance v4, Lcom/qzone/common/business/service/b$c;

    .line 18
    .line 19
    invoke-direct {v4}, Lcom/qzone/common/business/service/b$c;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    move-object v0, p0

    .line 24
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public c()Lcom/qzone/common/business/service/media/a;
    .locals 1

    .line 1
    invoke-static {}, Lcooperation/qzone/QZonePublishConfig;->isUseQCirclePublish()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/common/business/service/b;->b:Lcom/qzone/common/business/service/media/QZoneQCircleMediaImpl;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/business/service/b;->c:Lcom/qzone/common/business/service/media/b;

    .line 11
    .line 12
    return-object v0
.end method

.method public e(Landroid/content/Intent;)Lcom/qzone/common/business/service/media/a;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/qzone/common/business/service/b;->c()Lcom/qzone/common/business/service/media/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1

    .line 8
    :cond_0
    const-string/jumbo v0, "KEY_MEDIA_PLATFORM_TYPE"

    .line 9
    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-direct {p0, p1}, Lcom/qzone/common/business/service/b;->d(I)Lcom/qzone/common/business/service/media/a;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public h()Lcom/qzone/common/business/service/media/QZoneQCircleMediaImpl;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/business/service/b;->b:Lcom/qzone/common/business/service/media/QZoneQCircleMediaImpl;

    .line 2
    .line 3
    return-object v0
.end method

.method public j(Landroid/app/Activity;IIIILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/qzone/common/business/service/b;->a(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-class v3, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;

    .line 19
    .line 20
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string/jumbo v3, "PhotoConst.INIT_ACTIVITY_CLASS_NAME"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "PhotoConst.INIT_ACTIVITY_PACKAGE_NAME"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "com.tencent.mobileqq"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "PhotoConst.TARGET_WIDTH"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    const-string/jumbo p2, "PhotoConst.TARGET_HEIGHT"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    const-string/jumbo p2, "PhotoConst.COMPRESS_QUALITY"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    const-string/jumbo p2, "PhotoConst.TARGET_PATH"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p2, p7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    const-string/jumbo p2, "PhotoConst.CLIP_WIDTH"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p2, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    const-string/jumbo p2, "PhotoConst.CLIP_HEIGHT"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p2, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    const-string/jumbo p2, "PhotoConst.SINGLE_PHOTO_PATH"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p2, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    const-string/jumbo p2, "PhotoConst.QZONE_COVER_SOURCE"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p2, p8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    const-string/jumbo p2, "PhotoConst.QZONE_COVER_CROP_LEFT_TITLE"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, p2, p9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    new-instance p2, Landroid/os/Bundle;

    .line 101
    .line 102
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-static {p2}, Lcooperation/qzone/QzonePluginProxyActivity;->toExActivityWithResult(Landroid/os/Bundle;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 112
    .line 113
    .line 114
    const/4 p2, 0x1

    .line 115
    invoke-static {p1, v1, p2}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->anim(Landroid/app/Activity;ZZ)V

    .line 116
    .line 117
    .line 118
    return p2
.end method

.method public k(Landroid/app/Activity;Lcooperation/qzone/model/PhotoInfo;Lcooperation/qzone/media/QZoneMediaBusiness;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p4}, Lcom/qzone/common/business/service/b;->d(I)Lcom/qzone/common/business/service/media/a;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    invoke-interface {p4, p1, p2, p3}, Lcom/qzone/common/business/service/media/a;->a(Landroid/app/Activity;Lcooperation/qzone/model/PhotoInfo;Lcooperation/qzone/media/QZoneMediaBusiness;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public l(Landroid/content/Context;Lcom/qzone/common/business/service/media/c;)V
    .locals 3

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p2, Lcom/qzone/common/business/service/media/c;->b:Lcooperation/qzone/media/QZoneMediaBusiness;

    .line 5
    .line 6
    sget-object v1, Lcooperation/qzone/media/QZoneMediaBusiness;->QZONE_PUBLISH_INTIMATE_MOOD:Lcooperation/qzone/media/QZoneMediaBusiness;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    sget-object v1, Lcooperation/qzone/media/QZoneMediaBusiness;->QZONE_INTIMATE_UPLOAD_ALBUM:Lcooperation/qzone/media/QZoneMediaBusiness;

    .line 12
    .line 13
    if-eq v0, v1, :cond_2

    .line 14
    .line 15
    sget-object v1, Lcooperation/qzone/media/QZoneMediaBusiness;->QZONE_GROUP_UPLOAD_ALBUM:Lcooperation/qzone/media/QZoneMediaBusiness;

    .line 16
    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    sget-object v1, Lcooperation/qzone/media/QZoneMediaBusiness;->QZONE_ALBUMX_UPLOAD_ALBUM:Lcooperation/qzone/media/QZoneMediaBusiness;

    .line 20
    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v0, -0x1

    .line 25
    goto :goto_1

    .line 26
    :cond_2
    :goto_0
    move v0, v2

    .line 27
    :goto_1
    invoke-direct {p0, v0}, Lcom/qzone/common/business/service/b;->d(I)Lcom/qzone/common/business/service/media/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    instance-of v1, p1, Landroid/app/Activity;

    .line 32
    .line 33
    if-eqz v1, :cond_4

    .line 34
    .line 35
    move-object v1, p1

    .line 36
    check-cast v1, Landroid/app/Activity;

    .line 37
    .line 38
    new-instance v2, Lcom/qzone/common/business/service/b$b;

    .line 39
    .line 40
    invoke-direct {v2, p0, v0, p1, p2}, Lcom/qzone/common/business/service/b$b;-><init>(Lcom/qzone/common/business/service/b;Lcom/qzone/common/business/service/media/a;Landroid/content/Context;Lcom/qzone/common/business/service/media/c;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo p1, "qzone_shuoshuo_album_open_media"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v2, p1}, Lcooperation/qzone/util/QZonePermission;->requestStoragePermission(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_3

    .line 51
    .line 52
    return-void

    .line 53
    :cond_3
    invoke-interface {v0, v1, p2}, Lcom/qzone/common/business/service/media/a;->c(Landroid/app/Activity;Lcom/qzone/common/business/service/media/c;)V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_4
    iget-object p1, p0, Lcom/qzone/common/business/service/b;->a:Ljava/lang/String;

    .line 58
    .line 59
    const-string/jumbo p2, "onLocalPhoto: context is not a activity"

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :goto_2
    return-void
.end method

.method public m(Landroid/app/Activity;IIIILjava/lang/String;[Ljava/lang/String;)Z
    .locals 5

    .line 1
    invoke-static {p1}, Lcom/qzone/common/business/service/b;->a(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;

    .line 10
    .line 11
    const-string/jumbo v2, "/base/album/photolist"

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p1, v2}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const-string/jumbo v4, "PhotoConst.INIT_ACTIVITY_CLASS_NAME"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string/jumbo v3, "PhotoConst.INIT_ACTIVITY_PACKAGE_NAME"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, "com.tencent.mobileqq"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-string/jumbo v3, "PhotoConst.MAXUM_SELECTED_NUM"

    .line 53
    .line 54
    .line 55
    const/4 v4, 0x1

    .line 56
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const-string/jumbo v3, "PhotoConst.IS_SINGLE_MODE"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const-string/jumbo v3, "PhotoConst.IS_SINGLE_NEED_EDIT"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    const-string/jumbo v3, "PhotoConst.PHOTO_LIST_SHOW_PREVIEW"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    const-string/jumbo v3, "PhotoConst.TARGET_WIDTH"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v3, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    const-string/jumbo v2, "PhotoConst.TARGET_HEIGHT"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, v2, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    const-string/jumbo p3, "PhotoConst.TARGET_PATH"

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, p3, p6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    const-string/jumbo p3, "PhotoConst.CLIP_WIDTH"

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2, p3, p5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    const-string/jumbo p3, "PhotoConst.CLIP_HEIGHT"

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2, p3, p5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    const-string/jumbo p3, "PhotoConst.COMPRESS_QUALITY"

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2, p3, p4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    const-string/jumbo p3, "PhotoConst.QZONE_COVER_SOURCE"

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2, p3, p7}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    new-instance p2, Landroid/os/Bundle;

    .line 160
    .line 161
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-static {p2}, Lcooperation/qzone/QzonePluginProxyActivity;->toExActivityWithResult(Landroid/os/Bundle;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 168
    .line 169
    .line 170
    move-result-object p3

    .line 171
    invoke-virtual {p3, p2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 172
    .line 173
    .line 174
    :try_start_0
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->startUri(Lcom/tencent/mobileqq/qroute/route/URIRequest;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 175
    .line 176
    .line 177
    invoke-static {p1, v1, v4}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->anim(Landroid/app/Activity;ZZ)V

    .line 178
    .line 179
    .line 180
    return v4

    .line 181
    :catch_0
    move-exception p2

    .line 182
    new-instance p3, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    const-string/jumbo p4, "startActiviy error!source activity: "

    .line 188
    .line 189
    .line 190
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    const-string/jumbo p3, "exception"

    .line 209
    .line 210
    .line 211
    invoke-static {p3, p1, p2}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 212
    .line 213
    .line 214
    return v1
.end method

.method public n(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Ljava/util/ArrayList;Ljava/util/HashMap;IZIZZLjava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;Landroid/os/Bundle;Ljava/util/HashMap;Lcooperation/qzone/media/QZoneMediaBusiness;)Z
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroidx/fragment/app/Fragment;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LNS_MOBILE_OPERATION/PicInfo;",
            ">;IZIZZ",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;",
            "Lcooperation/qzone/media/QZoneMediaBusiness;",
            ")Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/business/service/b;->c()Lcom/qzone/common/business/service/media/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const-string/jumbo v1, "qzone_shuoshuo_album_open_media"

    .line 8
    .line 9
    .line 10
    move-object v2, p1

    .line 11
    invoke-static {p1, v1}, Lcooperation/qzone/util/QZonePermission;->requestStoragePermission(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    return v0

    .line 19
    :cond_0
    move-object v1, p1

    .line 20
    move-object/from16 v2, p2

    .line 21
    .line 22
    move-object/from16 v3, p3

    .line 23
    .line 24
    move-object/from16 v4, p4

    .line 25
    .line 26
    move/from16 v5, p5

    .line 27
    .line 28
    move/from16 v6, p7

    .line 29
    .line 30
    move/from16 v7, p8

    .line 31
    .line 32
    move/from16 v8, p9

    .line 33
    .line 34
    move-object/from16 v9, p10

    .line 35
    .line 36
    move-object/from16 v10, p11

    .line 37
    .line 38
    move-object/from16 v11, p12

    .line 39
    .line 40
    move-object/from16 v12, p13

    .line 41
    .line 42
    move-object/from16 v13, p14

    .line 43
    .line 44
    invoke-interface/range {v0 .. v13}, Lcom/qzone/common/business/service/media/a;->b(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Ljava/util/ArrayList;Ljava/util/HashMap;IIZZLjava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;Landroid/os/Bundle;Ljava/util/HashMap;Lcooperation/qzone/media/QZoneMediaBusiness;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    const/4 v0, 0x1

    .line 48
    return v0
.end method

.method public o(Landroid/app/Activity;Ljava/util/ArrayList;IZILcooperation/qzone/media/QZoneMediaBusiness;)Z
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;IZI",
            "Lcooperation/qzone/media/QZoneMediaBusiness;",
            ")Z"
        }
    .end annotation

    .line 1
    const/4 v3, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    const/4 v8, 0x0

    .line 4
    const/4 v9, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move v4, p3

    .line 9
    move v5, p4

    .line 10
    move/from16 v6, p5

    .line 11
    .line 12
    move-object/from16 v10, p6

    .line 13
    .line 14
    invoke-virtual/range {v0 .. v10}, Lcom/qzone/common/business/service/b;->p(Landroid/app/Activity;Ljava/util/ArrayList;Ljava/util/HashMap;IZIZZLjava/util/concurrent/ConcurrentHashMap;Lcooperation/qzone/media/QZoneMediaBusiness;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public p(Landroid/app/Activity;Ljava/util/ArrayList;Ljava/util/HashMap;IZIZZLjava/util/concurrent/ConcurrentHashMap;Lcooperation/qzone/media/QZoneMediaBusiness;)Z
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LNS_MOBILE_OPERATION/PicInfo;",
            ">;IZIZZ",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcooperation/qzone/media/QZoneMediaBusiness;",
            ")Z"
        }
    .end annotation

    .line 1
    const-string/jumbo v10, ""

    .line 2
    .line 3
    .line 4
    const/4 v11, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move-object/from16 v3, p3

    .line 9
    .line 10
    move/from16 v4, p4

    .line 11
    .line 12
    move/from16 v5, p5

    .line 13
    .line 14
    move/from16 v6, p6

    .line 15
    .line 16
    move/from16 v7, p7

    .line 17
    .line 18
    move/from16 v8, p8

    .line 19
    .line 20
    move-object/from16 v9, p9

    .line 21
    .line 22
    move-object/from16 v12, p10

    .line 23
    .line 24
    invoke-virtual/range {v0 .. v12}, Lcom/qzone/common/business/service/b;->q(Landroid/app/Activity;Ljava/util/ArrayList;Ljava/util/HashMap;IZIZZLjava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;Landroid/os/Bundle;Lcooperation/qzone/media/QZoneMediaBusiness;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0
.end method

.method public q(Landroid/app/Activity;Ljava/util/ArrayList;Ljava/util/HashMap;IZIZZLjava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;Landroid/os/Bundle;Lcooperation/qzone/media/QZoneMediaBusiness;)Z
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LNS_MOBILE_OPERATION/PicInfo;",
            ">;IZIZZ",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            "Lcooperation/qzone/media/QZoneMediaBusiness;",
            ")Z"
        }
    .end annotation

    .line 1
    const/4 v2, 0x0

    .line 2
    new-instance v13, Ljava/util/HashMap;

    .line 3
    .line 4
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 5
    .line 6
    .line 7
    move-object v0, p0

    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    move-object/from16 v3, p2

    .line 11
    .line 12
    move-object/from16 v4, p3

    .line 13
    .line 14
    move/from16 v5, p4

    .line 15
    .line 16
    move/from16 v6, p5

    .line 17
    .line 18
    move/from16 v7, p6

    .line 19
    .line 20
    move/from16 v8, p7

    .line 21
    .line 22
    move/from16 v9, p8

    .line 23
    .line 24
    move-object/from16 v10, p9

    .line 25
    .line 26
    move-object/from16 v11, p10

    .line 27
    .line 28
    move-object/from16 v12, p11

    .line 29
    .line 30
    move-object/from16 v14, p12

    .line 31
    .line 32
    invoke-virtual/range {v0 .. v14}, Lcom/qzone/common/business/service/b;->n(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Ljava/util/ArrayList;Ljava/util/HashMap;IZIZZLjava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;Landroid/os/Bundle;Ljava/util/HashMap;Lcooperation/qzone/media/QZoneMediaBusiness;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    return v0
.end method

.method public r(Landroid/app/Activity;ILandroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/business/service/b;->c()Lcom/qzone/common/business/service/media/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1, p2, p3}, Lcom/qzone/common/business/service/media/a;->d(Landroid/app/Activity;ILandroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public s(Landroid/app/Activity;Lcom/qzone/widget/ExtendGridView;ILjava/util/ArrayList;Ljava/util/HashMap;ILandroid/content/Intent;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/qzone/widget/ExtendGridView;",
            "I",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/model/PictureItem;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;I",
            "Landroid/content/Intent;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v7, p7

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    if-eqz p2, :cond_2

    .line 6
    .line 7
    if-eqz p4, :cond_2

    .line 8
    .line 9
    invoke-virtual {p4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    if-gez p3, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v8, p0

    .line 19
    invoke-virtual {p0, v7}, Lcom/qzone/common/business/service/b;->e(Landroid/content/Intent;)Lcom/qzone/common/business/service/media/a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const-string/jumbo v1, "KEY_MEDIA_PLATFORM_TYPE"

    .line 26
    .line 27
    .line 28
    invoke-interface {v0}, Lcom/qzone/common/business/service/media/a;->f()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {v7, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    move-object v1, p1

    .line 36
    move-object v2, p2

    .line 37
    move v3, p3

    .line 38
    move-object v4, p4

    .line 39
    move-object v5, p5

    .line 40
    move v6, p6

    .line 41
    move-object/from16 v7, p7

    .line 42
    .line 43
    invoke-interface/range {v0 .. v7}, Lcom/qzone/common/business/service/media/a;->e(Landroid/app/Activity;Lcom/qzone/widget/ExtendGridView;ILjava/util/ArrayList;Ljava/util/HashMap;ILandroid/content/Intent;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void

    .line 47
    :cond_2
    :goto_0
    move-object v8, p0

    .line 48
    return-void
.end method

.method public t(Landroid/app/Activity;Lcom/qzone/widget/ExtendGridView;ILjava/util/List;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;ILandroid/content/Intent;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/qzone/widget/ExtendGridView;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcooperation/qzone/model/FaceData;",
            ">;>;I",
            "Landroid/content/Intent;",
            ")V"
        }
    .end annotation

    .line 1
    move-object v1, p1

    .line 2
    move/from16 v3, p3

    .line 3
    .line 4
    move-object/from16 v7, p10

    .line 5
    .line 6
    if-eqz v1, :cond_3

    .line 7
    .line 8
    if-eqz p2, :cond_3

    .line 9
    .line 10
    if-eqz p4, :cond_3

    .line 11
    .line 12
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_3

    .line 17
    .line 18
    if-gez v3, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v8, p0

    .line 22
    move-object/from16 v9, p4

    .line 23
    .line 24
    move-object/from16 v10, p6

    .line 25
    .line 26
    move-object/from16 v11, p7

    .line 27
    .line 28
    move-object/from16 v12, p8

    .line 29
    .line 30
    move-object/from16 v13, p5

    .line 31
    .line 32
    invoke-direct/range {v8 .. v13}, Lcom/qzone/common/business/service/b;->g(Ljava/util/List;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;)Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    sget-object v0, Lrk/k;->a:Lrk/k;

    .line 37
    .line 38
    invoke-virtual {v0}, Lrk/k;->d()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    new-instance v0, Lpk/j;

    .line 45
    .line 46
    invoke-direct {v0}, Lpk/j;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "edit_btn_type"

    .line 50
    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    invoke-virtual {v7, v2, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-virtual {v0, v2}, Lpk/j;->x(I)V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, "PhotoConst.KEY_SHOW_TYPE"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v7, v2, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-virtual {v0, v2}, Lpk/j;->y(I)V

    .line 68
    .line 69
    .line 70
    const/4 v2, 0x1

    .line 71
    move/from16 v6, p9

    .line 72
    .line 73
    if-ne v6, v2, :cond_1

    .line 74
    .line 75
    move v5, v6

    .line 76
    :cond_1
    invoke-virtual {v0, v5}, Lpk/j;->w(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v4}, Lpk/j;->r(Ljava/util/List;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v3}, Lg9/a;->m(I)V

    .line 83
    .line 84
    .line 85
    const-class v2, Lpk/e;

    .line 86
    .line 87
    invoke-static {v2}, Lfo/i;->t(Ljava/lang/Class;)Lfo/a;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Lpk/e;

    .line 92
    .line 93
    invoke-virtual {v2, p1, v0}, Lpk/e;->v(Landroid/app/Activity;Lpk/j;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    move/from16 v6, p9

    .line 98
    .line 99
    move-object v0, p0

    .line 100
    move-object v1, p1

    .line 101
    move-object/from16 v2, p2

    .line 102
    .line 103
    move/from16 v3, p3

    .line 104
    .line 105
    move-object/from16 v5, p5

    .line 106
    .line 107
    move-object/from16 v7, p10

    .line 108
    .line 109
    invoke-virtual/range {v0 .. v7}, Lcom/qzone/common/business/service/b;->s(Landroid/app/Activity;Lcom/qzone/widget/ExtendGridView;ILjava/util/ArrayList;Ljava/util/HashMap;ILandroid/content/Intent;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    :goto_0
    return-void
.end method

.method public u(Landroid/app/Activity;Ljava/util/ArrayList;I)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/util/image/NetImageInfo;",
            ">;I)Z"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/qzone/common/business/service/b;->a(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    if-nez p2, :cond_1

    .line 10
    .line 11
    new-instance p2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    :cond_1
    const v0, 0x7f126bbf

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-static {p1, v0, v1}, Lcom/qzone/common/activities/base/ak;->y(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v2, "_input_images"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v2, p2}, Lcom/tencent/component/app/common/ParcelableWrapper;->putArrayListToIntent(Landroid/content/Intent;Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p2, "_input_max"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p2, "reship"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    const/16 p2, 0x1773

    .line 47
    .line 48
    invoke-static {p1, v0, p2}, Lcom/qzone/feed/utils/b;->e(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 49
    .line 50
    .line 51
    const p2, 0x7f01001f

    .line 52
    .line 53
    .line 54
    const p3, 0x7f010020

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p2, p3}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 58
    .line 59
    .line 60
    return v1
.end method

.method public v(Landroid/content/Context;Landroid/os/Bundle;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/qzone/common/business/service/b;->a(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    instance-of v0, p1, Landroid/app/Activity;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    check-cast p1, Landroid/app/Activity;

    .line 14
    .line 15
    invoke-direct {p0, p1, p2}, Lcom/qzone/common/business/service/b;->i(Landroid/app/Activity;Landroid/os/Bundle;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_1
    return-object v1
.end method

.method public w(Landroid/app/Activity;Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    return v0

    .line 14
    :cond_1
    new-instance v1, Landroid/os/Bundle;

    .line 15
    .line 16
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "file_send_path"

    .line 20
    .line 21
    .line 22
    iget-object v3, p2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "file_send_duration"

    .line 28
    .line 29
    .line 30
    iget-wide v3, p2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mDuration:J

    .line 31
    .line 32
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "file_send_size"

    .line 36
    .line 37
    .line 38
    iget-wide v3, p2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mSize:J

    .line 39
    .line 40
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo p2, "PhotoConst.IS_FINISH_RESTART_INIT_ACTIVITY"

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-virtual {v1, p2, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    const-string/jumbo v3, "PhotoConst.INIT_ACTIVITY_CLASS_NAME"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v3, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string/jumbo p2, "PhotoConst.INIT_ACTIVITY_PACKAGE_NAME"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v3, "com.tencent.mobileqq"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, p2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p2}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 78
    .line 79
    .line 80
    move-result-wide v4

    .line 81
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    const-string/jumbo v4, "uin"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v4, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string/jumbo p2, "uintype"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, p2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    invoke-static {v1}, Lcooperation/qzone/QzonePluginProxyActivity;->toExActivityWithResult(Landroid/os/Bundle;)V

    .line 98
    .line 99
    .line 100
    new-instance p2, Landroid/content/Intent;

    .line 101
    .line 102
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 103
    .line 104
    .line 105
    const-class v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {p2, v3, v0}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 115
    .line 116
    .line 117
    const v0, 0x7f01001f

    .line 118
    .line 119
    .line 120
    const v1, 0x7f01001d

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 127
    .line 128
    .line 129
    return v2
.end method

.method public z(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "PIC_TMP_PATH"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Ln5/b;->h0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p1, v0}, Lcom/qzone/util/image/c;->N(Landroid/content/Context;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
