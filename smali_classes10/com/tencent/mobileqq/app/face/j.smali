.class public Lcom/tencent/mobileqq/app/face/j;
.super Lcom/tencent/mobileqq/app/face/FaceDecodeTask;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field a:Lcom/tencent/common/app/AppInterface;


# direct methods
.method public constructor <init>(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/app/face/FaceInfo;Lcom/tencent/mobileqq/app/face/DecodeCompletionListener;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;-><init>(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/app/face/FaceInfo;Lcom/tencent/mobileqq/app/face/DecodeCompletionListener;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/face/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    move-object v2, p0

    .line 17
    move-object v3, p1

    .line 18
    move-object v4, p2

    .line 19
    move-object v5, p3

    .line 20
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/app/face/j;->a:Lcom/tencent/common/app/AppInterface;

    .line 25
    .line 26
    return-void
.end method

.method private a(Lcom/tencent/mobileqq/avatar/api/IQQAvatarManagerService;)Z
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->needDownload:Z

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string/jumbo v2, "Q.qqhead.NearByFaceDecodeTask"

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, "doDecodeBitmap file not exist.. needDownload.faceInfo="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v4, p0, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->faceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 28
    .line 29
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->faceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 40
    .line 41
    iget-object v1, v0, Lcom/tencent/mobileqq/app/face/FaceInfo;->mHeadInfo:LAvatarInfo/QQHeadInfo;

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarManagerService;->downloadFace(Lcom/tencent/mobileqq/app/face/FaceInfo;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return v3

    .line 49
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, "stranger_"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v4, p0, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->faceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 61
    .line 62
    iget v4, v4, Lcom/tencent/mobileqq/app/face/FaceInfo;->idType:I

    .line 63
    .line 64
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v4, "_"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v4, p0, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->faceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 78
    .line 79
    iget-object v4, v4, Lcom/tencent/mobileqq/app/face/FaceInfo;->uin:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarManagerService;->getFaceSetting(Ljava/lang/String;)Lcom/tencent/mobileqq/data/Setting;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_3

    .line 97
    .line 98
    new-instance v5, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v6, "doDecodeBitmap key="

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v0, ",faceinfo="

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->faceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 119
    .line 120
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v0, ",setting="

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_3
    if-eqz v4, :cond_9

    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->faceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 142
    .line 143
    iget-object v5, v0, Lcom/tencent/mobileqq/app/face/FaceInfo;->mHeadInfo:LAvatarInfo/QQHeadInfo;

    .line 144
    .line 145
    if-eqz v5, :cond_6

    .line 146
    .line 147
    iget-wide v5, v5, LAvatarInfo/QQHeadInfo;->dwTimestamp:J

    .line 148
    .line 149
    iget-wide v7, v4, Lcom/tencent/mobileqq/data/Setting;->headImgTimestamp:J

    .line 150
    .line 151
    cmp-long v5, v5, v7

    .line 152
    .line 153
    if-lez v5, :cond_4

    .line 154
    .line 155
    iput-boolean v3, p0, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->needDownload:Z

    .line 156
    .line 157
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarManagerService;->downloadFace(Lcom/tencent/mobileqq/app/face/FaceInfo;)V

    .line 158
    .line 159
    .line 160
    return v3

    .line 161
    :cond_4
    iget-boolean v0, v0, Lcom/tencent/mobileqq/app/face/FaceInfo;->isDynamicMode:Z

    .line 162
    .line 163
    if-eqz v0, :cond_8

    .line 164
    .line 165
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/j;->a:Lcom/tencent/common/app/AppInterface;

    .line 166
    .line 167
    const-class v5, Lcom/tencent/mobileqq/avatar/api/IQQDynamicAvatarService;

    .line 168
    .line 169
    const-string/jumbo v6, "nearby"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v5, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Lcom/tencent/mobileqq/avatar/api/IQQDynamicAvatarService;

    .line 177
    .line 178
    iget-object v5, p0, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->faceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 179
    .line 180
    iget v6, v5, Lcom/tencent/mobileqq/app/face/FaceInfo;->headType:I

    .line 181
    .line 182
    invoke-interface {v0, v5, v4, v6}, Lcom/tencent/mobileqq/avatar/api/IQQDynamicAvatarService;->isNeed2UpdateSettingInfo(Lcom/tencent/mobileqq/app/face/FaceInfo;Lcom/tencent/mobileqq/data/Setting;I)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_8

    .line 187
    .line 188
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_5

    .line 193
    .line 194
    const-string/jumbo v0, "NearbyFaceDecodeTask isNeed2UpdateSettingInfo."

    .line 195
    .line 196
    .line 197
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :cond_5
    iput-boolean v3, p0, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->needDownload:Z

    .line 201
    .line 202
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->faceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 203
    .line 204
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarManagerService;->downloadFace(Lcom/tencent/mobileqq/app/face/FaceInfo;)V

    .line 205
    .line 206
    .line 207
    return v3

    .line 208
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 209
    .line 210
    .line 211
    move-result-wide v5

    .line 212
    iget-wide v7, v4, Lcom/tencent/mobileqq/data/Setting;->updateTimestamp:J

    .line 213
    .line 214
    sub-long/2addr v5, v7

    .line 215
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 216
    .line 217
    .line 218
    move-result-wide v4

    .line 219
    const-wide/32 v6, 0x5265c00

    .line 220
    .line 221
    .line 222
    cmp-long p1, v4, v6

    .line 223
    .line 224
    if-lez p1, :cond_8

    .line 225
    .line 226
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    if-eqz p1, :cond_7

    .line 231
    .line 232
    new-instance p1, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 235
    .line 236
    .line 237
    const-string/jumbo v0, "doDecodeBitmap need to checkupdate.faceInfo="

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->faceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 244
    .line 245
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 253
    .line 254
    .line 255
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->faceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 256
    .line 257
    iput-byte v3, p1, Lcom/tencent/mobileqq/app/face/FaceInfo;->faceFileType:B

    .line 258
    .line 259
    iget-object p1, p0, Lcom/tencent/mobileqq/app/face/j;->a:Lcom/tencent/common/app/AppInterface;

    .line 260
    .line 261
    sget-object v0, Lcom/tencent/mobileqq/app/face/FaceConstant$Nearby;->NEAR_BY_FACE_HANDLER:Ljava/lang/String;

    .line 262
    .line 263
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    check-cast p1, Lcom/tencent/mobileqq/app/face/FaceHandler;

    .line 268
    .line 269
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->faceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 270
    .line 271
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/face/FaceHandler;->G2(Lcom/tencent/mobileqq/app/face/FaceInfo;)V

    .line 272
    .line 273
    .line 274
    :cond_8
    const/4 p1, 0x0

    .line 275
    return p1

    .line 276
    :cond_9
    iput-boolean v3, p0, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->needDownload:Z

    .line 277
    .line 278
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-eqz v0, :cond_a

    .line 283
    .line 284
    new-instance v0, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 287
    .line 288
    .line 289
    const-string/jumbo v4, "doDecodeBitmap setting is null. faceInfo="

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    iget-object v4, p0, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->faceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 296
    .line 297
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 305
    .line 306
    .line 307
    :cond_a
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->faceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 308
    .line 309
    iget-object v1, v0, Lcom/tencent/mobileqq/app/face/FaceInfo;->mHeadInfo:LAvatarInfo/QQHeadInfo;

    .line 310
    .line 311
    if-eqz v1, :cond_b

    .line 312
    .line 313
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarManagerService;->downloadFace(Lcom/tencent/mobileqq/app/face/FaceInfo;)V

    .line 314
    .line 315
    .line 316
    :cond_b
    return v3
.end method

.method private b(Lcom/tencent/mobileqq/avatar/api/IQQAvatarManagerService;Lcom/tencent/mobileqq/util/j$a;)V
    .locals 5

    .line 1
    iget-object v0, p2, Lcom/tencent/mobileqq/util/j$a;->a:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->faceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 6
    .line 7
    iget v1, v1, Lcom/tencent/mobileqq/app/face/FaceInfo;->shape:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eq v1, v2, :cond_1

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    const/16 v4, 0x32

    .line 14
    .line 15
    if-eq v1, v3, :cond_0

    .line 16
    .line 17
    invoke-static {v0, v4, v4}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getRoundFaceBitmap(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p2, Lcom/tencent/mobileqq/util/j$a;->a:Landroid/graphics/Bitmap;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v0, v4, v4}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getCircleFaceBitmap(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p2, Lcom/tencent/mobileqq/util/j$a;->a:Landroid/graphics/Bitmap;

    .line 29
    .line 30
    :cond_1
    :goto_0
    iget-object v0, p2, Lcom/tencent/mobileqq/util/j$a;->a:Landroid/graphics/Bitmap;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->bitmap:Landroid/graphics/Bitmap;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->faceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/face/FaceInfo;->getFaceBmpCacheKey()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object p2, p2, Lcom/tencent/mobileqq/util/j$a;->a:Landroid/graphics/Bitmap;

    .line 41
    .line 42
    invoke-interface {p1, v0, p2, v2}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarManagerService;->putFaceToCache(Ljava/lang/String;Landroid/graphics/Bitmap;B)V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->bitmap:Landroid/graphics/Bitmap;

    .line 46
    .line 47
    if-nez p1, :cond_3

    .line 48
    .line 49
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo p2, "doDecodeBitmap fail. uin="

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object p2, p0, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->faceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 61
    .line 62
    iget-object p2, p2, Lcom/tencent/mobileqq/app/face/FaceInfo;->uin:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string/jumbo p2, "Q.qqhead.NearByFaceDecodeTask"

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x2

    .line 75
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    return-void
.end method


# virtual methods
.method protected doDecodeBitmap()V
    .locals 9

    .line 1
    const-string/jumbo v0, "doDecodeBitmap sendMessage exception. uin="

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/app/face/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const-string/jumbo v3, "Q.qqhead.NearByFaceDecodeTask"

    .line 24
    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, "doDecodeBitmap bengin.faceInfo="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v4, p0, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->faceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 40
    .line 41
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->faceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 52
    .line 53
    sget v4, Lcom/tencent/mobileqq/app/face/FaceInfo;->TIME_BEGIN_DECODE:I

    .line 54
    .line 55
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/app/face/FaceInfo;->markTime(I)V

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    :try_start_0
    iget-object v4, p0, Lcom/tencent/mobileqq/app/face/j;->a:Lcom/tencent/common/app/AppInterface;

    .line 60
    .line 61
    const-class v5, Lcom/tencent/mobileqq/avatar/api/IQQAvatarManagerService;

    .line 62
    .line 63
    const-string/jumbo v6, "nearby"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v5, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Lcom/tencent/mobileqq/avatar/api/IQQAvatarManagerService;

    .line 71
    .line 72
    iget-object v5, p0, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->faceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 73
    .line 74
    invoke-interface {v4, v5}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarManagerService;->isFaceFileExist(Lcom/tencent/mobileqq/app/face/FaceInfo;)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    const/4 v6, 0x0

    .line 79
    if-nez v5, :cond_2

    .line 80
    .line 81
    move v5, v1

    .line 82
    goto :goto_0

    .line 83
    :cond_2
    move v5, v6

    .line 84
    :goto_0
    iput-boolean v5, p0, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->needDownload:Z

    .line 85
    .line 86
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/app/face/j;->a(Lcom/tencent/mobileqq/avatar/api/IQQAvatarManagerService;)Z

    .line 87
    .line 88
    .line 89
    move-result v5
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    if-eqz v5, :cond_4

    .line 91
    .line 92
    iget-object v1, p0, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->faceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 93
    .line 94
    sget v4, Lcom/tencent/mobileqq/app/face/FaceInfo;->TIME_END_DECODE:I

    .line 95
    .line 96
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/app/face/FaceInfo;->markTime(I)V

    .line 97
    .line 98
    .line 99
    :try_start_1
    sget-object v1, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->sPendingResultList:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    sget-object v1, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->handler:Landroid/os/Handler;

    .line 105
    .line 106
    if-eqz v1, :cond_3

    .line 107
    .line 108
    sget v4, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->EVENT_TASK_COMPLETED:I

    .line 109
    .line 110
    invoke-virtual {v1, v4, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v1, v4}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :catch_0
    move-exception v1

    .line 119
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-eqz v4, :cond_3

    .line 124
    .line 125
    new-instance v4, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->faceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 134
    .line 135
    iget-object v0, v0, Lcom/tencent/mobileqq/app/face/FaceInfo;->uin:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {v3, v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    :cond_3
    :goto_1
    return-void

    .line 148
    :cond_4
    :try_start_2
    new-instance v5, Lcom/tencent/mobileqq/util/j$a;

    .line 149
    .line 150
    invoke-direct {v5}, Lcom/tencent/mobileqq/util/j$a;-><init>()V

    .line 151
    .line 152
    .line 153
    new-instance v7, Landroid/graphics/BitmapFactory$Options;

    .line 154
    .line 155
    invoke-direct {v7}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 156
    .line 157
    .line 158
    sget-object v8, Lcom/tencent/mobileqq/app/face/FaceConstant$HeadConfig;->FACE_BITMAP_CONFIG:Landroid/graphics/Bitmap$Config;

    .line 159
    .line 160
    iput-object v8, v7, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 161
    .line 162
    :cond_5
    iget-object v8, p0, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->faceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 163
    .line 164
    invoke-interface {v4, v8}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarManagerService;->getFacePath(Lcom/tencent/mobileqq/app/face/FaceInfo;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    invoke-static {v8, v7, v5}, Lcom/tencent/mobileqq/util/j;->e(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;Lcom/tencent/mobileqq/util/j$a;)V

    .line 169
    .line 170
    .line 171
    iget v8, v5, Lcom/tencent/mobileqq/util/j$a;->b:I

    .line 172
    .line 173
    if-ne v8, v1, :cond_6

    .line 174
    .line 175
    sget-object v8, Lcom/tencent/cache/api/util/ImageCacheHelper;->a:Lcom/tencent/cache/api/util/ImageCacheHelper;

    .line 176
    .line 177
    invoke-virtual {v8}, Lcom/tencent/cache/api/util/ImageCacheHelper;->e()V

    .line 178
    .line 179
    .line 180
    :cond_6
    add-int/2addr v6, v1

    .line 181
    if-ge v6, v2, :cond_7

    .line 182
    .line 183
    iget v8, v5, Lcom/tencent/mobileqq/util/j$a;->b:I

    .line 184
    .line 185
    if-eq v8, v1, :cond_5

    .line 186
    .line 187
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    if-nez v6, :cond_8

    .line 192
    .line 193
    iget v6, v5, Lcom/tencent/mobileqq/util/j$a;->b:I

    .line 194
    .line 195
    if-eqz v6, :cond_9

    .line 196
    .line 197
    :cond_8
    new-instance v6, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    const-string/jumbo v7, "doDecodeBitmap decode bitmap.faceInfo="

    .line 203
    .line 204
    .line 205
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    iget-object v7, p0, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->faceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 209
    .line 210
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string/jumbo v7, ",result="

    .line 214
    .line 215
    .line 216
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    iget v7, v5, Lcom/tencent/mobileqq/util/j$a;->b:I

    .line 220
    .line 221
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string/jumbo v7, ", bmp="

    .line 225
    .line 226
    .line 227
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    iget-object v7, v5, Lcom/tencent/mobileqq/util/j$a;->a:Landroid/graphics/Bitmap;

    .line 231
    .line 232
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    invoke-static {v3, v1, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 240
    .line 241
    .line 242
    :cond_9
    invoke-direct {p0, v4, v5}, Lcom/tencent/mobileqq/app/face/j;->b(Lcom/tencent/mobileqq/avatar/api/IQQAvatarManagerService;Lcom/tencent/mobileqq/util/j$a;)V
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 243
    .line 244
    .line 245
    iget-object v1, p0, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->faceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 246
    .line 247
    sget v4, Lcom/tencent/mobileqq/app/face/FaceInfo;->TIME_END_DECODE:I

    .line 248
    .line 249
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/app/face/FaceInfo;->markTime(I)V

    .line 250
    .line 251
    .line 252
    :try_start_3
    sget-object v1, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->sPendingResultList:Ljava/util/ArrayList;

    .line 253
    .line 254
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    sget-object v1, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->handler:Landroid/os/Handler;

    .line 258
    .line 259
    if-eqz v1, :cond_a

    .line 260
    .line 261
    sget v4, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->EVENT_TASK_COMPLETED:I

    .line 262
    .line 263
    invoke-virtual {v1, v4, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    invoke-virtual {v1, v4}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 268
    .line 269
    .line 270
    goto/16 :goto_3

    .line 271
    .line 272
    :catch_1
    move-exception v1

    .line 273
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    if-eqz v4, :cond_a

    .line 278
    .line 279
    new-instance v4, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 282
    .line 283
    .line 284
    :goto_2
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->faceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 288
    .line 289
    iget-object v0, v0, Lcom/tencent/mobileqq/app/face/FaceInfo;->uin:Ljava/lang/String;

    .line 290
    .line 291
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-static {v3, v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 299
    .line 300
    .line 301
    goto/16 :goto_3

    .line 302
    .line 303
    :catchall_0
    move-exception v4

    .line 304
    :try_start_4
    new-instance v5, Ljava/lang/StringBuilder;

    .line 305
    .line 306
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 307
    .line 308
    .line 309
    const-string/jumbo v6, "doDecodeBitmap exception. uin="

    .line 310
    .line 311
    .line 312
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    iget-object v6, p0, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->faceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 316
    .line 317
    iget-object v6, v6, Lcom/tencent/mobileqq/app/face/FaceInfo;->uin:Ljava/lang/String;

    .line 318
    .line 319
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    invoke-static {v3, v1, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 327
    .line 328
    .line 329
    iget-object v1, p0, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->faceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 330
    .line 331
    sget v4, Lcom/tencent/mobileqq/app/face/FaceInfo;->TIME_END_DECODE:I

    .line 332
    .line 333
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/app/face/FaceInfo;->markTime(I)V

    .line 334
    .line 335
    .line 336
    :try_start_5
    sget-object v1, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->sPendingResultList:Ljava/util/ArrayList;

    .line 337
    .line 338
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    sget-object v1, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->handler:Landroid/os/Handler;

    .line 342
    .line 343
    if-eqz v1, :cond_a

    .line 344
    .line 345
    sget v4, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->EVENT_TASK_COMPLETED:I

    .line 346
    .line 347
    invoke-virtual {v1, v4, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    invoke-virtual {v1, v4}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 352
    .line 353
    .line 354
    goto :goto_3

    .line 355
    :catch_2
    move-exception v1

    .line 356
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    if-eqz v4, :cond_a

    .line 361
    .line 362
    new-instance v4, Ljava/lang/StringBuilder;

    .line 363
    .line 364
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 365
    .line 366
    .line 367
    goto :goto_2

    .line 368
    :catch_3
    move-exception v4

    .line 369
    :try_start_6
    new-instance v5, Ljava/lang/StringBuilder;

    .line 370
    .line 371
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 372
    .line 373
    .line 374
    const-string/jumbo v6, "doDecodeBitmap OutOfMemoryError. uin="

    .line 375
    .line 376
    .line 377
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    iget-object v6, p0, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->faceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 381
    .line 382
    iget-object v6, v6, Lcom/tencent/mobileqq/app/face/FaceInfo;->uin:Ljava/lang/String;

    .line 383
    .line 384
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    invoke-static {v3, v1, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 392
    .line 393
    .line 394
    iget-object v1, p0, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->faceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 395
    .line 396
    sget v4, Lcom/tencent/mobileqq/app/face/FaceInfo;->TIME_END_DECODE:I

    .line 397
    .line 398
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/app/face/FaceInfo;->markTime(I)V

    .line 399
    .line 400
    .line 401
    :try_start_7
    sget-object v1, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->sPendingResultList:Ljava/util/ArrayList;

    .line 402
    .line 403
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    sget-object v1, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->handler:Landroid/os/Handler;

    .line 407
    .line 408
    if-eqz v1, :cond_a

    .line 409
    .line 410
    sget v4, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->EVENT_TASK_COMPLETED:I

    .line 411
    .line 412
    invoke-virtual {v1, v4, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    invoke-virtual {v1, v4}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    .line 417
    .line 418
    .line 419
    goto :goto_3

    .line 420
    :catch_4
    move-exception v1

    .line 421
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 422
    .line 423
    .line 424
    move-result v4

    .line 425
    if-eqz v4, :cond_a

    .line 426
    .line 427
    new-instance v4, Ljava/lang/StringBuilder;

    .line 428
    .line 429
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 430
    .line 431
    .line 432
    goto/16 :goto_2

    .line 433
    .line 434
    :cond_a
    :goto_3
    return-void

    .line 435
    :catchall_1
    move-exception v1

    .line 436
    iget-object v4, p0, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->faceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 437
    .line 438
    sget v5, Lcom/tencent/mobileqq/app/face/FaceInfo;->TIME_END_DECODE:I

    .line 439
    .line 440
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/app/face/FaceInfo;->markTime(I)V

    .line 441
    .line 442
    .line 443
    :try_start_8
    sget-object v4, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->sPendingResultList:Ljava/util/ArrayList;

    .line 444
    .line 445
    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    sget-object v4, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->handler:Landroid/os/Handler;

    .line 449
    .line 450
    if-eqz v4, :cond_b

    .line 451
    .line 452
    sget v5, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->EVENT_TASK_COMPLETED:I

    .line 453
    .line 454
    invoke-virtual {v4, v5, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 455
    .line 456
    .line 457
    move-result-object v5

    .line 458
    invoke-virtual {v4, v5}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    .line 459
    .line 460
    .line 461
    goto :goto_4

    .line 462
    :catch_5
    move-exception v4

    .line 463
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 464
    .line 465
    .line 466
    move-result v5

    .line 467
    if-eqz v5, :cond_b

    .line 468
    .line 469
    new-instance v5, Ljava/lang/StringBuilder;

    .line 470
    .line 471
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->faceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 478
    .line 479
    iget-object v0, v0, Lcom/tencent/mobileqq/app/face/FaceInfo;->uin:Ljava/lang/String;

    .line 480
    .line 481
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    invoke-static {v3, v2, v0, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 489
    .line 490
    .line 491
    :cond_b
    :goto_4
    throw v1
.end method

.method protected isExpired()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/face/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/j;->a:Lcom/tencent/common/app/AppInterface;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    return v0

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    return v0
.end method
