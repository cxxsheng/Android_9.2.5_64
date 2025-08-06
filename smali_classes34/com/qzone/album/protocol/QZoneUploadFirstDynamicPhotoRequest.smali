.class public Lcom/qzone/album/protocol/QZoneUploadFirstDynamicPhotoRequest;
.super Lcom/qzone/publish/business/protocol/QzoneUploadRequest;
.source "P"


# instance fields
.field private batchId:J

.field private mFirstPhotoPath:Ljava/lang/String;

.field private mTarget:I

.field private mUploadTask:Lcom/tencent/upload/uinterface/data/ImageUploadTask;

.field private mUploadTaskCallback:Lcom/tencent/upload/uinterface/IUploadTaskCallback;

.field private uploadTime:J


# direct methods
.method public constructor <init>(ILjava/lang/String;Lcom/tencent/upload/uinterface/IUploadTaskCallback;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/business/protocol/QzoneUploadRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/qzone/album/protocol/QZoneUploadFirstDynamicPhotoRequest;->uploadTime:J

    .line 7
    .line 8
    invoke-static {}, Lk7/a;->a()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iput-wide v0, p0, Lcom/qzone/album/protocol/QZoneUploadFirstDynamicPhotoRequest;->batchId:J

    .line 13
    .line 14
    iput p1, p0, Lcom/qzone/album/protocol/QZoneUploadFirstDynamicPhotoRequest;->mTarget:I

    .line 15
    .line 16
    iput-object p2, p0, Lcom/qzone/album/protocol/QZoneUploadFirstDynamicPhotoRequest;->mFirstPhotoPath:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/qzone/album/protocol/QZoneUploadFirstDynamicPhotoRequest;->mUploadTaskCallback:Lcom/tencent/upload/uinterface/IUploadTaskCallback;

    .line 19
    .line 20
    return-void
.end method

.method private initImageTaskAdapter([BLjava/lang/String;)Lcom/tencent/upload/uinterface/data/ImageUploadTask;
    .locals 6

    .line 1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/qzone/publish/business/task/intimate/QZoneImageUploadTask;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, v2, p2, v0}, Lcom/qzone/publish/business/task/intimate/QZoneImageUploadTask;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    iput-wide v3, v1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->iUin:J

    .line 24
    .line 25
    const-string/jumbo v3, "mqq"

    .line 26
    .line 27
    .line 28
    iput-object v3, v1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->sRefer:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p1, v1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->vLoginData:[B

    .line 31
    .line 32
    iput-object p2, v1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->uploadFilePath:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p0, p2}, Lcom/qzone/publish/business/protocol/QzoneUploadRequest;->createFileMD5(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, v1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->md5:Ljava/lang/String;

    .line 39
    .line 40
    iput v2, v1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->iSync:I

    .line 41
    .line 42
    const-string/jumbo p1, ""

    .line 43
    .line 44
    .line 45
    iput-object p1, v1, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->sAlbumName:Ljava/lang/String;

    .line 46
    .line 47
    iput-object p1, v1, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->sPicTitle:Ljava/lang/String;

    .line 48
    .line 49
    iput-object p1, v1, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->sPicDesc:Ljava/lang/String;

    .line 50
    .line 51
    iput-boolean v2, v1, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->bWaterType:Z

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    iput-boolean v3, v1, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->autoRotate:Z

    .line 55
    .line 56
    iput-object v0, v1, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->clientFakeKey:Ljava/lang/String;

    .line 57
    .line 58
    iput v2, v1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->preupload:I

    .line 59
    .line 60
    const/4 v0, 0x2

    .line 61
    iput v0, v1, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->iBusiNessType:I

    .line 62
    .line 63
    iput-object p1, v1, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->sAlbumID:Ljava/lang/String;

    .line 64
    .line 65
    const/4 p1, 0x7

    .line 66
    iput p1, v1, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->iAlbumTypeID:I

    .line 67
    .line 68
    const/16 p1, 0x37df

    .line 69
    .line 70
    iput p1, v1, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->iDistinctUse:I

    .line 71
    .line 72
    iput v2, v1, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->iUploadType:I

    .line 73
    .line 74
    iput v3, v1, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->iUpPicType:I

    .line 75
    .line 76
    iget-wide v2, p0, Lcom/qzone/album/protocol/QZoneUploadFirstDynamicPhotoRequest;->batchId:J

    .line 77
    .line 78
    iput-wide v2, v1, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->iBatchID:J

    .line 79
    .line 80
    iget-wide v4, p0, Lcom/qzone/album/protocol/QZoneUploadFirstDynamicPhotoRequest;->uploadTime:J

    .line 81
    .line 82
    iput-wide v4, v1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->iUploadTime:J

    .line 83
    .line 84
    long-to-int p1, v2

    .line 85
    invoke-virtual {p0, p1, p2}, Lcom/qzone/publish/business/protocol/QzoneUploadRequest;->subFlowId(ILjava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    iput p1, v1, Lcom/tencent/upload/task/UploadTask;->flowId:I

    .line 90
    .line 91
    iget-object p1, v1, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 92
    .line 93
    if-nez p1, :cond_0

    .line 94
    .line 95
    new-instance p1, LFileUpload/PicExtendInfo;

    .line 96
    .line 97
    invoke-direct {p1}, LFileUpload/PicExtendInfo;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object p1, v1, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 101
    .line 102
    :cond_0
    :try_start_0
    iget-object p1, v1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->uploadFilePath:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {p1}, Lcom/tencent/image/JpegExifReader;->isCrashJpeg(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-nez p1, :cond_1

    .line 109
    .line 110
    new-instance p1, Lcom/qzone/util/image/b;

    .line 111
    .line 112
    iget-object v0, v1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->uploadFilePath:Ljava/lang/String;

    .line 113
    .line 114
    invoke-direct {p1, v0}, Lcom/qzone/util/image/b;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, v1, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 118
    .line 119
    invoke-static {p1}, Lcom/qzone/util/image/a;->b(Lcom/qzone/util/image/b;)Ljava/util/HashMap;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    iput-object v2, v0, LFileUpload/PicExtendInfo;->mapExif:Ljava/util/Map;

    .line 124
    .line 125
    invoke-virtual {p0, p1, p2}, Lcom/qzone/publish/business/protocol/QzoneUploadRequest;->appendShootTime(Lcom/qzone/util/image/b;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iput-object p1, v1, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->exifTime:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :catch_0
    const-string/jumbo p1, "QZLog"

    .line 133
    .line 134
    .line 135
    const-string/jumbo p2, "read pic exif error"

    .line 136
    .line 137
    .line 138
    invoke-static {p1, p2}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Lcom/qzone/publish/business/protocol/QzoneUploadRequest;->appendPhotoShootParamsByExif(Lcom/tencent/upload/uinterface/data/ImageUploadTask;)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lcom/qzone/album/protocol/QZoneUploadFirstDynamicPhotoRequest;->mUploadTaskCallback:Lcom/tencent/upload/uinterface/IUploadTaskCallback;

    .line 145
    .line 146
    iput-object p1, v1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->uploadTaskCallback:Lcom/tencent/upload/uinterface/IUploadTaskCallback;

    .line 147
    .line 148
    const/16 p1, 0x22

    .line 149
    .line 150
    iput p1, v1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->uploadEntrance:I

    .line 151
    .line 152
    return-object v1
.end method


# virtual methods
.method public getFlowMessage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/protocol/QZoneUploadFirstDynamicPhotoRequest;->mUploadTask:Lcom/tencent/upload/uinterface/data/ImageUploadTask;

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
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/qzone/album/protocol/QZoneUploadFirstDynamicPhotoRequest;->uploadTime:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const-wide/16 v2, 0x3e8

    .line 14
    .line 15
    div-long/2addr v0, v2

    .line 16
    iput-wide v0, p0, Lcom/qzone/album/protocol/QZoneUploadFirstDynamicPhotoRequest;->uploadTime:J

    .line 17
    .line 18
    iget-wide v2, p0, Lcom/qzone/album/protocol/QZoneUploadFirstDynamicPhotoRequest;->batchId:J

    .line 19
    .line 20
    invoke-static {v2, v3, v0, v1}, Lcom/qzone/publish/business/publishqueue/i;->i(JJ)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, " -- saveBatchUploadTime:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-wide v1, p0, Lcom/qzone/album/protocol/QZoneUploadFirstDynamicPhotoRequest;->uploadTime:J

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "UploadTaskBatchUtil"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/protocol/QZoneUploadFirstDynamicPhotoRequest;->mFirstPhotoPath:Ljava/lang/String;

    .line 50
    .line 51
    invoke-direct {p0, p1, v0}, Lcom/qzone/album/protocol/QZoneUploadFirstDynamicPhotoRequest;->initImageTaskAdapter([BLjava/lang/String;)Lcom/tencent/upload/uinterface/data/ImageUploadTask;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lcom/qzone/album/protocol/QZoneUploadFirstDynamicPhotoRequest;->mUploadTask:Lcom/tencent/upload/uinterface/data/ImageUploadTask;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lcom/qzone/publish/business/protocol/QzoneUploadRequest;->validAndUpload(Lcom/tencent/upload/uinterface/AbstractUploadTask;)Z

    .line 58
    .line 59
    .line 60
    return-void
.end method
