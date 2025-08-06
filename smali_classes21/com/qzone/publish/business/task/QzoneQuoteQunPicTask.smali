.class public Lcom/qzone/publish/business/task/QzoneQuoteQunPicTask;
.super Lcom/qzone/publish/business/task/QZoneQueueTask;
.source "P"


# static fields
.field private static final STEP_FINISH:I = 0x2

.field private static final STEP_QUOTE:I = 0x1


# instance fields
.field private albumName:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field private albumid:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field private desc:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field private fromUin:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field private imageInfos:Ljava/util/List;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qzone/util/image/NetImageInfo;",
            ">;"
        }
    .end annotation
.end field

.field private qunid:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field private refer:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field private step:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field private svrTime:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field private uploadFinishRetryCount:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/qzone/publish/business/task/QzoneQuoteQunPicTask;->step:I

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/qzone/publish/business/task/QzoneQuoteQunPicTask;->uploadFinishRetryCount:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Ljava/lang/String;IJLjava/lang/String;JLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "Lcom/qzone/util/image/NetImageInfo;",
            ">;",
            "Ljava/lang/String;",
            "IJ",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 4
    invoke-direct {p0, p8}, Lcom/qzone/publish/business/task/QZoneQueueTask;-><init>(I)V

    const/4 p8, 0x1

    .line 5
    iput p8, p0, Lcom/qzone/publish/business/task/QzoneQuoteQunPicTask;->step:I

    const/4 p8, 0x0

    .line 6
    iput p8, p0, Lcom/qzone/publish/business/task/QzoneQuoteQunPicTask;->uploadFinishRetryCount:I

    .line 7
    iput-object p1, p0, Lcom/qzone/publish/business/task/QzoneQuoteQunPicTask;->qunid:Ljava/lang/String;

    .line 8
    iput-object p2, p0, Lcom/qzone/publish/business/task/QzoneQuoteQunPicTask;->albumid:Ljava/lang/String;

    .line 9
    iput-object p3, p0, Lcom/qzone/publish/business/task/QzoneQuoteQunPicTask;->albumName:Ljava/lang/String;

    .line 10
    iput-wide p4, p0, Lcom/qzone/publish/business/task/QzoneQuoteQunPicTask;->fromUin:J

    .line 11
    iput-object p6, p0, Lcom/qzone/publish/business/task/QzoneQuoteQunPicTask;->imageInfos:Ljava/util/List;

    .line 12
    iput-object p7, p0, Lcom/qzone/publish/business/task/QzoneQuoteQunPicTask;->desc:Ljava/lang/String;

    .line 13
    iput-wide p9, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->batchId:J

    .line 14
    iput-object p11, p0, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 15
    iput-wide p12, p0, Lcom/qzone/publish/business/task/QzoneQuoteQunPicTask;->svrTime:J

    .line 16
    iput-object p14, p0, Lcom/qzone/publish/business/task/QzoneQuoteQunPicTask;->refer:Ljava/lang/String;

    return-void
.end method


# virtual methods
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
    const/16 v0, 0x8

    .line 2
    .line 3
    return v0
.end method

.method public getInfo()Lcom/qzone/publish/business/task/c;
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->getInfo()Lcom/qzone/publish/business/task/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const v2, 0x7f125cc2

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/qzone/publish/business/task/QzoneQuoteQunPicTask;->albumName:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "\u300b"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, v0, Lcom/qzone/publish/business/task/c;->a:Ljava/lang/String;

    .line 36
    .line 37
    return-object v0
.end method

.method public getLocalUrlMap()Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/qzone/publish/business/task/QzoneQuoteQunPicTask;->svrTime:J

    .line 2
    .line 3
    new-instance v2, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v3, p0, Lcom/qzone/publish/business/task/QzoneQuoteQunPicTask;->imageInfos:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Lcom/qzone/util/image/NetImageInfo;

    .line 25
    .line 26
    const-wide/16 v5, 0x1

    .line 27
    .line 28
    add-long/2addr v0, v5

    .line 29
    new-instance v5, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-virtual {v6}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 39
    .line 40
    .line 41
    move-result-wide v6

    .line 42
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v6, "_"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v6, p0, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    iget-object v4, v4, Lcom/qzone/util/image/NetImageInfo;->mSmallPath:Ljava/lang/String;

    .line 67
    .line 68
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    return-object v2
.end method

