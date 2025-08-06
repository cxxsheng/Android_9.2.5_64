.class public Lcom/qzone/publish/business/protocol/QZoneQunUploadPicRequest;
.super Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "[upload2_QZoneQunUploadPicRequest]"

.field public static final TARGET_QUN_UPLOAD_PHOTO:I = 0x1


# instance fields
.field private mTroopId:Ljava/lang/String;

.field private photoNum:I

.field private videoNum:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/qzone/publish/ui/model/a;Lcom/qzone/publish/business/publishqueue/c;Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$b;Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/publish/ui/model/MediaWrapper;",
            ">;",
            "Lcom/qzone/publish/ui/model/a;",
            "Lcom/qzone/publish/business/publishqueue/c;",
            "Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$b;",
            "Ljava/lang/String;",
            "II)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;-><init>(Ljava/util/List;Lcom/qzone/publish/ui/model/a;Lcom/qzone/publish/business/publishqueue/c;Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$b;)V

    .line 3
    iput-object p5, p0, Lcom/qzone/publish/business/protocol/QZoneQunUploadPicRequest;->mTroopId:Ljava/lang/String;

    .line 4
    iput p6, p0, Lcom/qzone/publish/business/protocol/QZoneQunUploadPicRequest;->photoNum:I

    .line 5
    iput p7, p0, Lcom/qzone/publish/business/protocol/QZoneQunUploadPicRequest;->videoNum:I

    return-void
.end method

.method private sendResponse(ILcom/qzone/common/business/result/UploadFileResponse;Ljava/lang/String;)V
    .locals 6

    .line 1
    new-instance v1, Lcom/qq/jce/wup/UniAttribute;

    .line 2
    .line 3
    invoke-direct {v1}, Lcom/qq/jce/wup/UniAttribute;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "utf8"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lcom/qq/jce/wup/UniAttribute;->setEncodeName(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, -0x1

    .line 17
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v2, "ReplyCode"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2, v0}, Lcom/qq/jce/wup/UniAttribute;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    const-string/jumbo v0, "success"

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const-string/jumbo v0, "fail"

    .line 34
    .line 35
    .line 36
    :goto_1
    const-string/jumbo v2, "StrResult"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2, v0}, Lcom/qq/jce/wup/UniAttribute;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    if-eqz p2, :cond_2

    .line 43
    .line 44
    const-string/jumbo v0, "response"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0, p2}, Lcom/qq/jce/wup/UniAttribute;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    iget-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->mListner:Lcom/qzone/common/protocol/IQZoneProtocolListener;

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    move v2, p1

    .line 56
    move v3, p1

    .line 57
    move-object v4, p3

    .line 58
    invoke-interface/range {v0 .. v5}, Lcom/qzone/common/protocol/IQZoneProtocolListener;->onProtocolResponse(Lcom/qq/jce/wup/UniAttribute;IILjava/lang/String;Z)V

    .line 59
    .line 60
    .line 61
    :cond_3
    return-void
.end method


