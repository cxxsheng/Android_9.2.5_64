.class public Lcom/qzone/publish/business/task/QZoneQunUploadPicTask;
.super Lcom/qzone/publish/business/task/QZoneUploadPicTask;
.source "P"


# static fields
.field public static final QUN_UPLOAD_ENTRANCE:I = 0x2c

.field protected static final TAG:Ljava/lang/String; = "[upload2_QZoneQunUploadPicTask]"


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
    invoke-direct {p0}, Lcom/qzone/publish/business/task/QZoneUploadPicTask;-><init>()V

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcooperation/qzone/LbsDataV2$PoiInfo;IIJIJLjava/lang/String;Ljava/lang/String;Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;Ljava/util/Map;IILjava/lang/String;Ljava/util/Map;Ljava/util/Map;ZLjava/util/ArrayList;Ljava/util/HashMap;Ljava/lang/String;II)V
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lcooperation/qzone/LbsDataV2$PoiInfo;",
            "IIJIJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;II",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/data/model/GifInfo;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "[B>;",
            "Ljava/lang/String;",
            "II)V"
        }
    .end annotation

    move-object/from16 v14, p0

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-wide/from16 v5, p5

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 v10, p10

    move-object/from16 v11, p11

    move/from16 v12, p12

    move/from16 v13, p13

    move-wide/from16 v14, p14

    move/from16 v16, p16

    move-wide/from16 v17, p17

    move-object/from16 v19, p19

    move-object/from16 v20, p20

    move-object/from16 v21, p21

    move-object/from16 v22, p22

    move/from16 v23, p23

    move/from16 v24, p24

    move-object/from16 v25, p25

    move-object/from16 v26, p26

    move-object/from16 v27, p27

    move-object/from16 v29, p29

    move-object/from16 v30, p30

    const/16 v28, 0x0

    .line 2
    invoke-direct/range {v0 .. v30}, Lcom/qzone/publish/business/task/QZoneUploadPicTask;-><init>(IILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcooperation/qzone/LbsDataV2$PoiInfo;IIJIJLjava/lang/String;Ljava/lang/String;Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;Ljava/util/Map;IILjava/lang/String;Ljava/util/Map;Ljava/util/Map;ZLjava/util/ArrayList;Ljava/util/HashMap;)V

    move-object/from16 v1, p31

    .line 3
    iput-object v1, v0, Lcom/qzone/publish/business/task/QZoneQunUploadPicTask;->mTroopId:Ljava/lang/String;

    move/from16 v1, p32

    .line 4
    iput v1, v0, Lcom/qzone/publish/business/task/QZoneQunUploadPicTask;->photoNum:I

    move/from16 v1, p33

    .line 5
    iput v1, v0, Lcom/qzone/publish/business/task/QZoneQunUploadPicTask;->videoNum:I

    return-void
.end method


