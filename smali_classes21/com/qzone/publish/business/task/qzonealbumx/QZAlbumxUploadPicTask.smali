.class public Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadPicTask;
.super Lcom/qzone/publish/business/task/QZoneQueueTask;
.source "P"

# interfaces
.implements Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$b;


# static fields
.field public static final STEP_FINISH:I = 0x2

.field public static final STEP_UPLOAD:I = 0x1

.field private static final TAG:Ljava/lang/String; = "QZPublishX_QZAlbumxUploadPicTask"


# instance fields
.field private mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadPicTaskParams;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field uploadToAlbum:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;-><init>()V

    .line 2
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v0

    const-string/jumbo v1, "BoxTaskInfoUploadToAlbum"

    const-string/jumbo v2, "\u4e0a\u4f20\u7167\u7247\u5230\u300a\u624b\u673a\u76f8\u518c\u300b"

    const-string/jumbo v3, "QZoneTextSetting"

    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadPicTask;->uploadToAlbum:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadPicTaskParams;)V
    .locals 4

    .line 3
    invoke-direct {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;-><init>()V

    .line 4
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v0

    const-string/jumbo v1, "BoxTaskInfoUploadToAlbum"

    const-string/jumbo v2, "\u4e0a\u4f20\u7167\u7247\u5230\u300a\u624b\u673a\u76f8\u518c\u300b"

    const-string/jumbo v3, "QZoneTextSetting"

    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadPicTask;->uploadToAlbum:Ljava/lang/String;

    .line 5
    iput-object p1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadPicTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadPicTaskParams;

    if-nez p1, :cond_0

    return-void

    .line 6
    :cond_0
    iget-object v0, p1, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadPicTaskParams;->clientKey:Ljava/lang/String;

    iput-object v0, p0, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 7
    iget-wide v0, p1, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadPicTaskParams;->batchId:J

    iput-wide v0, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->batchId:J

    .line 8
    iget-object v0, p1, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadPicTaskParams;->poiInfo:Lcooperation/qzone/LbsDataV2$PoiInfo;

    if-eqz v0, :cond_1

    .line 9
    invoke-static {v0}, Ld5/a;->d(Lcooperation/qzone/LbsDataV2$PoiInfo;)LFileUpload/stPoi;

    move-result-object v0

    iput-object v0, p1, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadPicTaskParams;->stPoi:LFileUpload/stPoi;

    :cond_1
    const/4 v0, 0x1

    .line 10
    iput v0, p1, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadPicTaskParams;->step:I

    .line 11
    iget-wide v0, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->batchId:J

    long-to-int v0, v0

    iget-object v1, p1, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadPicTaskParams;->photoFilePath:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcom/qzone/publish/business/task/QZoneQueueTask;->subFlowId(ILjava/lang/String;)I

    move-result v0

    iput v0, p1, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadPicTaskParams;->flowId:I

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadPicTask;->getTaskDesc()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", constructor flowId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadPicTaskParams;->flowId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", photoFilePath:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadPicTaskParams;->photoFilePath:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "QZPublishX_QZAlbumxUploadPicTask"

    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadPicTask;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadPicTask;->lambda$onTaskResponse$1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadPicTask;Lcom/qzone/publish/business/task/QZoneQueueTask;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadPicTask;->lambda$triggerFetchRealFeed$2(Lcom/qzone/publish/business/task/QZoneQueueTask;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadPicTask;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadPicTask;->lambda$onTaskResponse$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadPicTask;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadPicTask;->lambda$finalSuccessOperation$3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private finalSuccessOperation(Lcom/qzone/publish/business/task/QZoneQueueTask;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->getPublishQueue()Lcom/qzone/publish/business/publishqueue/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-interface {v0, p1, v1}, Lcom/qzone/publish/business/publishqueue/a;->g(Lcom/qzone/publish/business/task/IQueueTask;Z)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v0, Lcom/qzone/publish/business/task/qzonealbumx/d;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/qzone/publish/business/task/qzonealbumx/d;-><init>(Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadPicTask;)V

    .line 16
    .line 17
    .line 18
    const-wide/16 v1, 0x1f4

    .line 19
    .line 20
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/richframework/thread/RFWThreadManager;->runOnUiThread(Ljava/lang/Runnable;J)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private synthetic lambda$finalSuccessOperation$3()V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v8, Lcom/qzone/reborn/albumx/qzonex/event/QZAlbumxUploadAlbumEvent;

    .line 6
    .line 7
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadPicTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadPicTaskParams;

    .line 16
    .line 17
    iget-object v3, v1, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadPicTaskParams;->albumId:Ljava/lang/String;

    .line 18
    .line 19
    iget-wide v4, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->batchId:J

    .line 20
    .line 21
    iget v6, v1, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadPicTaskParams;->successCount:I

    .line 22
    .line 23
    iget-object v7, p0, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 24
    .line 25
    move-object v1, v8

    .line 26
    invoke-direct/range {v1 .. v7}, Lcom/qzone/reborn/albumx/qzonex/event/QZAlbumxUploadAlbumEvent;-><init>(Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v8}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private synthetic lambda$onTaskResponse$0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->run()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$onTaskResponse$1()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->run()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$triggerFetchRealFeed$2(Lcom/qzone/publish/business/task/QZoneQueueTask;Z)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadPicTask;->finalSuccessOperation(Lcom/qzone/publish/business/task/QZoneQueueTask;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method private triggerFetchRealFeed(Lcom/qzone/publish/business/task/QZoneQueueTask;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/qzone/reborn/feedpro/utils/g;->a:Lcom/qzone/reborn/feedpro/utils/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/feedpro/utils/g;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lfe/b;->d:Lfe/b;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v2, Lcom/qzone/publish/business/task/qzonealbumx/a;

    .line 14
    .line 15
    invoke-direct {v2, p0, p1}, Lcom/qzone/publish/business/task/qzonealbumx/a;-><init>(Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadPicTask;Lcom/qzone/publish/business/task/QZoneQueueTask;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    invoke-virtual {v0, p1, v1, v2}, Lfe/b;->f(ZLjava/lang/String;Lk31/g$a;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string/jumbo p1, "Business_HandlerThread"

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadPicTask$1;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadPicTask$1;-><init>(Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadPicTask;)V

    .line 33
    .line 34
    .line 35
    const-wide/16 v1, 0x3e8

    .line 36
    .line 37
    invoke-virtual {p1, v0, v1, v2}, Lcooperation/qzone/thread/QzoneBaseThread;->postDelayed(Ljava/lang/Runnable;J)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method


# virtual methods
.method protected buildQZoneMediaUploadParams(Ljava/util/Map;)Lcom/qzone/publish/ui/model/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/qzone/publish/ui/model/a;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/qzone/publish/ui/model/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/publish/ui/model/a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadPicTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadPicTaskParams;

    .line 7
    .line 8
    iget v1, v1, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadPicTaskParams;->target:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/qzone/publish/ui/model/a;->C(I)Lcom/qzone/publish/ui/model/a;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadPicTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadPicTaskParams;

    .line 15
    .line 16
    iget-object v2, v2, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadPicTaskParams;->refer:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lcom/qzone/publish/ui/model/a;->A(Ljava/lang/String;)Lcom/qzone/publish/ui/model/a;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-wide v2, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->batchId:J

    .line 23
    .line 24
    invoke-virtual {v1, v2, v3}, Lcom/qzone/publish/ui/model/a;->d(J)Lcom/qzone/publish/ui/model/a;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v2, p0, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lcom/qzone/publish/ui/model/a;->f(Ljava/lang/String;)Lcom/qzone/publish/ui/model/a;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v2, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadPicTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadPicTaskParams;

    .line 35
    .line 36
    iget v2, v2, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadPicTaskParams;->uploadEntrance:I

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lcom/qzone/publish/ui/model/a;->F(I)Lcom/qzone/publish/ui/model/a;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v2, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadPicTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadPicTaskParams;

    .line 43
    .line 44
    iget-wide v2, v2, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadPicTaskParams;->uploadTime:J

    .line 45
    .line 46
    invoke-virtual {v1, v2, v3}, Lcom/qzone/publish/ui/model/a;->H(J)Lcom/qzone/publish/ui/model/a;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v2, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadPicTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadPicTaskParams;

    .line 51
    .line 52
    iget v2, v2, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadPicTaskParams;->picQuality:I

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Lcom/qzone/publish/ui/model/a;->x(I)Lcom/qzone/publish/ui/model/a;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object v2, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadPicTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadPicTaskParams;

    .line 59
    .line 60
    iget-object v2, v2, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadPicTaskParams;->albumId:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Lcom/qzone/publish/ui/model/a;->b(Ljava/lang/String;)Lcom/qzone/publish/ui/model/a;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget-object v2, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadPicTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadPicTaskParams;

    .line 67
    .line 68
    iget-object v2, v2, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadPicTaskParams;->photoDescription:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Lcom/qzone/publish/ui/model/a;->v(Ljava/lang/String;)Lcom/qzone/publish/ui/model/a;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->getWaterMark()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    invoke-virtual {v1, v2}, Lcom/qzone/publish/ui/model/a;->t(Z)Lcom/qzone/publish/ui/model/a;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const/4 v2, 0x0

    .line 83
    invoke-virtual {v1, v2}, Lcom/qzone/publish/ui/model/a;->L(I)Lcom/qzone/publish/ui/model/a;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iget-object v2, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadPicTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadPicTaskParams;

    .line 88
    .line 89
    iget v2, v2, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadPicTaskParams;->maxNum:I

    .line 90
    .line 91
    invoke-virtual {v1, v2}, Lcom/qzone/publish/ui/model/a;->K(I)Lcom/qzone/publish/ui/model/a;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iget-object v2, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadPicTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadPicTaskParams;

    .line 96
    .line 97
    iget v2, v2, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadPicTaskParams;->curNum:I

    .line 98
    .line 99
    invoke-virtual {v1, v2}, Lcom/qzone/publish/ui/model/a;->M(I)Lcom/qzone/publish/ui/model/a;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1, p1}, Lcom/qzone/publish/ui/model/a;->p(Ljava/util/Map;)Lcom/qzone/publish/ui/model/a;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iget-object v1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadPicTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadPicTaskParams;

    .line 108
    .line 109
    iget-object v1, v1, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadPicTaskParams;->stPoi:LFileUpload/stPoi;

    .line 110
    .line 111
    invoke-virtual {p1, v1}, Lcom/qzone/publish/ui/model/a;->y(LFileUpload/stPoi;)Lcom/qzone/publish/ui/model/a;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iget-object v1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadPicTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadPicTaskParams;

    .line 116
    .line 117
    iget-object v1, v1, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadPicTaskParams;->shootParams:Ljava/util/Map;

    .line 118
    .line 119
    invoke-virtual {p1, v1}, Lcom/qzone/publish/ui/model/a;->B(Ljava/util/Map;)Lcom/qzone/publish/ui/model/a;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iget-object v1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadPicTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadPicTaskParams;

    .line 124
    .line 125
    iget-object v1, v1, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadPicTaskParams;->openAppId:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {p1, v1}, Lcom/qzone/publish/ui/model/a;->u(Ljava/lang/String;)Lcom/qzone/publish/ui/model/a;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iget-object v1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadPicTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadPicTaskParams;

    .line 132
    .line 133
    iget-object v1, v1, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadPicTaskParams;->extendInfo:Ljava/util/Map;

    .line 134
    .line 135
    invoke-virtual {p1, v1}, Lcom/qzone/publish/ui/model/a;->h(Ljava/util/Map;)Lcom/qzone/publish/ui/model/a;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    iget-object v1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadPicTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadPicTaskParams;

    .line 140
    .line 141
    iget-boolean v1, v1, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadPicTaskParams;->isVideoMix:Z

    .line 142
    .line 143
    invoke-virtual {p1, v1}, Lcom/qzone/publish/ui/model/a;->s(Z)Lcom/qzone/publish/ui/model/a;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iget-object v1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadPicTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadPicTaskParams;

    .line 148
    .line 149
    iget-object v1, v1, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadPicTaskParams;->externalData:Ljava/util/HashMap;

    .line 150
    .line 151
    invoke-virtual {p1, v1}, Lcom/qzone/publish/ui/model/a;->j(Ljava/util/Map;)Lcom/qzone/publish/ui/model/a;

    .line 152
    .line 153
    .line 154
    return-object v0
.end method

.method public cancel()Z
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadPicTask;->getTaskDesc()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, ", cancel"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "QZPublishX_QZAlbumxUploadPicTask"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    instance-of v1, v0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    check-cast v0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->cancel()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    return v0

    .line 44
    :cond_0
    const/4 v0, 0x0

    .line 45
    return v0
.end method

.method public getAlbumId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadPicTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadPicTaskParams;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadPicTaskParams;->albumId:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public getCacheKey()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "_"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadPicTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadPicTaskParams;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget v1, v1, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadPicTaskParams;->curNum:I

    .line 22
    .line 23
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string/jumbo v1, ""

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method

.method public getCaseId()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getExactType()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method

.method public getFakeSize()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadPicTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadPicTaskParams;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadPicTaskParams;->photoFilePath:Ljava/lang/String;

    .line 4
    .line 5
    iget v0, v0, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadPicTaskParams;->picQuality:I

    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/qzone/util/image/c;->y(Ljava/lang/String;I)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    float-to-long v0, v0

    .line 12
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
    iget-object v1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadPicTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadPicTaskParams;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadPicTaskParams;->albumName:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const v2, 0x7f125d17

    .line 23
    .line 24
    .line 25
    invoke-static {v2}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadPicTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadPicTaskParams;

    .line 33
    .line 34
    iget-object v2, v2, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadPicTaskParams;->albumName:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "\u300b"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, v0, Lcom/qzone/publish/business/task/c;->a:Ljava/lang/String;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object v1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadPicTask;->uploadToAlbum:Ljava/lang/String;

    .line 53
    .line 54
    iput-object v1, v0, Lcom/qzone/publish/business/task/c;->a:Ljava/lang/String;

    .line 55
    .line 56
    :goto_0
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->getState()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->getState()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    const/4 v2, 0x1

    .line 67
    if-ne v1, v2, :cond_1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->getState()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    const/4 v2, 0x7

    .line 75
    if-ne v1, v2, :cond_4

    .line 76
    .line 77
    sget-object v1, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/qzone/reborn/configx/g;->k()Lcom/qzone/reborn/configx/k;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1}, Lcom/qzone/reborn/configx/k;->r()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iput-object v1, v0, Lcom/qzone/publish/business/task/c;->b:Ljava/lang/String;

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    :goto_1
    iget-wide v1, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->mRecvDataSize:J

    .line 91
    .line 92
    const-wide/16 v3, 0x0

    .line 93
    .line 94
    cmp-long v5, v1, v3

    .line 95
    .line 96
    if-lez v5, :cond_3

    .line 97
    .line 98
    iget-wide v5, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->mTotalSize:J

    .line 99
    .line 100
    cmp-long v3, v5, v3

    .line 101
    .line 102
    if-lez v3, :cond_3

    .line 103
    .line 104
    const-wide/16 v3, 0x64

    .line 105
    .line 106
    mul-long/2addr v1, v3

    .line 107
    div-long/2addr v1, v5

    .line 108
    long-to-int v1, v1

    .line 109
    iput v1, v0, Lcom/qzone/publish/business/task/c;->f:I

    .line 110
    .line 111
    new-instance v1, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    iget-wide v2, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->mRecvDataSize:J

    .line 117
    .line 118
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v2, "k/"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget-wide v2, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->mTotalSize:J

    .line 128
    .line 129
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string/jumbo v2, "k"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    iput-object v1, v0, Lcom/qzone/publish/business/task/c;->b:Ljava/lang/String;

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_3
    const/4 v1, 0x0

    .line 146
    iput v1, v0, Lcom/qzone/publish/business/task/c;->f:I

    .line 147
    .line 148
    :cond_4
    :goto_2
    return-object v0
.end method

.method public getLocalUrlMap()Ljava/util/Map;
    .locals 1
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
    iget-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadPicTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadPicTaskParams;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadPicTaskParams;->localUrlMap:Ljava/util/Map;

    .line 4
    .line 5
    return-object v0
.end method

.method public getParams()Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadPicTaskParams;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadPicTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadPicTaskParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPhotoSource()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadPicTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadPicTaskParams;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadPicTaskParams;->photoFilePath:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method protected getTaskDesc()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "id:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->getTaskId()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, ", batchId:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-wide v1, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->batchId:J

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, ", fakeKey:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadPicTask;->getCacheKey()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method

.method public getUploadEntrance()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadPicTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadPicTaskParams;

    .line 2
    .line 3
    iget v0, v0, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadPicTaskParams;->uploadEntrance:I

    .line 4
    .line 5
    return v0
.end method

.method public getUploadTime()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadPicTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadPicTaskParams;

    .line 2
    .line 3
    iget-wide v0, v0, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadPicTaskParams;->uploadTime:J

    .line 4
    .line 5
    return-wide v0
.end method

.method public isNullTask()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadPicTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadPicTaskParams;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public onMediaCompressFailed(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onMediaCompressProgress(Ljava/lang/String;ID)V
    .locals 0

    .line 1
    return-void
.end method

.method public onMediaCompressSuccess(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onMediaUploadFailed(IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->getPublishQueue()Lcom/qzone/publish/business/publishqueue/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1, p0}, Lcom/qzone/publish/business/publishqueue/a;->d(Lcom/qzone/publish/business/task/IQueueTask;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onMediaUploadReport(Lcom/qzone/publish/business/model/a$a;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/publish/business/task/QZoneQueueTask;->addReportInfo(Lcom/qzone/publish/business/model/a$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onMediaUploadStart(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->getPublishQueue()Lcom/qzone/publish/business/publishqueue/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1, p0}, Lcom/qzone/publish/business/publishqueue/a;->d(Lcom/qzone/publish/business/task/IQueueTask;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onMediaUploadSuccess(Lcom/qq/taf/jce/JceStruct;Lcom/tencent/upload/uinterface/AbstractUploadTask;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-gez p3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo p2, "onMediaUploadSuccess mediaIndex:"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo p2, ", id:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo p2, ", srcPath:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, ", uploadPath:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string/jumbo p2, "QZPublishX_QZAlbumxUploadPicTask"

    .line 52
    .line 53
    .line 54
    invoke-static {p2, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->getPublishQueue()Lcom/qzone/publish/business/publishqueue/a;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-interface {p1, p0}, Lcom/qzone/publish/business/publishqueue/a;->d(Lcom/qzone/publish/business/task/IQueueTask;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    :goto_0
    return-void
.end method

.method public onRemove()V
    .locals 8

    .line 1
    invoke-super {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->onRemove()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadPicTask;->getTaskDesc()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, ", onRemove"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "QZPublishX_QZAlbumxUploadPicTask"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-wide v2, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->batchId:J

    .line 33
    .line 34
    invoke-static {v2, v3}, Ldc/n;->c(J)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iget-wide v2, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->batchId:J

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    new-instance v5, Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadPicTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadPicTaskParams;

    .line 49
    .line 50
    iget-object v6, v0, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadPicTaskParams;->albumId:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v7, v0, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadPicTaskParams;->clientKey:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static/range {v2 .. v7}, Ldc/n;->b(JZLjava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ldc/n$a;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v2, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadPicTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadPicTaskParams;

    .line 59
    .line 60
    iget-object v3, v0, Ldc/n$a;->e:Ljava/util/HashMap;

    .line 61
    .line 62
    iput-object v3, v2, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadPicTaskParams;->localUrlMap:Ljava/util/Map;

    .line 63
    .line 64
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadPicTask;->getTaskDesc()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v3, ", remove pid upload, "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const/4 v2, 0x1

    .line 90
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-wide v0, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->batchId:J

    .line 94
    .line 95
    invoke-static {v0, v1}, Ldc/n;->d(J)V

    .line 96
    .line 97
    .line 98
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadPicTask;->resetStep()V

    .line 5
    .line 6
    .line 7
    return-void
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
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadPicTask;->getTaskDesc()Ljava/lang/String;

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
    iget-object v1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadPicTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadPicTaskParams;

    .line 20
    .line 21
    const-string/jumbo v2, ""

    .line 22
    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget v1, v1, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadPicTaskParams;->step:I

    .line 27
    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v1, v2

    .line 34
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "QZPublishX_QZAlbumxUploadPicTask"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadPicTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadPicTaskParams;

    .line 48
    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->mReportInfo:Lcom/qzone/publish/business/model/a;

    .line 53
    .line 54
    const/4 v3, 0x2

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    iget-wide v4, v0, Lcom/qzone/publish/business/model/a;->c:J

    .line 58
    .line 59
    const-wide/16 v6, 0x0

    .line 60
    .line 61
    cmp-long v4, v4, v6

    .line 62
    .line 63
    if-eqz v4, :cond_2

    .line 64
    .line 65
    iget v0, v0, Lcom/qzone/publish/business/model/a;->e:I

    .line 66
    .line 67
    iget v4, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->retryNum:I

    .line 68
    .line 69
    if-ge v0, v4, :cond_3

    .line 70
    .line 71
    :cond_2
    new-instance v0, Lcom/qzone/publish/business/model/a;

    .line 72
    .line 73
    invoke-direct {v0}, Lcom/qzone/publish/business/model/a;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->mReportInfo:Lcom/qzone/publish/business/model/a;

    .line 77
    .line 78
    iput v3, v0, Lcom/qzone/publish/business/model/a;->a:I

    .line 79
    .line 80
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 81
    .line 82
    .line 83
    move-result-wide v4

    .line 84
    iput-wide v4, v0, Lcom/qzone/publish/business/model/a;->c:J

    .line 85
    .line 86
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->mReportInfo:Lcom/qzone/publish/business/model/a;

    .line 87
    .line 88
    iget v4, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->retryNum:I

    .line 89
    .line 90
    iput v4, v0, Lcom/qzone/publish/business/model/a;->e:I

    .line 91
    .line 92
    :cond_3
    iget-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadPicTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadPicTaskParams;

    .line 93
    .line 94
    iget v4, v0, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadPicTaskParams;->step:I

    .line 95
    .line 96
    const/4 v5, 0x1

    .line 97
    if-eq v4, v5, :cond_6

    .line 98
    .line 99
    if-eq v4, v3, :cond_4

    .line 100
    .line 101
    goto/16 :goto_2

    .line 102
    .line 103
    :cond_4
    new-instance v0, Lcom/qzone/publish/business/protocol/QzoneUploadPicFinishRequest;

    .line 104
    .line 105
    iget-wide v7, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->batchId:J

    .line 106
    .line 107
    iget-object v1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadPicTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadPicTaskParams;

    .line 108
    .line 109
    iget-object v3, v1, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadPicTaskParams;->albumId:Ljava/lang/String;

    .line 110
    .line 111
    if-nez v3, :cond_5

    .line 112
    .line 113
    move-object v9, v2

    .line 114
    goto :goto_1

    .line 115
    :cond_5
    move-object v9, v3

    .line 116
    :goto_1
    iget v10, v1, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadPicTaskParams;->maxNum:I

    .line 117
    .line 118
    iget v11, v1, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadPicTaskParams;->successCount:I

    .line 119
    .line 120
    iget v12, v1, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadPicTaskParams;->uploadFinishRetryCount:I

    .line 121
    .line 122
    iget-object v13, p0, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 123
    .line 124
    const/4 v14, 0x0

    .line 125
    move-object v6, v0

    .line 126
    invoke-direct/range {v6 .. v14}, Lcom/qzone/publish/business/protocol/QzoneUploadPicFinishRequest;-><init>(JLjava/lang/String;IIILjava/lang/String;I)V

    .line 127
    .line 128
    .line 129
    iput-object v0, p0, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 130
    .line 131
    iget-object v1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadPicTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadPicTaskParams;

    .line 132
    .line 133
    iget-object v1, v1, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadPicTaskParams;->refer:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Lcooperation/qzone/QzoneExternalRequest;->setRefer(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadPicTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadPicTaskParams;

    .line 139
    .line 140
    iget v1, v0, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadPicTaskParams;->uploadFinishRetryCount:I

    .line 141
    .line 142
    add-int/2addr v1, v5

    .line 143
    iput v1, v0, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadPicTaskParams;->uploadFinishRetryCount:I

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_6
    iget-object v0, v0, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadPicTaskParams;->photoFilePath:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_7

    .line 153
    .line 154
    const-string/jumbo v0, "onRun STEP_UPLOAD photoFilePath empty, break"

    .line 155
    .line 156
    .line 157
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_7
    new-instance v0, Ljava/util/HashMap;

    .line 162
    .line 163
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 164
    .line 165
    .line 166
    iget-object v1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadPicTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadPicTaskParams;

    .line 167
    .line 168
    iget-object v2, v1, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadPicTaskParams;->photoFilePath:Ljava/lang/String;

    .line 169
    .line 170
    iget v1, v1, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadPicTaskParams;->panoramaType:I

    .line 171
    .line 172
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0, v0}, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadPicTask;->buildQZoneMediaUploadParams(Ljava/util/Map;)Lcom/qzone/publish/ui/model/a;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    new-instance v1, Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 186
    .line 187
    .line 188
    new-instance v2, Lcom/qzone/publish/ui/model/MediaWrapper;

    .line 189
    .line 190
    new-instance v3, Lcom/qzone/util/image/ImageInfo;

    .line 191
    .line 192
    iget-object v4, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadPicTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadPicTaskParams;

    .line 193
    .line 194
    iget-object v4, v4, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadPicTaskParams;->photoFilePath:Ljava/lang/String;

    .line 195
    .line 196
    invoke-direct {v3, v4}, Lcom/qzone/util/image/ImageInfo;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-direct {v2, v3}, Lcom/qzone/publish/ui/model/MediaWrapper;-><init>(Lcom/qzone/util/image/ImageInfo;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    new-instance v2, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;

    .line 206
    .line 207
    invoke-direct {v2, v1, v0, p0, p0}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;-><init>(Ljava/util/List;Lcom/qzone/publish/ui/model/a;Lcom/qzone/publish/business/publishqueue/c;Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$b;)V

    .line 208
    .line 209
    .line 210
    iput-object v2, p0, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 211
    .line 212
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->mReportInfo:Lcom/qzone/publish/business/model/a;

    .line 213
    .line 214
    if-eqz v0, :cond_8

    .line 215
    .line 216
    const/4 v1, 0x4

    .line 217
    iput v1, v0, Lcom/qzone/publish/business/model/a;->b:I

    .line 218
    .line 219
    :cond_8
    :goto_2
    return-void
.end method

.method public onTaskResponse(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 11

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadPicTask;->getTaskDesc()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, ", onTaskResponse -- step:"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadPicTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadPicTaskParams;

    .line 20
    .line 21
    iget v1, v1, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadPicTaskParams;->step:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "QZPublishX_QZAlbumxUploadPicTask"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadPicTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadPicTaskParams;

    .line 40
    .line 41
    iget v0, v0, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadPicTaskParams;->step:I

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    const/4 v3, 0x2

    .line 45
    const/4 v4, 0x1

    .line 46
    if-ne v0, v4, :cond_7

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/qzone/common/business/task/QZoneTask;->succeeded()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_6

    .line 53
    .line 54
    iget-wide v5, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->batchId:J

    .line 55
    .line 56
    invoke-static {v5, v6}, Ldc/n;->c(J)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_5

    .line 61
    .line 62
    iget-object v0, p1, Lcom/qzone/common/business/task/QZoneTask;->mUniAttr:Lcom/qq/jce/wup/UniAttribute;

    .line 63
    .line 64
    const-string/jumbo v5, "response"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v5}, Lcom/qq/jce/wup/UniAttribute;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lcom/qzone/common/business/result/UploadFileResponse;

    .line 72
    .line 73
    new-instance v8, Ljava/util/HashMap;

    .line 74
    .line 75
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 76
    .line 77
    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    iget-object v5, v0, Lcom/qzone/common/business/result/UploadFileResponse;->clientFakeKey:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v0, v0, Lcom/qzone/common/business/result/UploadFileResponse;->originUploadUrl:Ljava/lang/String;

    .line 83
    .line 84
    invoke-interface {v8, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    :cond_1
    iget-wide v5, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->batchId:J

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/qzone/common/business/task/QZoneTask;->succeeded()Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    iget-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadPicTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadPicTaskParams;

    .line 94
    .line 95
    iget-object v9, v0, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadPicTaskParams;->albumId:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v10, v0, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadPicTaskParams;->clientKey:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static/range {v5 .. v10}, Ldc/n;->b(JZLjava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ldc/n$a;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-object v5, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadPicTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadPicTaskParams;

    .line 104
    .line 105
    iget-object v6, v0, Ldc/n$a;->e:Ljava/util/HashMap;

    .line 106
    .line 107
    iput-object v6, v5, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadPicTaskParams;->localUrlMap:Ljava/util/Map;

    .line 108
    .line 109
    new-instance v5, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadPicTask;->getTaskDesc()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v6, ", upload pic success, uploadTime:"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget-object v6, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadPicTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadPicTaskParams;

    .line 128
    .line 129
    iget-wide v6, v6, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadPicTaskParams;->uploadTime:J

    .line 130
    .line 131
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v6, ", picPath:"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    iget-object v6, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadPicTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadPicTaskParams;

    .line 141
    .line 142
    iget-object v6, v6, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadPicTaskParams;->photoFilePath:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v6, ", "

    .line 148
    .line 149
    .line 150
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-static {v1, v4, v5}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iget v5, v0, Ldc/n$a;->b:I

    .line 164
    .line 165
    iget v6, v0, Ldc/n$a;->d:I

    .line 166
    .line 167
    if-ne v5, v6, :cond_4

    .line 168
    .line 169
    iget v5, v0, Ldc/n$a;->c:I

    .line 170
    .line 171
    if-nez v5, :cond_4

    .line 172
    .line 173
    iget-object v5, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadPicTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadPicTaskParams;

    .line 174
    .line 175
    iget-boolean v5, v5, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadPicTaskParams;->isVideoMix:Z

    .line 176
    .line 177
    if-eqz v5, :cond_2

    .line 178
    .line 179
    sget-object v5, Ldc/i;->a:Ldc/i;

    .line 180
    .line 181
    iget-object v6, p0, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 182
    .line 183
    new-instance v7, Lcom/qzone/publish/business/publishqueue/common/g;

    .line 184
    .line 185
    const/4 v8, 0x0

    .line 186
    invoke-direct {v7, v2, v3, v8}, Lcom/qzone/publish/business/publishqueue/common/g;-><init>(ZILcom/qzone/proxy/feedcomponent/model/VideoInfo;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v5, v6, v7}, Ldc/i;->z(Ljava/lang/String;Lcom/qzone/publish/business/publishqueue/common/g;)V

    .line 190
    .line 191
    .line 192
    :cond_2
    iget-object v2, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadPicTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadPicTaskParams;

    .line 193
    .line 194
    iput v3, v2, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadPicTaskParams;->step:I

    .line 195
    .line 196
    iget v0, v0, Ldc/n$a;->b:I

    .line 197
    .line 198
    iput v0, v2, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadPicTaskParams;->successCount:I

    .line 199
    .line 200
    new-instance v0, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadPicTask;->getTaskDesc()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string/jumbo v2, ", all batch media upload finish, send upload_finish_rsp"

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    sget-object v0, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 226
    .line 227
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/g;->k()Lcom/qzone/reborn/configx/k;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/k;->n()Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_3

    .line 236
    .line 237
    const/4 v0, 0x7

    .line 238
    invoke-virtual {p0, v0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->setState(I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->getPublishQueue()Lcom/qzone/publish/business/publishqueue/a;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-interface {v0, p0}, Lcom/qzone/publish/business/publishqueue/a;->c(Lcom/qzone/publish/business/task/IQueueTask;)V

    .line 246
    .line 247
    .line 248
    new-instance v0, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadPicTask;->getTaskDesc()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-string/jumbo v2, "onTaskResponse, set STATE_FINISH_REQUEST"

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-static {v1, v4, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 271
    .line 272
    .line 273
    :cond_3
    check-cast p1, Lcom/qzone/publish/business/task/QZoneQueueTask;

    .line 274
    .line 275
    invoke-direct {p0, p1}, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadPicTask;->triggerFetchRealFeed(Lcom/qzone/publish/business/task/QZoneQueueTask;)V

    .line 276
    .line 277
    .line 278
    goto/16 :goto_0

    .line 279
    .line 280
    :cond_4
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->getPublishQueue()Lcom/qzone/publish/business/publishqueue/a;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    check-cast p1, Lcom/qzone/publish/business/task/QZoneQueueTask;

    .line 285
    .line 286
    invoke-interface {v0, p1, v4}, Lcom/qzone/publish/business/publishqueue/a;->g(Lcom/qzone/publish/business/task/IQueueTask;Z)V

    .line 287
    .line 288
    .line 289
    goto/16 :goto_0

    .line 290
    .line 291
    :cond_5
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->getPublishQueue()Lcom/qzone/publish/business/publishqueue/a;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    check-cast p1, Lcom/qzone/publish/business/task/QZoneQueueTask;

    .line 296
    .line 297
    invoke-interface {v0, p1, v4}, Lcom/qzone/publish/business/publishqueue/a;->g(Lcom/qzone/publish/business/task/IQueueTask;Z)V

    .line 298
    .line 299
    .line 300
    goto/16 :goto_0

    .line 301
    .line 302
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 303
    .line 304
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 305
    .line 306
    .line 307
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadPicTask;->getTaskDesc()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    const-string/jumbo v3, ", upload pic failed, resultCode:"

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    iget v3, p0, Lcom/qzone/common/business/task/QZoneTask;->mResultCode:I

    .line 321
    .line 322
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    const-string/jumbo v3, ", resultMsg:"

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    iget-object v3, p0, Lcom/qzone/common/business/task/QZoneTask;->msg:Ljava/lang/String;

    .line 332
    .line 333
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    const-string/jumbo v3, ",completeTask false, picPath:"

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    iget-object v3, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadPicTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadPicTaskParams;

    .line 343
    .line 344
    iget-object v3, v3, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadPicTaskParams;->photoFilePath:Ljava/lang/String;

    .line 345
    .line 346
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->getPublishQueue()Lcom/qzone/publish/business/publishqueue/a;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    check-cast p1, Lcom/qzone/publish/business/task/QZoneQueueTask;

    .line 361
    .line 362
    invoke-interface {v0, p1, v2}, Lcom/qzone/publish/business/publishqueue/a;->g(Lcom/qzone/publish/business/task/IQueueTask;Z)V

    .line 363
    .line 364
    .line 365
    goto/16 :goto_0

    .line 366
    .line 367
    :cond_7
    if-ne v0, v3, :cond_a

    .line 368
    .line 369
    invoke-virtual {p1}, Lcom/qzone/common/business/task/QZoneTask;->succeeded()Z

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    const-string/jumbo v3, "Business_HandlerThread"

    .line 374
    .line 375
    .line 376
    if-eqz v0, :cond_9

    .line 377
    .line 378
    iget-object v0, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 379
    .line 380
    iget-object v0, v0, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 381
    .line 382
    check-cast v0, LNS_MOBILE_PHOTO/upload_finish_rsp;

    .line 383
    .line 384
    if-eqz v0, :cond_8

    .line 385
    .line 386
    iget v5, v0, LNS_MOBILE_PHOTO/upload_finish_rsp;->retry_timeout:I

    .line 387
    .line 388
    if-lez v5, :cond_8

    .line 389
    .line 390
    new-instance v2, Ljava/lang/StringBuilder;

    .line 391
    .line 392
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 393
    .line 394
    .line 395
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadPicTask;->getTaskDesc()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    const-string/jumbo v5, " send upload_finish_rsp failed, retry timeout:"

    .line 403
    .line 404
    .line 405
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    iget v5, v0, LNS_MOBILE_PHOTO/upload_finish_rsp;->retry_timeout:I

    .line 409
    .line 410
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    invoke-static {v1, v4, v2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 418
    .line 419
    .line 420
    invoke-static {v3}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    new-instance v3, Lcom/qzone/publish/business/task/qzonealbumx/b;

    .line 425
    .line 426
    invoke-direct {v3, p0}, Lcom/qzone/publish/business/task/qzonealbumx/b;-><init>(Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadPicTask;)V

    .line 427
    .line 428
    .line 429
    iget v0, v0, LNS_MOBILE_PHOTO/upload_finish_rsp;->retry_timeout:I

    .line 430
    .line 431
    mul-int/lit16 v0, v0, 0x3e8

    .line 432
    .line 433
    int-to-long v5, v0

    .line 434
    invoke-virtual {v2, v3, v5, v6}, Lcooperation/qzone/thread/QzoneBaseThread;->postDelayed(Ljava/lang/Runnable;J)V

    .line 435
    .line 436
    .line 437
    move v2, v4

    .line 438
    :cond_8
    if-nez v2, :cond_a

    .line 439
    .line 440
    new-instance v0, Ljava/lang/StringBuilder;

    .line 441
    .line 442
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 443
    .line 444
    .line 445
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadPicTask;->getTaskDesc()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    const-string/jumbo v2, "send upload_finish_rsp success"

    .line 453
    .line 454
    .line 455
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    invoke-static {v1, v4, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 463
    .line 464
    .line 465
    sget-object v0, Ldc/i;->a:Ldc/i;

    .line 466
    .line 467
    iget-object v1, p0, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 468
    .line 469
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadPicTask;->getLocalUrlMap()Ljava/util/Map;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    check-cast v2, Ljava/util/HashMap;

    .line 474
    .line 475
    iget-object v3, p0, Lcom/qzone/common/business/task/QZoneTask;->mUniAttr:Lcom/qq/jce/wup/UniAttribute;

    .line 476
    .line 477
    invoke-virtual {v0, v1, v2, v3}, Ldc/i;->n(Ljava/lang/String;Ljava/util/HashMap;Lcom/qq/jce/wup/UniAttribute;)V

    .line 478
    .line 479
    .line 480
    check-cast p1, Lcom/qzone/publish/business/task/QZoneQueueTask;

    .line 481
    .line 482
    invoke-direct {p0, p1}, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadPicTask;->finalSuccessOperation(Lcom/qzone/publish/business/task/QZoneQueueTask;)V

    .line 483
    .line 484
    .line 485
    goto :goto_0

    .line 486
    :cond_9
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 487
    .line 488
    .line 489
    move-result-object p1

    .line 490
    const-string/jumbo v0, "FakeFeedRetryTime"

    .line 491
    .line 492
    .line 493
    const-string/jumbo v2, "5/5/10/20"

    .line 494
    .line 495
    .line 496
    const-string/jumbo v5, "QZoneSetting"

    .line 497
    .line 498
    .line 499
    invoke-virtual {p1, v5, v0, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object p1

    .line 503
    const-string/jumbo v0, "/"

    .line 504
    .line 505
    .line 506
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object p1

    .line 510
    if-eqz p1, :cond_a

    .line 511
    .line 512
    iget-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadPicTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadPicTaskParams;

    .line 513
    .line 514
    iget v0, v0, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadPicTaskParams;->uploadFinishRetryCount:I

    .line 515
    .line 516
    array-length v2, p1

    .line 517
    if-gt v0, v2, :cond_a

    .line 518
    .line 519
    sub-int/2addr v0, v4

    .line 520
    aget-object p1, p1, v0

    .line 521
    .line 522
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 523
    .line 524
    .line 525
    move-result p1

    .line 526
    new-instance v0, Ljava/lang/StringBuilder;

    .line 527
    .line 528
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 529
    .line 530
    .line 531
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadPicTask;->getTaskDesc()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    const-string/jumbo v2, "send upload_finish_rsp failed, wns config retry timeout:"

    .line 539
    .line 540
    .line 541
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    invoke-static {v1, v4, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 552
    .line 553
    .line 554
    invoke-static {v3}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    new-instance v1, Lcom/qzone/publish/business/task/qzonealbumx/c;

    .line 559
    .line 560
    invoke-direct {v1, p0}, Lcom/qzone/publish/business/task/qzonealbumx/c;-><init>(Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadPicTask;)V

    .line 561
    .line 562
    .line 563
    mul-int/lit16 p1, p1, 0x3e8

    .line 564
    .line 565
    int-to-long v2, p1

    .line 566
    invoke-virtual {v0, v1, v2, v3}, Lcooperation/qzone/thread/QzoneBaseThread;->postDelayed(Ljava/lang/Runnable;J)V

    .line 567
    .line 568
    .line 569
    :cond_a
    :goto_0
    return-void
.end method

.method public resetStep()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadPicTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadPicTaskParams;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput v1, v0, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadPicTaskParams;->step:I

    .line 5
    .line 6
    return-void
.end method