.method public getPhotoSource()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/task/QzoneQuoteQunPicTask;->imageInfos:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/publish/business/task/QzoneQuoteQunPicTask;->imageInfos:Ljava/util/List;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/qzone/util/image/NetImageInfo;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/qzone/util/image/NetImageInfo;->mSmallPath:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return-object v0
.end method

.method public onRun()V
    .locals 13

    .line 1
    iget v0, p0, Lcom/qzone/publish/business/task/QzoneQuoteQunPicTask;->step:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_4

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq v0, v2, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    new-instance v0, Lcom/qzone/publish/business/protocol/QzoneQunUploadPicFinishRequest;

    .line 11
    .line 12
    iget-object v4, p0, Lcom/qzone/publish/business/task/QzoneQuoteQunPicTask;->qunid:Ljava/lang/String;

    .line 13
    .line 14
    iget-wide v5, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->batchId:J

    .line 15
    .line 16
    iget-object v2, p0, Lcom/qzone/publish/business/task/QzoneQuoteQunPicTask;->albumid:Ljava/lang/String;

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    const-string/jumbo v2, ""

    .line 21
    .line 22
    .line 23
    :cond_1
    move-object v7, v2

    .line 24
    iget-object v2, p0, Lcom/qzone/publish/business/task/QzoneQuoteQunPicTask;->imageInfos:Ljava/util/List;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    move v8, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    move v8, v3

    .line 36
    :goto_0
    iget-object v2, p0, Lcom/qzone/publish/business/task/QzoneQuoteQunPicTask;->imageInfos:Ljava/util/List;

    .line 37
    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    move v9, v2

    .line 45
    goto :goto_1

    .line 46
    :cond_3
    move v9, v3

    .line 47
    :goto_1
    iget-object v10, p0, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 48
    .line 49
    iget v11, p0, Lcom/qzone/publish/business/task/QzoneQuoteQunPicTask;->uploadFinishRetryCount:I

    .line 50
    .line 51
    iget-object v2, p0, Lcom/qzone/publish/business/task/QzoneQuoteQunPicTask;->albumid:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v12

    .line 57
    move-object v3, v0

    .line 58
    invoke-direct/range {v3 .. v12}, Lcom/qzone/publish/business/protocol/QzoneQunUploadPicFinishRequest;-><init>(Ljava/lang/String;JLjava/lang/String;IILjava/lang/String;II)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 62
    .line 63
    iget-object v2, p0, Lcom/qzone/publish/business/task/QzoneQuoteQunPicTask;->refer:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Lcooperation/qzone/QzoneExternalRequest;->setRefer(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget v0, p0, Lcom/qzone/publish/business/task/QzoneQuoteQunPicTask;->uploadFinishRetryCount:I

    .line 69
    .line 70
    add-int/2addr v0, v1

    .line 71
    iput v0, p0, Lcom/qzone/publish/business/task/QzoneQuoteQunPicTask;->uploadFinishRetryCount:I

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    new-instance v0, Lcom/qzone/publish/business/protocol/QZoneQuoteQunPhotoRequest;

    .line 75
    .line 76
    iget-object v2, p0, Lcom/qzone/publish/business/task/QzoneQuoteQunPicTask;->qunid:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v3, p0, Lcom/qzone/publish/business/task/QzoneQuoteQunPicTask;->albumid:Ljava/lang/String;

    .line 79
    .line 80
    iget-wide v4, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->batchId:J

    .line 81
    .line 82
    iget-wide v6, p0, Lcom/qzone/publish/business/task/QzoneQuoteQunPicTask;->fromUin:J

    .line 83
    .line 84
    iget-object v8, p0, Lcom/qzone/publish/business/task/QzoneQuoteQunPicTask;->imageInfos:Ljava/util/List;

    .line 85
    .line 86
    iget-object v9, p0, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v10, p0, Lcom/qzone/publish/business/task/QzoneQuoteQunPicTask;->desc:Ljava/lang/String;

    .line 89
    .line 90
    iget-wide v11, p0, Lcom/qzone/publish/business/task/QzoneQuoteQunPicTask;->svrTime:J

    .line 91
    .line 92
    move-object v1, v0

    .line 93
    invoke-direct/range {v1 .. v12}, Lcom/qzone/publish/business/protocol/QZoneQuoteQunPhotoRequest;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/util/List;Ljava/lang/String;Ljava/lang/String;J)V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 97
    .line 98
    :goto_2
    return-void
