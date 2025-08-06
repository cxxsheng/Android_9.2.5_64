.class public Lcom/qzone/publish/business/task/QZoneQunUploadVideoTask;
.super Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;
.source "P"


# static fields
.field public static final QUN_UPLOAD_ENTRANCE:I = 0x2c


# instance fields
.field private mTroopId:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field private photoNum:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field private videoNum:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;-><init>()V

    return-void
.end method

.method public constructor <init>(ILcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;Ljava/lang/String;JLjava/lang/String;Lcooperation/qzone/LbsDataV2$PoiInfo;IILjava/util/Map;Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Lcooperation/qzone/LbsDataV2$PoiInfo;",
            "II",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "II)V"
        }
    .end annotation

    .line 2
    invoke-direct/range {p0 .. p10}, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;-><init>(ILcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;Ljava/lang/String;JLjava/lang/String;Lcooperation/qzone/LbsDataV2$PoiInfo;IILjava/util/Map;)V

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->isQunUplaod:Z

    .line 4
    iput-object p11, p0, Lcom/qzone/publish/business/task/QZoneQunUploadVideoTask;->mTroopId:Ljava/lang/String;

    .line 5
    iput p12, p0, Lcom/qzone/publish/business/task/QZoneQunUploadVideoTask;->photoNum:I

    .line 6
    iput p13, p0, Lcom/qzone/publish/business/task/QZoneQunUploadVideoTask;->videoNum:I

    return-void
.end method