# virtual methods
.method public getQunCode()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneQunUploadPicTask;->mTroopId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isQunTask()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public onRun()V
    .locals 14

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->getTaskDesc()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, ", onRun -- step:"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget v1, p0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->step:I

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
    const-string/jumbo v1, "[upload2_QZoneQunUploadPicTask]"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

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
    iget v0, p0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->step:I

    .line 75
    .line 76
    const/4 v3, 0x1

    .line 77
    if-eq v0, v3, :cond_4

    .line 78
    .line 79
    if-eq v0, v2, :cond_2

    .line 80
    .line 81
    goto/16 :goto_1

    .line 82
    .line 83
    :cond_2
    const-string/jumbo v0, "[upload2][outbox] PublishQueue"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v1, "QZoneUploadPicTask.onRun STEP_FINISH"

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v3, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    new-instance v0, Lcom/qzone/publish/business/protocol/QzoneQunUploadPicFinishRequest;

    .line 93
    .line 94
    iget-object v5, p0, Lcom/qzone/publish/business/task/QZoneQunUploadPicTask;->mTroopId:Ljava/lang/String;

    .line 95
    .line 96
    iget-wide v6, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->batchId:J

    .line 97
    .line 98
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->albumsId:Ljava/lang/String;

    .line 99
    .line 100
    if-nez v1, :cond_3

    .line 101
    .line 102
    const-string/jumbo v2, ""

    .line 103
    .line 104
    .line 105
    move-object v8, v2

    .line 106
    goto :goto_0

    .line 107
    :cond_3
    move-object v8, v1

    .line 108
    :goto_0
    iget v9, p0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->curNum:I

    .line 109
    .line 110
    iget v10, p0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->successCount:I

    .line 111
    .line 112
    iget-object v11, p0, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 113
    .line 114
    iget v12, p0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->uploadFinishRetryCount:I

    .line 115
    .line 116
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result v13

    .line 120
    move-object v4, v0

    .line 121
    invoke-direct/range {v4 .. v13}, Lcom/qzone/publish/business/protocol/QzoneQunUploadPicFinishRequest;-><init>(Ljava/lang/String;JLjava/lang/String;IILjava/lang/String;II)V

    .line 122
    .line 123
    .line 124
    iput-object v0, p0, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 125
    .line 126
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->mRefer:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Lcooperation/qzone/QzoneExternalRequest;->setRefer(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget v0, p0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->uploadFinishRetryCount:I

    .line 132
    .line 133
    add-int/2addr v0, v3

    .line 134
    iput v0, p0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->uploadFinishRetryCount:I

    .line 135
    .line 136
    goto/16 :goto_1

    .line 137
    .line 138
    :cond_4
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->photoFilePath:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_5

    .line 145
    .line 146
    const-string/jumbo v0, "onRun STEP_UPLOAD photoFilePath empty, break"

    .line 147
    .line 148
    .line 149
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    goto/16 :goto_1

    .line 153
    .line 154
    :cond_5
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->encodeGif()V

    .line 155
    .line 156
    .line 157
    new-instance v0, Ljava/util/HashMap;

    .line 158
    .line 159
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 160
    .line 161
    .line 162
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->photoFilePath:Ljava/lang/String;

    .line 163
    .line 164
    iget v2, p0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->panoramaType:I

    .line 165
    .line 166
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    new-instance v5, Lcom/qzone/publish/ui/model/a;

    .line 174
    .line 175
    invoke-direct {v5}, Lcom/qzone/publish/ui/model/a;-><init>()V

    .line 176
    .line 177
    .line 178
    iget v1, p0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->target:I

    .line 179
    .line 180
    invoke-virtual {v5, v1}, Lcom/qzone/publish/ui/model/a;->C(I)Lcom/qzone/publish/ui/model/a;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    iget-object v2, p0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->mRefer:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v1, v2}, Lcom/qzone/publish/ui/model/a;->A(Ljava/lang/String;)Lcom/qzone/publish/ui/model/a;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    iget-wide v2, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->batchId:J

    .line 191
    .line 192
    invoke-virtual {v1, v2, v3}, Lcom/qzone/publish/ui/model/a;->d(J)Lcom/qzone/publish/ui/model/a;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    iget-object v2, p0, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {v1, v2}, Lcom/qzone/publish/ui/model/a;->f(Ljava/lang/String;)Lcom/qzone/publish/ui/model/a;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    const/16 v2, 0x2c

    .line 203
    .line 204
    invoke-virtual {v1, v2}, Lcom/qzone/publish/ui/model/a;->F(I)Lcom/qzone/publish/ui/model/a;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    iget-wide v2, p0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->uploadTime:J

    .line 209
    .line 210
    invoke-virtual {v1, v2, v3}, Lcom/qzone/publish/ui/model/a;->H(J)Lcom/qzone/publish/ui/model/a;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    iget v2, p0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->picQuality:I

    .line 215
    .line 216
    invoke-virtual {v1, v2}, Lcom/qzone/publish/ui/model/a;->x(I)Lcom/qzone/publish/ui/model/a;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    iget-object v2, p0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->albumsId:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v1, v2}, Lcom/qzone/publish/ui/model/a;->b(Ljava/lang/String;)Lcom/qzone/publish/ui/model/a;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    iget-object v2, p0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->photoDescription:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v1, v2}, Lcom/qzone/publish/ui/model/a;->v(Ljava/lang/String;)Lcom/qzone/publish/ui/model/a;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->getWaterMark()Z

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    invoke-virtual {v1, v2}, Lcom/qzone/publish/ui/model/a;->t(Z)Lcom/qzone/publish/ui/model/a;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    const/4 v2, 0x0

    .line 241
    invoke-virtual {v1, v2}, Lcom/qzone/publish/ui/model/a;->L(I)Lcom/qzone/publish/ui/model/a;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    iget v2, p0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->maxNum:I

    .line 246
    .line 247
    invoke-virtual {v1, v2}, Lcom/qzone/publish/ui/model/a;->K(I)Lcom/qzone/publish/ui/model/a;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    iget v2, p0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->curNum:I

    .line 252
    .line 253
    invoke-virtual {v1, v2}, Lcom/qzone/publish/ui/model/a;->M(I)Lcom/qzone/publish/ui/model/a;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    iget-object v2, p0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->preUploadInfo:Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;

    .line 258
    .line 259
    invoke-virtual {v1, v2}, Lcom/qzone/publish/ui/model/a;->z(Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;)Lcom/qzone/publish/ui/model/a;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-virtual {v1, v0}, Lcom/qzone/publish/ui/model/a;->p(Ljava/util/Map;)Lcom/qzone/publish/ui/model/a;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->mStPoi:LFileUpload/stPoi;

    .line 268
    .line 269
    invoke-virtual {v0, v1}, Lcom/qzone/publish/ui/model/a;->y(LFileUpload/stPoi;)Lcom/qzone/publish/ui/model/a;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->shootParams:Ljava/util/Map;

    .line 274
    .line 275
    invoke-virtual {v0, v1}, Lcom/qzone/publish/ui/model/a;->B(Ljava/util/Map;)Lcom/qzone/publish/ui/model/a;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->open_appid:Ljava/lang/String;

    .line 280
    .line 281
    invoke-virtual {v0, v1}, Lcom/qzone/publish/ui/model/a;->u(Ljava/lang/String;)Lcom/qzone/publish/ui/model/a;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->extend_info:Ljava/util/Map;

    .line 286
    .line 287
    invoke-virtual {v0, v1}, Lcom/qzone/publish/ui/model/a;->h(Ljava/util/Map;)Lcom/qzone/publish/ui/model/a;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    iget-boolean v1, p0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->isVideoMix:Z

    .line 292
    .line 293
    invoke-virtual {v0, v1}, Lcom/qzone/publish/ui/model/a;->s(Z)Lcom/qzone/publish/ui/model/a;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->mExternalData:Ljava/util/HashMap;

    .line 298
    .line 299
    invoke-virtual {v0, v1}, Lcom/qzone/publish/ui/model/a;->j(Ljava/util/Map;)Lcom/qzone/publish/ui/model/a;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneQunUploadPicTask;->mTroopId:Ljava/lang/String;

    .line 304
    .line 305
    invoke-virtual {v0, v1}, Lcom/qzone/publish/ui/model/a;->D(Ljava/lang/String;)Lcom/qzone/publish/ui/model/a;

    .line 306
    .line 307
    .line 308
    new-instance v4, Ljava/util/ArrayList;

    .line 309
    .line 310
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 311
    .line 312
    .line 313
    new-instance v0, Lcom/qzone/publish/ui/model/MediaWrapper;

    .line 314
    .line 315
    new-instance v1, Lcom/qzone/util/image/ImageInfo;

    .line 316
    .line 317
    iget-object v2, p0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->photoFilePath:Ljava/lang/String;

    .line 318
    .line 319
    invoke-direct {v1, v2}, Lcom/qzone/util/image/ImageInfo;-><init>(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-direct {v0, v1}, Lcom/qzone/publish/ui/model/MediaWrapper;-><init>(Lcom/qzone/util/image/ImageInfo;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    new-instance v0, Lcom/qzone/publish/business/protocol/QZoneQunUploadPicRequest;

    .line 329
    .line 330
    iget-object v8, p0, Lcom/qzone/publish/business/task/QZoneQunUploadPicTask;->mTroopId:Ljava/lang/String;

    .line 331
    .line 332
    iget v9, p0, Lcom/qzone/publish/business/task/QZoneQunUploadPicTask;->photoNum:I

    .line 333
    .line 334
    iget v10, p0, Lcom/qzone/publish/business/task/QZoneQunUploadPicTask;->videoNum:I

    .line 335
    .line 336
    move-object v3, v0

    .line 337
    move-object v6, p0

    .line 338
    move-object v7, p0

    .line 339
    invoke-direct/range {v3 .. v10}, Lcom/qzone/publish/business/protocol/QZoneQunUploadPicRequest;-><init>(Ljava/util/List;Lcom/qzone/publish/ui/model/a;Lcom/qzone/publish/business/publishqueue/c;Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$b;Ljava/lang/String;II)V

    .line 340
    .line 341
    .line 342
    iput-object v0, p0, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 343
    .line 344
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->mReportInfo:Lcom/qzone/publish/business/model/a;

    .line 345
    .line 346
    if-eqz v0, :cond_6

    .line 347
    .line 348
    const/4 v1, 0x4

    .line 349
    iput v1, v0, Lcom/qzone/publish/business/model/a;->b:I

    .line 350
    .line 351
    :cond_6
    :goto_1
    return-void
.end method

.method public onTaskResponse(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->onTaskResponse(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