.end method

.method public onTaskResponse(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget v0, p0, Lcom/qzone/publish/business/task/QzoneQuoteQunPicTask;->step:I

    .line 5
    .line 6
    const-string/jumbo v1, "Business_HandlerThread"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eq v0, v3, :cond_3

    .line 12
    .line 13
    if-eq v0, v2, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    iget-object v0, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 19
    .line 20
    check-cast v0, LNS_MOBILE_QUN/qun_upload_finish_rsp;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget v2, v0, LNS_MOBILE_QUN/qun_upload_finish_rsp;->retry_timeout:I

    .line 25
    .line 26
    if-lez v2, :cond_2

    .line 27
    .line 28
    invoke-static {v1}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v2, Lcom/qzone/publish/business/task/QzoneQuoteQunPicTask$2;

    .line 33
    .line 34
    invoke-direct {v2, p0}, Lcom/qzone/publish/business/task/QzoneQuoteQunPicTask$2;-><init>(Lcom/qzone/publish/business/task/QzoneQuoteQunPicTask;)V

    .line 35
    .line 36
    .line 37
    iget v0, v0, LNS_MOBILE_QUN/qun_upload_finish_rsp;->retry_timeout:I

    .line 38
    .line 39
    mul-int/lit16 v0, v0, 0x3e8

    .line 40
    .line 41
    int-to-long v4, v0

    .line 42
    invoke-virtual {v1, v2, v4, v5}, Lcooperation/qzone/thread/QzoneBaseThread;->postDelayed(Ljava/lang/Runnable;J)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/4 v3, 0x0

    .line 47
    :goto_0
    if-nez v3, :cond_5

    .line 48
    .line 49
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, p1}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->onTaskResponse(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-static {}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->w()Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p1}, Lcom/qzone/common/business/task/QZoneTask;->succeeded()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-virtual {v0, p0, v3}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->g(Lcom/qzone/publish/business/task/IQueueTask;Z)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/qzone/common/business/task/QZoneTask;->succeeded()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    iput v2, p0, Lcom/qzone/publish/business/task/QzoneQuoteQunPicTask;->step:I

    .line 75
    .line 76
    invoke-static {v1}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-instance v0, Lcom/qzone/publish/business/task/QzoneQuoteQunPicTask$1;

    .line 81
    .line 82
    invoke-direct {v0, p0}, Lcom/qzone/publish/business/task/QzoneQuoteQunPicTask$1;-><init>(Lcom/qzone/publish/business/task/QzoneQuoteQunPicTask;)V

    .line 83
    .line 84
    .line 85
    const-wide/16 v1, 0x3e8

    .line 86
    .line 87
    invoke-virtual {p1, v0, v1, v2}, Lcooperation/qzone/thread/QzoneBaseThread;->postDelayed(Ljava/lang/Runnable;J)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string/jumbo v1, "BoxTaskInfoQuoteFail"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v2, "\u8f6c\u8f7d\u5931\u8d25\uff01"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v3, "QZoneTextSetting"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    new-instance v1, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget-object p1, p1, Lcom/qzone/common/business/task/QZoneTask;->msg:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    const/4 v0, 0x4

    .line 126
    invoke-static {p1, v0}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 127
    .line 128
    .line 129
    :cond_5
    :goto_1
    return-void
.end method
