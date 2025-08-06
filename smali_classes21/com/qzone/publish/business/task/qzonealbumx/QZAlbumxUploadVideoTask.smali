.class public Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;
.super Lcom/qzone/publish/business/task/QZoneQueueTask;
.source "P"

# interfaces
.implements Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$b;


# static fields
.field private static final REFER_VIDEO_SHUOSHUO:Ljava/lang/String; = "video_shuoshuo"

.field public static final STEP_FINISH:I = 0x3

.field public static final STEP_UPLOAD_VIDEO:I = 0x2

.field private static final TAG:Ljava/lang/String; = "QZPublishX_QZAlbumxUploadVideoTask"


# instance fields
.field private mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field notExist:Ljava/lang/String;

.field publishing:Ljava/lang/String;

.field uploadToAlbum:Ljava/lang/String;

.field uploadVideo:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;-><init>()V

    .line 2
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v0

    const-string/jumbo v1, "BoxTaskInfoUploadVideoToAlbum"

    const-string/jumbo v2, "\u4e0a\u4f20\u89c6\u9891\u5230\u76f8\u518c"

    const-string/jumbo v3, "QZoneTextSetting"

    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->uploadToAlbum:Ljava/lang/String;

    .line 3
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v0

    const-string/jumbo v1, "BoxTaskInfoUploadVideo"

    const-string/jumbo v2, "\u4e0a\u4f20\u89c6\u9891"

    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->uploadVideo:Ljava/lang/String;

    .line 4
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v0

    const-string/jumbo v1, "BoxTaskInfoPublishing"

    const-string/jumbo v2, "\u53d1\u8868\u4e2d..."

    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->publishing:Ljava/lang/String;

    .line 5
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v0

    const-string/jumbo v1, "BoxTaskInfoVideoFileNotExist"

    const-string/jumbo v2, "\u89c6\u9891\u6587\u4ef6\u4e0d\u5b58\u5728\uff01"

    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->notExist:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;)V
    .locals 5

    .line 6
    invoke-direct {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;-><init>()V

    .line 7
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v0

    const-string/jumbo v1, "BoxTaskInfoUploadVideoToAlbum"

    const-string/jumbo v2, "\u4e0a\u4f20\u89c6\u9891\u5230\u76f8\u518c"

    const-string/jumbo v3, "QZoneTextSetting"

    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->uploadToAlbum:Ljava/lang/String;

    .line 8
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v0

    const-string/jumbo v1, "BoxTaskInfoUploadVideo"

    const-string/jumbo v2, "\u4e0a\u4f20\u89c6\u9891"

    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->uploadVideo:Ljava/lang/String;

    .line 9
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v0

    const-string/jumbo v1, "BoxTaskInfoPublishing"

    const-string/jumbo v2, "\u53d1\u8868\u4e2d..."

    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->publishing:Ljava/lang/String;

    .line 10
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v0

    const-string/jumbo v1, "BoxTaskInfoVideoFileNotExist"

    const-string/jumbo v2, "\u89c6\u9891\u6587\u4ef6\u4e0d\u5b58\u5728\uff01"

    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->notExist:Ljava/lang/String;

    .line 11
    iput-object p1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;

    if-nez p1, :cond_0

    return-void

    .line 12
    :cond_0
    iget-object v0, p1, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->clientKey:Ljava/lang/String;

    iput-object v0, p0, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 13
    iget-wide v0, p1, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->batchId:J

    iput-wide v0, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->batchId:J

    .line 14
    iget v0, p1, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->maxNum:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 15
    iput-boolean v1, p1, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->isSingleVideo:Z

    .line 16
    :cond_1
    iget-object v0, p1, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->shuoshuoVideoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    if-eqz v0, :cond_2

    .line 17
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    iput-object v0, p1, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->originalVideoPath:Ljava/lang/String;

    .line 18
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p1, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->localUrlMap:Ljava/util/Map;

    .line 19
    iget-object v1, p0, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    iget-object v2, p1, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->shuoshuoVideoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    :cond_2
    new-instance v0, LFileUpload/MultiPicInfo;

    invoke-direct {v0}, LFileUpload/MultiPicInfo;-><init>()V

    iput-object v0, p1, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->multiPicInfo:LFileUpload/MultiPicInfo;

    .line 21
    iget v1, p1, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->maxNum:I

    iput v1, v0, LFileUpload/MultiPicInfo;->iBatUploadNum:I

    .line 22
    iget v1, p1, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->curNum:I

    iput v1, v0, LFileUpload/MultiPicInfo;->iCurUpload:I

    .line 23
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p1, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->stExternalMapExt:Ljava/util/HashMap;

    const-string/jumbo v1, "is_pic_video_mix_feeds"

    const-string/jumbo v2, "1"

    .line 24
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    new-instance v0, Lcom/qzone/publish/business/model/a$a;

    .line 26
    iget-object v1, p1, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->shuoshuoVideoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x2

    invoke-direct {v0, v2, v1}, Lcom/qzone/publish/business/model/a$a;-><init>(ILjava/lang/String;)V

    iput-object v0, p1, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->mediaReportInfo:Lcom/qzone/publish/business/model/a$a;

    .line 27
    iget-object p1, p1, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->shuoshuoVideoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    if-eqz p1, :cond_4

    iget-wide v1, p1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mSize:J

    const-wide/16 v3, 0x400

    div-long/2addr v1, v3

    goto :goto_1

    :cond_4
    const-wide/16 v1, 0x0

    :goto_1
    iput-wide v1, v0, Lcom/qzone/publish/business/model/a$a;->c:J

    return-void
.end method

.method public static synthetic a(Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->lambda$triggerFetchRealFeed$1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->lambda$finalSuccessOperation$2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;Lcom/qzone/publish/business/task/QZoneQueueTask;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->lambda$triggerFetchRealFeed$0(Lcom/qzone/publish/business/task/QZoneQueueTask;Z)V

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
    new-instance v0, Lcom/qzone/publish/business/task/qzonealbumx/e;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/qzone/publish/business/task/qzonealbumx/e;-><init>(Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;)V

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

.method public static getEmptyString(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string/jumbo p0, ""

    .line 4
    .line 5
    .line 6
    :cond_0
    return-object p0
.end method

.method private synthetic lambda$finalSuccessOperation$2()V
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
    iget-object v1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;

    .line 16
    .line 17
    iget-object v3, v1, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->albumId:Ljava/lang/String;

    .line 18
    .line 19
    iget-wide v4, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->batchId:J

    .line 20
    .line 21
    iget v6, v1, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->successCount:I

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

.method private synthetic lambda$triggerFetchRealFeed$0(Lcom/qzone/publish/business/task/QZoneQueueTask;Z)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->finalSuccessOperation(Lcom/qzone/publish/business/task/QZoneQueueTask;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method private synthetic lambda$triggerFetchRealFeed$1()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->run()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final pack(Ljava/lang/String;Ljava/lang/Object;)[B
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Lcom/qq/jce/wup/UniPacket;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/qq/jce/wup/UniPacket;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "UTF-8"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/qq/jce/wup/UniAttribute;->setEncodeName(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Lcom/qq/jce/wup/UniPacket;->setRequestId(I)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "FuncName"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/qq/jce/wup/UniPacket;->setFuncName(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "ServantName"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/qq/jce/wup/UniPacket;->setServantName(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p0, p1}, Lcom/qq/jce/wup/UniPacket;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/qq/jce/wup/UniPacket;->encode()[B

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {v0}, Lcom/qq/jce/wup/UniAttribute;->clearCacheData()V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 45
    return-object p0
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
    new-instance v2, Lcom/qzone/publish/business/task/qzonealbumx/f;

    .line 14
    .line 15
    invoke-direct {v2, p0, p1}, Lcom/qzone/publish/business/task/qzonealbumx/f;-><init>(Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;Lcom/qzone/publish/business/task/QZoneQueueTask;)V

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
    new-instance v0, Lcom/qzone/publish/business/task/qzonealbumx/g;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/qzone/publish/business/task/qzonealbumx/g;-><init>(Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;)V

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
.method protected buildExtra()[B
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v0, "show_geo"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "geo_name"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "geo_idname"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "geo_id"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v5, "geo_y"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v6, "geo_x"

    .line 19
    .line 20
    .line 21
    new-instance v7, LFileUpload/UploadPicInfoReq;

    .line 22
    .line 23
    invoke-direct {v7}, LFileUpload/UploadPicInfoReq;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v8, v1, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;

    .line 27
    .line 28
    iget-object v8, v8, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->picTitle:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v8}, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->getEmptyString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    iput-object v8, v7, LFileUpload/UploadPicInfoReq;->sPicTitle:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v8, v1, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;

    .line 37
    .line 38
    iget-object v8, v8, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->shuoshuoVideoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 39
    .line 40
    iget-object v8, v8, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mDescription:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v8}, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->getEmptyString(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    iput-object v8, v7, LFileUpload/UploadPicInfoReq;->sPicDesc:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v8, v1, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;

    .line 49
    .line 50
    iget-object v8, v8, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->albumId:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v8}, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->getEmptyString(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    iput-object v8, v7, LFileUpload/UploadPicInfoReq;->sAlbumID:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v8, v1, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;

    .line 59
    .line 60
    iget-object v8, v8, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->albumName:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v8}, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->getEmptyString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    iput-object v8, v7, LFileUpload/UploadPicInfoReq;->sAlbumName:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v8, v1, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;

    .line 69
    .line 70
    iget v9, v8, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->albumTypeId:I

    .line 71
    .line 72
    iput v9, v7, LFileUpload/UploadPicInfoReq;->iAlbumTypeID:I

    .line 73
    .line 74
    iget v9, v8, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->iBitmap:I

    .line 75
    .line 76
    iput v9, v7, LFileUpload/UploadPicInfoReq;->iBitmap:I

    .line 77
    .line 78
    iget v9, v8, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->iUploadType:I

    .line 79
    .line 80
    iput v9, v7, LFileUpload/UploadPicInfoReq;->iUploadType:I

    .line 81
    .line 82
    iget v9, v8, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->iUpPicType:I

    .line 83
    .line 84
    iput v9, v7, LFileUpload/UploadPicInfoReq;->iUpPicType:I

    .line 85
    .line 86
    iget-wide v9, v8, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->batchId:J

    .line 87
    .line 88
    iput-wide v9, v7, LFileUpload/UploadPicInfoReq;->iBatchID:J

    .line 89
    .line 90
    iget-object v9, v8, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->multiPicInfo:LFileUpload/MultiPicInfo;

    .line 91
    .line 92
    iput-object v9, v7, LFileUpload/UploadPicInfoReq;->mutliPicInfo:LFileUpload/MultiPicInfo;

    .line 93
    .line 94
    iget-object v9, v8, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->mapExt:Ljava/util/HashMap;

    .line 95
    .line 96
    iput-object v9, v7, LFileUpload/UploadPicInfoReq;->mapExt:Ljava/util/Map;

    .line 97
    .line 98
    iget-object v9, v8, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 99
    .line 100
    iput-object v9, v7, LFileUpload/UploadPicInfoReq;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 101
    .line 102
    iget-object v10, v8, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->stExternalMapExt:Ljava/util/HashMap;

    .line 103
    .line 104
    iput-object v10, v7, LFileUpload/UploadPicInfoReq;->stExternalMapExt:Ljava/util/Map;

    .line 105
    .line 106
    iget-object v10, v8, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->picPath:Ljava/lang/String;

    .line 107
    .line 108
    iput-object v10, v7, LFileUpload/UploadPicInfoReq;->sPicPath:Ljava/lang/String;

    .line 109
    .line 110
    if-nez v9, :cond_0

    .line 111
    .line 112
    new-instance v9, LFileUpload/PicExtendInfo;

    .line 113
    .line 114
    invoke-direct {v9}, LFileUpload/PicExtendInfo;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-object v9, v8, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 118
    .line 119
    iput-object v9, v7, LFileUpload/UploadPicInfoReq;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 120
    .line 121
    new-instance v8, Ljava/util/HashMap;

    .line 122
    .line 123
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 124
    .line 125
    .line 126
    iput-object v8, v9, LFileUpload/PicExtendInfo;->mapParams:Ljava/util/Map;

    .line 127
    .line 128
    :cond_0
    iget-object v8, v7, LFileUpload/UploadPicInfoReq;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 129
    .line 130
    if-eqz v8, :cond_1

    .line 131
    .line 132
    iget-object v8, v8, LFileUpload/PicExtendInfo;->mapParams:Ljava/util/Map;

    .line 133
    .line 134
    if-eqz v8, :cond_1

    .line 135
    .line 136
    iget-object v8, v1, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    if-nez v8, :cond_1

    .line 143
    .line 144
    iget-object v8, v7, LFileUpload/UploadPicInfoReq;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 145
    .line 146
    iget-object v8, v8, LFileUpload/PicExtendInfo;->mapParams:Ljava/util/Map;

    .line 147
    .line 148
    const-string/jumbo v9, "clientkey"

    .line 149
    .line 150
    .line 151
    iget-object v10, v1, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 152
    .line 153
    invoke-interface {v8, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    :cond_1
    iget-object v8, v7, LFileUpload/UploadPicInfoReq;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 157
    .line 158
    if-nez v8, :cond_2

    .line 159
    .line 160
    const/4 v8, 0x0

    .line 161
    goto :goto_0

    .line 162
    :cond_2
    iget-object v8, v8, LFileUpload/PicExtendInfo;->mapExif:Ljava/util/Map;

    .line 163
    .line 164
    :goto_0
    const-string/jumbo v10, "0"

    .line 165
    .line 166
    .line 167
    const-string/jumbo v11, ""

    .line 168
    .line 169
    .line 170
    if-eqz v8, :cond_e

    .line 171
    .line 172
    const-string/jumbo v12, "Make"

    .line 173
    .line 174
    .line 175
    invoke-static {v12}, Lcom/tencent/upload/common/UploadConfiguration;->getExifTagCode(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    invoke-interface {v8, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    check-cast v12, Ljava/lang/String;

    .line 184
    .line 185
    if-nez v12, :cond_3

    .line 186
    .line 187
    move-object v12, v11

    .line 188
    :cond_3
    iput-object v12, v7, LFileUpload/UploadPicInfoReq;->sExif_CameraMaker:Ljava/lang/String;

    .line 189
    .line 190
    const-string/jumbo v12, "Model"

    .line 191
    .line 192
    .line 193
    invoke-static {v12}, Lcom/tencent/upload/common/UploadConfiguration;->getExifTagCode(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v12

    .line 197
    invoke-interface {v8, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v12

    .line 201
    check-cast v12, Ljava/lang/String;

    .line 202
    .line 203
    if-nez v12, :cond_4

    .line 204
    .line 205
    move-object v12, v11

    .line 206
    :cond_4
    iput-object v12, v7, LFileUpload/UploadPicInfoReq;->sExif_CameraModel:Ljava/lang/String;

    .line 207
    .line 208
    const-string/jumbo v12, "GPSLatitude"

    .line 209
    .line 210
    .line 211
    invoke-static {v12}, Lcom/tencent/upload/common/UploadConfiguration;->getExifTagCode(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v12

    .line 215
    invoke-interface {v8, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v12

    .line 219
    check-cast v12, Ljava/lang/String;

    .line 220
    .line 221
    if-nez v12, :cond_5

    .line 222
    .line 223
    move-object v12, v11

    .line 224
    :cond_5
    iput-object v12, v7, LFileUpload/UploadPicInfoReq;->sExif_Latitude:Ljava/lang/String;

    .line 225
    .line 226
    const-string/jumbo v12, "GPSLatitudeRef"

    .line 227
    .line 228
    .line 229
    invoke-static {v12}, Lcom/tencent/upload/common/UploadConfiguration;->getExifTagCode(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v12

    .line 233
    invoke-interface {v8, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v12

    .line 237
    check-cast v12, Ljava/lang/String;

    .line 238
    .line 239
    if-nez v12, :cond_6

    .line 240
    .line 241
    move-object v12, v11

    .line 242
    :cond_6
    iput-object v12, v7, LFileUpload/UploadPicInfoReq;->sExif_LatitudeRef:Ljava/lang/String;

    .line 243
    .line 244
    const-string/jumbo v12, "GPSLongitude"

    .line 245
    .line 246
    .line 247
    invoke-static {v12}, Lcom/tencent/upload/common/UploadConfiguration;->getExifTagCode(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v12

    .line 251
    invoke-interface {v8, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v12

    .line 255
    check-cast v12, Ljava/lang/String;

    .line 256
    .line 257
    if-nez v12, :cond_7

    .line 258
    .line 259
    move-object v12, v11

    .line 260
    :cond_7
    iput-object v12, v7, LFileUpload/UploadPicInfoReq;->sExif_Longitude:Ljava/lang/String;

    .line 261
    .line 262
    const-string/jumbo v12, "GPSLongitudeRef"

    .line 263
    .line 264
    .line 265
    invoke-static {v12}, Lcom/tencent/upload/common/UploadConfiguration;->getExifTagCode(Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v12

    .line 269
    invoke-interface {v8, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v12

    .line 273
    check-cast v12, Ljava/lang/String;

    .line 274
    .line 275
    if-nez v12, :cond_8

    .line 276
    .line 277
    move-object v12, v11

    .line 278
    :cond_8
    iput-object v12, v7, LFileUpload/UploadPicInfoReq;->sExif_LongitudeRef:Ljava/lang/String;

    .line 279
    .line 280
    iget-object v12, v1, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;

    .line 281
    .line 282
    iget v12, v12, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->iUploadType:I

    .line 283
    .line 284
    const/4 v13, 0x3

    .line 285
    if-ne v12, v13, :cond_e

    .line 286
    .line 287
    const-string/jumbo v12, "Orientation"

    .line 288
    .line 289
    .line 290
    invoke-static {v12}, Lcom/tencent/upload/common/UploadConfiguration;->getExifTagCode(Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v12

    .line 294
    invoke-interface {v8, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    check-cast v8, Ljava/lang/String;

    .line 299
    .line 300
    :try_start_0
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 301
    .line 302
    .line 303
    move-result v12

    .line 304
    if-eq v12, v13, :cond_b

    .line 305
    .line 306
    const/4 v13, 0x6

    .line 307
    if-eq v12, v13, :cond_a

    .line 308
    .line 309
    const/16 v13, 0x8

    .line 310
    .line 311
    if-eq v12, v13, :cond_9

    .line 312
    .line 313
    move-object v8, v10

    .line 314
    goto :goto_1

    .line 315
    :cond_9
    const-string/jumbo v8, "270"

    .line 316
    .line 317
    .line 318
    goto :goto_1

    .line 319
    :cond_a
    const-string/jumbo v8, "90"

    .line 320
    .line 321
    .line 322
    goto :goto_1

    .line 323
    :cond_b
    const-string/jumbo v8, "180"
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 324
    .line 325
    .line 326
    :catch_0
    :goto_1
    iget-object v12, v7, LFileUpload/UploadPicInfoReq;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 327
    .line 328
    iget-object v13, v12, LFileUpload/PicExtendInfo;->mapParams:Ljava/util/Map;

    .line 329
    .line 330
    if-nez v13, :cond_c

    .line 331
    .line 332
    new-instance v13, Ljava/util/HashMap;

    .line 333
    .line 334
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 335
    .line 336
    .line 337
    iput-object v13, v12, LFileUpload/PicExtendInfo;->mapParams:Ljava/util/Map;

    .line 338
    .line 339
    :cond_c
    iget-object v12, v7, LFileUpload/UploadPicInfoReq;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 340
    .line 341
    iget-object v12, v12, LFileUpload/PicExtendInfo;->mapParams:Ljava/util/Map;

    .line 342
    .line 343
    if-nez v8, :cond_d

    .line 344
    .line 345
    move-object v8, v11

    .line 346
    :cond_d
    const-string/jumbo v13, "rotation"

    .line 347
    .line 348
    .line 349
    invoke-interface {v12, v13, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    :cond_e
    iget-object v8, v1, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;

    .line 353
    .line 354
    iget-object v12, v8, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->exifTime:Ljava/lang/String;

    .line 355
    .line 356
    iput-object v12, v7, LFileUpload/UploadPicInfoReq;->sExif_Time:Ljava/lang/String;

    .line 357
    .line 358
    iget-wide v12, v8, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->uploadTime:J

    .line 359
    .line 360
    iput-wide v12, v7, LFileUpload/UploadPicInfoReq;->iUploadTime:J

    .line 361
    .line 362
    iget-object v8, v8, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->albumId:Ljava/lang/String;

    .line 363
    .line 364
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 365
    .line 366
    .line 367
    move-result v8

    .line 368
    const/4 v12, 0x1

    .line 369
    const/4 v13, 0x0

    .line 370
    if-eqz v8, :cond_f

    .line 371
    .line 372
    iput v12, v7, LFileUpload/UploadPicInfoReq;->iAlbumTypeID:I

    .line 373
    .line 374
    goto :goto_2

    .line 375
    :cond_f
    iput v13, v7, LFileUpload/UploadPicInfoReq;->iAlbumTypeID:I

    .line 376
    .line 377
    iget-object v8, v1, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;

    .line 378
    .line 379
    iget-object v8, v8, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->albumId:Ljava/lang/String;

    .line 380
    .line 381
    iput-object v8, v7, LFileUpload/UploadPicInfoReq;->sAlbumID:Ljava/lang/String;

    .line 382
    .line 383
    :goto_2
    iget-object v8, v7, LFileUpload/UploadPicInfoReq;->mapExt:Ljava/util/Map;

    .line 384
    .line 385
    check-cast v8, Ljava/util/HashMap;

    .line 386
    .line 387
    if-nez v8, :cond_10

    .line 388
    .line 389
    new-instance v8, Ljava/util/HashMap;

    .line 390
    .line 391
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 392
    .line 393
    .line 394
    :cond_10
    iget-object v14, v1, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 395
    .line 396
    invoke-static {v14}, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->getEmptyString(Ljava/lang/String;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v14

    .line 400
    const-string/jumbo v15, "mobile_fakefeeds_clientkey"

    .line 401
    .line 402
    .line 403
    invoke-virtual {v8, v15, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    iget-object v14, v7, LFileUpload/UploadPicInfoReq;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 407
    .line 408
    if-eqz v14, :cond_11

    .line 409
    .line 410
    iget-object v15, v14, LFileUpload/PicExtendInfo;->mapParams:Ljava/util/Map;

    .line 411
    .line 412
    if-nez v15, :cond_11

    .line 413
    .line 414
    new-instance v15, Ljava/util/HashMap;

    .line 415
    .line 416
    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    .line 417
    .line 418
    .line 419
    iput-object v15, v14, LFileUpload/PicExtendInfo;->mapParams:Ljava/util/Map;

    .line 420
    .line 421
    :cond_11
    iget-object v14, v7, LFileUpload/UploadPicInfoReq;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 422
    .line 423
    const-string/jumbo v15, "QZPublishX_QZAlbumxUploadVideoTask"

    .line 424
    .line 425
    .line 426
    if-eqz v14, :cond_18

    .line 427
    .line 428
    iget-object v14, v1, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;

    .line 429
    .line 430
    iget-object v14, v14, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->picPath:Ljava/lang/String;

    .line 431
    .line 432
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 433
    .line 434
    .line 435
    move-result v14

    .line 436
    if-nez v14, :cond_18

    .line 437
    .line 438
    :try_start_1
    iget-object v14, v1, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;

    .line 439
    .line 440
    iget-object v14, v14, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->picPath:Ljava/lang/String;

    .line 441
    .line 442
    invoke-static {v14}, Lcom/tencent/upload/image/ImageProcessUtil;->decodeBitmapOptions(Ljava/lang/String;)Landroid/graphics/BitmapFactory$Options;

    .line 443
    .line 444
    .line 445
    move-result-object v9

    .line 446
    iget-object v13, v7, LFileUpload/UploadPicInfoReq;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 447
    .line 448
    iget-object v13, v13, LFileUpload/PicExtendInfo;->mapParams:Ljava/util/Map;

    .line 449
    .line 450
    const-string/jumbo v12, "raw_width"

    .line 451
    .line 452
    .line 453
    move-object/from16 v16, v10

    .line 454
    .line 455
    iget v10, v9, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 456
    .line 457
    invoke-static {v10}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v10

    .line 461
    invoke-interface {v13, v12, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    iget-object v10, v7, LFileUpload/UploadPicInfoReq;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 465
    .line 466
    iget-object v10, v10, LFileUpload/PicExtendInfo;->mapParams:Ljava/util/Map;

    .line 467
    .line 468
    const-string/jumbo v12, "raw_height"

    .line 469
    .line 470
    .line 471
    iget v9, v9, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 472
    .line 473
    invoke-static {v9}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v9

    .line 477
    invoke-interface {v10, v12, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    iget-object v9, v7, LFileUpload/UploadPicInfoReq;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 481
    .line 482
    iget-object v9, v9, LFileUpload/PicExtendInfo;->mapParams:Ljava/util/Map;

    .line 483
    .line 484
    const-string/jumbo v10, "raw_size"

    .line 485
    .line 486
    .line 487
    new-instance v12, Ljava/io/File;

    .line 488
    .line 489
    invoke-direct {v12, v14}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v12}, Ljava/io/File;->length()J

    .line 493
    .line 494
    .line 495
    move-result-wide v12

    .line 496
    invoke-static {v12, v13}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v12

    .line 500
    invoke-interface {v9, v10, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    iget-object v9, v1, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;

    .line 504
    .line 505
    iget-object v9, v9, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 506
    .line 507
    iget-object v9, v9, LFileUpload/PicExtendInfo;->mapParams:Ljava/util/Map;

    .line 508
    .line 509
    invoke-interface {v9, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v9

    .line 513
    check-cast v9, Ljava/lang/String;

    .line 514
    .line 515
    iget-object v10, v7, LFileUpload/UploadPicInfoReq;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 516
    .line 517
    iget-object v10, v10, LFileUpload/PicExtendInfo;->mapParams:Ljava/util/Map;

    .line 518
    .line 519
    if-nez v9, :cond_12

    .line 520
    .line 521
    move-object v9, v11

    .line 522
    :cond_12
    invoke-interface {v10, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    iget-object v6, v1, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;

    .line 526
    .line 527
    iget-object v6, v6, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 528
    .line 529
    iget-object v6, v6, LFileUpload/PicExtendInfo;->mapParams:Ljava/util/Map;

    .line 530
    .line 531
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v6

    .line 535
    check-cast v6, Ljava/lang/String;

    .line 536
    .line 537
    iget-object v9, v7, LFileUpload/UploadPicInfoReq;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 538
    .line 539
    iget-object v9, v9, LFileUpload/PicExtendInfo;->mapParams:Ljava/util/Map;

    .line 540
    .line 541
    if-nez v6, :cond_13

    .line 542
    .line 543
    move-object v6, v11

    .line 544
    :cond_13
    invoke-interface {v9, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    iget-object v5, v1, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;

    .line 548
    .line 549
    iget-object v5, v5, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 550
    .line 551
    iget-object v5, v5, LFileUpload/PicExtendInfo;->mapParams:Ljava/util/Map;

    .line 552
    .line 553
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v5

    .line 557
    check-cast v5, Ljava/lang/String;

    .line 558
    .line 559
    iget-object v6, v7, LFileUpload/UploadPicInfoReq;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 560
    .line 561
    iget-object v6, v6, LFileUpload/PicExtendInfo;->mapParams:Ljava/util/Map;

    .line 562
    .line 563
    if-nez v5, :cond_14

    .line 564
    .line 565
    move-object v5, v11

    .line 566
    :cond_14
    invoke-interface {v6, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    iget-object v4, v1, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;

    .line 570
    .line 571
    iget-object v4, v4, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 572
    .line 573
    iget-object v4, v4, LFileUpload/PicExtendInfo;->mapParams:Ljava/util/Map;

    .line 574
    .line 575
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v4

    .line 579
    check-cast v4, Ljava/lang/String;

    .line 580
    .line 581
    iget-object v5, v7, LFileUpload/UploadPicInfoReq;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 582
    .line 583
    iget-object v5, v5, LFileUpload/PicExtendInfo;->mapParams:Ljava/util/Map;

    .line 584
    .line 585
    if-nez v4, :cond_15

    .line 586
    .line 587
    move-object v4, v11

    .line 588
    :cond_15
    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    iget-object v3, v1, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;

    .line 592
    .line 593
    iget-object v3, v3, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 594
    .line 595
    iget-object v3, v3, LFileUpload/PicExtendInfo;->mapParams:Ljava/util/Map;

    .line 596
    .line 597
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v3

    .line 601
    check-cast v3, Ljava/lang/String;

    .line 602
    .line 603
    iget-object v4, v7, LFileUpload/UploadPicInfoReq;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 604
    .line 605
    iget-object v4, v4, LFileUpload/PicExtendInfo;->mapParams:Ljava/util/Map;

    .line 606
    .line 607
    if-nez v3, :cond_16

    .line 608
    .line 609
    goto :goto_3

    .line 610
    :cond_16
    move-object v11, v3

    .line 611
    :goto_3
    invoke-interface {v4, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    iget-object v2, v1, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;

    .line 615
    .line 616
    iget-object v2, v2, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 617
    .line 618
    iget-object v2, v2, LFileUpload/PicExtendInfo;->mapParams:Ljava/util/Map;

    .line 619
    .line 620
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    check-cast v2, Ljava/lang/String;

    .line 625
    .line 626
    iget-object v3, v7, LFileUpload/UploadPicInfoReq;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 627
    .line 628
    iget-object v3, v3, LFileUpload/PicExtendInfo;->mapParams:Ljava/util/Map;

    .line 629
    .line 630
    if-nez v2, :cond_17

    .line 631
    .line 632
    move-object/from16 v10, v16

    .line 633
    .line 634
    goto :goto_4

    .line 635
    :cond_17
    move-object v10, v2

    .line 636
    :goto_4
    invoke-interface {v3, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 637
    .line 638
    .line 639
    goto :goto_5

    .line 640
    :catch_1
    move-exception v0

    .line 641
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    invoke-static {v15, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    :cond_18
    :goto_5
    iget-object v0, v1, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;

    .line 649
    .line 650
    iget-object v0, v0, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->refer:Ljava/lang/String;

    .line 651
    .line 652
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 653
    .line 654
    .line 655
    move-result v0

    .line 656
    if-nez v0, :cond_19

    .line 657
    .line 658
    iget-object v0, v1, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;

    .line 659
    .line 660
    iget-object v0, v0, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->refer:Ljava/lang/String;

    .line 661
    .line 662
    const-string/jumbo v2, "refer"

    .line 663
    .line 664
    .line 665
    invoke-virtual {v8, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    :cond_19
    iput-object v8, v7, LFileUpload/UploadPicInfoReq;->mapExt:Ljava/util/Map;

    .line 669
    .line 670
    iget-object v0, v1, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;

    .line 671
    .line 672
    iget v2, v0, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->iDistinctUse:I

    .line 673
    .line 674
    iput v2, v7, LFileUpload/UploadPicInfoReq;->iDistinctUse:I

    .line 675
    .line 676
    iget-object v0, v0, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->poiInfo:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 677
    .line 678
    invoke-virtual {v1, v0}, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->convertPoiInfo(Lcooperation/qzone/LbsDataV2$PoiInfo;)LFileUpload/stPoi;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    iput-object v0, v7, LFileUpload/UploadPicInfoReq;->uploadPoi:LFileUpload/stPoi;

    .line 683
    .line 684
    new-instance v0, LFileUpload/stWaterTemplate;

    .line 685
    .line 686
    iget-object v2, v1, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;

    .line 687
    .line 688
    iget-object v3, v2, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->waterTemplateId:Ljava/lang/String;

    .line 689
    .line 690
    iget-object v2, v2, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->watermarkPoiName:Ljava/lang/String;

    .line 691
    .line 692
    invoke-direct {v0, v3, v2}, LFileUpload/stWaterTemplate;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    iput-object v0, v7, LFileUpload/UploadPicInfoReq;->waterTemplate:LFileUpload/stWaterTemplate;

    .line 696
    .line 697
    iget-object v0, v1, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;

    .line 698
    .line 699
    iget v2, v0, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->iBusiNessType:I

    .line 700
    .line 701
    iput v2, v7, LFileUpload/UploadPicInfoReq;->iBusiNessType:I

    .line 702
    .line 703
    const/4 v3, 0x1

    .line 704
    if-ne v2, v3, :cond_1b

    .line 705
    .line 706
    iget-object v0, v0, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->vBusiNessData:[B

    .line 707
    .line 708
    if-nez v0, :cond_1a

    .line 709
    .line 710
    const/4 v2, 0x0

    .line 711
    new-array v0, v2, [B

    .line 712
    .line 713
    :cond_1a
    iput-object v0, v7, LFileUpload/UploadPicInfoReq;->vBusiNessData:[B

    .line 714
    .line 715
    goto :goto_6

    .line 716
    :cond_1b
    const/4 v2, 0x0

    .line 717
    new-array v0, v2, [B

    .line 718
    .line 719
    iput-object v0, v7, LFileUpload/UploadPicInfoReq;->vBusiNessData:[B

    .line 720
    .line 721
    :goto_6
    :try_start_2
    const-string/jumbo v0, "UploadPicInfoReq"

    .line 722
    .line 723
    .line 724
    invoke-static {v0, v7}, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->pack(Ljava/lang/String;Ljava/lang/Object;)[B

    .line 725
    .line 726
    .line 727
    move-result-object v9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 728
    goto :goto_7

    .line 729
    :catch_2
    move-exception v0

    .line 730
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    invoke-static {v15, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    const/4 v9, 0x0

    .line 738
    :goto_7
    return-object v9
.end method

.method protected buildQZoneMediaUploadParams([B)Lcom/qzone/publish/ui/model/a;
    .locals 5

    .line 1
    new-instance v0, Lcom/qzone/publish/ui/model/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/publish/ui/model/a;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lcom/qzone/publish/ui/model/a;->C(I)Lcom/qzone/publish/ui/model/a;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;

    .line 12
    .line 13
    iget-object v3, v3, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->refer:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Lcom/qzone/publish/ui/model/a;->A(Ljava/lang/String;)Lcom/qzone/publish/ui/model/a;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-wide v3, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->batchId:J

    .line 20
    .line 21
    invoke-virtual {v2, v3, v4}, Lcom/qzone/publish/ui/model/a;->d(J)Lcom/qzone/publish/ui/model/a;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v3, p0, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Lcom/qzone/publish/ui/model/a;->f(Ljava/lang/String;)Lcom/qzone/publish/ui/model/a;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v3, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;

    .line 32
    .line 33
    iget v3, v3, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->uploadEntrance:I

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Lcom/qzone/publish/ui/model/a;->F(I)Lcom/qzone/publish/ui/model/a;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-object v3, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;

    .line 40
    .line 41
    iget-object v3, v3, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->albumId:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Lcom/qzone/publish/ui/model/a;->b(Ljava/lang/String;)Lcom/qzone/publish/ui/model/a;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget-object v3, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;

    .line 48
    .line 49
    iget-wide v3, v3, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->uploadTime:J

    .line 50
    .line 51
    invoke-virtual {v2, v3, v4}, Lcom/qzone/publish/ui/model/a;->H(J)Lcom/qzone/publish/ui/model/a;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const/16 v3, 0x6f

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Lcom/qzone/publish/ui/model/a;->q(I)Lcom/qzone/publish/ui/model/a;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2, v1}, Lcom/qzone/publish/ui/model/a;->L(I)Lcom/qzone/publish/ui/model/a;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1, p1}, Lcom/qzone/publish/ui/model/a;->O([B)Lcom/qzone/publish/ui/model/a;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget-object v1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;

    .line 70
    .line 71
    iget-object v1, v1, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->stExternalMapExt:Ljava/util/HashMap;

    .line 72
    .line 73
    invoke-virtual {p1, v1}, Lcom/qzone/publish/ui/model/a;->N(Ljava/util/HashMap;)Lcom/qzone/publish/ui/model/a;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object v1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;

    .line 78
    .line 79
    iget v1, v1, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->maxNum:I

    .line 80
    .line 81
    invoke-virtual {p1, v1}, Lcom/qzone/publish/ui/model/a;->K(I)Lcom/qzone/publish/ui/model/a;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object v1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;

    .line 86
    .line 87
    iget v1, v1, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->curNum:I

    .line 88
    .line 89
    invoke-virtual {p1, v1}, Lcom/qzone/publish/ui/model/a;->M(I)Lcom/qzone/publish/ui/model/a;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const/4 v1, 0x1

    .line 94
    invoke-virtual {p1, v1}, Lcom/qzone/publish/ui/model/a;->l(Z)Lcom/qzone/publish/ui/model/a;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iget-object v1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;

    .line 99
    .line 100
    iget-object v1, v1, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->poiInfo:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 101
    .line 102
    invoke-static {v1}, Ld5/a;->d(Lcooperation/qzone/LbsDataV2$PoiInfo;)LFileUpload/stPoi;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {p1, v1}, Lcom/qzone/publish/ui/model/a;->y(LFileUpload/stPoi;)Lcom/qzone/publish/ui/model/a;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iget-object v1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;

    .line 111
    .line 112
    iget-object v1, v1, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->shootParams:Ljava/util/Map;

    .line 113
    .line 114
    invoke-virtual {p1, v1}, Lcom/qzone/publish/ui/model/a;->B(Ljava/util/Map;)Lcom/qzone/publish/ui/model/a;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const-string/jumbo v1, "video_shuoshuo"

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v1}, Lcom/qzone/publish/ui/model/a;->e(Ljava/lang/String;)Lcom/qzone/publish/ui/model/a;

    .line 122
    .line 123
    .line 124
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
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->getTaskDesc()Ljava/lang/String;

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
    const-string/jumbo v1, "QZPublishX_QZAlbumxUploadVideoTask"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    iput-boolean v1, v0, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->taskIsRunning:Z

    .line 33
    .line 34
    iget-object v0, p0, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 35
    .line 36
    instance-of v1, v0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    check-cast v0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->cancel()Z

    .line 43
    .line 44
    .line 45
    :cond_0
    const/4 v0, 0x1

    .line 46
    return v0
.end method

.method protected convertPoiInfo(Lcooperation/qzone/LbsDataV2$PoiInfo;)LFileUpload/stPoi;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Ld5/a;->d(Lcooperation/qzone/LbsDataV2$PoiInfo;)LFileUpload/stPoi;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    return-object p1
.end method

.method public getCacheKey()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, v0, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->isSingleVideo:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "_"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;

    .line 27
    .line 28
    iget v1, v1, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->curNum:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0

    .line 38
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 39
    .line 40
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

.method public getEditMissionId()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object v0, v0, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->shuoshuoVideoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/qzone/reborn/editdraft/QZWinkEditDraftUtil;->g(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public getExactType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->isSingleVideo:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0xf

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    const/16 v0, 0x10

    .line 11
    .line 12
    return v0
.end method

.method public getFakeSize()J
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->shuoshuoVideoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    iget-wide v1, v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mEstimateSize:D

    .line 11
    .line 12
    const-wide/16 v3, 0x0

    .line 13
    .line 14
    cmpl-double v3, v1, v3

    .line 15
    .line 16
    if-lez v3, :cond_1

    .line 17
    .line 18
    double-to-long v0, v1

    .line 19
    return-wide v0

    .line 20
    :cond_1
    iget-wide v0, v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mSize:J

    .line 21
    .line 22
    return-wide v0
.end method

.method public getInfo()Lcom/qzone/publish/business/task/c;
    .locals 9

    .line 1
    invoke-super {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->getInfo()Lcom/qzone/publish/business/task/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->uploadToAlbum:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "\u300a"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;

    .line 26
    .line 27
    iget-object v2, v2, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->albumName:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "\u300b"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, v0, Lcom/qzone/publish/business/task/c;->a:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->getState()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const/4 v2, 0x1

    .line 49
    if-ne v1, v2, :cond_3

    .line 50
    .line 51
    iget-wide v3, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->mRecvDataSize:J

    .line 52
    .line 53
    const-wide/16 v5, 0x0

    .line 54
    .line 55
    cmp-long v1, v3, v5

    .line 56
    .line 57
    if-lez v1, :cond_1

    .line 58
    .line 59
    iget-wide v7, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->mTotalSize:J

    .line 60
    .line 61
    cmp-long v1, v7, v5

    .line 62
    .line 63
    if-lez v1, :cond_1

    .line 64
    .line 65
    const-wide/16 v5, 0x64

    .line 66
    .line 67
    mul-long/2addr v3, v5

    .line 68
    div-long/2addr v3, v7

    .line 69
    long-to-int v1, v3

    .line 70
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    iput v1, v0, Lcom/qzone/publish/business/task/c;->f:I

    .line 75
    .line 76
    new-instance v1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    iget-object v3, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->uploadVideo:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-wide v3, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->mRecvDataSize:J

    .line 87
    .line 88
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v3, "/"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-wide v3, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->mTotalSize:J

    .line 98
    .line 99
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v3, "K"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iput-object v1, v0, Lcom/qzone/publish/business/task/c;->b:Ljava/lang/String;

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_1
    iget-object v1, p0, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 116
    .line 117
    instance-of v3, v1, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;

    .line 118
    .line 119
    if-eqz v3, :cond_2

    .line 120
    .line 121
    check-cast v1, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;

    .line 122
    .line 123
    invoke-virtual {v1, v0}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->getInfo(Lcom/qzone/publish/business/task/c;)Lcom/qzone/publish/business/task/c;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    goto :goto_1

    .line 128
    :cond_2
    iget-object v1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->publishing:Ljava/lang/String;

    .line 129
    .line 130
    iput-object v1, v0, Lcom/qzone/publish/business/task/c;->b:Ljava/lang/String;

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_3
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->getState()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    const/4 v3, 0x3

    .line 138
    if-eq v1, v3, :cond_5

    .line 139
    .line 140
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->getState()I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    const/4 v3, 0x2

    .line 145
    if-ne v1, v3, :cond_4

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_4
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->getState()I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    const/4 v3, 0x7

    .line 153
    if-ne v1, v3, :cond_7

    .line 154
    .line 155
    sget-object v1, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 156
    .line 157
    invoke-virtual {v1}, Lcom/qzone/reborn/configx/g;->k()Lcom/qzone/reborn/configx/k;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v1}, Lcom/qzone/reborn/configx/k;->r()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    iput-object v1, v0, Lcom/qzone/publish/business/task/c;->b:Ljava/lang/String;

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_5
    :goto_0
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->isVideoExist()Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-nez v1, :cond_6

    .line 173
    .line 174
    iget-object v1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->notExist:Ljava/lang/String;

    .line 175
    .line 176
    iput-object v1, v0, Lcom/qzone/publish/business/task/c;->b:Ljava/lang/String;

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_6
    iget v1, p0, Lcom/qzone/common/business/task/QZoneTask;->mResultCode:I

    .line 180
    .line 181
    if-eqz v1, :cond_7

    .line 182
    .line 183
    iget-object v1, p0, Lcom/qzone/common/business/task/QZoneTask;->msg:Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-nez v1, :cond_7

    .line 190
    .line 191
    iget-object v1, p0, Lcom/qzone/common/business/task/QZoneTask;->msg:Ljava/lang/String;

    .line 192
    .line 193
    iput-object v1, v0, Lcom/qzone/publish/business/task/c;->b:Ljava/lang/String;

    .line 194
    .line 195
    :cond_7
    :goto_1
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->getVideoCoverUrl()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    iput-object v1, v0, Lcom/qzone/publish/business/task/c;->h:Ljava/lang/String;

    .line 200
    .line 201
    iput-boolean v2, v0, Lcom/qzone/publish/business/task/c;->i:Z

    .line 202
    .line 203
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
    iget-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->localUrlMap:Ljava/util/Map;

    .line 4
    .line 5
    return-object v0
.end method

.method public getParams()Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;

    .line 2
    .line 3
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
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->getCacheKey()Ljava/lang/String;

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

.method public getVideoCoverUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->shuoshuoVideoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mCoverUrl:Ljava/lang/String;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const-string/jumbo v0, ""

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public isNullTask()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->albumId:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->albumName:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 33
    :goto_1
    return v0
.end method

.method protected isVideoExist()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->shuoshuoVideoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->shuoshuoVideoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    return v0
.end method

.method protected isVideoNeedProcess()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->shuoshuoVideoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    iget-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->shuoshuoVideoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 21
    .line 22
    iget-boolean v0, v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mNeedProcess:Z

    .line 23
    .line 24
    return v0
.end method

.method public isVideoTask()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->shuoshuoVideoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public notifyTranscodeFeed()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->shuoshuoVideoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, v0, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iput-boolean v2, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->isUploading:Z

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    iput-boolean v2, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->isTranscoding:Z

    .line 15
    .line 16
    iput-boolean v2, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->isFakeFeed:Z

    .line 17
    .line 18
    iget-wide v3, v1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mDuration:J

    .line 19
    .line 20
    iput-wide v3, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoTime:J

    .line 21
    .line 22
    iput-wide v3, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->validVideoTime:J

    .line 23
    .line 24
    invoke-static {v3, v4}, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->getShownTimeFromNumeric(J)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->showVideoTime:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 33
    .line 34
    iput-byte v2, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->playType:B

    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->actionType:I

    .line 38
    .line 39
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->getCacheKey()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v3, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;

    .line 48
    .line 49
    iget-object v3, v3, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 50
    .line 51
    invoke-virtual {v0, v1, v3}, Lcom/qzone/adapter/feedcomponent/i;->O1(Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/VideoInfo;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;

    .line 55
    .line 56
    iget-boolean v1, v0, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->isSingleVideo:Z

    .line 57
    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    sget-object v1, Ldc/i;->a:Ldc/i;

    .line 61
    .line 62
    iget-object v3, p0, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 63
    .line 64
    new-instance v4, Lcom/qzone/publish/business/publishqueue/common/g;

    .line 65
    .line 66
    const/4 v5, 0x2

    .line 67
    iget-object v0, v0, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 68
    .line 69
    invoke-direct {v4, v2, v5, v0}, Lcom/qzone/publish/business/publishqueue/common/g;-><init>(ZILcom/qzone/proxy/feedcomponent/model/VideoInfo;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v3, v4}, Ldc/i;->z(Ljava/lang/String;Lcom/qzone/publish/business/publishqueue/common/g;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void
.end method

.method public onMediaCompressFailed(Ljava/lang/String;IILjava/lang/String;)V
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

.method public onMediaCompressProgress(Ljava/lang/String;ID)V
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

.method public onMediaCompressSuccess(Ljava/lang/String;Ljava/lang/String;I)V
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

.method public onMediaUploadFailed(IILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onMediaUploadFailed mediaIndex:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, ", errCode:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, ", errMsg:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string/jumbo p2, "QZPublishX_QZAlbumxUploadVideoTask"

    .line 38
    .line 39
    .line 40
    invoke-static {p2, p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->getPublishQueue()Lcom/qzone/publish/business/publishqueue/a;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {p1, p0}, Lcom/qzone/publish/business/publishqueue/a;->d(Lcom/qzone/publish/business/task/IQueueTask;)V

    .line 48
    .line 49
    .line 50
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
    .locals 1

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
    new-instance p2, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "onMediaUploadSuccess mediaIndex:"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, ", id:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo p4, ", srcPath:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo p4, ", uploadPath:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    const-string/jumbo p4, "QZPublishX_QZAlbumxUploadVideoTask"

    .line 52
    .line 53
    .line 54
    invoke-static {p4, p2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    instance-of p2, p1, LFileUpload/UploadVideoInfoRsp;

    .line 58
    .line 59
    if-eqz p2, :cond_1

    .line 60
    .line 61
    check-cast p1, LFileUpload/UploadVideoInfoRsp;

    .line 62
    .line 63
    invoke-virtual {p0, p1, p3}, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->onMediaVideoUploadSuccess(LFileUpload/UploadVideoInfoRsp;I)V

    .line 64
    .line 65
    .line 66
    :cond_1
    :goto_0
    return-void
.end method

.method protected onMediaVideoUploadSuccess(LFileUpload/UploadVideoInfoRsp;I)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p2, p0, Lcom/qzone/common/business/task/QZoneTask;->mUniAttr:Lcom/qq/jce/wup/UniAttribute;

    .line 5
    .line 6
    if-nez p2, :cond_1

    .line 7
    .line 8
    new-instance p2, Lcom/qq/jce/wup/UniAttribute;

    .line 9
    .line 10
    invoke-direct {p2}, Lcom/qq/jce/wup/UniAttribute;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lcom/qzone/common/business/task/QZoneTask;->mUniAttr:Lcom/qq/jce/wup/UniAttribute;

    .line 14
    .line 15
    :cond_1
    iget-object p2, p0, Lcom/qzone/common/business/task/QZoneTask;->mUniAttr:Lcom/qq/jce/wup/UniAttribute;

    .line 16
    .line 17
    const-string/jumbo v0, "response"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, v0, p1}, Lcom/qq/jce/wup/UniAttribute;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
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
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->getTaskDesc()Ljava/lang/String;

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
    const-string/jumbo v1, "QZPublishX_QZAlbumxUploadVideoTask"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    iput-boolean v2, v0, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->taskIsRunning:Z

    .line 36
    .line 37
    iget-wide v2, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->batchId:J

    .line 38
    .line 39
    invoke-static {v2, v3}, Ldc/n;->c(J)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    iget-wide v2, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->batchId:J

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    new-instance v5, Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;

    .line 54
    .line 55
    iget-object v6, v0, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->albumId:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v7, v0, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->clientKey:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static/range {v2 .. v7}, Ldc/n;->b(JZLjava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ldc/n$a;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v2, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;

    .line 64
    .line 65
    iget-object v3, v0, Ldc/n$a;->e:Ljava/util/HashMap;

    .line 66
    .line 67
    iput-object v3, v2, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->localUrlMap:Ljava/util/Map;

    .line 68
    .line 69
    new-instance v2, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->getTaskDesc()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v3, ", upload video onRemove, bacth "

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ldc/n$a;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const/4 v2, 0x1

    .line 99
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-wide v0, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->batchId:J

    .line 103
    .line 104
    invoke-static {v0, v1}, Ldc/n;->d(J)V

    .line 105
    .line 106
    .line 107
    :cond_0
    return-void
.end method

.method public onRun()V
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;

    .line 2
    .line 3
    const-string/jumbo v1, "QZPublishX_QZAlbumxUploadVideoTask"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->getTaskDesc()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, ", onRun -- mParams is null"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->getTaskDesc()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, ", onRun -- mStep: "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;

    .line 53
    .line 54
    iget v2, v2, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->step:I

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->mReportInfo:Lcom/qzone/publish/business/model/a;

    .line 67
    .line 68
    const/4 v2, 0x2

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    iget-wide v3, v0, Lcom/qzone/publish/business/model/a;->c:J

    .line 72
    .line 73
    const-wide/16 v5, 0x0

    .line 74
    .line 75
    cmp-long v3, v3, v5

    .line 76
    .line 77
    if-eqz v3, :cond_1

    .line 78
    .line 79
    iget v0, v0, Lcom/qzone/publish/business/model/a;->e:I

    .line 80
    .line 81
    iget v3, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->retryNum:I

    .line 82
    .line 83
    if-ge v0, v3, :cond_2

    .line 84
    .line 85
    :cond_1
    new-instance v0, Lcom/qzone/publish/business/model/a;

    .line 86
    .line 87
    invoke-direct {v0}, Lcom/qzone/publish/business/model/a;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->mReportInfo:Lcom/qzone/publish/business/model/a;

    .line 91
    .line 92
    iput v2, v0, Lcom/qzone/publish/business/model/a;->a:I

    .line 93
    .line 94
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 95
    .line 96
    .line 97
    move-result-wide v3

    .line 98
    iput-wide v3, v0, Lcom/qzone/publish/business/model/a;->c:J

    .line 99
    .line 100
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->mReportInfo:Lcom/qzone/publish/business/model/a;

    .line 101
    .line 102
    iget v3, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->retryNum:I

    .line 103
    .line 104
    iput v3, v0, Lcom/qzone/publish/business/model/a;->e:I

    .line 105
    .line 106
    :cond_2
    iget v0, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->mState:I

    .line 107
    .line 108
    const/4 v3, 0x5

    .line 109
    const/4 v4, 0x1

    .line 110
    if-eq v0, v3, :cond_3

    .line 111
    .line 112
    iget-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;

    .line 113
    .line 114
    iget-boolean v5, v0, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->taskIsRunning:Z

    .line 115
    .line 116
    if-nez v5, :cond_3

    .line 117
    .line 118
    iput-boolean v4, v0, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->taskIsRunning:Z

    .line 119
    .line 120
    :cond_3
    iget-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;

    .line 121
    .line 122
    iget v5, v0, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->step:I

    .line 123
    .line 124
    if-eq v5, v2, :cond_6

    .line 125
    .line 126
    const/4 v2, 0x3

    .line 127
    if-eq v5, v2, :cond_4

    .line 128
    .line 129
    goto/16 :goto_0

    .line 130
    .line 131
    :cond_4
    iget v14, v0, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->successCount:I

    .line 132
    .line 133
    new-instance v0, Lcom/qzone/publish/business/protocol/QzoneUploadPicFinishRequest;

    .line 134
    .line 135
    iget-wide v7, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->batchId:J

    .line 136
    .line 137
    iget-object v2, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;

    .line 138
    .line 139
    iget-object v3, v2, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->albumId:Ljava/lang/String;

    .line 140
    .line 141
    if-nez v3, :cond_5

    .line 142
    .line 143
    const-string/jumbo v3, ""

    .line 144
    .line 145
    .line 146
    :cond_5
    move-object v9, v3

    .line 147
    iget v11, v2, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->successCount:I

    .line 148
    .line 149
    iget v12, v2, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->retryCount:I

    .line 150
    .line 151
    iget-object v13, p0, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 152
    .line 153
    move-object v6, v0

    .line 154
    move v10, v14

    .line 155
    invoke-direct/range {v6 .. v14}, Lcom/qzone/publish/business/protocol/QzoneUploadPicFinishRequest;-><init>(JLjava/lang/String;IIILjava/lang/String;I)V

    .line 156
    .line 157
    .line 158
    iput-object v0, p0, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 159
    .line 160
    iget-object v2, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;

    .line 161
    .line 162
    iget-object v2, v2, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->refer:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v0, v2}, Lcooperation/qzone/QzoneExternalRequest;->setRefer(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;

    .line 168
    .line 169
    iget v2, v0, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->retryCount:I

    .line 170
    .line 171
    add-int/2addr v2, v4

    .line 172
    iput v2, v0, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->retryCount:I

    .line 173
    .line 174
    new-instance v0, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->getTaskDesc()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string/jumbo v2, ",  upload video finish, send upload_finish_req req, mRetryCount: "

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    iget-object v2, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;

    .line 193
    .line 194
    iget v2, v2, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->retryCount:I

    .line 195
    .line 196
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-static {v1, v4, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 204
    .line 205
    .line 206
    goto/16 :goto_0

    .line 207
    .line 208
    :cond_6
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->isVideoNeedProcess()Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-nez v0, :cond_7

    .line 213
    .line 214
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->isVideoExist()Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-nez v0, :cond_7

    .line 219
    .line 220
    iget-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->notExist:Ljava/lang/String;

    .line 221
    .line 222
    iput-object v0, p0, Lcom/qzone/common/business/task/QZoneTask;->msg:Ljava/lang/String;

    .line 223
    .line 224
    new-instance v0, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->getTaskDesc()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const-string/jumbo v2, ", video file not found, completeTask false"

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->getPublishQueue()Lcom/qzone/publish/business/publishqueue/a;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    const/4 v1, 0x0

    .line 254
    invoke-interface {v0, p0, v1}, Lcom/qzone/publish/business/publishqueue/a;->g(Lcom/qzone/publish/business/task/IQueueTask;Z)V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :cond_7
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->isVideoTask()Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-nez v0, :cond_8

    .line 263
    .line 264
    goto :goto_0

    .line 265
    :cond_8
    new-instance v0, Lcom/qq/jce/wup/UniAttribute;

    .line 266
    .line 267
    invoke-direct {v0}, Lcom/qq/jce/wup/UniAttribute;-><init>()V

    .line 268
    .line 269
    .line 270
    const-string/jumbo v1, "utf8"

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v1}, Lcom/qq/jce/wup/UniAttribute;->setEncodeName(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 281
    .line 282
    .line 283
    move-result-wide v1

    .line 284
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    const-string/jumbo v2, "hostuin"

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v2, v1}, Lcom/qq/jce/wup/UniAttribute;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    iget-object v1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;

    .line 295
    .line 296
    iget-object v1, v1, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->refer:Ljava/lang/String;

    .line 297
    .line 298
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    if-nez v1, :cond_9

    .line 303
    .line 304
    iget-object v1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;

    .line 305
    .line 306
    iget-object v1, v1, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->refer:Ljava/lang/String;

    .line 307
    .line 308
    const-string/jumbo v2, "refer"

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, v2, v1}, Lcom/qq/jce/wup/UniAttribute;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    :cond_9
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->buildExtra()[B

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-virtual {p0, v0}, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->buildQZoneMediaUploadParams([B)Lcom/qzone/publish/ui/model/a;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    new-instance v1, Ljava/util/ArrayList;

    .line 323
    .line 324
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 325
    .line 326
    .line 327
    iget-object v2, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;

    .line 328
    .line 329
    iget-object v4, v2, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->shuoshuoVideoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 330
    .line 331
    iget-object v2, v2, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->content:Ljava/lang/String;

    .line 332
    .line 333
    iput-object v2, v4, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mDesc:Ljava/lang/String;

    .line 334
    .line 335
    new-instance v2, Lcom/qzone/publish/ui/model/MediaWrapper;

    .line 336
    .line 337
    invoke-direct {v2, v4}, Lcom/qzone/publish/ui/model/MediaWrapper;-><init>(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    new-instance v2, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;

    .line 344
    .line 345
    invoke-direct {v2, v1, v0, p0, p0}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;-><init>(Ljava/util/List;Lcom/qzone/publish/ui/model/a;Lcom/qzone/publish/business/publishqueue/c;Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$b;)V

    .line 346
    .line 347
    .line 348
    iput-object v2, p0, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 349
    .line 350
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->mReportInfo:Lcom/qzone/publish/business/model/a;

    .line 351
    .line 352
    if-eqz v0, :cond_a

    .line 353
    .line 354
    iput v3, v0, Lcom/qzone/publish/business/model/a;->b:I

    .line 355
    .line 356
    :cond_a
    :goto_0
    return-void
.end method

.method public onTaskResponse(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->getTaskDesc()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, ", onTaskResponse mStep: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v3, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;

    .line 24
    .line 25
    iget v3, v3, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->step:I

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string/jumbo v3, "QZPublishX_QZAlbumxUploadVideoTask"

    .line 35
    .line 36
    .line 37
    const/4 v4, 0x2

    .line 38
    invoke-static {v3, v4, v2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v2, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;

    .line 42
    .line 43
    iget v2, v2, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->step:I

    .line 44
    .line 45
    const/4 v5, 0x3

    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v7, 0x1

    .line 48
    if-eq v2, v4, :cond_3

    .line 49
    .line 50
    if-eq v2, v5, :cond_0

    .line 51
    .line 52
    goto/16 :goto_0

    .line 53
    .line 54
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/common/business/task/QZoneTask;->succeeded()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    const-string/jumbo v4, "Business_HandlerThread"

    .line 59
    .line 60
    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    iget-object v2, v1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 64
    .line 65
    iget-object v2, v2, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 66
    .line 67
    check-cast v2, LNS_MOBILE_PHOTO/upload_finish_rsp;

    .line 68
    .line 69
    if-eqz v2, :cond_1

    .line 70
    .line 71
    iget v5, v2, LNS_MOBILE_PHOTO/upload_finish_rsp;->retry_timeout:I

    .line 72
    .line 73
    if-lez v5, :cond_1

    .line 74
    .line 75
    new-instance v5, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->getTaskDesc()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v6, ", upload_finish_rsp rptFinish rsp.retry_timeout:"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget v6, v2, LNS_MOBILE_PHOTO/upload_finish_rsp;->retry_timeout:I

    .line 94
    .line 95
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-static {v3, v7, v5}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v4}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    new-instance v5, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask$1;

    .line 110
    .line 111
    invoke-direct {v5, v0}, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask$1;-><init>(Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;)V

    .line 112
    .line 113
    .line 114
    iget v2, v2, LNS_MOBILE_PHOTO/upload_finish_rsp;->retry_timeout:I

    .line 115
    .line 116
    mul-int/lit16 v2, v2, 0x3e8

    .line 117
    .line 118
    int-to-long v8, v2

    .line 119
    invoke-virtual {v4, v5, v8, v9}, Lcooperation/qzone/thread/QzoneBaseThread;->postDelayed(Ljava/lang/Runnable;J)V

    .line 120
    .line 121
    .line 122
    move v6, v7

    .line 123
    :cond_1
    if-nez v6, :cond_c

    .line 124
    .line 125
    new-instance v2, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->getTaskDesc()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string/jumbo v4, ", send upload_finish_rsp succeed, videoPath:"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    iget-object v4, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;

    .line 144
    .line 145
    iget-object v4, v4, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->shuoshuoVideoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 146
    .line 147
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-static {v3, v2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    sget-object v2, Ldc/i;->a:Ldc/i;

    .line 160
    .line 161
    iget-object v3, v0, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->getLocalUrlMap()Ljava/util/Map;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    check-cast v4, Ljava/util/HashMap;

    .line 168
    .line 169
    iget-object v5, v0, Lcom/qzone/common/business/task/QZoneTask;->mUniAttr:Lcom/qq/jce/wup/UniAttribute;

    .line 170
    .line 171
    invoke-virtual {v2, v3, v4, v5}, Ldc/i;->n(Ljava/lang/String;Ljava/util/HashMap;Lcom/qq/jce/wup/UniAttribute;)V

    .line 172
    .line 173
    .line 174
    check-cast v1, Lcom/qzone/publish/business/task/QZoneQueueTask;

    .line 175
    .line 176
    invoke-direct {v0, v1}, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->finalSuccessOperation(Lcom/qzone/publish/business/task/QZoneQueueTask;)V

    .line 177
    .line 178
    .line 179
    goto/16 :goto_0

    .line 180
    .line 181
    :cond_2
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    const-string/jumbo v2, "FakeFeedRetryTime"

    .line 186
    .line 187
    .line 188
    const-string/jumbo v5, "5/5/10/20"

    .line 189
    .line 190
    .line 191
    const-string/jumbo v6, "QZoneSetting"

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v6, v2, v5}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    const-string/jumbo v2, "/"

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    if-eqz v1, :cond_c

    .line 206
    .line 207
    iget-object v2, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;

    .line 208
    .line 209
    iget v2, v2, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->retryCount:I

    .line 210
    .line 211
    array-length v5, v1

    .line 212
    if-gt v2, v5, :cond_c

    .line 213
    .line 214
    sub-int/2addr v2, v7

    .line 215
    aget-object v1, v1, v2

    .line 216
    .line 217
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    new-instance v2, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->getTaskDesc()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string/jumbo v5, ", retry send upload_finish_rsp, retryCount:"

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    iget-object v5, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;

    .line 240
    .line 241
    iget v5, v5, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->retryCount:I

    .line 242
    .line 243
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string/jumbo v5, ", retryTimeout:"

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-static {v3, v7, v2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v4}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    new-instance v3, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask$2;

    .line 267
    .line 268
    invoke-direct {v3, v0}, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask$2;-><init>(Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;)V

    .line 269
    .line 270
    .line 271
    mul-int/lit16 v1, v1, 0x3e8

    .line 272
    .line 273
    int-to-long v4, v1

    .line 274
    invoke-virtual {v2, v3, v4, v5}, Lcooperation/qzone/thread/QzoneBaseThread;->postDelayed(Ljava/lang/Runnable;J)V

    .line 275
    .line 276
    .line 277
    goto/16 :goto_0

    .line 278
    .line 279
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/common/business/task/QZoneTask;->succeeded()Z

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    if-eqz v2, :cond_b

    .line 284
    .line 285
    new-instance v2, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 288
    .line 289
    .line 290
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->getTaskDesc()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    const-string/jumbo v8, ", upload video succeed, videoPath:"

    .line 298
    .line 299
    .line 300
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    iget-object v8, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;

    .line 304
    .line 305
    iget-object v8, v8, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->shuoshuoVideoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 306
    .line 307
    iget-object v8, v8, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 308
    .line 309
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-static {v3, v2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-static {}, Lcom/qzone/video/service/QzoneVideoUploadActionReport;->b()Lcom/qzone/video/service/QzoneVideoUploadActionReport;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    iget-object v8, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;

    .line 324
    .line 325
    iget-object v8, v8, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->shuoshuoVideoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 326
    .line 327
    iget-object v8, v8, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 328
    .line 329
    const-string/jumbo v9, "end_upload"

    .line 330
    .line 331
    .line 332
    invoke-virtual {v2, v8, v9, v6}, Lcom/qzone/video/service/QzoneVideoUploadActionReport;->d(Ljava/lang/String;Ljava/lang/String;I)V

    .line 333
    .line 334
    .line 335
    iget-object v2, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;

    .line 336
    .line 337
    iget-object v2, v2, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->shuoshuoVideoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 338
    .line 339
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->perfKey:Ljava/lang/String;

    .line 340
    .line 341
    const/4 v8, 0x4

    .line 342
    invoke-static {v2, v8}, Lcom/qzone/video/service/QzoneVideoPerfReport;->a(Ljava/lang/String;I)Lcom/qzone/video/service/QzoneVideoPerfReport;

    .line 343
    .line 344
    .line 345
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->notifyTranscodeFeed()V

    .line 346
    .line 347
    .line 348
    iget-object v2, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;

    .line 349
    .line 350
    iget-object v2, v2, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->mediaReportInfo:Lcom/qzone/publish/business/model/a$a;

    .line 351
    .line 352
    invoke-virtual {v0, v2}, Lcom/qzone/publish/business/task/QZoneQueueTask;->addReportInfo(Lcom/qzone/publish/business/model/a$a;)V

    .line 353
    .line 354
    .line 355
    iget-object v2, v1, Lcom/qzone/common/business/task/QZoneTask;->mUniAttr:Lcom/qq/jce/wup/UniAttribute;

    .line 356
    .line 357
    if-eqz v2, :cond_a

    .line 358
    .line 359
    iget v2, v1, Lcom/qzone/common/business/task/QZoneTask;->mResultCode:I

    .line 360
    .line 361
    const v8, 0xf4246

    .line 362
    .line 363
    .line 364
    if-eq v2, v8, :cond_a

    .line 365
    .line 366
    iget-wide v8, v0, Lcom/qzone/publish/business/task/QZoneQueueTask;->batchId:J

    .line 367
    .line 368
    invoke-static {v8, v9}, Ldc/n;->c(J)Z

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    if-eqz v2, :cond_9

    .line 373
    .line 374
    iget-object v2, v1, Lcom/qzone/common/business/task/QZoneTask;->mUniAttr:Lcom/qq/jce/wup/UniAttribute;

    .line 375
    .line 376
    const-string/jumbo v8, "response"

    .line 377
    .line 378
    .line 379
    invoke-virtual {v2, v8}, Lcom/qq/jce/wup/UniAttribute;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    check-cast v2, LFileUpload/UploadVideoInfoRsp;

    .line 384
    .line 385
    if-nez v2, :cond_4

    .line 386
    .line 387
    return-void

    .line 388
    :cond_4
    new-instance v11, Ljava/util/HashMap;

    .line 389
    .line 390
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 391
    .line 392
    .line 393
    iget-object v8, v2, LFileUpload/UploadVideoInfoRsp;->sVid:Ljava/lang/String;

    .line 394
    .line 395
    iget-object v9, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;

    .line 396
    .line 397
    iget-object v9, v9, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->localUrlMap:Ljava/util/Map;

    .line 398
    .line 399
    iget-object v10, v0, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 400
    .line 401
    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v9

    .line 405
    check-cast v9, Ljava/lang/String;

    .line 406
    .line 407
    invoke-interface {v11, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    iget-wide v8, v0, Lcom/qzone/publish/business/task/QZoneQueueTask;->batchId:J

    .line 411
    .line 412
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/common/business/task/QZoneTask;->succeeded()Z

    .line 413
    .line 414
    .line 415
    move-result v10

    .line 416
    iget-object v12, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;

    .line 417
    .line 418
    iget-object v13, v12, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->albumId:Ljava/lang/String;

    .line 419
    .line 420
    iget-object v14, v12, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->clientKey:Ljava/lang/String;

    .line 421
    .line 422
    move-object v12, v13

    .line 423
    move-object v13, v14

    .line 424
    invoke-static/range {v8 .. v13}, Ldc/n;->b(JZLjava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ldc/n$a;

    .line 425
    .line 426
    .line 427
    move-result-object v8

    .line 428
    iget-object v9, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;

    .line 429
    .line 430
    iget-object v10, v8, Ldc/n$a;->e:Ljava/util/HashMap;

    .line 431
    .line 432
    iput-object v10, v9, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->localUrlMap:Ljava/util/Map;

    .line 433
    .line 434
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 435
    .line 436
    .line 437
    move-result-object v11

    .line 438
    iget-object v12, v2, LFileUpload/UploadVideoInfoRsp;->sVid:Ljava/lang/String;

    .line 439
    .line 440
    iget-object v9, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;

    .line 441
    .line 442
    iget-object v9, v9, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->shuoshuoVideoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 443
    .line 444
    iget-wide v13, v9, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mStartTime:J

    .line 445
    .line 446
    iget-wide v9, v9, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mEndTime:J

    .line 447
    .line 448
    move-wide v15, v9

    .line 449
    invoke-virtual/range {v11 .. v16}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->b2(Ljava/lang/String;JJ)V

    .line 450
    .line 451
    .line 452
    new-instance v9, Ljava/lang/StringBuilder;

    .line 453
    .line 454
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 455
    .line 456
    .line 457
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->getTaskDesc()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v10

    .line 461
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    const-string/jumbo v10, ", upload video success, vid: "

    .line 465
    .line 466
    .line 467
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    iget-object v2, v2, LFileUpload/UploadVideoInfoRsp;->sVid:Ljava/lang/String;

    .line 471
    .line 472
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    const-string/jumbo v2, ", uploadInfo:"

    .line 476
    .line 477
    .line 478
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    invoke-static {v3, v7, v2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 489
    .line 490
    .line 491
    iget-object v2, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;

    .line 492
    .line 493
    iget-object v2, v2, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->shuoshuoVideoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 494
    .line 495
    iget-boolean v9, v2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->needDeleteLocal:Z

    .line 496
    .line 497
    if-eqz v9, :cond_5

    .line 498
    .line 499
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 500
    .line 501
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 502
    .line 503
    .line 504
    move-result v2

    .line 505
    if-nez v2, :cond_5

    .line 506
    .line 507
    new-instance v2, Ljava/io/File;

    .line 508
    .line 509
    iget-object v9, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;

    .line 510
    .line 511
    iget-object v9, v9, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->shuoshuoVideoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 512
    .line 513
    iget-object v9, v9, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 514
    .line 515
    invoke-direct {v2, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 519
    .line 520
    .line 521
    :cond_5
    iget v2, v8, Ldc/n$a;->b:I

    .line 522
    .line 523
    iget v9, v8, Ldc/n$a;->d:I

    .line 524
    .line 525
    if-ne v2, v9, :cond_8

    .line 526
    .line 527
    iget v2, v8, Ldc/n$a;->c:I

    .line 528
    .line 529
    if-nez v2, :cond_8

    .line 530
    .line 531
    new-instance v2, Ljava/lang/StringBuilder;

    .line 532
    .line 533
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 534
    .line 535
    .line 536
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->getTaskDesc()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v9

    .line 540
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    const-string/jumbo v9, ", all batch media upload finish, "

    .line 544
    .line 545
    .line 546
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    invoke-static {v3, v7, v2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 557
    .line 558
    .line 559
    iget-object v2, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;

    .line 560
    .line 561
    iput v5, v2, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->step:I

    .line 562
    .line 563
    iget v5, v8, Ldc/n$a;->b:I

    .line 564
    .line 565
    iput v5, v2, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->successCount:I

    .line 566
    .line 567
    sget-object v2, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 568
    .line 569
    invoke-virtual {v2}, Lcom/qzone/reborn/configx/g;->k()Lcom/qzone/reborn/configx/k;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    invoke-virtual {v2}, Lcom/qzone/reborn/configx/k;->n()Z

    .line 574
    .line 575
    .line 576
    move-result v2

    .line 577
    if-eqz v2, :cond_6

    .line 578
    .line 579
    const/4 v2, 0x7

    .line 580
    invoke-virtual {v0, v2}, Lcom/qzone/publish/business/task/QZoneQueueTask;->setState(I)V

    .line 581
    .line 582
    .line 583
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->getPublishQueue()Lcom/qzone/publish/business/publishqueue/a;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    invoke-interface {v2, v0}, Lcom/qzone/publish/business/publishqueue/a;->c(Lcom/qzone/publish/business/task/IQueueTask;)V

    .line 588
    .line 589
    .line 590
    new-instance v2, Ljava/lang/StringBuilder;

    .line 591
    .line 592
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 593
    .line 594
    .line 595
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->getTaskDesc()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v5

    .line 599
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    const-string/jumbo v5, "onTaskResponse, set STATE_FINISH_REQUEST"

    .line 603
    .line 604
    .line 605
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 606
    .line 607
    .line 608
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    invoke-static {v3, v7, v2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 613
    .line 614
    .line 615
    :cond_6
    iget-object v2, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;

    .line 616
    .line 617
    iget-boolean v2, v2, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->isSingleVideo:Z

    .line 618
    .line 619
    if-nez v2, :cond_7

    .line 620
    .line 621
    sget-object v2, Ldc/i;->a:Ldc/i;

    .line 622
    .line 623
    iget-object v3, v0, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 624
    .line 625
    new-instance v5, Lcom/qzone/publish/business/publishqueue/common/g;

    .line 626
    .line 627
    const/4 v7, 0x0

    .line 628
    invoke-direct {v5, v6, v4, v7}, Lcom/qzone/publish/business/publishqueue/common/g;-><init>(ZILcom/qzone/proxy/feedcomponent/model/VideoInfo;)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v2, v3, v5}, Ldc/i;->z(Ljava/lang/String;Lcom/qzone/publish/business/publishqueue/common/g;)V

    .line 632
    .line 633
    .line 634
    :cond_7
    check-cast v1, Lcom/qzone/publish/business/task/QZoneQueueTask;

    .line 635
    .line 636
    invoke-direct {v0, v1}, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->triggerFetchRealFeed(Lcom/qzone/publish/business/task/QZoneQueueTask;)V

    .line 637
    .line 638
    .line 639
    goto/16 :goto_0

    .line 640
    .line 641
    :cond_8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 642
    .line 643
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 644
    .line 645
    .line 646
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->getTaskDesc()Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v4

    .line 650
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 651
    .line 652
    .line 653
    const-string/jumbo v4, ", batch in uploading, "

    .line 654
    .line 655
    .line 656
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 657
    .line 658
    .line 659
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 660
    .line 661
    .line 662
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    invoke-static {v3, v7, v2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 667
    .line 668
    .line 669
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->getPublishQueue()Lcom/qzone/publish/business/publishqueue/a;

    .line 670
    .line 671
    .line 672
    move-result-object v2

    .line 673
    check-cast v1, Lcom/qzone/publish/business/task/QZoneQueueTask;

    .line 674
    .line 675
    invoke-interface {v2, v1, v7}, Lcom/qzone/publish/business/publishqueue/a;->g(Lcom/qzone/publish/business/task/IQueueTask;Z)V

    .line 676
    .line 677
    .line 678
    goto :goto_0

    .line 679
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->getPublishQueue()Lcom/qzone/publish/business/publishqueue/a;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    check-cast v1, Lcom/qzone/publish/business/task/QZoneQueueTask;

    .line 684
    .line 685
    invoke-interface {v2, v1, v7}, Lcom/qzone/publish/business/publishqueue/a;->g(Lcom/qzone/publish/business/task/IQueueTask;Z)V

    .line 686
    .line 687
    .line 688
    goto :goto_0

    .line 689
    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->getPublishQueue()Lcom/qzone/publish/business/publishqueue/a;

    .line 690
    .line 691
    .line 692
    move-result-object v2

    .line 693
    check-cast v1, Lcom/qzone/publish/business/task/QZoneQueueTask;

    .line 694
    .line 695
    invoke-interface {v2, v1, v7}, Lcom/qzone/publish/business/publishqueue/a;->g(Lcom/qzone/publish/business/task/IQueueTask;Z)V

    .line 696
    .line 697
    .line 698
    goto :goto_0

    .line 699
    :cond_b
    iget-object v1, v0, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 700
    .line 701
    instance-of v1, v1, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;

    .line 702
    .line 703
    if-eqz v1, :cond_c

    .line 704
    .line 705
    new-instance v1, Ljava/lang/StringBuilder;

    .line 706
    .line 707
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 708
    .line 709
    .line 710
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->getTaskDesc()Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v2

    .line 714
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 715
    .line 716
    .line 717
    const-string/jumbo v2, ", upload video failed, resultCode:"

    .line 718
    .line 719
    .line 720
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721
    .line 722
    .line 723
    iget v2, v0, Lcom/qzone/common/business/task/QZoneTask;->mResultCode:I

    .line 724
    .line 725
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 726
    .line 727
    .line 728
    const-string/jumbo v2, ", resultMsg:"

    .line 729
    .line 730
    .line 731
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 732
    .line 733
    .line 734
    iget-object v2, v0, Lcom/qzone/common/business/task/QZoneTask;->msg:Ljava/lang/String;

    .line 735
    .line 736
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 737
    .line 738
    .line 739
    const-string/jumbo v2, ",completeTask false, videoPath:"

    .line 740
    .line 741
    .line 742
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 743
    .line 744
    .line 745
    iget-object v2, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;

    .line 746
    .line 747
    iget-object v2, v2, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->shuoshuoVideoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 748
    .line 749
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 750
    .line 751
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 752
    .line 753
    .line 754
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v1

    .line 758
    invoke-static {v3, v1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->getPublishQueue()Lcom/qzone/publish/business/publishqueue/a;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    invoke-interface {v1, v0, v6}, Lcom/qzone/publish/business/publishqueue/a;->g(Lcom/qzone/publish/business/task/IQueueTask;Z)V

    .line 766
    .line 767
    .line 768
    iget-object v1, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZAlbumxUploadVideoTask;->mParams:Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;

    .line 769
    .line 770
    iput-boolean v6, v1, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->taskIsRunning:Z

    .line 771
    .line 772
    :cond_c
    :goto_0
    return-void
.end method
