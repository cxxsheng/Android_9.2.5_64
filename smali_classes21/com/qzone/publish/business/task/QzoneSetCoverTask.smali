.class public Lcom/qzone/publish/business/task/QzoneSetCoverTask;
.super Lcom/qzone/publish/business/task/QZoneQueueTask;
.source "P"


# static fields
.field public static final STEP_SET_COVER:I = 0x1

.field public static final STEP_UPLOAD_COVER:I


# instance fields
.field private mCoverType:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field private mCoverUrl:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field private mCoverkey:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field private mImageList:Ljava/util/ArrayList;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mSendFeed:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field private mSetSource:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public mStep:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field private mSyncFlag:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field private mUin:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field private mUploadType:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field msg:Ljava/lang/String;

.field private pathString:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/qzone/publish/business/task/QzoneSetCoverTask;->mSyncFlag:I

    .line 3
    iput v0, p0, Lcom/qzone/publish/business/task/QzoneSetCoverTask;->mSetSource:I

    .line 4
    iput v0, p0, Lcom/qzone/publish/business/task/QzoneSetCoverTask;->mSendFeed:I

    .line 5
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v0

    const-string/jumbo v1, "BoxTaskInfoUploadBg"

    const-string/jumbo v2, "\u4e0a\u4f20\u80cc\u666f"

    const-string/jumbo v3, "QZoneTextSetting"

    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qzone/publish/business/task/QzoneSetCoverTask;->msg:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V
    .locals 4

    .line 6
    invoke-direct {p0, p8}, Lcom/qzone/publish/business/task/QZoneQueueTask;-><init>(I)V

    const/4 p8, 0x0

    .line 7
    iput p8, p0, Lcom/qzone/publish/business/task/QzoneSetCoverTask;->mSyncFlag:I

    .line 8
    iput p8, p0, Lcom/qzone/publish/business/task/QzoneSetCoverTask;->mSetSource:I

    .line 9
    iput p8, p0, Lcom/qzone/publish/business/task/QzoneSetCoverTask;->mSendFeed:I

    .line 10
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v0

    const-string/jumbo v1, "BoxTaskInfoUploadBg"

    const-string/jumbo v2, "\u4e0a\u4f20\u80cc\u666f"

    const-string/jumbo v3, "QZoneTextSetting"

    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qzone/publish/business/task/QzoneSetCoverTask;->msg:Ljava/lang/String;

    const/16 v0, 0x10

    .line 11
    iput v0, p0, Lcom/qzone/publish/business/task/QzoneSetCoverTask;->mUploadType:I

    .line 12
    iput-object p4, p0, Lcom/qzone/publish/business/task/QzoneSetCoverTask;->pathString:Ljava/lang/String;

    .line 13
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/qzone/publish/business/task/QzoneSetCoverTask;->mImageList:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    iput-object p3, p0, Lcom/qzone/publish/business/task/QzoneSetCoverTask;->mCoverType:Ljava/lang/String;

    .line 16
    iput-object p5, p0, Lcom/qzone/publish/business/task/QzoneSetCoverTask;->mCoverkey:Ljava/lang/String;

    .line 17
    iput-object p6, p0, Lcom/qzone/publish/business/task/QzoneSetCoverTask;->mCoverUrl:Ljava/lang/String;

    .line 18
    iput-wide p1, p0, Lcom/qzone/publish/business/task/QzoneSetCoverTask;->mUin:J

    .line 19
    iput p9, p0, Lcom/qzone/publish/business/task/QzoneSetCoverTask;->mSyncFlag:I

    .line 20
    iput p10, p0, Lcom/qzone/publish/business/task/QzoneSetCoverTask;->mSetSource:I

    .line 21
    iput-object p7, p0, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 22
    iget-object p1, p0, Lcom/qzone/publish/business/task/QzoneSetCoverTask;->mImageList:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_0

    iget-object p1, p0, Lcom/qzone/publish/business/task/QzoneSetCoverTask;->mCoverUrl:Ljava/lang/String;

    if-nez p1, :cond_0

    .line 23
    iput p8, p0, Lcom/qzone/publish/business/task/QzoneSetCoverTask;->mStep:I

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 24
    iput p1, p0, Lcom/qzone/publish/business/task/QzoneSetCoverTask;->mStep:I

    .line 25
    :goto_0
    iput p11, p0, Lcom/qzone/publish/business/task/QzoneSetCoverTask;->mSendFeed:I

    return-void
.end method

