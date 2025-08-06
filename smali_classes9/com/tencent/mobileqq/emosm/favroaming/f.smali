.class public Lcom/tencent/mobileqq/emosm/favroaming/f;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static a:I = 0x1000000

.field public static b:I = 0x2800

.field public static c:Lcl1/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcl1/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcl1/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/emosm/favroaming/f;->c:Lcl1/a;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 3
    .line 4
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    sget v3, Lcom/tencent/mobileqq/emosm/favroaming/f;->a:I

    .line 12
    .line 13
    int-to-long v3, v3

    .line 14
    cmp-long v1, v1, v3

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-ltz v1, :cond_0

    .line 18
    .line 19
    return v2

    .line 20
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->isGifFile(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_2

    .line 25
    .line 26
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    .line 27
    .line 28
    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-boolean v0, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 32
    .line 33
    invoke-static {p0, v1}, Lcom/tencent/image/SafeBitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 34
    .line 35
    .line 36
    iget p0, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 37
    .line 38
    sget v3, Lcom/tencent/mobileqq/emosm/favroaming/f;->b:I

    .line 39
    .line 40
    if-ge p0, v3, :cond_1

    .line 41
    .line 42
    iget p0, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    if-lt p0, v3, :cond_2

    .line 45
    .line 46
    :cond_1
    return v2

    .line 47
    :catch_0
    move-exception p0

    .line 48
    const-string/jumbo v1, "FavEmoSendControl"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "checkPicFavEnable exception, "

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v0, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    return v0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, v2, v1}, Lcom/tencent/mobileqq/pic/CompressInfo;-><init>(Ljava/lang/String;II)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->T:Z

    .line 10
    .line 11
    const-class v3, Lcom/tencent/mobileqq/pic/api/ICompressOperator;

    .line 12
    .line 13
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lcom/tencent/mobileqq/pic/api/ICompressOperator;

    .line 18
    .line 19
    invoke-interface {v3, v0}, Lcom/tencent/mobileqq/pic/api/ICompressOperator;->start(Lcom/tencent/mobileqq/pic/CompressInfo;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    const/4 v4, 0x2

    .line 30
    new-array v5, v4, [Ljava/lang/Object;

    .line 31
    .line 32
    const-string/jumbo v6, "compressBeforeUpload, success: "

    .line 33
    .line 34
    .line 35
    aput-object v6, v5, v2

    .line 36
    .line 37
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    aput-object v2, v5, v1

    .line 42
    .line 43
    const-string/jumbo v1, "FavEmoSendControl"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    if-eqz v3, :cond_1

    .line 50
    .line 51
    iget-object p0, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->H:Ljava/lang/String;

    .line 52
    .line 53
    :cond_1
    return-object p0
.end method

.method public static c()Lcom/tencent/common/app/business/BaseQQAppInterface;
    .locals 2

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 9
    .line 10
    return-object v0
.end method

.method public static d()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public static e(Ljava/util/List;)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "uploadCameraEmoList"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "FavEmoSendControl"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/emosm/favroaming/f;->c()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-class v3, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    .line 22
    .line 23
    sget-object v4, Lcom/tencent/mobileqq/app/FavEmoRoamingHandler;->e:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v4}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lcom/tencent/mobileqq/app/FavEmoRoamingHandler;

    .line 30
    .line 31
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v5, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    const/4 v7, 0x0

    .line 45
    move v12, v7

    .line 46
    move v13, v12

    .line 47
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    const/4 v14, 0x2

    .line 52
    if-eqz v8, :cond_e

    .line 53
    .line 54
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    check-cast v8, Ljava/lang/String;

    .line 59
    .line 60
    invoke-interface {v3}, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;->getEmoticonDataList()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v15

    .line 64
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v16

    .line 68
    move v9, v2

    .line 69
    :cond_0
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v17

    .line 73
    if-eqz v17, :cond_1

    .line 74
    .line 75
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v17

    .line 79
    move-object/from16 v10, v17

    .line 80
    .line 81
    check-cast v10, Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 82
    .line 83
    iget v10, v10, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoId:I

    .line 84
    .line 85
    if-ge v9, v10, :cond_0

    .line 86
    .line 87
    move v9, v10

    .line 88
    goto :goto_1

    .line 89
    :cond_1
    new-instance v10, Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 90
    .line 91
    invoke-direct {v10}, Lcom/tencent/mobileqq/data/CustomEmotionData;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object v0, v10, Lcom/tencent/mobileqq/data/CustomEmotionBase;->uin:Ljava/lang/String;

    .line 95
    .line 96
    add-int/lit8 v9, v9, 0x1

    .line 97
    .line 98
    iput v9, v10, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoId:I

    .line 99
    .line 100
    iput-object v8, v10, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoOriginalPath:Ljava/lang/String;

    .line 101
    .line 102
    const-string/jumbo v9, "needUpload"

    .line 103
    .line 104
    .line 105
    iput-object v9, v10, Lcom/tencent/mobileqq/data/CustomEmotionBase;->RomaingType:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v8}, Lcom/tencent/mobileqq/emosm/favroaming/f;->a(Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    const-string/jumbo v11, "failed"

    .line 112
    .line 113
    .line 114
    if-nez v9, :cond_2

    .line 115
    .line 116
    new-array v9, v14, [Ljava/lang/Object;

    .line 117
    .line 118
    const-string/jumbo v15, "doStep, checkPicFavEnable false, path "

    .line 119
    .line 120
    .line 121
    aput-object v15, v9, v7

    .line 122
    .line 123
    iget-object v15, v10, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoOriginalPath:Ljava/lang/String;

    .line 124
    .line 125
    aput-object v15, v9, v2

    .line 126
    .line 127
    invoke-static {v1, v2, v9}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iput-object v8, v10, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoPath:Ljava/lang/String;

    .line 131
    .line 132
    iput-object v11, v10, Lcom/tencent/mobileqq/data/CustomEmotionBase;->RomaingType:Ljava/lang/String;

    .line 133
    .line 134
    invoke-interface {v3, v10}, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;->insertCustomEmotion(Lcom/tencent/mobileqq/data/CustomEmotionData;)V

    .line 135
    .line 136
    .line 137
    add-int/lit8 v12, v12, 0x1

    .line 138
    .line 139
    const/4 v8, 0x0

    .line 140
    invoke-virtual {v4, v14, v2, v8}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v7, v2, v7}, Lcom/tencent/mobileqq/emosm/favroaming/g;->a(ZII)V

    .line 144
    .line 145
    .line 146
    move-object/from16 v21, v0

    .line 147
    .line 148
    move v7, v2

    .line 149
    move-object/from16 v20, v6

    .line 150
    .line 151
    :goto_2
    move-object/from16 v0, p0

    .line 152
    .line 153
    goto/16 :goto_9

    .line 154
    .line 155
    :cond_2
    iget-object v9, v10, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoOriginalPath:Ljava/lang/String;

    .line 156
    .line 157
    invoke-static {}, Lcom/tencent/mobileqq/emosm/favroaming/f;->d()Z

    .line 158
    .line 159
    .line 160
    move-result v17

    .line 161
    if-eqz v17, :cond_3

    .line 162
    .line 163
    iget-object v9, v10, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoOriginalPath:Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {v9}, Lcom/tencent/mobileqq/emosm/favroaming/f;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    :cond_3
    invoke-static {v9}, Lcom/tencent/mobileqq/utils/SecUtil;->getFileMd5(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    const-string/jumbo v7, "."

    .line 174
    .line 175
    .line 176
    invoke-virtual {v9, v7}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    if-lez v7, :cond_4

    .line 181
    .line 182
    invoke-virtual {v9, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    goto :goto_3

    .line 187
    :cond_4
    const-string/jumbo v7, ".jpg"

    .line 188
    .line 189
    .line 190
    :goto_3
    new-instance v14, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    .line 194
    .line 195
    move-object/from16 v20, v6

    .line 196
    .line 197
    sget-object v6, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_IMG_FAVORITE:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-static {v0}, Lcom/tencent/mobileqq/app/utils/DiySecureFileHelper;->secureUin(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    invoke-static {v9, v6}, Lcom/tencent/mobileqq/utils/FileUtils;->copyFile(Ljava/lang/String;Ljava/lang/String;)Z

    .line 220
    .line 221
    .line 222
    move-result v7

    .line 223
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 224
    .line 225
    .line 226
    move-result v14

    .line 227
    move-object/from16 v21, v0

    .line 228
    .line 229
    if-eqz v14, :cond_5

    .line 230
    .line 231
    const/4 v14, 0x2

    .line 232
    new-array v0, v14, [Ljava/lang/Object;

    .line 233
    .line 234
    const-string/jumbo v19, "doStep, copyFile completed, result:"

    .line 235
    .line 236
    .line 237
    const/16 v18, 0x0

    .line 238
    .line 239
    aput-object v19, v0, v18

    .line 240
    .line 241
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    const/16 v17, 0x1

    .line 246
    .line 247
    aput-object v7, v0, v17

    .line 248
    .line 249
    invoke-static {v1, v14, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    :cond_5
    iget-object v0, v10, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoOriginalPath:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-nez v0, :cond_6

    .line 259
    .line 260
    invoke-static {v9}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteFile(Ljava/lang/String;)Z

    .line 261
    .line 262
    .line 263
    :cond_6
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    const/4 v7, 0x0

    .line 268
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 269
    .line 270
    .line 271
    move-result v9

    .line 272
    if-eqz v9, :cond_b

    .line 273
    .line 274
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    check-cast v9, Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 279
    .line 280
    iget-object v14, v9, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoPath:Ljava/lang/String;

    .line 281
    .line 282
    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v14

    .line 286
    if-nez v14, :cond_8

    .line 287
    .line 288
    iget-object v14, v9, Lcom/tencent/mobileqq/data/CustomEmotionBase;->md5:Ljava/lang/String;

    .line 289
    .line 290
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v14

    .line 294
    if-eqz v14, :cond_7

    .line 295
    .line 296
    goto :goto_5

    .line 297
    :cond_7
    move-object/from16 v22, v0

    .line 298
    .line 299
    move/from16 v23, v7

    .line 300
    .line 301
    goto :goto_6

    .line 302
    :cond_8
    :goto_5
    move-object/from16 v22, v0

    .line 303
    .line 304
    const/4 v14, 0x2

    .line 305
    new-array v0, v14, [Ljava/lang/Object;

    .line 306
    .line 307
    const-string/jumbo v19, "doStep fail, duplicate path, path:"

    .line 308
    .line 309
    .line 310
    const/4 v14, 0x0

    .line 311
    aput-object v19, v0, v14

    .line 312
    .line 313
    iget-object v14, v9, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoPath:Ljava/lang/String;

    .line 314
    .line 315
    move/from16 v23, v7

    .line 316
    .line 317
    const/4 v7, 0x1

    .line 318
    aput-object v14, v0, v7

    .line 319
    .line 320
    invoke-static {v1, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    const/4 v0, 0x2

    .line 324
    const/4 v7, 0x0

    .line 325
    invoke-static {v7, v0, v7}, Lcom/tencent/mobileqq/emosm/favroaming/g;->a(ZII)V

    .line 326
    .line 327
    .line 328
    const-string/jumbo v0, "needDel"

    .line 329
    .line 330
    .line 331
    iget-object v7, v9, Lcom/tencent/mobileqq/data/CustomEmotionBase;->RomaingType:Ljava/lang/String;

    .line 332
    .line 333
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    if-eqz v0, :cond_9

    .line 338
    .line 339
    invoke-interface {v15, v9}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    invoke-interface {v3, v9, v0}, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;->updateDeletedEmoticon(Lcom/tencent/mobileqq/data/CustomEmotionData;I)Z

    .line 344
    .line 345
    .line 346
    const/4 v7, 0x1

    .line 347
    goto :goto_7

    .line 348
    :cond_9
    iget-object v0, v9, Lcom/tencent/mobileqq/data/CustomEmotionBase;->RomaingType:Ljava/lang/String;

    .line 349
    .line 350
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    if-eqz v0, :cond_a

    .line 355
    .line 356
    invoke-interface {v3, v9}, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;->deleteCustomEmotion(Lcom/tencent/mobileqq/data/CustomEmotionData;)V

    .line 357
    .line 358
    .line 359
    :goto_6
    move/from16 v7, v23

    .line 360
    .line 361
    :goto_7
    move-object/from16 v0, v22

    .line 362
    .line 363
    goto :goto_4

    .line 364
    :cond_a
    add-int/lit8 v13, v13, 0x1

    .line 365
    .line 366
    const/16 v23, 0x1

    .line 367
    .line 368
    goto :goto_8

    .line 369
    :cond_b
    move/from16 v23, v7

    .line 370
    .line 371
    :goto_8
    if-nez v23, :cond_d

    .line 372
    .line 373
    iput-object v2, v10, Lcom/tencent/mobileqq/data/CustomEmotionBase;->md5:Ljava/lang/String;

    .line 374
    .line 375
    iput-object v6, v10, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoPath:Ljava/lang/String;

    .line 376
    .line 377
    invoke-interface {v3, v10}, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;->insertCustomEmotion(Lcom/tencent/mobileqq/data/CustomEmotionData;)V

    .line 378
    .line 379
    .line 380
    invoke-interface {v5, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-object/from16 v0, p0

    .line 384
    .line 385
    invoke-interface {v0, v8}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    const/4 v6, 0x4

    .line 390
    rem-int/2addr v2, v6

    .line 391
    const/4 v6, 0x3

    .line 392
    if-ne v2, v6, :cond_c

    .line 393
    .line 394
    const/4 v2, 0x0

    .line 395
    const/4 v6, 0x2

    .line 396
    const/4 v7, 0x1

    .line 397
    invoke-virtual {v4, v6, v7, v2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    goto :goto_9

    .line 401
    :cond_c
    const/4 v7, 0x1

    .line 402
    goto :goto_9

    .line 403
    :cond_d
    const/4 v7, 0x1

    .line 404
    goto/16 :goto_2

    .line 405
    .line 406
    :goto_9
    move v2, v7

    .line 407
    move-object/from16 v6, v20

    .line 408
    .line 409
    move-object/from16 v0, v21

    .line 410
    .line 411
    const/4 v7, 0x0

    .line 412
    goto/16 :goto_0

    .line 413
    .line 414
    :cond_e
    move-object/from16 v0, p0

    .line 415
    .line 416
    move v7, v2

    .line 417
    move v6, v14

    .line 418
    const/4 v2, 0x0

    .line 419
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    if-nez v3, :cond_f

    .line 424
    .line 425
    invoke-virtual {v4, v6, v7, v2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    const-string/jumbo v2, "doStep, insert completed"

    .line 429
    .line 430
    .line 431
    invoke-static {v1, v7, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 432
    .line 433
    .line 434
    const/4 v1, 0x4

    .line 435
    new-array v1, v1, [Ljava/lang/Object;

    .line 436
    .line 437
    const/4 v2, 0x0

    .line 438
    aput-object v5, v1, v2

    .line 439
    .line 440
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    aput-object v0, v1, v7

    .line 449
    .line 450
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    aput-object v0, v1, v6

    .line 455
    .line 456
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    const/4 v2, 0x3

    .line 461
    aput-object v0, v1, v2

    .line 462
    .line 463
    sget-object v0, Lcom/tencent/mobileqq/emosm/favroaming/f;->c:Lcl1/a;

    .line 464
    .line 465
    const/16 v2, 0x3e8

    .line 466
    .line 467
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    invoke-virtual {v0, v2, v1}, Lcl1/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    goto :goto_a

    .line 475
    :cond_f
    new-instance v8, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoAllSend;

    .line 476
    .line 477
    invoke-direct {v8}, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoAllSend;-><init>()V

    .line 478
    .line 479
    .line 480
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    .line 481
    .line 482
    .line 483
    move-result v9

    .line 484
    const/4 v10, 0x0

    .line 485
    const/4 v11, 0x0

    .line 486
    invoke-virtual/range {v8 .. v13}, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoAllSend;->p(IIIII)V

    .line 487
    .line 488
    .line 489
    :goto_a
    return-void
.end method
