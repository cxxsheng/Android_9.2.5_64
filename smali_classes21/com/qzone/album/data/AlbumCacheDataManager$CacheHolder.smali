.class final enum Lcom/qzone/album/data/AlbumCacheDataManager$CacheHolder;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/album/data/AlbumCacheDataManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "CacheHolder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/qzone/album/data/AlbumCacheDataManager$CacheHolder;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/qzone/album/data/AlbumCacheDataManager$CacheHolder;

.field public static final enum TABLE_ALBUMLIST:Lcom/qzone/album/data/AlbumCacheDataManager$CacheHolder;

.field public static final enum TABLE_ALBUM_FACE_PHOTO:Lcom/qzone/album/data/AlbumCacheDataManager$CacheHolder;

.field public static final enum TABLE_ALBUM_SEARCH_RESULT_PHOTO:Lcom/qzone/album/data/AlbumCacheDataManager$CacheHolder;

.field public static final enum TABLE_ALBUM_SOCIAL_INFO:Lcom/qzone/album/data/AlbumCacheDataManager$CacheHolder;

.field public static final enum TABLE_CAGETORY_ALBUMLIST:Lcom/qzone/album/data/AlbumCacheDataManager$CacheHolder;

.field public static final enum TABLE_CATEGORY_SUMMARY_INFO:Lcom/qzone/album/data/AlbumCacheDataManager$CacheHolder;

.field public static final enum TABLE_FAKE_PHOTO:Lcom/qzone/album/data/AlbumCacheDataManager$CacheHolder;

.field public static final enum TABLE_FAKE_RECENTLIST:Lcom/qzone/album/data/AlbumCacheDataManager$CacheHolder;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum TABLE_FAKE_VIDEO_LIST:Lcom/qzone/album/data/AlbumCacheDataManager$CacheHolder;

.field public static final enum TABLE_FRIEND_VIDEO_LIST:Lcom/qzone/album/data/AlbumCacheDataManager$CacheHolder;

.field public static final enum TABLE_MATERIAL_CATE:Lcom/qzone/album/data/AlbumCacheDataManager$CacheHolder;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum TABLE_PHOTO:Lcom/qzone/album/data/AlbumCacheDataManager$CacheHolder;

.field public static final enum TABLE_PHOTO_CAGETORY:Lcom/qzone/album/data/AlbumCacheDataManager$CacheHolder;

.field public static final enum TABLE_PHOTO_CAGETORY_SINGLE:Lcom/qzone/album/data/AlbumCacheDataManager$CacheHolder;

.field public static final enum TABLE_PHOTO_MD5:Lcom/qzone/album/data/AlbumCacheDataManager$CacheHolder;

.field public static final enum TABLE_RECENTLIST_ALL:Lcom/qzone/album/data/AlbumCacheDataManager$CacheHolder;

.field public static final enum TABLE_RECENT_ALBUM:Lcom/qzone/album/data/AlbumCacheDataManager$CacheHolder;

.field public static final enum TABLE_VIDEO_LIST:Lcom/qzone/album/data/AlbumCacheDataManager$CacheHolder;


# instance fields
.field cache:Lcom/qzone/adapter/feedcomponent/m;

.field clazz:Ljava/lang/Class;

.field table:Ljava/lang/String;

.field uin:J