# virtual methods
.method public isQunTask()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public onRun()V
    .locals 15

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->getTaskDesc()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, ", onRun -- mStep: "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget v1, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->mStep:I

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "[upload2_QZoneUploadAlbumVideoTask]"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->mReportInfo:Lcom/qzone/publish/business/model/a;

    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-wide v3, v0, Lcom/qzone/publish/business/model/a;->c:J

    .line 40
    .line 41
    const-wide/16 v5, 0x0

    .line 42
    .line 43
    cmp-long v3, v3, v5

    .line 44
    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    iget v0, v0, Lcom/qzone/publish/business/model/a;->e:I

    .line 48
    .line 49
    iget v3, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->retryNum:I

    .line 50
    .line 51
    if-ge v0, v3, :cond_1

    .line 52
    .line 53
    :cond_0
    new-instance v0, Lcom/qzone/publish/business/model/a;

    .line 54
    .line 55
    invoke-direct {v0}, Lcom/qzone/publish/business/model/a;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->mReportInfo:Lcom/qzone/publish/business/model/a;

    .line 59
    .line 60
    iput v2, v0, Lcom/qzone/publish/business/model/a;->a:I

    .line 61
    .line 62
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    iput-wide v3, v0, Lcom/qzone/publish/business/model/a;->c:J

    .line 67
    .line 68
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->mReportInfo:Lcom/qzone/publish/business/model/a;

    .line 69
    .line 70
    iget v3, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->retryNum:I

    .line 71
    .line 72
    iput v3, v0, Lcom/qzone/publish/business/model/a;->e:I

    .line 73
    .line 74
    :cond_1
    iget v0, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->mState:I

    .line 75
    .line 76
    const/4 v3, 0x5

    .line 77
    const/4 v4, 0x1

    .line 78
    if-eq v0, v3, :cond_2

    .line 79
    .line 80
    iget-boolean v0, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->mTaskIsRunning:Z

    .line 81
    .line 82
    if-nez v0, :cond_2

    .line 83
    .line 84
    iput-boolean v4, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->mTaskIsRunning:Z

    .line 85
    .line 86
    :cond_2
    iget v0, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->mStep:I

    .line 87
    .line 88
    if-eq v0, v2, :cond_5

    .line 89
    .line 90
    const/4 v1, 0x3

    .line 91
    if-eq v0, v1, :cond_3

    .line 92
    .line 93
    goto/16 :goto_1

    .line 94
    .line 95
    :cond_3
    const-string/jumbo v0, "[upload2][outbox] PublishQueue"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v1, "QZoneUploadPicTask.onRun STEP_FINISH"

    .line 99
    .line 100
    .line 101
    invoke-static {v0, v4, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    new-instance v0, Lcom/qzone/publish/business/protocol/QzoneQunUploadPicFinishRequest;

    .line 105
    .line 106
    iget-object v6, p0, Lcom/qzone/publish/business/task/QZoneQunUploadVideoTask;->mTroopId:Ljava/lang/String;

    .line 107
    .line 108
    iget-wide v7, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->batchId:J

    .line 109
    .line 110
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->sAlbumID:Ljava/lang/String;

    .line 111
    .line 112
    if-nez v1, :cond_4

    .line 113
    .line 114
    const-string/jumbo v2, ""

    .line 115
    .line 116
    .line 117
    move-object v9, v2

    .line 118
    goto :goto_0

    .line 119
    :cond_4
    move-object v9, v1

    .line 120
    :goto_0
    iget v10, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->curNum:I

    .line 121
    .line 122
    iget v11, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->mSuccessCount:I

    .line 123
    .line 124
    iget-object v12, p0, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 125
    .line 126
    iget v13, p0, Lcom/qzone/common/business/task/QZoneTask;->taskRetryCount:I

    .line 127
    .line 128
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result v14

    .line 132
    move-object v5, v0

    .line 133
    invoke-direct/range {v5 .. v14}, Lcom/qzone/publish/business/protocol/QzoneQunUploadPicFinishRequest;-><init>(Ljava/lang/String;JLjava/lang/String;IILjava/lang/String;II)V

    .line 134
    .line 135
    .line 136
    iput-object v0, p0, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 137
    .line 138
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->mRefer:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Lcooperation/qzone/QzoneExternalRequest;->setRefer(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget v0, p0, Lcom/qzone/common/business/task/QZoneTask;->taskRetryCount:I

    .line 144
    .line 145
    add-int/2addr v0, v4

    .line 146
    iput v0, p0, Lcom/qzone/common/business/task/QZoneTask;->taskRetryCount:I

    .line 147
    .line 148
    goto/16 :goto_1

    .line 149
    .line 150
    :cond_5
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->isVideoNeedProcess()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    const/4 v2, 0x0

    .line 155
    if-nez v0, :cond_6

    .line 156
    .line 157
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->isVideoExist()Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-nez v0, :cond_6

    .line 162
    .line 163
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->notExist:Ljava/lang/String;

    .line 164
    .line 165
    iput-object v0, p0, Lcom/qzone/common/business/task/QZoneTask;->msg:Ljava/lang/String;

    .line 166
    .line 167
    new-instance v0, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->getTaskDesc()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string/jumbo v3, ", video file not found, completeTask false"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-static {}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->w()Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v0, p0, v2}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->g(Lcom/qzone/publish/business/task/IQueueTask;Z)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :cond_6
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->isVideoTask()Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-nez v0, :cond_7

    .line 205
    .line 206
    goto/16 :goto_1

    .line 207
    .line 208
    :cond_7
    new-instance v0, Lcom/qq/jce/wup/UniAttribute;

    .line 209
    .line 210
    invoke-direct {v0}, Lcom/qq/jce/wup/UniAttribute;-><init>()V

    .line 211
    .line 212
    .line 213
    const-string/jumbo v1, "utf8"

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v1}, Lcom/qq/jce/wup/UniAttribute;->setEncodeName(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 224
    .line 225
    .line 226
    move-result-wide v5

    .line 227
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    const-string/jumbo v5, "hostuin"

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v5, v1}, Lcom/qq/jce/wup/UniAttribute;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->mRefer:Ljava/lang/String;

    .line 238
    .line 239
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    if-nez v1, :cond_8

    .line 244
    .line 245
    const-string/jumbo v1, "refer"

    .line 246
    .line 247
    .line 248
    iget-object v5, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->mRefer:Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {v0, v1, v5}, Lcom/qq/jce/wup/UniAttribute;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_8
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->buildExtra()[B

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    new-instance v7, Lcom/qzone/publish/ui/model/a;

    .line 258
    .line 259
    invoke-direct {v7}, Lcom/qzone/publish/ui/model/a;-><init>()V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v7, v2}, Lcom/qzone/publish/ui/model/a;->C(I)Lcom/qzone/publish/ui/model/a;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    iget-object v5, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->mRefer:Ljava/lang/String;

    .line 267
    .line 268
    invoke-virtual {v1, v5}, Lcom/qzone/publish/ui/model/a;->A(Ljava/lang/String;)Lcom/qzone/publish/ui/model/a;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    iget-wide v5, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->batchId:J

    .line 273
    .line 274
    invoke-virtual {v1, v5, v6}, Lcom/qzone/publish/ui/model/a;->d(J)Lcom/qzone/publish/ui/model/a;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    iget-object v5, p0, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 279
    .line 280
    invoke-virtual {v1, v5}, Lcom/qzone/publish/ui/model/a;->f(Ljava/lang/String;)Lcom/qzone/publish/ui/model/a;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    const/16 v5, 0x2c

    .line 285
    .line 286
    invoke-virtual {v1, v5}, Lcom/qzone/publish/ui/model/a;->F(I)Lcom/qzone/publish/ui/model/a;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    iget-object v5, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->sAlbumID:Ljava/lang/String;

    .line 291
    .line 292
    invoke-virtual {v1, v5}, Lcom/qzone/publish/ui/model/a;->b(Ljava/lang/String;)Lcom/qzone/publish/ui/model/a;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    iget-wide v5, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->uploadTime:J

    .line 297
    .line 298
    invoke-virtual {v1, v5, v6}, Lcom/qzone/publish/ui/model/a;->H(J)Lcom/qzone/publish/ui/model/a;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    const/16 v5, 0x6f

    .line 303
    .line 304
    invoke-virtual {v1, v5}, Lcom/qzone/publish/ui/model/a;->q(I)Lcom/qzone/publish/ui/model/a;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-virtual {v1, v2}, Lcom/qzone/publish/ui/model/a;->L(I)Lcom/qzone/publish/ui/model/a;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-virtual {v1, v0}, Lcom/qzone/publish/ui/model/a;->O([B)Lcom/qzone/publish/ui/model/a;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->stExternalMapExt:Ljava/util/HashMap;

    .line 317
    .line 318
    invoke-virtual {v0, v1}, Lcom/qzone/publish/ui/model/a;->N(Ljava/util/HashMap;)Lcom/qzone/publish/ui/model/a;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    iget v1, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->maxNum:I

    .line 323
    .line 324
    invoke-virtual {v0, v1}, Lcom/qzone/publish/ui/model/a;->K(I)Lcom/qzone/publish/ui/model/a;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    iget v1, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->curNum:I

    .line 329
    .line 330
    invoke-virtual {v0, v1}, Lcom/qzone/publish/ui/model/a;->M(I)Lcom/qzone/publish/ui/model/a;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-virtual {v0, v4}, Lcom/qzone/publish/ui/model/a;->l(Z)Lcom/qzone/publish/ui/model/a;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->mPoiInfo:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 339
    .line 340
    invoke-static {v1}, Ld5/a;->d(Lcooperation/qzone/LbsDataV2$PoiInfo;)LFileUpload/stPoi;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-virtual {v0, v1}, Lcom/qzone/publish/ui/model/a;->y(LFileUpload/stPoi;)Lcom/qzone/publish/ui/model/a;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->mShootParams:Ljava/util/Map;

    .line 349
    .line 350
    invoke-virtual {v0, v1}, Lcom/qzone/publish/ui/model/a;->B(Ljava/util/Map;)Lcom/qzone/publish/ui/model/a;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    const-string/jumbo v1, "video_shuoshuo"

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0, v1}, Lcom/qzone/publish/ui/model/a;->e(Ljava/lang/String;)Lcom/qzone/publish/ui/model/a;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneQunUploadVideoTask;->mTroopId:Ljava/lang/String;

    .line 362
    .line 363
    invoke-virtual {v0, v1}, Lcom/qzone/publish/ui/model/a;->D(Ljava/lang/String;)Lcom/qzone/publish/ui/model/a;

    .line 364
    .line 365
    .line 366
    new-instance v6, Ljava/util/ArrayList;

    .line 367
    .line 368
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 369
    .line 370
    .line 371
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->mVideoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 372
    .line 373
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->mContent:Ljava/lang/String;

    .line 374
    .line 375
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mDesc:Ljava/lang/String;

    .line 376
    .line 377
    new-instance v1, Lcom/qzone/publish/ui/model/MediaWrapper;

    .line 378
    .line 379
    invoke-direct {v1, v0}, Lcom/qzone/publish/ui/model/MediaWrapper;-><init>(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    new-instance v0, Lcom/qzone/publish/business/protocol/QZoneQunUploadPicRequest;

    .line 386
    .line 387
    iget-object v10, p0, Lcom/qzone/publish/business/task/QZoneQunUploadVideoTask;->mTroopId:Ljava/lang/String;

    .line 388
    .line 389
    iget v11, p0, Lcom/qzone/publish/business/task/QZoneQunUploadVideoTask;->photoNum:I

    .line 390
    .line 391
    iget v12, p0, Lcom/qzone/publish/business/task/QZoneQunUploadVideoTask;->videoNum:I

    .line 392
    .line 393
    move-object v5, v0

    .line 394
    move-object v8, p0

    .line 395
    move-object v9, p0

    .line 396
    invoke-direct/range {v5 .. v12}, Lcom/qzone/publish/business/protocol/QZoneQunUploadPicRequest;-><init>(Ljava/util/List;Lcom/qzone/publish/ui/model/a;Lcom/qzone/publish/business/publishqueue/c;Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$b;Ljava/lang/String;II)V

    .line 397
    .line 398
    .line 399
    iput-object v0, p0, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 400
    .line 401
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->mReportInfo:Lcom/qzone/publish/business/model/a;

    .line 402
    .line 403
    if-eqz v0, :cond_9

    .line 404
    .line 405
    iput v3, v0, Lcom/qzone/publish/business/model/a;->b:I

    .line 406
    .line 407
    :cond_9
    :goto_1
    return-void
.end method