# virtual methods
.method protected createImageUploadTask(Lcom/qzone/util/image/ImageInfo;[BIZLjava/lang/String;)Lcom/tencent/upload/uinterface/data/ImageUploadTask;
    .locals 6

    .line 1
    iget-boolean p4, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->mAborted:Z

    .line 2
    .line 3
    const-string/jumbo p5, "[upload2_QZoneQunUploadPicRequest]"

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p4, :cond_0

    .line 8
    .line 9
    new-instance p1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->getRequestDesc()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p2, ", createImageUploadTask after aborted, return null!"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p5, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_0
    if-nez p1, :cond_1

    .line 36
    .line 37
    new-instance p1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->getRequestDesc()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo p2, ", createImageUploadTask with null imageInfo, return null!"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p5, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_1
    iget-object p1, p1, Lcom/qzone/util/image/ImageInfo;->mPath:Ljava/lang/String;

    .line 64
    .line 65
    sget-object p4, Ls8/a;->a:Ls8/a;

    .line 66
    .line 67
    invoke-virtual {p4, p1}, Ls8/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p4

    .line 71
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_2

    .line 76
    .line 77
    move-object p1, p4

    .line 78
    :cond_2
    new-instance p4, Lcom/tencent/upload/uinterface/data/NewQunUploadTask;

    .line 79
    .line 80
    invoke-direct {p4, p1}, Lcom/tencent/upload/uinterface/data/NewQunUploadTask;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, "qun"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p4, v1}, Lcom/tencent/upload/task/UploadTask;->setInnerAppid(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 94
    .line 95
    .line 96
    move-result-wide v1

    .line 97
    iput-wide v1, p4, Lcom/tencent/upload/uinterface/AbstractUploadTask;->iUin:J

    .line 98
    .line 99
    const-string/jumbo v1, "mqun"

    .line 100
    .line 101
    .line 102
    iput-object v1, p4, Lcom/tencent/upload/uinterface/AbstractUploadTask;->sRefer:Ljava/lang/String;

    .line 103
    .line 104
    iput-object p2, p4, Lcom/tencent/upload/uinterface/AbstractUploadTask;->vLoginData:[B

    .line 105
    .line 106
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-virtual {p2}, Lcom/qzone/common/account/LoginData;->getA2()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    if-eqz p2, :cond_3

    .line 115
    .line 116
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    goto :goto_0

    .line 121
    :cond_3
    move-object p2, v0

    .line 122
    :goto_0
    iput-object p2, p4, Lcom/tencent/upload/uinterface/data/NewQunUploadTask;->a2_key:[B

    .line 123
    .line 124
    iget-object p2, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->uploadParams:Lcom/qzone/publish/ui/model/a;

    .line 125
    .line 126
    iget-object p2, p2, Lcom/qzone/publish/ui/model/a;->K:Ljava/lang/String;

    .line 127
    .line 128
    iput-object p2, p4, Lcom/tencent/upload/uinterface/data/NewQunUploadTask;->userid:Ljava/lang/String;

    .line 129
    .line 130
    new-instance p2, Ljava/util/HashMap;

    .line 131
    .line 132
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 133
    .line 134
    .line 135
    iput-object p2, p4, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->mapExt:Ljava/util/HashMap;

    .line 136
    .line 137
    iget-object v2, p0, Lcom/qzone/publish/business/protocol/QZoneQunUploadPicRequest;->mTroopId:Ljava/lang/String;

    .line 138
    .line 139
    const-string/jumbo v3, "userid"

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    iput-object v1, p4, Lcom/tencent/upload/uinterface/AbstractUploadTask;->sRefer:Ljava/lang/String;

    .line 146
    .line 147
    iget-object p2, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->uploadParams:Lcom/qzone/publish/ui/model/a;

    .line 148
    .line 149
    iget-wide v1, p2, Lcom/qzone/publish/ui/model/a;->c:J

    .line 150
    .line 151
    long-to-int p2, v1

    .line 152
    invoke-virtual {p0, p2, p1}, Lcom/qzone/publish/business/protocol/QzoneUploadRequest;->subFlowId(ILjava/lang/String;)I

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    iput p2, p4, Lcom/tencent/upload/task/UploadTask;->flowId:I

    .line 157
    .line 158
    const-string/jumbo p2, ""

    .line 159
    .line 160
    .line 161
    iput-object p2, p4, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->sPicTitle:Ljava/lang/String;

    .line 162
    .line 163
    iget-object v1, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->uploadParams:Lcom/qzone/publish/ui/model/a;

    .line 164
    .line 165
    iget-object v2, v1, Lcom/qzone/publish/ui/model/a;->i:Ljava/lang/String;

    .line 166
    .line 167
    iput-object v2, p4, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->sPicDesc:Ljava/lang/String;

    .line 168
    .line 169
    iget-boolean v2, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->autoRotate:Z

    .line 170
    .line 171
    iput-boolean v2, p4, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->autoRotate:Z

    .line 172
    .line 173
    iget-object v2, v1, Lcom/qzone/publish/ui/model/a;->d:Ljava/lang/String;

    .line 174
    .line 175
    iput-object v2, p4, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->clientFakeKey:Ljava/lang/String;

    .line 176
    .line 177
    const/4 v2, 0x1

    .line 178
    iput v2, p4, Lcom/tencent/upload/uinterface/AbstractUploadTask;->iSync:I

    .line 179
    .line 180
    iget-object v2, v1, Lcom/qzone/publish/ui/model/a;->g:Ljava/lang/String;

    .line 181
    .line 182
    iput-object v2, p4, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->sAlbumID:Ljava/lang/String;

    .line 183
    .line 184
    iget-wide v4, v1, Lcom/qzone/publish/ui/model/a;->c:J

    .line 185
    .line 186
    iput-wide v4, p4, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->iBatchID:J

    .line 187
    .line 188
    iget v1, v1, Lcom/qzone/publish/ui/model/a;->h:I

    .line 189
    .line 190
    iput v1, p4, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->iUploadType:I

    .line 191
    .line 192
    new-instance v1, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    const-string/jumbo v2, "iBatchID:"

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    iget-object v2, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->uploadParams:Lcom/qzone/publish/ui/model/a;

    .line 204
    .line 205
    iget-wide v4, v2, Lcom/qzone/publish/ui/model/a;->c:J

    .line 206
    .line 207
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-static {p5, v1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    iput-object p1, p4, Lcom/tencent/upload/uinterface/AbstractUploadTask;->uploadFilePath:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {p0, p1}, Lcom/qzone/publish/business/protocol/QzoneUploadRequest;->createFileMD5(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    iput-object p1, p4, Lcom/tencent/upload/uinterface/AbstractUploadTask;->md5:Ljava/lang/String;

    .line 224
    .line 225
    iput-object v0, p4, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 226
    .line 227
    iget-object p1, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->uploadParams:Lcom/qzone/publish/ui/model/a;

    .line 228
    .line 229
    iget-wide v0, p1, Lcom/qzone/publish/ui/model/a;->f:J

    .line 230
    .line 231
    iget p1, p1, Lcom/qzone/publish/ui/model/a;->v:I

    .line 232
    .line 233
    if-ltz p1, :cond_4

    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_4
    move p1, p3

    .line 237
    :goto_1
    int-to-long v4, p1

    .line 238
    sub-long/2addr v0, v4

    .line 239
    iput-wide v0, p4, Lcom/tencent/upload/uinterface/AbstractUploadTask;->iUploadTime:J

    .line 240
    .line 241
    new-instance p1, Ljava/util/HashMap;

    .line 242
    .line 243
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 244
    .line 245
    .line 246
    iput-object p1, p4, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->stExternalMapExt:Ljava/util/HashMap;

    .line 247
    .line 248
    :try_start_0
    iget-object p1, p4, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 249
    .line 250
    if-nez p1, :cond_5

    .line 251
    .line 252
    new-instance p1, LFileUpload/PicExtendInfo;

    .line 253
    .line 254
    invoke-direct {p1}, LFileUpload/PicExtendInfo;-><init>()V

    .line 255
    .line 256
    .line 257
    iput-object p1, p4, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 258
    .line 259
    :cond_5
    iget-object p1, p4, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 260
    .line 261
    new-instance p5, Ljava/util/HashMap;

    .line 262
    .line 263
    invoke-direct {p5}, Ljava/util/HashMap;-><init>()V

    .line 264
    .line 265
    .line 266
    iput-object p5, p1, LFileUpload/PicExtendInfo;->mapParams:Ljava/util/Map;

    .line 267
    .line 268
    iget-object p1, p4, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 269
    .line 270
    iget-object p1, p1, LFileUpload/PicExtendInfo;->mapParams:Ljava/util/Map;

    .line 271
    .line 272
    const-string/jumbo p5, "photo_num"

    .line 273
    .line 274
    .line 275
    new-instance v0, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 278
    .line 279
    .line 280
    iget v1, p0, Lcom/qzone/publish/business/protocol/QZoneQunUploadPicRequest;->photoNum:I

    .line 281
    .line 282
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-interface {p1, p5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    iget-object p1, p4, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 296
    .line 297
    iget-object p1, p1, LFileUpload/PicExtendInfo;->mapParams:Ljava/util/Map;

    .line 298
    .line 299
    const-string/jumbo p5, "video_num"

    .line 300
    .line 301
    .line 302
    new-instance v0, Ljava/lang/StringBuilder;

    .line 303
    .line 304
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 305
    .line 306
    .line 307
    iget v1, p0, Lcom/qzone/publish/business/protocol/QZoneQunUploadPicRequest;->videoNum:I

    .line 308
    .line 309
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object p2

    .line 319
    invoke-interface {p1, p5, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    iget-object p1, p4, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 323
    .line 324
    iget-object p1, p1, LFileUpload/PicExtendInfo;->mapParams:Ljava/util/Map;

    .line 325
    .line 326
    iget-object p2, p0, Lcom/qzone/publish/business/protocol/QZoneQunUploadPicRequest;->mTroopId:Ljava/lang/String;

    .line 327
    .line 328
    invoke-interface {p1, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    iget-object p1, p4, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 332
    .line 333
    iget-object p1, p1, LFileUpload/PicExtendInfo;->mapParams:Ljava/util/Map;

    .line 334
    .line 335
    const-string/jumbo p2, "a2_key"

    .line 336
    .line 337
    .line 338
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 339
    .line 340
    .line 341
    move-result-object p5

    .line 342
    invoke-virtual {p5}, Lcom/qzone/common/account/LoginData;->getA2()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object p5

    .line 346
    invoke-interface {p1, p2, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    iget-object p1, p4, Lcom/tencent/upload/uinterface/AbstractUploadTask;->uploadFilePath:Ljava/lang/String;

    .line 350
    .line 351
    invoke-static {p1}, Lcom/tencent/image/JpegExifReader;->isCrashJpeg(Ljava/lang/String;)Z

    .line 352
    .line 353
    .line 354
    move-result p1

    .line 355
    if-nez p1, :cond_6

    .line 356
    .line 357
    new-instance p1, Lcom/qzone/util/image/b;

    .line 358
    .line 359
    iget-object p2, p4, Lcom/tencent/upload/uinterface/AbstractUploadTask;->uploadFilePath:Ljava/lang/String;

    .line 360
    .line 361
    invoke-direct {p1, p2}, Lcom/qzone/util/image/b;-><init>(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    invoke-static {p1}, Lcom/qzone/util/image/a;->b(Lcom/qzone/util/image/b;)Ljava/util/HashMap;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    iget-object p2, p4, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 369
    .line 370
    iput-object p1, p2, LFileUpload/PicExtendInfo;->mapExif:Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 371
    .line 372
    goto :goto_2

    .line 373
    :catch_0
    const-string/jumbo p1, "QZLog"

    .line 374
    .line 375
    .line 376
    const-string/jumbo p2, "read pic exif error"

    .line 377
    .line 378
    .line 379
    invoke-static {p1, p2}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->uploadParams:Lcom/qzone/publish/ui/model/a;

    .line 383
    .line 384
    iget-object p2, p1, Lcom/qzone/publish/ui/model/a;->w:LFileUpload/stPoi;

    .line 385
    .line 386
    iput-object p2, p4, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->uploadPoi:LFileUpload/stPoi;

    .line 387
    .line 388
    invoke-virtual {p0, p4, p1}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->setPreUploadParams(Lcom/tencent/upload/uinterface/data/ImageUploadTask;Lcom/qzone/publish/ui/model/a;)V

    .line 389
    .line 390
    .line 391
    new-instance p1, LFileUpload/MultiPicInfo;

    .line 392
    .line 393
    invoke-direct {p1}, LFileUpload/MultiPicInfo;-><init>()V

    .line 394
    .line 395
    .line 396
    iget-object p2, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->uploadParams:Lcom/qzone/publish/ui/model/a;

    .line 397
    .line 398
    iget p5, p2, Lcom/qzone/publish/ui/model/a;->u:I

    .line 399
    .line 400
    if-lez p5, :cond_7

    .line 401
    .line 402
    goto :goto_3

    .line 403
    :cond_7
    iget p5, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->batchMediaNum:I

    .line 404
    .line 405
    :goto_3
    iput p5, p1, LFileUpload/MultiPicInfo;->iBatUploadNum:I

    .line 406
    .line 407
    iget p2, p2, Lcom/qzone/publish/ui/model/a;->v:I

    .line 408
    .line 409
    if-ltz p2, :cond_8

    .line 410
    .line 411
    move p3, p2

    .line 412
    :cond_8
    iput p3, p1, LFileUpload/MultiPicInfo;->iCurUpload:I

    .line 413
    .line 414
    iput-object p1, p4, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->mutliPicInfo:LFileUpload/MultiPicInfo;

    .line 415
    .line 416
    iput-object p0, p4, Lcom/tencent/upload/uinterface/AbstractUploadTask;->uploadTaskCallback:Lcom/tencent/upload/uinterface/IUploadTaskCallback;

    .line 417
    .line 418
    return-object p4
.end method

.method protected createVideoUploadTask(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;[BI)Lcom/tencent/upload/uinterface/AbstractUploadTask;
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->mAborted:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "[upload2_QZoneQunUploadPicRequest]"

    .line 5
    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance p1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->getRequestDesc()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p2, ", createVideoUploadTask after aborted, return null!"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {v2, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :cond_0
    if-nez p1, :cond_1

    .line 36
    .line 37
    new-instance p1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->getRequestDesc()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo p2, ", createVideoUploadTask with null videoInfo, return null!"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {v2, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_1
    invoke-static {p1}, Lcom/qzone/publish/business/model/UploadVideoObject;->createFromShuoshuoVideoInfo(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;)Lcom/qzone/publish/business/model/UploadVideoObject;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-nez v3, :cond_2

    .line 74
    .line 75
    invoke-static {v1}, Lcom/qzone/publish/utils/c;->e(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-nez v3, :cond_2

    .line 80
    .line 81
    iput-object v1, v0, Lcom/qzone/publish/business/model/UploadVideoObject;->mOriganlVideoPath:Ljava/lang/String;

    .line 82
    .line 83
    :cond_2
    iget-object v1, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->uploadVideoObjects:Ljava/util/HashMap;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/qzone/publish/business/model/UploadObject;->getFilePath()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    new-instance v1, Lcom/qzone/publish/business/task/upload/QZoneVideoUploadTask;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/qzone/publish/business/model/UploadObject;->getFilePath()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    iget-object v4, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->uploadParams:Lcom/qzone/publish/ui/model/a;

    .line 99
    .line 100
    iget-object v4, v4, Lcom/qzone/publish/ui/model/a;->d:Ljava/lang/String;

    .line 101
    .line 102
    invoke-direct {v1, v3, v4}, Lcom/qzone/publish/business/task/upload/QZoneVideoUploadTask;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v3, "video_qun"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v3}, Lcom/tencent/upload/task/UploadTask;->setInnerAppid(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object v3, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->uploadParams:Lcom/qzone/publish/ui/model/a;

    .line 112
    .line 113
    iget v3, v3, Lcom/qzone/publish/ui/model/a;->k:I

    .line 114
    .line 115
    if-lez v3, :cond_3

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_3
    invoke-virtual {v0}, Lcom/qzone/publish/business/model/UploadVideoObject;->getIsNew()I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    :goto_0
    iput v3, v1, Lcom/tencent/upload/uinterface/data/VideoUploadTask;->iIsNew:I

    .line 123
    .line 124
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v3}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 129
    .line 130
    .line 131
    move-result-wide v3

    .line 132
    iput-wide v3, v1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->iUin:J

    .line 133
    .line 134
    const-string/jumbo v3, "mqq"

    .line 135
    .line 136
    .line 137
    iput-object v3, v1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->sRefer:Ljava/lang/String;

    .line 138
    .line 139
    iput-object p2, v1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->vLoginData:[B

    .line 140
    .line 141
    invoke-virtual {v0}, Lcom/qzone/publish/business/model/UploadObject;->getFileMd5()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    iput-object p2, v1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->md5:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/qzone/publish/business/model/UploadVideoObject;->getTitle()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    iput-object p2, v1, Lcom/tencent/upload/uinterface/data/VideoUploadTask;->sTitle:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/qzone/publish/business/model/UploadVideoObject;->getDesc()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    iput-object p2, v1, Lcom/tencent/upload/uinterface/data/VideoUploadTask;->sDesc:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v0}, Lcom/qzone/publish/business/model/UploadVideoObject;->getFlag()I

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    iput p2, v1, Lcom/tencent/upload/uinterface/data/VideoUploadTask;->iFlag:I

    .line 164
    .line 165
    invoke-virtual {v0}, Lcom/qzone/publish/business/model/UploadVideoObject;->getCoverUrl()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    iput-object p2, v1, Lcom/tencent/upload/uinterface/data/VideoUploadTask;->sCoverUrl:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v0}, Lcom/qzone/publish/business/model/UploadVideoObject;->getDuration()J

    .line 172
    .line 173
    .line 174
    move-result-wide v3

    .line 175
    long-to-int p2, v3

    .line 176
    iput p2, v1, Lcom/tencent/upload/uinterface/data/VideoUploadTask;->iPlayTime:I

    .line 177
    .line 178
    iget-object p2, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->uploadParams:Lcom/qzone/publish/ui/model/a;

    .line 179
    .line 180
    iget-wide v3, p2, Lcom/qzone/publish/ui/model/a;->f:J

    .line 181
    .line 182
    iget v5, p2, Lcom/qzone/publish/ui/model/a;->v:I

    .line 183
    .line 184
    if-ltz v5, :cond_4

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_4
    move v5, p3

    .line 188
    :goto_1
    int-to-long v5, v5

    .line 189
    sub-long v6, v3, v5

    .line 190
    .line 191
    iput-wide v6, v1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->iUploadTime:J

    .line 192
    .line 193
    iget v3, p2, Lcom/qzone/publish/ui/model/a;->l:I

    .line 194
    .line 195
    iput v3, v1, Lcom/tencent/upload/uinterface/data/VideoUploadTask;->iBusiNessType:I

    .line 196
    .line 197
    iget-boolean v3, p2, Lcom/qzone/publish/ui/model/a;->o:Z

    .line 198
    .line 199
    if-eqz v3, :cond_5

    .line 200
    .line 201
    iget-object p2, p2, Lcom/qzone/publish/ui/model/a;->m:[B

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_5
    iget v4, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->batchMediaNum:I

    .line 205
    .line 206
    move-object v3, p0

    .line 207
    move v5, p3

    .line 208
    move-object v8, v0

    .line 209
    invoke-virtual/range {v3 .. v8}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->buildVideoTaskExtra(IIJLcom/qzone/publish/business/model/UploadVideoObject;)[B

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    :goto_2
    iput-object p2, v1, Lcom/tencent/upload/uinterface/data/VideoUploadTask;->vBusiNessData:[B

    .line 214
    .line 215
    invoke-virtual {v0}, Lcom/qzone/publish/business/model/UploadVideoObject;->getIsUploadOrigin()I

    .line 216
    .line 217
    .line 218
    move-result p2

    .line 219
    iput p2, v1, Lcom/tencent/upload/uinterface/data/VideoUploadTask;->iIsOriginalVideo:I

    .line 220
    .line 221
    invoke-virtual {v0}, Lcom/qzone/publish/business/model/UploadVideoObject;->getHasCompressed()I

    .line 222
    .line 223
    .line 224
    move-result p2

    .line 225
    iput p2, v1, Lcom/tencent/upload/uinterface/data/VideoUploadTask;->iIsFormatF20:I

    .line 226
    .line 227
    iget-object p2, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->uploadParams:Lcom/qzone/publish/ui/model/a;

    .line 228
    .line 229
    iget p2, p2, Lcom/qzone/publish/ui/model/a;->e:I

    .line 230
    .line 231
    iput p2, v1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->uploadEntrance:I

    .line 232
    .line 233
    iput-object p0, v1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->uploadTaskCallback:Lcom/tencent/upload/uinterface/IUploadTaskCallback;

    .line 234
    .line 235
    new-instance p2, Ljava/util/HashMap;

    .line 236
    .line 237
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 238
    .line 239
    .line 240
    iput-object p2, v1, Lcom/tencent/upload/uinterface/data/VideoUploadTask;->extend_info:Ljava/util/Map;

    .line 241
    .line 242
    const-string/jumbo v0, "video_type"

    .line 243
    .line 244
    .line 245
    invoke-static {p1}, Lcom/qzone/publish/business/model/UploadVideoObject;->getVideoType(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    invoke-interface {p2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    iget-object p2, v1, Lcom/tencent/upload/uinterface/data/VideoUploadTask;->extend_info:Ljava/util/Map;

    .line 253
    .line 254
    const-string/jumbo v0, "qz_video_format"

    .line 255
    .line 256
    .line 257
    invoke-static {p1}, Lcom/qzone/publish/business/model/UploadVideoObject;->getVideoForMat(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    invoke-interface {p2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    iget-object p2, v1, Lcom/tencent/upload/uinterface/data/VideoUploadTask;->extend_info:Ljava/util/Map;

    .line 265
    .line 266
    iget-object v0, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->uploadParams:Lcom/qzone/publish/ui/model/a;

    .line 267
    .line 268
    iget-object v0, v0, Lcom/qzone/publish/ui/model/a;->K:Ljava/lang/String;

    .line 269
    .line 270
    const-string/jumbo v3, "qun_id"

    .line 271
    .line 272
    .line 273
    invoke-interface {p2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    iget-object p2, v1, Lcom/tencent/upload/uinterface/data/VideoUploadTask;->extend_info:Ljava/util/Map;

    .line 277
    .line 278
    new-instance v0, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 281
    .line 282
    .line 283
    iget v3, p0, Lcom/qzone/publish/business/protocol/QZoneQunUploadPicRequest;->photoNum:I

    .line 284
    .line 285
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    const-string/jumbo v3, ""

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    const-string/jumbo v4, "photo_num"

    .line 299
    .line 300
    .line 301
    invoke-interface {p2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    iget-object p2, v1, Lcom/tencent/upload/uinterface/data/VideoUploadTask;->extend_info:Ljava/util/Map;

    .line 305
    .line 306
    new-instance v0, Ljava/lang/StringBuilder;

    .line 307
    .line 308
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 309
    .line 310
    .line 311
    iget v4, p0, Lcom/qzone/publish/business/protocol/QZoneQunUploadPicRequest;->videoNum:I

    .line 312
    .line 313
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    const-string/jumbo v4, "video_num"

    .line 324
    .line 325
    .line 326
    invoke-interface {p2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    iget-object p2, v1, Lcom/tencent/upload/uinterface/data/VideoUploadTask;->extend_info:Ljava/util/Map;

    .line 330
    .line 331
    new-instance v0, Ljava/lang/StringBuilder;

    .line 332
    .line 333
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 334
    .line 335
    .line 336
    iget-wide v4, p1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mDuration:J

    .line 337
    .line 338
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    const-string/jumbo v0, "time_len"

    .line 349
    .line 350
    .line 351
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    iget-object p1, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->uploadParams:Lcom/qzone/publish/ui/model/a;

    .line 355
    .line 356
    iget p1, p1, Lcom/qzone/publish/ui/model/a;->e:I

    .line 357
    .line 358
    invoke-virtual {p0, v1, p1}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->setUploadEntranceParams(Lcom/tencent/upload/uinterface/AbstractUploadTask;I)V

    .line 359
    .line 360
    .line 361
    new-instance p1, Ljava/lang/StringBuilder;

    .line 362
    .line 363
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 364
    .line 365
    .line 366
    invoke-virtual {p0}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->getRequestDesc()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object p2

    .line 370
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    const-string/jumbo p2, ", createVideoUploadTask finish. videoPath:"

    .line 374
    .line 375
    .line 376
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    iget-object p2, v1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->uploadFilePath:Ljava/lang/String;

    .line 380
    .line 381
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    const-string/jumbo p2, ", flowId:"

    .line 385
    .line 386
    .line 387
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    iget p2, v1, Lcom/tencent/upload/task/UploadTask;->flowId:I

    .line 391
    .line 392
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    const-string/jumbo p2, ", index: "

    .line 396
    .line 397
    .line 398
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    const-string/jumbo p2, ", iUploadTime:"

    .line 405
    .line 406
    .line 407
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    iget-wide p2, v1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->iUploadTime:J

    .line 411
    .line 412
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object p1

    .line 419
    invoke-static {v2, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    return-object v1
.end method