.method private onSetCoverResponse(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->w()Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/qzone/common/business/task/QZoneTask;->succeeded()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, p0, v1}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->g(Lcom/qzone/publish/business/task/IQueueTask;Z)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p1}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->onTaskResponse(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private onUploadCoverResponse(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/qzone/common/business/task/QZoneTask;->succeeded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 8
    .line 9
    instance-of v0, v0, Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p1, Lcom/qzone/common/business/task/QZoneTask;->mUniAttr:Lcom/qq/jce/wup/UniAttribute;

    .line 14
    .line 15
    const-string/jumbo v1, "response"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/qq/jce/wup/UniAttribute;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, LFileUpload/UploadUpsInfoRsp;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v1, v0, LFileUpload/UploadUpsInfoRsp;->sUrl:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    iget-object v1, v0, LFileUpload/UploadUpsInfoRsp;->vBusiNessData:[B

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    new-instance v2, Lcom/qq/jce/wup/UniAttribute;

    .line 39
    .line 40
    invoke-direct {v2}, Lcom/qq/jce/wup/UniAttribute;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "utf8"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Lcom/qq/jce/wup/UniAttribute;->setEncodeName(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v1}, Lcom/qq/jce/wup/UniAttribute;->decode([B)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/qzone/cover/business/protocol/QZoneSetCoverRequest;->getCmd()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v2, v1}, Lcom/qq/jce/wup/UniAttribute;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    instance-of v2, v1, LNS_MOBILE_MAIN_PAGE/mobile_sub_set_cover_rsp;

    .line 63
    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    check-cast v1, LNS_MOBILE_MAIN_PAGE/mobile_sub_set_cover_rsp;

    .line 67
    .line 68
    iget-object v2, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 69
    .line 70
    iput-object v1, v2, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 71
    .line 72
    iget v1, v1, LNS_MOBILE_MAIN_PAGE/mobile_sub_set_cover_rsp;->ret:I

    .line 73
    .line 74
    const/4 v2, 0x1

    .line 75
    if-nez v1, :cond_0

    .line 76
    .line 77
    invoke-static {}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->w()Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0, p0, v2}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->g(Lcom/qzone/publish/business/task/IQueueTask;Z)V

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0, p1}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->onTaskResponse(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    iput v2, p0, Lcom/qzone/publish/business/task/QzoneSetCoverTask;->mStep:I

    .line 93
    .line 94
    iget-object p1, v0, LFileUpload/UploadUpsInfoRsp;->sUrl:Ljava/lang/String;

    .line 95
    .line 96
    iput-object p1, p0, Lcom/qzone/publish/business/task/QzoneSetCoverTask;->mCoverUrl:Ljava/lang/String;

    .line 97
    .line 98
    invoke-super {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->run()V

    .line 99
    .line 100
    .line 101
    :goto_0
    return-void

    .line 102
    :cond_1
    invoke-static {}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->w()Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const/4 v0, 0x0

    .line 107
    invoke-virtual {p1, p0, v0}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->g(Lcom/qzone/publish/business/task/IQueueTask;Z)V

    .line 108
    .line 109
    .line 110
    return-void
.end method


# virtual methods
.method public cancel()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v1, v0, Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest;->cancel()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method public getCacheKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExactType()I
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    return v0
.end method

.method public getFakeSize()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/task/QzoneSetCoverTask;->pathString:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v0, v1}, Lcom/qzone/util/image/c;->y(Ljava/lang/String;I)F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    float-to-long v0, v0

    .line 9
    return-wide v0
.end method

.method public getInfo()Lcom/qzone/publish/business/task/c;
    .locals 7

    .line 1
    invoke-super {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->getInfo()Lcom/qzone/publish/business/task/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/qzone/publish/business/task/QzoneSetCoverTask;->msg:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v1, v0, Lcom/qzone/publish/business/task/c;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->getState()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->getState()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x1

    .line 20
    if-ne v1, v2, :cond_2

    .line 21
    .line 22
    :cond_0
    iget-wide v1, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->mRecvDataSize:J

    .line 23
    .line 24
    const-wide/16 v3, 0x0

    .line 25
    .line 26
    cmp-long v5, v1, v3

    .line 27
    .line 28
    if-lez v5, :cond_1

    .line 29
    .line 30
    iget-wide v5, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->mTotalSize:J

    .line 31
    .line 32
    cmp-long v3, v5, v3

    .line 33
    .line 34
    if-lez v3, :cond_1

    .line 35
    .line 36
    const-wide/16 v3, 0x64

    .line 37
    .line 38
    mul-long/2addr v1, v3

    .line 39
    div-long/2addr v1, v5

    .line 40
    long-to-int v1, v1

    .line 41
    iput v1, v0, Lcom/qzone/publish/business/task/c;->f:I

    .line 42
    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-wide v2, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->mRecvDataSize:J

    .line 49
    .line 50
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "k/"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-wide v2, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->mTotalSize:J

    .line 60
    .line 61
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, "k"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iput-object v1, v0, Lcom/qzone/publish/business/task/c;->b:Ljava/lang/String;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    const/4 v1, 0x0

    .line 78
    iput v1, v0, Lcom/qzone/publish/business/task/c;->f:I

    .line 79
    .line 80
    :cond_2
    :goto_0
    return-object v0
.end method

.method public getPhotoSource()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/task/QzoneSetCoverTask;->pathString:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSetSouce()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/publish/business/task/QzoneSetCoverTask;->mSetSource:I

    .line 2
    .line 3
    return v0
.end method

.method public getSyncFlag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/publish/business/task/QzoneSetCoverTask;->mSyncFlag:I

    .line 2
    .line 3
    return v0
.end method

.method public onRun()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/qzone/publish/business/task/QzoneSetCoverTask;->mStep:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    goto/16 :goto_0

    .line 11
    .line 12
    :cond_0
    iget-object v1, v0, Lcom/qzone/publish/business/task/QzoneSetCoverTask;->mCoverUrl:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_3

    .line 19
    .line 20
    iget-object v1, v0, Lcom/qzone/publish/business/task/QzoneSetCoverTask;->mCoverType:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_3

    .line 27
    .line 28
    iget-wide v1, v0, Lcom/qzone/publish/business/task/QzoneSetCoverTask;->mUin:J

    .line 29
    .line 30
    const-wide/16 v3, 0x0

    .line 31
    .line 32
    cmp-long v1, v1, v3

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    new-instance v1, Lcom/qzone/cover/business/protocol/QZoneSetCoverRequest;

    .line 37
    .line 38
    iget-wide v3, v0, Lcom/qzone/publish/business/task/QzoneSetCoverTask;->mUin:J

    .line 39
    .line 40
    iget-object v5, v0, Lcom/qzone/publish/business/task/QzoneSetCoverTask;->mCoverUrl:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v6, v0, Lcom/qzone/publish/business/task/QzoneSetCoverTask;->mCoverType:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v7, v0, Lcom/qzone/publish/business/task/QzoneSetCoverTask;->mCoverkey:Ljava/lang/String;

    .line 45
    .line 46
    iget v8, v0, Lcom/qzone/publish/business/task/QzoneSetCoverTask;->mSyncFlag:I

    .line 47
    .line 48
    iget v9, v0, Lcom/qzone/publish/business/task/QzoneSetCoverTask;->mSetSource:I

    .line 49
    .line 50
    iget v10, v0, Lcom/qzone/publish/business/task/QzoneSetCoverTask;->mSendFeed:I

    .line 51
    .line 52
    const-string/jumbo v11, ""

    .line 53
    .line 54
    .line 55
    move-object v2, v1

    .line 56
    invoke-direct/range {v2 .. v11}, Lcom/qzone/cover/business/protocol/QZoneSetCoverRequest;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iput-object v1, v0, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 60
    .line 61
    goto/16 :goto_0

    .line 62
    .line 63
    :cond_1
    iget-object v1, v0, Lcom/qzone/publish/business/task/QzoneSetCoverTask;->mImageList:Ljava/util/ArrayList;

    .line 64
    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-lez v1, :cond_3

    .line 72
    .line 73
    iget-object v1, v0, Lcom/qzone/publish/business/task/QzoneSetCoverTask;->mImageList:Ljava/util/ArrayList;

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    move-object v9, v1

    .line 81
    check-cast v9, Ljava/lang/String;

    .line 82
    .line 83
    new-instance v1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v3, "QzoneSetCoverTask upload set business data, coverType: "

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-object v3, v0, Lcom/qzone/publish/business/task/QzoneSetCoverTask;->mCoverType:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v3, " coverKey: "

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-object v3, v0, Lcom/qzone/publish/business/task/QzoneSetCoverTask;->mCoverkey:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v3, ", syncFlag: "

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget v3, v0, Lcom/qzone/publish/business/task/QzoneSetCoverTask;->mSyncFlag:I

    .line 117
    .line 118
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const-string/jumbo v3, "[upload2][outbox] PublishQueue"

    .line 126
    .line 127
    .line 128
    invoke-static {v3, v2, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    new-instance v1, Lcom/qzone/cover/business/protocol/QZoneSetCoverRequest;

    .line 132
    .line 133
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v2}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 138
    .line 139
    .line 140
    move-result-wide v11

    .line 141
    const/4 v13, 0x0

    .line 142
    const-string/jumbo v14, "CustomCover"

    .line 143
    .line 144
    .line 145
    const/4 v15, 0x0

    .line 146
    iget v2, v0, Lcom/qzone/publish/business/task/QzoneSetCoverTask;->mSyncFlag:I

    .line 147
    .line 148
    iget v3, v0, Lcom/qzone/publish/business/task/QzoneSetCoverTask;->mSetSource:I

    .line 149
    .line 150
    iget v4, v0, Lcom/qzone/publish/business/task/QzoneSetCoverTask;->mSendFeed:I

    .line 151
    .line 152
    const-string/jumbo v19, ""

    .line 153
    .line 154
    .line 155
    move-object v10, v1

    .line 156
    move/from16 v16, v2

    .line 157
    .line 158
    move/from16 v17, v3

    .line 159
    .line 160
    move/from16 v18, v4

    .line 161
    .line 162
    invoke-direct/range {v10 .. v19}, Lcom/qzone/cover/business/protocol/QZoneSetCoverRequest;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Lcom/qzone/cover/business/protocol/QZoneSetCoverRequest;->getJceRequest()LNS_MOBILE_MAIN_PAGE/mobile_sub_set_cover_req;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    new-instance v2, Lcom/qq/jce/wup/UniAttribute;

    .line 170
    .line 171
    invoke-direct {v2}, Lcom/qq/jce/wup/UniAttribute;-><init>()V

    .line 172
    .line 173
    .line 174
    const-string/jumbo v3, "utf8"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, v3}, Lcom/qq/jce/wup/UniAttribute;->setEncodeName(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-virtual {v3}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 185
    .line 186
    .line 187
    move-result-wide v3

    .line 188
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    const-string/jumbo v4, "hostuin"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2, v4, v3}, Lcom/qq/jce/wup/UniAttribute;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    if-eqz v1, :cond_2

    .line 199
    .line 200
    invoke-static {}, Lcom/qzone/cover/business/protocol/QZoneSetCoverRequest;->getCmd()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-virtual {v2, v3, v1}, Lcom/qq/jce/wup/UniAttribute;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_2
    invoke-virtual {v2}, Lcom/qq/jce/wup/UniAttribute;->encode()[B

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    new-instance v1, Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest;

    .line 212
    .line 213
    const-string/jumbo v4, "mqzonecover"

    .line 214
    .line 215
    .line 216
    iget v5, v0, Lcom/qzone/publish/business/task/QzoneSetCoverTask;->mUploadType:I

    .line 217
    .line 218
    const/4 v6, 0x1

    .line 219
    const/4 v7, 0x1

    .line 220
    move-object v3, v1

    .line 221
    invoke-direct/range {v3 .. v9}, Lcom/qzone/publish/business/protocol/QZoneUploadUpsInfoRequest;-><init>(Ljava/lang/String;IZZ[BLjava/lang/String;)V

    .line 222
    .line 223
    .line 224
    iput-object v1, v0, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 225
    .line 226
    invoke-virtual {v1, v0}, Lcom/qzone/common/protocol/request/QZoneRequest;->setUploadQueueListener(Lcom/qzone/publish/business/publishqueue/c;)V

    .line 227
    .line 228
    .line 229
    :cond_3
    :goto_0
    return-void
.end method

.method public onTaskResponse(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget v0, p0, Lcom/qzone/publish/business/task/QzoneSetCoverTask;->mStep:I

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    invoke-direct {p0, p1}, Lcom/qzone/publish/business/task/QzoneSetCoverTask;->onSetCoverResponse(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_2
    invoke-direct {p0, p1}, Lcom/qzone/publish/business/task/QzoneSetCoverTask;->onUploadCoverResponse(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method public onUploadError(Ljava/lang/Object;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/qzone/publish/business/task/QZoneQueueTask;->onUploadError(Ljava/lang/Object;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->w()Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 p2, 0x0

    .line 9
    invoke-virtual {p1, p0, p2}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->g(Lcom/qzone/publish/business/task/IQueueTask;Z)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1, p0}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->onTaskResponse(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
