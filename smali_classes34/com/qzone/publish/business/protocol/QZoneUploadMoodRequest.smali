.class public Lcom/qzone/publish/business/protocol/QZoneUploadMoodRequest;
.super Lcom/qzone/publish/business/protocol/QzoneUploadRequest;
.source "P"


# static fields
.field private static final KEY_FAKE_SINGLE_FEED:Ljava/lang/String; = "fakeSingleFeed"

.field private static final TAG:Ljava/lang/String; = "QZoneUploadMoodRequest"


# instance fields
.field private aAlbumsId:Ljava/lang/String;

.field private aPhotoFilePaths:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/publish/business/model/UploadImageObject;",
            ">;"
        }
    .end annotation
.end field

.field private batchId:J

.field private isMixShuoshuo:Z

.field private mTask:Lcom/tencent/upload/uinterface/data/MoodUploadTask;

.field private picQuality:I

.field private target:I

.field private vBusiNessData:[B


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/business/protocol/QzoneUploadRequest;-><init>()V

    return-void
.end method

.method public constructor <init>(IJLjava/lang/String;I[BLjava/util/ArrayList;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Ljava/lang/String;",
            "I[B",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/publish/business/model/UploadImageObject;",
            ">;Z)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/qzone/publish/business/protocol/QzoneUploadRequest;-><init>(Ljava/lang/String;)V

    .line 3
    iput-object p4, p0, Lcom/qzone/publish/business/protocol/QZoneUploadMoodRequest;->aAlbumsId:Ljava/lang/String;

    .line 4
    iput p1, p0, Lcom/qzone/publish/business/protocol/QZoneUploadMoodRequest;->target:I

    .line 5
    iput-wide p2, p0, Lcom/qzone/publish/business/protocol/QZoneUploadMoodRequest;->batchId:J

    .line 6
    iput p5, p0, Lcom/qzone/publish/business/protocol/QZoneUploadMoodRequest;->picQuality:I

    .line 7
    iput-object p6, p0, Lcom/qzone/publish/business/protocol/QZoneUploadMoodRequest;->vBusiNessData:[B

    .line 8
    iput-object p7, p0, Lcom/qzone/publish/business/protocol/QZoneUploadMoodRequest;->aPhotoFilePaths:Ljava/util/ArrayList;

    .line 9
    iput-boolean p8, p0, Lcom/qzone/publish/business/protocol/QZoneUploadMoodRequest;->isMixShuoshuo:Z

    return-void
.end method

.method static synthetic access$000(Lcom/qzone/publish/business/protocol/QZoneUploadMoodRequest;)Lcom/qzone/publish/business/publishqueue/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->mUploadQueueListener:Lcom/qzone/publish/business/publishqueue/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/qzone/publish/business/protocol/QZoneUploadMoodRequest;)Lcom/qzone/publish/business/publishqueue/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->mUploadQueueListener:Lcom/qzone/publish/business/publishqueue/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/qzone/publish/business/protocol/QZoneUploadMoodRequest;)Lcom/qzone/publish/business/publishqueue/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->mUploadQueueListener:Lcom/qzone/publish/business/publishqueue/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/qzone/publish/business/protocol/QZoneUploadMoodRequest;)Lcom/qzone/publish/business/publishqueue/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->mUploadQueueListener:Lcom/qzone/publish/business/publishqueue/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/qzone/publish/business/protocol/QZoneUploadMoodRequest;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/publish/business/protocol/QZoneUploadMoodRequest;->aPhotoFilePaths:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/qzone/publish/business/protocol/QZoneUploadMoodRequest;ZILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/publish/business/protocol/QZoneUploadMoodRequest;->sendResponse(ZILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private createMoodUploadTask()Lcom/tencent/upload/uinterface/data/MoodUploadTask;
    .locals 12

    .line 1
    new-instance v0, Lcom/tencent/upload/uinterface/data/MoodUploadTask;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/upload/uinterface/data/MoodUploadTask;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lcom/qzone/publish/business/protocol/QZoneUploadMoodRequest;->batchId:J

    .line 7
    .line 8
    long-to-int v1, v1

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p0, v1, v2}, Lcom/qzone/publish/business/protocol/QzoneUploadRequest;->subFlowId(ILjava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iput v1, v0, Lcom/tencent/upload/task/UploadTask;->flowId:I

    .line 18
    .line 19
    const-string/jumbo v1, "mqq"

    .line 20
    .line 21
    .line 22
    iput-object v1, v0, Lcom/tencent/upload/uinterface/AbstractUploadTask;->sRefer:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v1, v0, Lcom/tencent/upload/uinterface/AbstractUploadTask;->reportRefer:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/qzone/publish/business/protocol/QZoneUploadMoodRequest;->vBusiNessData:[B

    .line 27
    .line 28
    iput-object v1, v0, Lcom/tencent/upload/uinterface/data/MoodUploadTask;->businessData:[B

    .line 29
    .line 30
    iget-object v1, p0, Lcom/qzone/publish/business/protocol/QZoneUploadMoodRequest;->aAlbumsId:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v1, v0, Lcom/tencent/upload/uinterface/data/MoodUploadTask;->sAlbumID:Ljava/lang/String;

    .line 33
    .line 34
    iget-wide v1, p0, Lcom/qzone/publish/business/protocol/QZoneUploadMoodRequest;->batchId:J

    .line 35
    .line 36
    iput-wide v1, v0, Lcom/tencent/upload/uinterface/data/MoodUploadTask;->iBatchID:J

    .line 37
    .line 38
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    iput-wide v1, v0, Lcom/tencent/upload/uinterface/AbstractUploadTask;->iUin:J

    .line 47
    .line 48
    iget v1, p0, Lcom/qzone/publish/business/protocol/QZoneUploadMoodRequest;->target:I

    .line 49
    .line 50
    const/4 v2, 0x4

    .line 51
    const/4 v3, 0x0

    .line 52
    const/4 v4, 0x3

    .line 53
    const-string/jumbo v5, ""

    .line 54
    .line 55
    .line 56
    const/4 v6, 0x1

    .line 57
    if-eq v1, v2, :cond_2

    .line 58
    .line 59
    if-eq v1, v6, :cond_2

    .line 60
    .line 61
    if-ne v1, v4, :cond_0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    iget-object v1, p0, Lcom/qzone/publish/business/protocol/QZoneUploadMoodRequest;->aAlbumsId:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    iput v6, v0, Lcom/tencent/upload/uinterface/data/MoodUploadTask;->iAlbumTypeID:I

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    iput v3, v0, Lcom/tencent/upload/uinterface/data/MoodUploadTask;->iAlbumTypeID:I

    .line 76
    .line 77
    iget-object v1, p0, Lcom/qzone/publish/business/protocol/QZoneUploadMoodRequest;->aAlbumsId:Ljava/lang/String;

    .line 78
    .line 79
    iput-object v1, v0, Lcom/tencent/upload/uinterface/data/MoodUploadTask;->sAlbumID:Ljava/lang/String;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    :goto_0
    iput-object v5, v0, Lcom/tencent/upload/uinterface/data/MoodUploadTask;->sAlbumID:Ljava/lang/String;

    .line 83
    .line 84
    const/4 v1, 0x7

    .line 85
    iput v1, v0, Lcom/tencent/upload/uinterface/data/MoodUploadTask;->iAlbumTypeID:I

    .line 86
    .line 87
    :goto_1
    iput v6, v0, Lcom/tencent/upload/uinterface/AbstractUploadTask;->iSync:I

    .line 88
    .line 89
    iget-object v1, p0, Lcom/qzone/publish/business/protocol/QZoneUploadMoodRequest;->aPhotoFilePaths:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_b

    .line 100
    .line 101
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Lcom/qzone/publish/business/model/UploadImageObject;

    .line 106
    .line 107
    if-nez v2, :cond_3

    .line 108
    .line 109
    const-string/jumbo v2, "QZoneUploadMoodRequest"

    .line 110
    .line 111
    .line 112
    const-string/jumbo v7, "createMoodUploadTask(), current image is null"

    .line 113
    .line 114
    .line 115
    invoke-static {v2, v7}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_3
    iget-object v7, v0, Lcom/tencent/upload/uinterface/data/MoodUploadTask;->pictureInfoList:Ljava/util/List;

    .line 120
    .line 121
    if-nez v7, :cond_4

    .line 122
    .line 123
    new-instance v7, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 126
    .line 127
    .line 128
    iput-object v7, v0, Lcom/tencent/upload/uinterface/data/MoodUploadTask;->pictureInfoList:Ljava/util/List;

    .line 129
    .line 130
    :cond_4
    new-instance v7, Lcom/tencent/upload/uinterface/data/MoodUploadTask$PictureInfo;

    .line 131
    .line 132
    invoke-direct {v7}, Lcom/tencent/upload/uinterface/data/MoodUploadTask$PictureInfo;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2}, Lcom/qzone/publish/business/model/UploadImageObject;->getPicInfo()Lcom/qzone/publish/business/model/AlbumPhotoInfo;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    if-eqz v8, :cond_5

    .line 140
    .line 141
    invoke-virtual {v8}, Lcom/qzone/publish/business/model/AlbumPhotoInfo;->toUploadPicInfoRsp()LFileUpload/UploadPicInfoRsp;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    iget-object v8, v8, Lcom/qzone/publish/business/model/AlbumPhotoInfo;->pictureid:Ljava/lang/String;

    .line 146
    .line 147
    iput-object v8, v7, Lcom/tencent/upload/uinterface/data/MoodUploadTask$PictureInfo;->pictureid:Ljava/lang/String;

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_5
    const/4 v9, 0x0

    .line 151
    :goto_3
    const/4 v8, 0x2

    .line 152
    if-eqz v9, :cond_7

    .line 153
    .line 154
    iget v10, v9, LFileUpload/UploadPicInfoRsp;->iHeight:I

    .line 155
    .line 156
    iput v10, v7, Lcom/tencent/upload/uinterface/data/MoodUploadTask$PictureInfo;->picheight:I

    .line 157
    .line 158
    iget v10, v9, LFileUpload/UploadPicInfoRsp;->iWidth:I

    .line 159
    .line 160
    iput v10, v7, Lcom/tencent/upload/uinterface/data/MoodUploadTask$PictureInfo;->picwidth:I

    .line 161
    .line 162
    iget v10, v9, LFileUpload/UploadPicInfoRsp;->iPicType:I

    .line 163
    .line 164
    iput v10, v7, Lcom/tencent/upload/uinterface/data/MoodUploadTask$PictureInfo;->pictype:I

    .line 165
    .line 166
    iget-object v11, v9, LFileUpload/UploadPicInfoRsp;->sAlbumID:Ljava/lang/String;

    .line 167
    .line 168
    iput-object v11, v7, Lcom/tencent/upload/uinterface/data/MoodUploadTask$PictureInfo;->albumid:Ljava/lang/String;

    .line 169
    .line 170
    iget v11, p0, Lcom/qzone/publish/business/protocol/QZoneUploadMoodRequest;->picQuality:I

    .line 171
    .line 172
    if-ne v11, v8, :cond_6

    .line 173
    .line 174
    move v11, v6

    .line 175
    goto :goto_4

    .line 176
    :cond_6
    move v11, v3

    .line 177
    :goto_4
    iput-boolean v11, v7, Lcom/tencent/upload/uinterface/data/MoodUploadTask$PictureInfo;->ishd:Z

    .line 178
    .line 179
    iget-object v11, v9, LFileUpload/UploadPicInfoRsp;->sPhotoID:Ljava/lang/String;

    .line 180
    .line 181
    iput-object v11, v7, Lcom/tencent/upload/uinterface/data/MoodUploadTask$PictureInfo;->hdid:Ljava/lang/String;

    .line 182
    .line 183
    iget v11, v9, LFileUpload/UploadPicInfoRsp;->iOriWidth:I

    .line 184
    .line 185
    iput v11, v7, Lcom/tencent/upload/uinterface/data/MoodUploadTask$PictureInfo;->hdwidth:I

    .line 186
    .line 187
    iget v11, v9, LFileUpload/UploadPicInfoRsp;->iOriHeight:I

    .line 188
    .line 189
    iput v11, v7, Lcom/tencent/upload/uinterface/data/MoodUploadTask$PictureInfo;->hdheight:I

    .line 190
    .line 191
    iget-object v9, v9, LFileUpload/UploadPicInfoRsp;->sSloc:Ljava/lang/String;

    .line 192
    .line 193
    iput-object v9, v7, Lcom/tencent/upload/uinterface/data/MoodUploadTask$PictureInfo;->sloc:Ljava/lang/String;

    .line 194
    .line 195
    iput v10, v7, Lcom/tencent/upload/uinterface/data/MoodUploadTask$PictureInfo;->pictype:I

    .line 196
    .line 197
    :cond_7
    invoke-virtual {v2}, Lcom/qzone/publish/business/model/UploadImageObject;->getType()I

    .line 198
    .line 199
    .line 200
    move-result v9

    .line 201
    if-ne v9, v6, :cond_8

    .line 202
    .line 203
    iput-object v5, v7, Lcom/tencent/upload/uinterface/data/MoodUploadTask$PictureInfo;->picUrl:Ljava/lang/String;

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_8
    invoke-virtual {v2}, Lcom/qzone/publish/business/model/UploadImageObject;->getType()I

    .line 207
    .line 208
    .line 209
    move-result v9

    .line 210
    if-ne v9, v8, :cond_9

    .line 211
    .line 212
    invoke-virtual {v2}, Lcom/qzone/publish/business/model/UploadObject;->getFilePath()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    iput-object v8, v7, Lcom/tencent/upload/uinterface/data/MoodUploadTask$PictureInfo;->picUrl:Ljava/lang/String;

    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_9
    invoke-virtual {v2}, Lcom/qzone/publish/business/model/UploadImageObject;->getType()I

    .line 220
    .line 221
    .line 222
    move-result v8

    .line 223
    if-ne v8, v4, :cond_a

    .line 224
    .line 225
    iget-object v8, v2, Lcom/qzone/publish/business/model/UploadImageObject;->pic_url:Ljava/lang/String;

    .line 226
    .line 227
    iput-object v8, v7, Lcom/tencent/upload/uinterface/data/MoodUploadTask$PictureInfo;->picUrl:Ljava/lang/String;

    .line 228
    .line 229
    :cond_a
    :goto_5
    iget v8, v2, Lcom/qzone/publish/business/model/UploadImageObject;->is_appext_pic:I

    .line 230
    .line 231
    iput v8, v7, Lcom/tencent/upload/uinterface/data/MoodUploadTask$PictureInfo;->isAppExtPic:I

    .line 232
    .line 233
    iget-object v2, v2, Lcom/qzone/publish/business/model/UploadImageObject;->richval:Ljava/lang/String;

    .line 234
    .line 235
    iput-object v2, v7, Lcom/tencent/upload/uinterface/data/MoodUploadTask$PictureInfo;->richval:Ljava/lang/String;

    .line 236
    .line 237
    iget-object v2, v0, Lcom/tencent/upload/uinterface/data/MoodUploadTask;->pictureInfoList:Ljava/util/List;

    .line 238
    .line 239
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    goto/16 :goto_2

    .line 243
    .line 244
    :cond_b
    return-object v0
.end method

.method static bridge synthetic d(Lcom/qzone/publish/business/protocol/QZoneUploadMoodRequest;ZILjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qzone/publish/business/protocol/QZoneUploadMoodRequest;->sendResponse(ZILjava/lang/String;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private sendResponse(ZILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 15
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/qzone/publish/business/protocol/QZoneUploadMoodRequest;->sendResponse(ZILjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private sendResponse(ZILjava/lang/String;Ljava/lang/Object;)V
    .locals 7

    if-nez p3, :cond_0

    const-string/jumbo p3, ""

    :cond_0
    move-object v5, p3

    .line 1
    new-instance v2, Lcom/qq/jce/wup/UniAttribute;

    invoke-direct {v2}, Lcom/qq/jce/wup/UniAttribute;-><init>()V

    const-string/jumbo p1, "utf8"

    .line 2
    invoke-virtual {v2, p1}, Lcom/qq/jce/wup/UniAttribute;->setEncodeName(Ljava/lang/String;)V

    const-string/jumbo p3, "ReplyCode"

    .line 3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, p3, v0}, Lcom/qq/jce/wup/UniAttribute;->put(Ljava/lang/String;Ljava/lang/Object;)V

    if-nez p2, :cond_1

    const-string/jumbo p3, "success"

    goto :goto_0

    :cond_1
    const-string/jumbo p3, "fail"

    :goto_0
    const-string/jumbo v0, "StrResult"

    .line 4
    invoke-virtual {v2, v0, p3}, Lcom/qq/jce/wup/UniAttribute;->put(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz p4, :cond_2

    .line 5
    instance-of p3, p4, Lcom/tencent/upload/uinterface/data/MoodUploadResult;

    if-eqz p3, :cond_2

    .line 6
    check-cast p4, Lcom/tencent/upload/uinterface/data/MoodUploadResult;

    iget-object p3, p4, Lcom/tencent/upload/uinterface/data/MoodUploadResult;->vBusiNessDataRsp:[B

    if-eqz p3, :cond_2

    .line 7
    new-instance p4, Lcom/qq/jce/wup/UniAttribute;

    invoke-direct {p4}, Lcom/qq/jce/wup/UniAttribute;-><init>()V

    .line 8
    invoke-virtual {p4, p1}, Lcom/qq/jce/wup/UniAttribute;->setEncodeName(Ljava/lang/String;)V

    .line 9
    invoke-virtual {p4, p3}, Lcom/qq/jce/wup/UniAttribute;->decode([B)V

    const-string/jumbo p1, "publishmood"

    .line 10
    invoke-virtual {p4, p1}, Lcom/qq/jce/wup/UniAttribute;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LNS_MOBILE_OPERATION/operation_publishmood_rsp;

    if-eqz p1, :cond_2

    .line 11
    iget p1, p1, LNS_MOBILE_OPERATION/operation_publishmood_rsp;->ret:I

    if-nez p1, :cond_2

    const-string/jumbo p1, "fakeSingleFeed"

    .line 12
    invoke-virtual {p4, p1}, Lcom/qq/jce/wup/UniAttribute;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LNS_MOBILE_FEEDS/single_feed;

    if-eqz p3, :cond_2

    .line 13
    invoke-virtual {v2, p1, p3}, Lcom/qq/jce/wup/UniAttribute;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 14
    :cond_2
    iget-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->mListner:Lcom/qzone/common/protocol/IQZoneProtocolListener;

    sget-object v1, Lcom/qzone/publish/business/process/base/QZoneProcessType;->PROCESS_TYPE_UPLOAD:Lcom/qzone/publish/business/process/base/QZoneProcessType;

    const/4 v6, 0x0

    move v3, p2

    move v4, p2

    invoke-interface/range {v0 .. v6}, Lcom/qzone/common/protocol/IQZoneProtocolListener;->onProtocolResponse(Lcom/qzone/publish/business/process/base/QZoneProcessType;Lcom/qq/jce/wup/UniAttribute;IILjava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method protected checkValidValue(Lcom/tencent/upload/uinterface/AbstractUploadTask;)I
    .locals 6

    .line 1
    iget-object v0, p1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->vLoginData:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    array-length v0, v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    if-nez v0, :cond_1

    .line 13
    .line 14
    const/16 p1, 0x6a6

    .line 15
    .line 16
    return p1

    .line 17
    :cond_1
    iget-wide v2, p1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->iUin:J

    .line 18
    .line 19
    const-wide/16 v4, 0x2710

    .line 20
    .line 21
    cmp-long p1, v2, v4

    .line 22
    .line 23
    if-gez p1, :cond_2

    .line 24
    .line 25
    const/16 p1, 0x6a7

    .line 26
    .line 27
    return p1

    .line 28
    :cond_2
    return v1
.end method

.method public getFlowMessage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/protocol/QZoneUploadMoodRequest;->mTask:Lcom/tencent/upload/uinterface/data/MoodUploadTask;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/upload/uinterface/AbstractUploadTask;->getFlowMessage()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public upload([B)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/business/protocol/QZoneUploadMoodRequest;->createMoodUploadTask()Lcom/tencent/upload/uinterface/data/MoodUploadTask;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/qzone/publish/business/protocol/QZoneUploadMoodRequest;->mTask:Lcom/tencent/upload/uinterface/data/MoodUploadTask;

    .line 6
    .line 7
    iput-object p1, v0, Lcom/tencent/upload/uinterface/AbstractUploadTask;->vLoginData:[B

    .line 8
    .line 9
    new-instance p1, Lcom/qzone/publish/business/protocol/QZoneUploadMoodRequest$a;

    .line 10
    .line 11
    invoke-direct {p1, p0}, Lcom/qzone/publish/business/protocol/QZoneUploadMoodRequest$a;-><init>(Lcom/qzone/publish/business/protocol/QZoneUploadMoodRequest;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lcom/tencent/upload/uinterface/AbstractUploadTask;->uploadTaskCallback:Lcom/tencent/upload/uinterface/IUploadTaskCallback;

    .line 15
    .line 16
    iget-object p1, p0, Lcom/qzone/publish/business/protocol/QZoneUploadMoodRequest;->mTask:Lcom/tencent/upload/uinterface/data/MoodUploadTask;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/qzone/publish/business/protocol/QzoneUploadRequest;->validAndUpload(Lcom/tencent/upload/uinterface/AbstractUploadTask;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method