# direct methods
.method static constructor <clinit>()V
    .locals 22

    .line 1
    new-instance v0, Lcom/qzone/album/data/AlbumCacheDataManager$CacheHolder;

    .line 2
    .line 3
    const-string/jumbo v1, "TABLE_ALBUMLIST"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const-class v3, Lcom/qzone/album/data/model/AlbumCacheData;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v1, v3}, Lcom/qzone/album/data/AlbumCacheDataManager$CacheHolder;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/qzone/album/data/AlbumCacheDataManager$CacheHolder;->TABLE_ALBUMLIST:Lcom/qzone/album/data/AlbumCacheDataManager$CacheHolder;

    .line 13
    .line 14
    new-instance v1, Lcom/qzone/album/data/AlbumCacheDataManager$CacheHolder;

    .line 15
    .line 16
    const-class v4, Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;

    .line 17
    .line 18
    const-string/jumbo v5, "TABLE_ALBUM_SOCIAL_INFO"

    .line 19
    .line 20
    .line 21
    const/4 v6, 0x1

    .line 22
    invoke-direct {v1, v5, v6, v5, v4}, Lcom/qzone/album/data/AlbumCacheDataManager$CacheHolder;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Class;)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lcom/qzone/album/data/AlbumCacheDataManager$CacheHolder;->TABLE_ALBUM_SOCIAL_INFO:Lcom/qzone/album/data/AlbumCacheDataManager$CacheHolder;

    .line 26
    .line 27
    new-instance v4, Lcom/qzone/album/data/AlbumCacheDataManager$CacheHolder;

    .line 28
    .line 29
    const-string/jumbo v5, "TABLE_PHOTO"

    .line 30
    .line 31
    .line 32
    const/4 v7, 0x2

    .line 33
    const-class v8, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 34
    .line 35
    invoke-direct {v4, v5, v7, v5, v8}, Lcom/qzone/album/data/AlbumCacheDataManager$CacheHolder;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Class;)V

    .line 36
    .line 37
    .line 38
    sput-object v4, Lcom/qzone/album/data/AlbumCacheDataManager$CacheHolder;->TABLE_PHOTO:Lcom/qzone/album/data/AlbumCacheDataManager$CacheHolder;

    .line 39
    .line 40
    new-instance v5, Lcom/qzone/album/data/AlbumCacheDataManager$CacheHolder;

    .line 41
    .line 42
    const-string/jumbo v9, "TABLE_RECENTLIST_ALL"

    .line 43
    .line 44
    .line 45
    const/4 v10, 0x3

    .line 46
    invoke-direct {v5, v9, v10, v9, v8}, Lcom/qzone/album/data/AlbumCacheDataManager$CacheHolder;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Class;)V

    .line 47
    .line 48
    .line 49
    sput-object v5, Lcom/qzone/album/data/AlbumCacheDataManager$CacheHolder;->TABLE_RECENTLIST_ALL:Lcom/qzone/album/data/AlbumCacheDataManager$CacheHolder;

    .line 50
    .line 51
    new-instance v9, Lcom/qzone/album/data/AlbumCacheDataManager$CacheHolder;

    .line 52
    .line 53
    const-string/jumbo v11, "TABLE_RECENT_ALBUM"

    .line 54
    .line 55
    .line 56
    const/4 v12, 0x4

    .line 57
    invoke-direct {v9, v11, v12, v11, v3}, Lcom/qzone/album/data/AlbumCacheDataManager$CacheHolder;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Class;)V

    .line 58
    .line 59
    .line 60
    sput-object v9, Lcom/qzone/album/data/AlbumCacheDataManager$CacheHolder;->TABLE_RECENT_ALBUM:Lcom/qzone/album/data/AlbumCacheDataManager$CacheHolder;

    .line 61
    .line 62
    new-instance v11, Lcom/qzone/album/data/AlbumCacheDataManager$CacheHolder;

    .line 63
    .line 64
    const-class v13, Lcom/qzone/album/data/model/MaterialCateCacheData;

    .line 65
    .line 66
    const-string/jumbo v14, "TABLE_MATERIAL_CATE"

    .line 67
    .line 68
    .line 69
    const/4 v15, 0x5

    .line 70
    invoke-direct {v11, v14, v15, v14, v13}, Lcom/qzone/album/data/AlbumCacheDataManager$CacheHolder;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Class;)V

    .line 71
    .line 72
    .line 73
    sput-object v11, Lcom/qzone/album/data/AlbumCacheDataManager$CacheHolder;->TABLE_MATERIAL_CATE:Lcom/qzone/album/data/AlbumCacheDataManager$CacheHolder;

    .line 74
    .line 75
    new-instance v13, Lcom/qzone/album/data/AlbumCacheDataManager$CacheHolder;

    .line 76
    .line 77
    const-string/jumbo v14, "TABLE_FAKE_PHOTO"

    .line 78
    .line 79
    .line 80
    const/4 v15, 0x6

    .line 81
    invoke-direct {v13, v14, v15, v14, v8}, Lcom/qzone/album/data/AlbumCacheDataManager$CacheHolder;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Class;)V

    .line 82
    .line 83
    .line 84
    sput-object v13, Lcom/qzone/album/data/AlbumCacheDataManager$CacheHolder;->TABLE_FAKE_PHOTO:Lcom/qzone/album/data/AlbumCacheDataManager$CacheHolder;

    .line 85
    .line 86
    new-instance v14, Lcom/qzone/album/data/AlbumCacheDataManager$CacheHolder;

    .line 87
    .line 88
    const-class v15, Ll4/c;

    .line 89
    .line 90
    const-string/jumbo v12, "TABLE_FAKE_RECENTLIST"

    .line 91
    .line 92
    .line 93
    const/4 v10, 0x7

    .line 94
    invoke-direct {v14, v12, v10, v12, v15}, Lcom/qzone/album/data/AlbumCacheDataManager$CacheHolder;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Class;)V

    .line 95
    .line 96
    .line 97
    sput-object v14, Lcom/qzone/album/data/AlbumCacheDataManager$CacheHolder;->TABLE_FAKE_RECENTLIST:Lcom/qzone/album/data/AlbumCacheDataManager$CacheHolder;

    .line 98
    .line 99
    new-instance v12, Lcom/qzone/album/data/AlbumCacheDataManager$CacheHolder;

    .line 100
    .line 101
    const-class v15, Lcom/qzone/album/data/model/PhotoCategoryControlInfo;

    .line 102
    .line 103
    const-string/jumbo v10, "TABLE_PHOTO_CAGETORY"

    .line 104
    .line 105
    .line 106
    const/16 v7, 0x8

    .line 107
    .line 108
    invoke-direct {v12, v10, v7, v10, v15}, Lcom/qzone/album/data/AlbumCacheDataManager$CacheHolder;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Class;)V

    .line 109
    .line 110
    .line 111
    sput-object v12, Lcom/qzone/album/data/AlbumCacheDataManager$CacheHolder;->TABLE_PHOTO_CAGETORY:Lcom/qzone/album/data/AlbumCacheDataManager$CacheHolder;

    .line 112
    .line 113
    new-instance v10, Lcom/qzone/album/data/AlbumCacheDataManager$CacheHolder;

    .line 114
    .line 115
    const-class v15, Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;

    .line 116
    .line 117
    const-string/jumbo v7, "TABLE_PHOTO_CAGETORY_SINGLE"

    .line 118
    .line 119
    .line 120
    const/16 v6, 0x9

    .line 121
    .line 122
    invoke-direct {v10, v7, v6, v7, v15}, Lcom/qzone/album/data/AlbumCacheDataManager$CacheHolder;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Class;)V

    .line 123
    .line 124
    .line 125
    sput-object v10, Lcom/qzone/album/data/AlbumCacheDataManager$CacheHolder;->TABLE_PHOTO_CAGETORY_SINGLE:Lcom/qzone/album/data/AlbumCacheDataManager$CacheHolder;

    .line 126
    .line 127
    new-instance v7, Lcom/qzone/album/data/AlbumCacheDataManager$CacheHolder;

    .line 128
    .line 129
    const/16 v15, 0xa

    .line 130
    .line 131
    const-string/jumbo v6, "TABLE_CAGETORY_ALBUMLIST"

    .line 132
    .line 133
    .line 134
    const-string/jumbo v2, "TABLE_CAGETORY_ALBUMLIST"

    .line 135
    .line 136
    .line 137
    invoke-direct {v7, v2, v15, v6, v3}, Lcom/qzone/album/data/AlbumCacheDataManager$CacheHolder;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Class;)V

    .line 138
    .line 139
    .line 140
    sput-object v7, Lcom/qzone/album/data/AlbumCacheDataManager$CacheHolder;->TABLE_CAGETORY_ALBUMLIST:Lcom/qzone/album/data/AlbumCacheDataManager$CacheHolder;

    .line 141
    .line 142
    new-instance v2, Lcom/qzone/album/data/AlbumCacheDataManager$CacheHolder;

    .line 143
    .line 144
    const/16 v3, 0xb

    .line 145
    .line 146
    const-string/jumbo v6, "TABLE_VIDEO_LIST"

    .line 147
    .line 148
    .line 149
    const-string/jumbo v15, "TABLE_VIDEO_LIST"

    .line 150
    .line 151
    .line 152
    invoke-direct {v2, v15, v3, v6, v8}, Lcom/qzone/album/data/AlbumCacheDataManager$CacheHolder;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Class;)V

    .line 153
    .line 154
    .line 155
    sput-object v2, Lcom/qzone/album/data/AlbumCacheDataManager$CacheHolder;->TABLE_VIDEO_LIST:Lcom/qzone/album/data/AlbumCacheDataManager$CacheHolder;

    .line 156
    .line 157
    new-instance v3, Lcom/qzone/album/data/AlbumCacheDataManager$CacheHolder;

    .line 158
    .line 159
    const/16 v6, 0xc

    .line 160
    .line 161
    const-string/jumbo v15, "TABLE_FAKE_VIDEO_LIST"

    .line 162
    .line 163
    .line 164
    move-object/from16 v16, v2

    .line 165
    .line 166
    const-string/jumbo v2, "TABLE_FAKE_VIDEO_LIST"

    .line 167
    .line 168
    .line 169
    invoke-direct {v3, v2, v6, v15, v8}, Lcom/qzone/album/data/AlbumCacheDataManager$CacheHolder;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Class;)V

    .line 170
    .line 171
    .line 172
    sput-object v3, Lcom/qzone/album/data/AlbumCacheDataManager$CacheHolder;->TABLE_FAKE_VIDEO_LIST:Lcom/qzone/album/data/AlbumCacheDataManager$CacheHolder;

    .line 173
    .line 174
    new-instance v2, Lcom/qzone/album/data/AlbumCacheDataManager$CacheHolder;

    .line 175
    .line 176
    const-string/jumbo v6, "TABLE_CATEGORY_SUMMARY_INFO"

    .line 177
    .line 178
    .line 179
    const-class v15, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;

    .line 180
    .line 181
    move-object/from16 v17, v3

    .line 182
    .line 183
    const-string/jumbo v3, "TABLE_CATEGORY_SUMMARY_INFO"

    .line 184
    .line 185
    .line 186
    move-object/from16 v18, v7

    .line 187
    .line 188
    const/16 v7, 0xd

    .line 189
    .line 190
    invoke-direct {v2, v3, v7, v6, v15}, Lcom/qzone/album/data/AlbumCacheDataManager$CacheHolder;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Class;)V

    .line 191
    .line 192
    .line 193
    sput-object v2, Lcom/qzone/album/data/AlbumCacheDataManager$CacheHolder;->TABLE_CATEGORY_SUMMARY_INFO:Lcom/qzone/album/data/AlbumCacheDataManager$CacheHolder;

    .line 194
    .line 195
    new-instance v3, Lcom/qzone/album/data/AlbumCacheDataManager$CacheHolder;

    .line 196
    .line 197
    const-string/jumbo v6, "TABLE_ALBUM_FACE_PHOTO"

    .line 198
    .line 199
    .line 200
    const-class v7, Lcom/qzone/album/data/model/FacePhotoCacheData;

    .line 201
    .line 202
    const-string/jumbo v15, "TABLE_ALBUM_FACE_PHOTO"

    .line 203
    .line 204
    .line 205
    move-object/from16 v19, v2

    .line 206
    .line 207
    const/16 v2, 0xe

    .line 208
    .line 209
    invoke-direct {v3, v15, v2, v6, v7}, Lcom/qzone/album/data/AlbumCacheDataManager$CacheHolder;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Class;)V

    .line 210
    .line 211
    .line 212
    sput-object v3, Lcom/qzone/album/data/AlbumCacheDataManager$CacheHolder;->TABLE_ALBUM_FACE_PHOTO:Lcom/qzone/album/data/AlbumCacheDataManager$CacheHolder;

    .line 213
    .line 214
    new-instance v2, Lcom/qzone/album/data/AlbumCacheDataManager$CacheHolder;

    .line 215
    .line 216
    const-string/jumbo v6, "TABLE_PHOTO_MD5"

    .line 217
    .line 218
    .line 219
    const-class v7, Lcom/qzone/album/data/model/PicContInfoCacheData;

    .line 220
    .line 221
    const-string/jumbo v15, "TABLE_PHOTO_MD5"

    .line 222
    .line 223
    .line 224
    move-object/from16 v20, v3

    .line 225
    .line 226
    const/16 v3, 0xf

    .line 227
    .line 228
    invoke-direct {v2, v15, v3, v6, v7}, Lcom/qzone/album/data/AlbumCacheDataManager$CacheHolder;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Class;)V

    .line 229
    .line 230
    .line 231
    sput-object v2, Lcom/qzone/album/data/AlbumCacheDataManager$CacheHolder;->TABLE_PHOTO_MD5:Lcom/qzone/album/data/AlbumCacheDataManager$CacheHolder;

    .line 232
    .line 233
    new-instance v3, Lcom/qzone/album/data/AlbumCacheDataManager$CacheHolder;

    .line 234
    .line 235
    const/16 v6, 0x10

    .line 236
    .line 237
    const-string/jumbo v7, "TABLE_FRIEND_VIDEO_LIST"

    .line 238
    .line 239
    .line 240
    const-string/jumbo v15, "TABLE_FRIEND_VIDEO_LIST"

    .line 241
    .line 242
    .line 243
    invoke-direct {v3, v15, v6, v7, v8}, Lcom/qzone/album/data/AlbumCacheDataManager$CacheHolder;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Class;)V

    .line 244
    .line 245
    .line 246
    sput-object v3, Lcom/qzone/album/data/AlbumCacheDataManager$CacheHolder;->TABLE_FRIEND_VIDEO_LIST:Lcom/qzone/album/data/AlbumCacheDataManager$CacheHolder;

    .line 247
    .line 248
    new-instance v6, Lcom/qzone/album/data/AlbumCacheDataManager$CacheHolder;

    .line 249
    .line 250
    const/16 v7, 0x11

    .line 251
    .line 252
    const-string/jumbo v15, "TABLE_ALBUM_SEARCH_RESULT_PHOTO"

    .line 253
    .line 254
    .line 255
    move-object/from16 v21, v3

    .line 256
    .line 257
    const-string/jumbo v3, "TABLE_ALBUM_SEARCH_RESULT_PHOTO"

    .line 258
    .line 259
    .line 260
    invoke-direct {v6, v3, v7, v15, v8}, Lcom/qzone/album/data/AlbumCacheDataManager$CacheHolder;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Class;)V

    .line 261
    .line 262
    .line 263
    sput-object v6, Lcom/qzone/album/data/AlbumCacheDataManager$CacheHolder;->TABLE_ALBUM_SEARCH_RESULT_PHOTO:Lcom/qzone/album/data/AlbumCacheDataManager$CacheHolder;

    .line 264
    .line 265
    const/16 v3, 0x12

    .line 266
    .line 267
    new-array v3, v3, [Lcom/qzone/album/data/AlbumCacheDataManager$CacheHolder;

    .line 268
    .line 269
    const/4 v7, 0x0

    .line 270
    aput-object v0, v3, v7

    .line 271
    .line 272
    const/4 v0, 0x1

    .line 273
    aput-object v1, v3, v0

    .line 274
    .line 275
    const/4 v0, 0x2

    .line 276
    aput-object v4, v3, v0

    .line 277
    .line 278
    const/4 v0, 0x3

    .line 279
    aput-object v5, v3, v0

    .line 280
    .line 281
    const/4 v0, 0x4

    .line 282
    aput-object v9, v3, v0

    .line 283
    .line 284
    const/4 v0, 0x5

    .line 285
    aput-object v11, v3, v0

    .line 286
    .line 287
    const/4 v0, 0x6

    .line 288
    aput-object v13, v3, v0

    .line 289
    .line 290
    const/4 v0, 0x7

    .line 291
    aput-object v14, v3, v0

    .line 292
    .line 293
    const/16 v0, 0x8

    .line 294
    .line 295
    aput-object v12, v3, v0

    .line 296
    .line 297
    const/16 v0, 0x9

    .line 298
    .line 299
    aput-object v10, v3, v0

    .line 300
    .line 301
    const/16 v0, 0xa

    .line 302
    .line 303
    aput-object v18, v3, v0

    .line 304
    .line 305
    const/16 v0, 0xb

    .line 306
    .line 307
    aput-object v16, v3, v0

    .line 308
    .line 309
    const/16 v0, 0xc

    .line 310
    .line 311
    aput-object v17, v3, v0

    .line 312
    .line 313
    const/16 v0, 0xd

    .line 314
    .line 315
    aput-object v19, v3, v0

    .line 316
    .line 317
    const/16 v0, 0xe

    .line 318
    .line 319
    aput-object v20, v3, v0

    .line 320
    .line 321
    const/16 v0, 0xf

    .line 322
    .line 323
    aput-object v2, v3, v0

    .line 324
    .line 325
    const/16 v0, 0x10

    .line 326
    .line 327
    aput-object v21, v3, v0

    .line 328
    .line 329
    const/16 v0, 0x11

    .line 330
    .line 331
    aput-object v6, v3, v0

    .line 332
    .line 333
    sput-object v3, Lcom/qzone/album/data/AlbumCacheDataManager$CacheHolder;->$VALUES:[Lcom/qzone/album/data/AlbumCacheDataManager$CacheHolder;

    .line 334
    .line 335
    return-void
.end method

.method constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Class;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/qzone/album/data/AlbumCacheDataManager$CacheHolder;->table:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lcom/qzone/album/data/AlbumCacheDataManager$CacheHolder;->clazz:Ljava/lang/Class;

    .line 7
    .line 8
    return-void
.end method

.method static bridge synthetic c(Lcom/qzone/album/data/AlbumCacheDataManager$CacheHolder;)Lcom/qzone/adapter/feedcomponent/m;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/data/AlbumCacheDataManager$CacheHolder;->getDbCacheManager()Lcom/qzone/adapter/feedcomponent/m;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private ensureCacheHolder()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/album/env/common/a;->s()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lcom/qzone/album/data/AlbumCacheDataManager$CacheHolder;->uin:J

    .line 10
    .line 11
    cmp-long v2, v0, v2

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    iget-object v2, p0, Lcom/qzone/album/data/AlbumCacheDataManager$CacheHolder;->cache:Lcom/qzone/adapter/feedcomponent/m;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v2}, Lcom/qzone/adapter/feedcomponent/m;->isClosed()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    :cond_0
    iput-wide v0, p0, Lcom/qzone/album/data/AlbumCacheDataManager$CacheHolder;->uin:J

    .line 26
    .line 27
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v3, p0, Lcom/qzone/album/data/AlbumCacheDataManager$CacheHolder;->clazz:Ljava/lang/Class;

    .line 32
    .line 33
    iget-object v4, p0, Lcom/qzone/album/data/AlbumCacheDataManager$CacheHolder;->table:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v2, v3, v0, v1, v4}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->obtainDbManager(Ljava/lang/Class;JLjava/lang/String;)Lcom/qzone/adapter/feedcomponent/m;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/qzone/album/data/AlbumCacheDataManager$CacheHolder;->cache:Lcom/qzone/adapter/feedcomponent/m;

    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method private getDbCacheManager()Lcom/qzone/adapter/feedcomponent/m;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/data/AlbumCacheDataManager$CacheHolder;->ensureCacheHolder()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/album/data/AlbumCacheDataManager$CacheHolder;->cache:Lcom/qzone/adapter/feedcomponent/m;

    .line 5
    .line 6
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/qzone/album/data/AlbumCacheDataManager$CacheHolder;
    .locals 1

    .line 1
    const-class v0, Lcom/qzone/album/data/AlbumCacheDataManager$CacheHolder;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/qzone/album/data/AlbumCacheDataManager$CacheHolder;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/qzone/album/data/AlbumCacheDataManager$CacheHolder;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/album/data/AlbumCacheDataManager$CacheHolder;->$VALUES:[Lcom/qzone/album/data/AlbumCacheDataManager$CacheHolder;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/qzone/album/data/AlbumCacheDataManager$CacheHolder;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/qzone/album/data/AlbumCacheDataManager$CacheHolder;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public reset()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/qzone/album/data/AlbumCacheDataManager$CacheHolder;->uin:J

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/qzone/album/data/AlbumCacheDataManager$CacheHolder;->cache:Lcom/qzone/adapter/feedcomponent/m;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/qzone/album/data/AlbumCacheDataManager$CacheHolder;->clazz:Ljava/lang/Class;

    .line 9
    .line 10
    return-void
.end method
