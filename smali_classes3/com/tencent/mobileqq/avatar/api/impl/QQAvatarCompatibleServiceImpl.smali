.class public Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarCompatibleServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/avatar/api/IQQAvatarCompatibleService;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final MAX_TRY_COUNT:I = 0x3

.field public static final QQ_HEAD_QAIF:Ljava/lang/String; = "Q.qqhead.qaif"


# instance fields
.field private faceDecodeFailMapLock:Ljava/lang/Object;

.field private mApp:Lcom/tencent/common/app/AppInterface;

.field private mFaceDecodeFailMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarCompatibleServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/Object;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarCompatibleServiceImpl;->faceDecodeFailMapLock:Ljava/lang/Object;

    .line 25
    .line 26
    return-void
.end method

.method private freePartBitmapCache()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/cache/api/util/ImageCacheHelper;->a:Lcom/tencent/cache/api/util/ImageCacheHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/cache/api/util/ImageCacheHelper;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private getBitmapFromNet(ILjava/lang/String;BZILandroid/graphics/Bitmap;ZZILcom/tencent/mobileqq/app/face/FaceInfo;)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move/from16 v1, p1

    .line 3
    .line 4
    move-object/from16 v2, p2

    .line 5
    .line 6
    move/from16 v3, p4

    .line 7
    .line 8
    move/from16 v4, p5

    .line 9
    .line 10
    move/from16 v5, p7

    .line 11
    .line 12
    move/from16 v6, p8

    .line 13
    .line 14
    move-object/from16 v7, p10

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v8

    .line 20
    const/4 v9, 0x4

    .line 21
    const/4 v10, 0x0

    .line 22
    const-string/jumbo v11, "Q.qqhead.qaif"

    .line 23
    .line 24
    .line 25
    const/4 v12, 0x1

    .line 26
    if-eqz v8, :cond_1

    .line 27
    .line 28
    new-instance v8, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v13, "getBitmapFromNet: "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    if-nez p6, :cond_0

    .line 40
    .line 41
    move v13, v12

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v13, v10

    .line 44
    :goto_0
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v13, ","

    .line 48
    .line 49
    .line 50
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v13, ", needCheckQQHead: "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    invoke-static {v11, v9, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    if-nez p6, :cond_2

    .line 79
    .line 80
    if-eqz v3, :cond_2

    .line 81
    .line 82
    if-nez v6, :cond_2

    .line 83
    .line 84
    move v3, v12

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    move v3, v10

    .line 87
    :goto_1
    const-string/jumbo v8, ""

    .line 88
    .line 89
    .line 90
    if-nez v3, :cond_3

    .line 91
    .line 92
    if-eqz v5, :cond_5

    .line 93
    .line 94
    :cond_3
    if-eqz v7, :cond_5

    .line 95
    .line 96
    invoke-virtual/range {p10 .. p10}, Lcom/tencent/mobileqq/app/face/FaceInfo;->isRealLoadZplanStaticAvatar()Z

    .line 97
    .line 98
    .line 99
    move-result v13

    .line 100
    if-eqz v13, :cond_5

    .line 101
    .line 102
    iget-object v13, v0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarCompatibleServiceImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 103
    .line 104
    const-class v14, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    .line 105
    .line 106
    invoke-virtual {v13, v14, v8}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 107
    .line 108
    .line 109
    move-result-object v13

    .line 110
    check-cast v13, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarDataServiceImpl;

    .line 111
    .line 112
    invoke-virtual {v13, v1, v2, v4}, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarDataServiceImpl;->getQQHeadSetting(ILjava/lang/String;I)Landroid/util/Pair;

    .line 113
    .line 114
    .line 115
    move-result-object v13

    .line 116
    iget-object v13, v13, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 117
    .line 118
    if-eqz v13, :cond_4

    .line 119
    .line 120
    iget-object v13, v0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarCompatibleServiceImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 121
    .line 122
    const-class v14, Lcom/tencent/mobileqq/avatar/api/IQQAvatarManagerService;

    .line 123
    .line 124
    invoke-virtual {v13, v14, v8}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    check-cast v13, Lcom/tencent/mobileqq/avatar/api/IQQAvatarManagerService;

    .line 129
    .line 130
    if-eqz v13, :cond_5

    .line 131
    .line 132
    invoke-interface {v13, v7}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarManagerService;->downloadFace(Lcom/tencent/mobileqq/app/face/FaceInfo;)V

    .line 133
    .line 134
    .line 135
    const-string/jumbo v1, "getBitmapFromNet download use setting"

    .line 136
    .line 137
    .line 138
    invoke-static {v11, v12, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_4
    const-string/jumbo v13, "getBitmapFromNet setting is null"

    .line 143
    .line 144
    .line 145
    invoke-static {v11, v12, v13}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_5
    if-nez v3, :cond_6

    .line 149
    .line 150
    if-eqz v5, :cond_11

    .line 151
    .line 152
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    const/4 v5, 0x2

    .line 157
    if-eqz v3, :cond_7

    .line 158
    .line 159
    new-instance v3, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string/jumbo v11, "getFaceBitmap needUpdate, faceType="

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string/jumbo v11, ", uin="

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v11, ", shape="

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    move/from16 v11, p3

    .line 189
    .line 190
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    const-string/jumbo v11, "Q.qqhead."

    .line 198
    .line 199
    .line 200
    invoke-static {v11, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :cond_7
    if-eqz v6, :cond_8

    .line 204
    .line 205
    move v5, v12

    .line 206
    :cond_8
    iget-object v3, v0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarCompatibleServiceImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 207
    .line 208
    const-class v6, Lcom/tencent/mobileqq/avatar/api/IQQAvatarHandlerService;

    .line 209
    .line 210
    invoke-virtual {v3, v6, v8}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    check-cast v3, Lcom/tencent/mobileqq/avatar/api/IQQAvatarHandlerService;

    .line 215
    .line 216
    if-eq v1, v12, :cond_f

    .line 217
    .line 218
    if-eq v1, v9, :cond_e

    .line 219
    .line 220
    const/16 v6, 0xb

    .line 221
    .line 222
    if-eq v1, v6, :cond_d

    .line 223
    .line 224
    const/16 v6, 0x10

    .line 225
    .line 226
    if-eq v1, v6, :cond_c

    .line 227
    .line 228
    const/16 v6, 0x20

    .line 229
    .line 230
    if-eq v1, v6, :cond_b

    .line 231
    .line 232
    const/16 v4, 0x73

    .line 233
    .line 234
    if-eq v1, v4, :cond_a

    .line 235
    .line 236
    const/16 v4, 0x74

    .line 237
    .line 238
    if-eq v1, v4, :cond_9

    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_9
    move/from16 v1, p9

    .line 242
    .line 243
    invoke-interface {v3, v2, v12, v5, v1}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarHandlerService;->getApolloHead(Ljava/lang/String;BBI)V

    .line 244
    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_a
    invoke-interface {v3, v2, v12, v5}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarHandlerService;->getCustomHead(Ljava/lang/String;BB)V

    .line 248
    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_b
    invoke-interface {v3, v2, v4, v12, v5}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarHandlerService;->getStrangerHead(Ljava/lang/String;IBB)V

    .line 252
    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_c
    invoke-interface {v3, v2, v4, v12, v5}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarHandlerService;->getQCallHead(Ljava/lang/String;IBB)V

    .line 256
    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_d
    invoke-interface {v3, v2, v5}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarHandlerService;->getMobileQQHead(Ljava/lang/String;B)V

    .line 260
    .line 261
    .line 262
    goto :goto_2

    .line 263
    :cond_e
    invoke-interface {v3, v2, v5}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarHandlerService;->getTroopHead(Ljava/lang/String;B)V

    .line 264
    .line 265
    .line 266
    goto :goto_2

    .line 267
    :cond_f
    if-eqz v7, :cond_10

    .line 268
    .line 269
    invoke-virtual/range {p10 .. p10}, Lcom/tencent/mobileqq/app/face/FaceInfo;->isRealLoadZplanStaticAvatar()Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    if-eqz v1, :cond_10

    .line 274
    .line 275
    invoke-interface {v3, v7}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarHandlerService;->getCustomHead(Lcom/tencent/mobileqq/app/face/FaceInfo;)V

    .line 276
    .line 277
    .line 278
    goto :goto_2

    .line 279
    :cond_10
    invoke-interface {v3, v2, v10, v5}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarHandlerService;->getCustomHead(Ljava/lang/String;BB)V

    .line 280
    .line 281
    .line 282
    :cond_11
    :goto_2
    return-void
.end method

.method private isGetFaceBitmapParamInValid(ILjava/lang/String;)Z
    .locals 1

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/StringUtil;->isValidMobileNumForHead(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    :cond_1
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_2
    const/4 p1, 0x0

    .line 20
    :goto_0
    return p1
.end method

.method private isSpecialFaceType(ILjava/lang/String;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    sget-object p1, Lcom/tencent/mobileqq/app/AppConstants;->QQBROADCAST_MSG_UIN:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    sget-object p1, Lcom/tencent/mobileqq/app/AppConstants;->LBS_HELLO_UIN:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    sget-object p1, Lcom/tencent/mobileqq/app/AppConstants;->VOTE_MSG_UIN:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    sget-object p1, Lcom/tencent/mobileqq/app/AppConstants;->SYSTEM_MSG_UIN:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v0, 0x0

    .line 40
    :cond_1
    :goto_0
    return v0
.end method

.method private realGetFaceBitmap(ILjava/lang/String;BIZBILcom/tencent/mobileqq/app/face/FaceInfo;)Landroid/graphics/Bitmap;
    .locals 19
    .param p8    # Lcom/tencent/mobileqq/app/face/FaceInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v12, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v11, p2

    .line 6
    .line 7
    iget-object v1, v12, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarCompatibleServiceImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    const-class v2, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    .line 10
    .line 11
    const-string/jumbo v3, ""

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    move-object v9, v1

    .line 19
    check-cast v9, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarDataServiceImpl;

    .line 20
    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v13, 0x1

    .line 23
    if-nez p8, :cond_0

    .line 24
    .line 25
    move v7, v13

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v7, v10

    .line 28
    :goto_0
    move-object v1, v9

    .line 29
    move/from16 v2, p1

    .line 30
    .line 31
    move-object/from16 v3, p2

    .line 32
    .line 33
    move/from16 v4, p3

    .line 34
    .line 35
    move/from16 v5, p7

    .line 36
    .line 37
    move/from16 v6, p4

    .line 38
    .line 39
    move-object/from16 v8, p8

    .line 40
    .line 41
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarDataServiceImpl;->getFaceBitmapCacheKey(ILjava/lang/String;BIIZLcom/tencent/mobileqq/app/face/FaceInfo;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    invoke-virtual {v9, v8}, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarDataServiceImpl;->getBitmapFromCache(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    const/4 v14, 0x4

    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    const-string/jumbo v2, "Q.qqhead.qaif"

    .line 57
    .line 58
    .line 59
    new-instance v3, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v4, "realGetFaceBitmap faceKey:"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v4, " getBitmapFromCache:"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-static {v2, v14, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    if-nez v1, :cond_d

    .line 90
    .line 91
    if-nez p5, :cond_3

    .line 92
    .line 93
    const/16 v1, 0x74

    .line 94
    .line 95
    if-ne v0, v1, :cond_2

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    move/from16 v15, p7

    .line 99
    .line 100
    move/from16 v16, v10

    .line 101
    .line 102
    move/from16 v17, v16

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_3
    :goto_1
    move/from16 v15, p7

    .line 106
    .line 107
    invoke-virtual {v9, v0, v11, v15}, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarDataServiceImpl;->getQQHeadSetting(ILjava/lang/String;I)Landroid/util/Pair;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v2, Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 120
    .line 121
    if-eqz v1, :cond_4

    .line 122
    .line 123
    check-cast v1, Lcom/tencent/mobileqq/data/Setting;

    .line 124
    .line 125
    iget-byte v1, v1, Lcom/tencent/mobileqq/data/Setting;->bHeadType:B

    .line 126
    .line 127
    move/from16 v17, v1

    .line 128
    .line 129
    move/from16 v16, v2

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_4
    move/from16 v16, v2

    .line 133
    .line 134
    move/from16 v17, v10

    .line 135
    .line 136
    :goto_2
    const/4 v2, 0x0

    .line 137
    move-object v1, v9

    .line 138
    move/from16 v3, p1

    .line 139
    .line 140
    move-object/from16 v4, p2

    .line 141
    .line 142
    move/from16 v5, p7

    .line 143
    .line 144
    move/from16 v6, p4

    .line 145
    .line 146
    move-object/from16 v7, p8

    .line 147
    .line 148
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarDataServiceImpl;->getCustomFaceFilePath(Lcom/tencent/mobileqq/data/Setting;ILjava/lang/String;IILcom/tencent/mobileqq/app/face/FaceInfo;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    invoke-static {v7}, Lcom/tencent/mobileqq/avatar/utils/c;->r(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v12, v7}, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarCompatibleServiceImpl;->decodeFace(Ljava/lang/String;)Lcom/tencent/mobileqq/util/j$a;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    iget v1, v6, Lcom/tencent/mobileqq/util/j$a;->b:I

    .line 160
    .line 161
    const/4 v2, 0x2

    .line 162
    if-eqz v1, :cond_5

    .line 163
    .line 164
    const-string/jumbo v1, "Q.qqhead.qaif"

    .line 165
    .line 166
    .line 167
    new-instance v3, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string/jumbo v4, "getFaceBitmap decodeFile fail, faceType="

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string/jumbo v4, ", uin="

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string/jumbo v4, ", result="

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    iget v4, v6, Lcom/tencent/mobileqq/util/j$a;->b:I

    .line 197
    .line 198
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string/jumbo v4, ", facePath="

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 215
    .line 216
    .line 217
    :cond_5
    if-nez v16, :cond_6

    .line 218
    .line 219
    iget v1, v6, Lcom/tencent/mobileqq/util/j$a;->b:I

    .line 220
    .line 221
    if-ne v1, v13, :cond_6

    .line 222
    .line 223
    const-string/jumbo v0, "Q.qqhead.qaif"

    .line 224
    .line 225
    .line 226
    const-string/jumbo v1, "realGetFaceBitmap notNeedCheckQQHead android decode oom"

    .line 227
    .line 228
    .line 229
    invoke-static {v0, v13, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 230
    .line 231
    .line 232
    const/4 v0, 0x0

    .line 233
    return-object v0

    .line 234
    :cond_6
    iget v1, v6, Lcom/tencent/mobileqq/util/j$a;->b:I

    .line 235
    .line 236
    if-eq v1, v2, :cond_7

    .line 237
    .line 238
    move/from16 v18, v13

    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_7
    move/from16 v18, v10

    .line 242
    .line 243
    :goto_3
    iget-object v5, v6, Lcom/tencent/mobileqq/util/j$a;->a:Landroid/graphics/Bitmap;

    .line 244
    .line 245
    if-nez v5, :cond_c

    .line 246
    .line 247
    if-eq v1, v13, :cond_c

    .line 248
    .line 249
    if-eqz v18, :cond_c

    .line 250
    .line 251
    if-ne v0, v14, :cond_8

    .line 252
    .line 253
    new-instance v1, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 256
    .line 257
    .line 258
    const-string/jumbo v2, "troop_"

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    goto :goto_4

    .line 272
    :cond_8
    move-object v1, v11

    .line 273
    :goto_4
    iget-object v2, v12, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarCompatibleServiceImpl;->faceDecodeFailMapLock:Ljava/lang/Object;

    .line 274
    .line 275
    monitor-enter v2

    .line 276
    :try_start_0
    iget-object v3, v12, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarCompatibleServiceImpl;->mFaceDecodeFailMap:Ljava/util/HashMap;

    .line 277
    .line 278
    if-nez v3, :cond_9

    .line 279
    .line 280
    new-instance v3, Ljava/util/HashMap;

    .line 281
    .line 282
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 283
    .line 284
    .line 285
    iput-object v3, v12, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarCompatibleServiceImpl;->mFaceDecodeFailMap:Ljava/util/HashMap;

    .line 286
    .line 287
    :cond_9
    iget-object v3, v12, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarCompatibleServiceImpl;->mFaceDecodeFailMap:Ljava/util/HashMap;

    .line 288
    .line 289
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    check-cast v3, Ljava/lang/Integer;

    .line 294
    .line 295
    if-nez v3, :cond_a

    .line 296
    .line 297
    goto :goto_5

    .line 298
    :cond_a
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 299
    .line 300
    .line 301
    move-result v10

    .line 302
    :goto_5
    const-string/jumbo v3, "Q.qqhead.qaif"

    .line 303
    .line 304
    .line 305
    new-instance v4, Ljava/lang/StringBuilder;

    .line 306
    .line 307
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 308
    .line 309
    .line 310
    const-string/jumbo v14, "getFaceBitmap|file is damaged, key = "

    .line 311
    .line 312
    .line 313
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    const-string/jumbo v14, ", nDecodeFailCount = "

    .line 320
    .line 321
    .line 322
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    invoke-static {v3, v13, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 333
    .line 334
    .line 335
    const/4 v3, 0x3

    .line 336
    if-ge v10, v3, :cond_b

    .line 337
    .line 338
    add-int/2addr v10, v13

    .line 339
    iget-object v3, v12, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarCompatibleServiceImpl;->mFaceDecodeFailMap:Ljava/util/HashMap;

    .line 340
    .line 341
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    invoke-virtual {v3, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    invoke-static {v7}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteFile(Ljava/lang/String;)Z

    .line 349
    .line 350
    .line 351
    const-string/jumbo v3, "Q.qqhead.qaif"

    .line 352
    .line 353
    .line 354
    new-instance v4, Ljava/lang/StringBuilder;

    .line 355
    .line 356
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 357
    .line 358
    .line 359
    const-string/jumbo v14, "getFaceBitmap|file is damaged, key = "

    .line 360
    .line 361
    .line 362
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    const-string/jumbo v1, ", del the damaged file,nDecodeFailCount="

    .line 369
    .line 370
    .line 371
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    invoke-static {v3, v13, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 382
    .line 383
    .line 384
    :cond_b
    monitor-exit v2

    .line 385
    goto :goto_6

    .line 386
    :catchall_0
    move-exception v0

    .line 387
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 388
    throw v0

    .line 389
    :cond_c
    :goto_6
    move-object v1, v9

    .line 390
    move/from16 v2, p1

    .line 391
    .line 392
    move-object/from16 v3, p2

    .line 393
    .line 394
    move/from16 v4, p3

    .line 395
    .line 396
    move-object v9, v5

    .line 397
    move-object v5, v8

    .line 398
    move-object v8, v6

    .line 399
    move-object v6, v9

    .line 400
    move/from16 v9, v17

    .line 401
    .line 402
    move-object/from16 v10, p8

    .line 403
    .line 404
    invoke-virtual/range {v1 .. v10}, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarDataServiceImpl;->putSdcardBitmapToCache(ILjava/lang/String;BLjava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/tencent/mobileqq/util/j$a;ILcom/tencent/mobileqq/app/face/FaceInfo;)Landroid/graphics/Bitmap;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    move-object v13, v1

    .line 409
    move/from16 v8, v16

    .line 410
    .line 411
    move/from16 v9, v18

    .line 412
    .line 413
    goto :goto_7

    .line 414
    :cond_d
    move/from16 v15, p7

    .line 415
    .line 416
    move-object v13, v1

    .line 417
    move v8, v10

    .line 418
    move v9, v8

    .line 419
    :goto_7
    move-object/from16 v1, p0

    .line 420
    .line 421
    move/from16 v2, p1

    .line 422
    .line 423
    move-object/from16 v3, p2

    .line 424
    .line 425
    move/from16 v4, p3

    .line 426
    .line 427
    move/from16 v5, p5

    .line 428
    .line 429
    move/from16 v6, p7

    .line 430
    .line 431
    move-object v7, v13

    .line 432
    move/from16 v10, p4

    .line 433
    .line 434
    move-object/from16 v11, p8

    .line 435
    .line 436
    invoke-direct/range {v1 .. v11}, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarCompatibleServiceImpl;->getBitmapFromNet(ILjava/lang/String;BZILandroid/graphics/Bitmap;ZZILcom/tencent/mobileqq/app/face/FaceInfo;)V

    .line 437
    .line 438
    .line 439
    return-object v13
.end method


# virtual methods
.method public decodeFace(Ljava/lang/String;)Lcom/tencent/mobileqq/util/j$a;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarCompatibleServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/util/j$a;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 22
    .line 23
    .line 24
    sget-object v1, Lcom/tencent/mobileqq/app/face/FaceConstant$HeadConfig;->FACE_BITMAP_CONFIG:Landroid/graphics/Bitmap$Config;

    .line 25
    .line 26
    iput-object v1, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 27
    .line 28
    new-instance v1, Lcom/tencent/mobileqq/util/j$a;

    .line 29
    .line 30
    invoke-direct {v1}, Lcom/tencent/mobileqq/util/j$a;-><init>()V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    :cond_1
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/util/j;->e(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;Lcom/tencent/mobileqq/util/j$a;)V

    .line 35
    .line 36
    .line 37
    iget v3, v1, Lcom/tencent/mobileqq/util/j$a;->b:I

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    if-ne v3, v4, :cond_2

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarCompatibleServiceImpl;->freePartBitmapCache()V

    .line 43
    .line 44
    .line 45
    :cond_2
    add-int/2addr v2, v4

    .line 46
    const/4 v3, 0x2

    .line 47
    if-ge v2, v3, :cond_3

    .line 48
    .line 49
    iget v3, v1, Lcom/tencent/mobileqq/util/j$a;->b:I

    .line 50
    .line 51
    if-eq v3, v4, :cond_1

    .line 52
    .line 53
    :cond_3
    return-object v1
.end method

.method public getFaceBitmap(ILjava/lang/String;BIZBI)Landroid/graphics/Bitmap;
    .locals 13

    sget-object v0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarCompatibleServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x8

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x2

    aput-object p2, v2, v3

    const/4 v3, 0x3

    invoke-static/range {p3 .. p3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v1

    const/4 v3, 0x5

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x6

    invoke-static/range {p6 .. p6}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x7

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    return-object v0

    :cond_0
    const/4 v12, 0x0

    move-object v4, p0

    move v5, p1

    move-object v6, p2

    move/from16 v7, p3

    move/from16 v8, p4

    move/from16 v9, p5

    move/from16 v10, p6

    move/from16 v11, p7

    .line 1
    invoke-virtual/range {v4 .. v12}, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarCompatibleServiceImpl;->getFaceBitmap(ILjava/lang/String;BIZBILcom/tencent/mobileqq/app/face/FaceInfo;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public getFaceBitmap(ILjava/lang/String;BIZBILcom/tencent/mobileqq/app/face/FaceInfo;)Landroid/graphics/Bitmap;
    .locals 9
    .param p8    # Lcom/tencent/mobileqq/app/face/FaceInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    move v0, p1

    move-object v2, p2

    sget-object v1, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarCompatibleServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v3, 0x4

    const/4 v4, 0x3

    if-eqz v1, :cond_0

    const/4 v5, 0x5

    invoke-interface {v1, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v6

    if-eqz v6, :cond_0

    const/16 v6, 0x9

    new-array v6, v6, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object p0, v6, v7

    const/4 v7, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v6, v7

    const/4 v0, 0x2

    aput-object v2, v6, v0

    invoke-static {p3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    aput-object v0, v6, v4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v6, v3

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v6, v5

    const/4 v0, 0x6

    invoke-static {p6}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    aput-object v2, v6, v0

    const/4 v0, 0x7

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v6, v0

    const/16 v0, 0x8

    aput-object p8, v6, v0

    invoke-interface {v1, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    return-object v0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarCompatibleServiceImpl;->isSpecialFaceType(ILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getDefaultSystemIconBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_1
    const/16 v1, 0x20

    if-ne v0, v1, :cond_2

    .line 4
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->LBS_HELLO_UIN:Ljava/lang/String;

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0818fd

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/mobileqq/util/co;->d(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    .line 6
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarCompatibleServiceImpl;->isGetFaceBitmapParamInValid(ILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    return-object v0

    :cond_3
    const/16 v1, 0x65

    if-eq v0, v1, :cond_5

    const/16 v1, 0x3e9

    if-ne v0, v1, :cond_4

    goto :goto_0

    :cond_4
    move v1, p3

    goto :goto_1

    :cond_5
    :goto_0
    move v1, v4

    :goto_1
    const/16 v5, 0x71

    if-ne v0, v3, :cond_6

    .line 7
    const-class v3, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;

    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;

    invoke-interface {v3, p2}, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;->hasSetTroopHead(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_6

    move v3, v5

    goto :goto_2

    :cond_6
    move v3, v0

    :goto_2
    if-ne v3, v5, :cond_7

    goto :goto_3

    :cond_7
    move v4, v1

    .line 8
    :goto_3
    invoke-static {v4}, Lcom/tencent/mobileqq/avatar/utils/c;->a(B)B

    move-result v4

    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/app/face/util/AvatarOptimiseConfigUtil;->b()Z

    move-result v0

    if-eqz v0, :cond_8

    move v5, p4

    .line 10
    invoke-static {v3, p2, v4, p4}, Lcom/tencent/mobileqq/avatar/api/impl/b;->b(ILjava/lang/String;BI)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_8
    move v5, p4

    move-object v0, p0

    move v1, v3

    move-object v2, p2

    move v3, v4

    move v4, p4

    move v5, p5

    move v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    .line 11
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarCompatibleServiceImpl;->realGetFaceBitmap(ILjava/lang/String;BIZBILcom/tencent/mobileqq/app/face/FaceInfo;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarCompatibleServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarCompatibleServiceImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 19
    .line 20
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarCompatibleServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
