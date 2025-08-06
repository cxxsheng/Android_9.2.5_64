.class public Lcom/qzone/publish/business/task/QZoneUploadPicTask;
.super Lcom/qzone/publish/business/task/QZoneQueueTask;
.source "P"

# interfaces
.implements Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$b;


# static fields
.field protected static final STEP_FINISH:I = 0x2

.field protected static final STEP_UPLOAD:I = 0x1

.field protected static final TAG:Ljava/lang/String; = "[upload2_QZoneUploadPicTask]"


# instance fields
.field public albumname:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public albumsId:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field protected curNum:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field extend_info:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected flowId:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public gifList:Ljava/util/ArrayList;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/data/model/GifInfo;",
            ">;"
        }
    .end annotation
.end field

.field isVideoMix:Z

.field lastModifyTime:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field protected localUrlMap:Ljava/util/Map;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mExternalData:Ljava/util/HashMap;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "[B>;"
        }
    .end annotation
.end field

.field protected mPasters:Ljava/util/Map;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;"
        }
    .end annotation
.end field

.field protected mPhotoTagExtendInfo:Ljava/util/Map;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected mPoiInfo:Lcooperation/qzone/LbsDataV2$PoiInfo;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field protected mRefer:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field protected mStPoi:LFileUpload/stPoi;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field protected maxNum:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field mixUploadTask:Lcom/qzone/publish/business/task/b;

.field protected open_appid:Ljava/lang/String;

.field protected panoramaType:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field protected photoDescription:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field protected photoFilePath:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field protected photoName:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field protected picQuality:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field protected preUploadInfo:Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;

.field protected recentPicCount:I

.field protected shootParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected step:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field protected successCount:I

.field protected target:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field protected uploadEntrance:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field protected uploadFinishRetryCount:I

.field protected uploadTime:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field uploadToAlbum:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->albumname:Ljava/lang/String;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->uploadFinishRetryCount:I

    const/4 v0, 0x1

    .line 4
    iput v0, p0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->step:I

    .line 5
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v0

    const-string/jumbo v1, "BoxTaskInfoUploadToAlbum"

    const-string/jumbo v2, "\u4e0a\u4f20\u7167\u7247\u5230\u300a\u624b\u673a\u76f8\u518c\u300b"

    const-string/jumbo v3, "QZoneTextSetting"

    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->uploadToAlbum:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcooperation/qzone/LbsDataV2$PoiInfo;IIJIJLjava/lang/String;Ljava/lang/String;Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;Ljava/util/Map;IILjava/lang/String;Ljava/util/Map;Ljava/util/Map;ZLjava/util/ArrayList;Ljava/util/HashMap;)V
    .locals 21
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
            "[B>;)V"
        }
    .end annotation

    move-object/from16 v15, p0

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    move/from16 v8, p10

    move-object/from16 v9, p11

    move/from16 v10, p12

    move/from16 v11, p13

    move-wide/from16 v12, p14

    move/from16 v14, p16

    move-wide/from16 v15, p17

    move-object/from16 v17, p19

    move-object/from16 v18, p20

    move/from16 v19, p24

    move-object/from16 v20, p29

    .line 6
    invoke-direct/range {v0 .. v20}, Lcom/qzone/publish/business/task/QZoneUploadPicTask;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcooperation/qzone/LbsDataV2$PoiInfo;IIJIJLjava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;)V

    move-object/from16 v1, p21

    .line 7
    iput-object v1, v0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->preUploadInfo:Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;

    move-object/from16 v1, p22

    .line 8
    iput-object v1, v0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->shootParams:Ljava/util/Map;

    move/from16 v1, p23

    .line 9
    iput v1, v0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->recentPicCount:I

    move-object/from16 v1, p25

    .line 10
    iput-object v1, v0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->open_appid:Ljava/lang/String;

    move-object/from16 v1, p26

    .line 11
    iput-object v1, v0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->mPasters:Ljava/util/Map;

    move-wide/from16 v1, p5

    .line 12
    iput-wide v1, v0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->lastModifyTime:J

    move-object/from16 v1, p27

    .line 13
    iput-object v1, v0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->extend_info:Ljava/util/Map;

    move/from16 v1, p28

    .line 14
    iput-boolean v1, v0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->isVideoMix:Z

    move-object/from16 v1, p30

    .line 15
    iput-object v1, v0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->mExternalData:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcooperation/qzone/LbsDataV2$PoiInfo;IIJIJLjava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lcooperation/qzone/LbsDataV2$PoiInfo;",
            "IIJIJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/data/model/GifInfo;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p4

    move-object/from16 v2, p9

    move-wide/from16 v3, p12

    move/from16 v5, p14

    .line 16
    invoke-direct {p0, v5}, Lcom/qzone/publish/business/task/QZoneQueueTask;-><init>(I)V

    const-string/jumbo v5, ""

    .line 17
    iput-object v5, v0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->albumname:Ljava/lang/String;

    const/4 v5, 0x0

    .line 18
    iput v5, v0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->uploadFinishRetryCount:I

    const/4 v5, 0x1

    .line 19
    iput v5, v0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->step:I

    .line 20
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v6

    const-string/jumbo v7, "BoxTaskInfoUploadToAlbum"

    const-string/jumbo v8, "\u4e0a\u4f20\u7167\u7247\u5230\u300a\u624b\u673a\u76f8\u518c\u300b"

    const-string/jumbo v9, "QZoneTextSetting"

    invoke-virtual {v6, v9, v7, v8}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->uploadToAlbum:Ljava/lang/String;

    move-object v6, p3

    .line 21
    iput-object v6, v0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->photoName:Ljava/lang/String;

    move v6, p2

    .line 22
    iput v6, v0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->panoramaType:I

    move v6, p1

    .line 23
    iput v6, v0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->target:I

    .line 24
    iput-object v1, v0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->photoFilePath:Ljava/lang/String;

    move-object/from16 v6, p7

    .line 25
    iput-object v6, v0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->photoDescription:Ljava/lang/String;

    move-object v6, p5

    .line 26
    iput-object v6, v0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->albumsId:Ljava/lang/String;

    move-object/from16 v6, p6

    .line 27
    iput-object v6, v0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->albumname:Ljava/lang/String;

    move/from16 v6, p8

    .line 28
    iput v6, v0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->picQuality:I

    move/from16 v6, p10

    .line 29
    iput v6, v0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->maxNum:I

    move/from16 v6, p11

    .line 30
    iput v6, v0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->curNum:I

    .line 31
    iput-wide v3, v0, Lcom/qzone/publish/business/task/QZoneQueueTask;->batchId:J

    .line 32
    iput-object v2, v0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->mPoiInfo:Lcooperation/qzone/LbsDataV2$PoiInfo;

    move-wide/from16 v6, p15

    .line 33
    iput-wide v6, v0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->uploadTime:J

    move-object/from16 v6, p17

    .line 34
    iput-object v6, v0, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    move-object/from16 v6, p18

    .line 35
    iput-object v6, v0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->mRefer:Ljava/lang/String;

    move/from16 v6, p19

    .line 36
    iput v6, v0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->uploadEntrance:I

    move-object/from16 v6, p20

    .line 37
    iput-object v6, v0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->gifList:Ljava/util/ArrayList;

    .line 38
    invoke-virtual {p0, v2}, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->convertPoiInfo(Lcooperation/qzone/LbsDataV2$PoiInfo;)V

    .line 39
    iput v5, v0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->step:I

    long-to-int v2, v3

    .line 40
    invoke-virtual {p0, v2, p4}, Lcom/qzone/publish/business/task/QZoneQueueTask;->subFlowId(ILjava/lang/String;)I

    move-result v2

    iput v2, v0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->flowId:I

    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->getTaskDesc()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", constructor flowId:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->flowId:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", photoFilePath:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "[upload2_QZoneUploadPicTask]"

    invoke-static {v2, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private triggerFetchRealFeed()V
    .locals 4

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
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-virtual {v0, v3, v1, v2}, Lfe/b;->f(ZLjava/lang/String;Lk31/g$a;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string/jumbo v0, "Business_HandlerThread"

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lcom/qzone/publish/business/task/QZoneUploadPicTask$3;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcom/qzone/publish/business/task/QZoneUploadPicTask$3;-><init>(Lcom/qzone/publish/business/task/QZoneUploadPicTask;)V

    .line 29
    .line 30
    .line 31
    const-wide/16 v2, 0x3e8

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2, v3}, Lcooperation/qzone/thread/QzoneBaseThread;->postDelayed(Ljava/lang/Runnable;J)V

    .line 34
    .line 35
    .line 36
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
    iget v1, p0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->target:I

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/qzone/publish/ui/model/a;->C(I)Lcom/qzone/publish/ui/model/a;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->mRefer:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lcom/qzone/publish/ui/model/a;->A(Ljava/lang/String;)Lcom/qzone/publish/ui/model/a;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-wide v2, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->batchId:J

    .line 19
    .line 20
    invoke-virtual {v1, v2, v3}, Lcom/qzone/publish/ui/model/a;->d(J)Lcom/qzone/publish/ui/model/a;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p0, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lcom/qzone/publish/ui/model/a;->f(Ljava/lang/String;)Lcom/qzone/publish/ui/model/a;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget v2, p0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->uploadEntrance:I

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lcom/qzone/publish/ui/model/a;->F(I)Lcom/qzone/publish/ui/model/a;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-wide v2, p0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->uploadTime:J

    .line 37
    .line 38
    invoke-virtual {v1, v2, v3}, Lcom/qzone/publish/ui/model/a;->H(J)Lcom/qzone/publish/ui/model/a;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget v2, p0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->picQuality:I

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lcom/qzone/publish/ui/model/a;->x(I)Lcom/qzone/publish/ui/model/a;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v2, p0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->albumsId:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Lcom/qzone/publish/ui/model/a;->b(Ljava/lang/String;)Lcom/qzone/publish/ui/model/a;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v2, p0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->photoDescription:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lcom/qzone/publish/ui/model/a;->v(Ljava/lang/String;)Lcom/qzone/publish/ui/model/a;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->getWaterMark()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-virtual {v1, v2}, Lcom/qzone/publish/ui/model/a;->t(Z)Lcom/qzone/publish/ui/model/a;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const/4 v2, 0x0

    .line 69
    invoke-virtual {v1, v2}, Lcom/qzone/publish/ui/model/a;->L(I)Lcom/qzone/publish/ui/model/a;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget v2, p0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->maxNum:I

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Lcom/qzone/publish/ui/model/a;->K(I)Lcom/qzone/publish/ui/model/a;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget v2, p0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->curNum:I

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Lcom/qzone/publish/ui/model/a;->M(I)Lcom/qzone/publish/ui/model/a;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iget-object v2, p0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->preUploadInfo:Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;

    .line 86
    .line 87
    invoke-virtual {v1, v2}, Lcom/qzone/publish/ui/model/a;->z(Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;)Lcom/qzone/publish/ui/model/a;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1, p1}, Lcom/qzone/publish/ui/model/a;->p(Ljava/util/Map;)Lcom/qzone/publish/ui/model/a;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->mStPoi:LFileUpload/stPoi;

    .line 96
    .line 97
    invoke-virtual {p1, v1}, Lcom/qzone/publish/ui/model/a;->y(LFileUpload/stPoi;)Lcom/qzone/publish/ui/model/a;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->shootParams:Ljava/util/Map;

    .line 102
    .line 103
    invoke-virtual {p1, v1}, Lcom/qzone/publish/ui/model/a;->B(Ljava/util/Map;)Lcom/qzone/publish/ui/model/a;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->open_appid:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {p1, v1}, Lcom/qzone/publish/ui/model/a;->u(Ljava/lang/String;)Lcom/qzone/publish/ui/model/a;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->extend_info:Ljava/util/Map;

    .line 114
    .line 115
    invoke-virtual {p1, v1}, Lcom/qzone/publish/ui/model/a;->h(Ljava/util/Map;)Lcom/qzone/publish/ui/model/a;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iget-boolean v1, p0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->isVideoMix:Z

    .line 120
    .line 121
    invoke-virtual {p1, v1}, Lcom/qzone/publish/ui/model/a;->s(Z)Lcom/qzone/publish/ui/model/a;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->mExternalData:Ljava/util/HashMap;

    .line 126
    .line 127
    invoke-virtual {p1, v1}, Lcom/qzone/publish/ui/model/a;->j(Ljava/util/Map;)Lcom/qzone/publish/ui/model/a;

    .line 128
    .line 129
    .line 130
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
    const-string/jumbo v1, "[upload2_QZoneUploadPicTask]"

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

.method protected compressGif(Lcom/qzone/album/data/model/GifInfo;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/qzone/util/image/c;->b(Lcom/qzone/album/data/model/GifInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p1, Lcom/qzone/album/data/model/GifInfo;->mSavePath:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p1, Lcom/qzone/album/data/model/GifInfo;->mDestPath:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v0, Ljava/io/File;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/qzone/album/data/model/GifInfo;->mDestPath:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v1, p1, Lcom/qzone/album/data/model/GifInfo;->mOrignPath:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v2, p1, Lcom/qzone/album/data/model/GifInfo;->mCombineImagePath:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    new-instance v1, Ljava/io/File;

    .line 35
    .line 36
    iget-object v2, p1, Lcom/qzone/album/data/model/GifInfo;->mCombineImagePath:Ljava/lang/String;

    .line 37
    .line 38
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object v1, p1, Lcom/qzone/album/data/model/GifInfo;->mDestPath:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Lcom/qzone/publish/business/task/QZoneQueueTask;->addToRecentPhotoBlacklists(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p1, Lcom/qzone/album/data/model/GifInfo;->mDestPath:Ljava/lang/String;

    .line 50
    .line 51
    iput-object p1, p0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->photoFilePath:Ljava/lang/String;

    .line 52
    .line 53
    iget-wide v1, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->batchId:J

    .line 54
    .line 55
    long-to-int v1, v1

    .line 56
    invoke-virtual {p0, v1, p1}, Lcom/qzone/publish/business/task/QZoneQueueTask;->subFlowId(ILjava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iput p1, p0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->flowId:I

    .line 61
    .line 62
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance v0, Landroid/content/Intent;

    .line 67
    .line 68
    const-string/jumbo v1, "android.intent.action.MEDIA_SCANNER_SCAN_FILE"

    .line 69
    .line 70
    .line 71
    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->sendBroadcast(Landroid/content/Intent;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    return-void
.end method

.method protected compressListToGif(Lcom/qzone/album/data/model/GifInfo;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/qzone/util/image/c;->e(Lcom/qzone/album/data/model/GifInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p1, Lcom/qzone/album/data/model/GifInfo;->mSavePath:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p1, Lcom/qzone/album/data/model/GifInfo;->mDestPath:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v0, Ljava/io/File;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/qzone/album/data/model/GifInfo;->mDestPath:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v1, p1, Lcom/qzone/album/data/model/GifInfo;->mOrignPath:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v2, p1, Lcom/qzone/album/data/model/GifInfo;->mCombineImagePath:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    new-instance v1, Ljava/io/File;

    .line 35
    .line 36
    iget-object v2, p1, Lcom/qzone/album/data/model/GifInfo;->mCombineImagePath:Ljava/lang/String;

    .line 37
    .line 38
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object v1, p1, Lcom/qzone/album/data/model/GifInfo;->mDestPath:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Lcom/qzone/publish/business/task/QZoneQueueTask;->addToRecentPhotoBlacklists(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p1, Lcom/qzone/album/data/model/GifInfo;->mDestPath:Ljava/lang/String;

    .line 50
    .line 51
    iput-object p1, p0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->photoFilePath:Ljava/lang/String;

    .line 52
    .line 53
    iget-wide v1, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->batchId:J

    .line 54
    .line 55
    long-to-int v1, v1

    .line 56
    invoke-virtual {p0, v1, p1}, Lcom/qzone/publish/business/task/QZoneQueueTask;->subFlowId(ILjava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iput p1, p0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->flowId:I

    .line 61
    .line 62
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance v0, Landroid/content/Intent;

    .line 67
    .line 68
    const-string/jumbo v1, "android.intent.action.MEDIA_SCANNER_SCAN_FILE"

    .line 69
    .line 70
    .line 71
    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->sendBroadcast(Landroid/content/Intent;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    return-void
.end method

.method protected convertPoiInfo(Lcooperation/qzone/LbsDataV2$PoiInfo;)V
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
    iput-object p1, p0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->mStPoi:LFileUpload/stPoi;

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method protected encodeGif()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->gifList:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "encodeGif gifList size:"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->gifList:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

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
    const-string/jumbo v1, "[upload2_QZoneUploadPicTask]"

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    :goto_0
    iget-object v3, p0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->gifList:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-ge v0, v3, :cond_4

    .line 45
    .line 46
    new-instance v3, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->getTaskDesc()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v4, ", photoFilePath:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v4, p0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->photoFilePath:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v4, ", mCombineImagePath:"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v4, p0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->gifList:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Lcom/qzone/album/data/model/GifInfo;

    .line 82
    .line 83
    iget-object v4, v4, Lcom/qzone/album/data/model/GifInfo;->mCombineImagePath:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-static {v1, v2, v3}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v3, p0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->photoFilePath:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v4, p0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->gifList:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    check-cast v4, Lcom/qzone/album/data/model/GifInfo;

    .line 104
    .line 105
    iget-object v4, v4, Lcom/qzone/album/data/model/GifInfo;->mCombineImagePath:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_1

    .line 112
    .line 113
    iget-object v3, p0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->gifList:Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Lcom/qzone/album/data/model/GifInfo;

    .line 120
    .line 121
    iget-object v3, v3, Lcom/qzone/album/data/model/GifInfo;->mDestPath:Ljava/lang/String;

    .line 122
    .line 123
    if-eqz v3, :cond_1

    .line 124
    .line 125
    new-instance v3, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->getTaskDesc()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string/jumbo v4, ", mDestPath has exist !! mDestPath:"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    iget-object v4, p0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->gifList:Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    check-cast v4, Lcom/qzone/album/data/model/GifInfo;

    .line 150
    .line 151
    iget-object v4, v4, Lcom/qzone/album/data/model/GifInfo;->mDestPath:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-static {v1, v2, v3}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    new-instance v3, Ljava/io/File;

    .line 164
    .line 165
    iget-object v4, p0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->gifList:Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    check-cast v4, Lcom/qzone/album/data/model/GifInfo;

    .line 172
    .line 173
    iget-object v4, v4, Lcom/qzone/album/data/model/GifInfo;->mDestPath:Ljava/lang/String;

    .line 174
    .line 175
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-eqz v3, :cond_3

    .line 183
    .line 184
    iget-object v3, p0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->gifList:Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    check-cast v3, Lcom/qzone/album/data/model/GifInfo;

    .line 191
    .line 192
    iget-object v3, v3, Lcom/qzone/album/data/model/GifInfo;->mDestPath:Ljava/lang/String;

    .line 193
    .line 194
    iput-object v3, p0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->photoFilePath:Ljava/lang/String;

    .line 195
    .line 196
    iget-wide v4, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->batchId:J

    .line 197
    .line 198
    long-to-int v4, v4

    .line 199
    invoke-virtual {p0, v4, v3}, Lcom/qzone/publish/business/task/QZoneQueueTask;->subFlowId(ILjava/lang/String;)I

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    iput v3, p0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->flowId:I

    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_1
    iget-object v3, p0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->photoFilePath:Ljava/lang/String;

    .line 207
    .line 208
    iget-object v4, p0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->gifList:Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    check-cast v4, Lcom/qzone/album/data/model/GifInfo;

    .line 215
    .line 216
    iget-object v4, v4, Lcom/qzone/album/data/model/GifInfo;->mCombineImagePath:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    if-eqz v3, :cond_3

    .line 223
    .line 224
    iget-object v3, p0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->gifList:Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    check-cast v3, Lcom/qzone/album/data/model/GifInfo;

    .line 231
    .line 232
    iget-boolean v3, v3, Lcom/qzone/album/data/model/GifInfo;->isBaseGif:Z

    .line 233
    .line 234
    if-eqz v3, :cond_2

    .line 235
    .line 236
    iget-object v3, p0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->gifList:Ljava/util/ArrayList;

    .line 237
    .line 238
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    check-cast v3, Lcom/qzone/album/data/model/GifInfo;

    .line 243
    .line 244
    invoke-virtual {p0, v3}, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->compressGif(Lcom/qzone/album/data/model/GifInfo;)V

    .line 245
    .line 246
    .line 247
    goto :goto_1

    .line 248
    :cond_2
    iget-object v3, p0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->gifList:Ljava/util/ArrayList;

    .line 249
    .line 250
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    check-cast v3, Lcom/qzone/album/data/model/GifInfo;

    .line 255
    .line 256
    invoke-virtual {p0, v3}, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->compressListToGif(Lcom/qzone/album/data/model/GifInfo;)V

    .line 257
    .line 258
    .line 259
    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 260
    .line 261
    goto/16 :goto_0

    .line 262
    .line 263
    :cond_4
    return-void
.end method

.method public getAlbumId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->albumsId:Ljava/lang/String;

    .line 2
    .line 3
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
    iget v1, p0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->curNum:I

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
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
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->photoFilePath:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->picQuality:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/qzone/util/image/c;->y(Ljava/lang/String;I)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    float-to-long v0, v0

    .line 10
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
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->albumname:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const v2, 0x7f125d17

    .line 21
    .line 22
    .line 23
    invoke-static {v2}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->albumname:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "\u300b"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, v0, Lcom/qzone/publish/business/task/c;->a:Ljava/lang/String;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->uploadToAlbum:Ljava/lang/String;

    .line 49
    .line 50
    iput-object v1, v0, Lcom/qzone/publish/business/task/c;->a:Ljava/lang/String;

    .line 51
    .line 52
    :goto_0
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->getState()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->getState()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    const/4 v2, 0x1

    .line 63
    if-ne v1, v2, :cond_3

    .line 64
    .line 65
    :cond_1
    iget-wide v1, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->mRecvDataSize:J

    .line 66
    .line 67
    const-wide/16 v3, 0x0

    .line 68
    .line 69
    cmp-long v5, v1, v3

    .line 70
    .line 71
    if-lez v5, :cond_2

    .line 72
    .line 73
    iget-wide v5, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->mTotalSize:J

    .line 74
    .line 75
    cmp-long v3, v5, v3

    .line 76
    .line 77
    if-lez v3, :cond_2

    .line 78
    .line 79
    const-wide/16 v3, 0x64

    .line 80
    .line 81
    mul-long/2addr v1, v3

    .line 82
    div-long/2addr v1, v5

    .line 83
    long-to-int v1, v1

    .line 84
    iput v1, v0, Lcom/qzone/publish/business/task/c;->f:I

    .line 85
    .line 86
    new-instance v1, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    iget-wide v2, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->mRecvDataSize:J

    .line 92
    .line 93
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v2, "k/"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-wide v2, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->mTotalSize:J

    .line 103
    .line 104
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v2, "k"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iput-object v1, v0, Lcom/qzone/publish/business/task/c;->b:Ljava/lang/String;

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    const/4 v1, 0x0

    .line 121
    iput v1, v0, Lcom/qzone/publish/business/task/c;->f:I

    .line 122
    .line 123
    :cond_3
    :goto_1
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
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->localUrlMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPhotoSource()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->photoFilePath:Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->getCacheKey()Ljava/lang/String;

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
    iget v0, p0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->uploadEntrance:I

    .line 2
    .line 3
    return v0
.end method

.method public getUploadTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->uploadTime:J

    .line 2
    .line 3
    return-wide v0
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
    const-string/jumbo p2, "[upload2_QZoneUploadPicTask]"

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
    .locals 5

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
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->getTaskDesc()Ljava/lang/String;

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
    const-string/jumbo v1, "[upload2_QZoneUploadPicTask]"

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
    invoke-static {v2, v3}, Lcom/qzone/publish/business/publishqueue/i;->c(J)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    iget-wide v2, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->batchId:J

    .line 41
    .line 42
    new-instance v0, Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-static {v2, v3, v4, v0}, Lcom/qzone/publish/business/publishqueue/i;->b(JZLjava/util/Map;)Lcom/qzone/publish/business/publishqueue/i$a;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v2, v0, Lcom/qzone/publish/business/publishqueue/i$a;->e:Ljava/util/HashMap;

    .line 53
    .line 54
    iput-object v2, p0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->localUrlMap:Ljava/util/Map;

    .line 55
    .line 56
    new-instance v2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->getTaskDesc()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, ", remove pid upload, "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/qzone/publish/business/publishqueue/i$a;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const/4 v3, 0x1

    .line 86
    invoke-static {v1, v3, v2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget v2, v0, Lcom/qzone/publish/business/publishqueue/i$a;->a:I

    .line 90
    .line 91
    if-nez v2, :cond_0

    .line 92
    .line 93
    iget v2, v0, Lcom/qzone/publish/business/publishqueue/i$a;->b:I

    .line 94
    .line 95
    if-gtz v2, :cond_1

    .line 96
    .line 97
    :cond_0
    iget v2, v0, Lcom/qzone/publish/business/publishqueue/i$a;->b:I

    .line 98
    .line 99
    iget v4, v0, Lcom/qzone/publish/business/publishqueue/i$a;->d:I

    .line 100
    .line 101
    if-ne v2, v4, :cond_2

    .line 102
    .line 103
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->getTaskDesc()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v4, ", send upload_finish_rsp rptFinish on task remove"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-static {v1, v3, v2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const/4 v1, 0x2

    .line 129
    iput v1, p0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->step:I

    .line 130
    .line 131
    const/4 v1, 0x7

    .line 132
    iput v1, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->mState:I

    .line 133
    .line 134
    iget v0, v0, Lcom/qzone/publish/business/publishqueue/i$a;->b:I

    .line 135
    .line 136
    iput v0, p0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->successCount:I

    .line 137
    .line 138
    const-string/jumbo v0, "Business_HandlerThread"

    .line 139
    .line 140
    .line 141
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    new-instance v1, Lcom/qzone/publish/business/task/QZoneUploadPicTask$4;

    .line 146
    .line 147
    invoke-direct {v1, p0}, Lcom/qzone/publish/business/task/QZoneUploadPicTask$4;-><init>(Lcom/qzone/publish/business/task/QZoneUploadPicTask;)V

    .line 148
    .line 149
    .line 150
    const-wide/16 v2, 0x3e8

    .line 151
    .line 152
    invoke-virtual {v0, v1, v2, v3}, Lcooperation/qzone/thread/QzoneBaseThread;->postDelayed(Ljava/lang/Runnable;J)V

    .line 153
    .line 154
    .line 155
    :cond_2
    iget-wide v0, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->batchId:J

    .line 156
    .line 157
    invoke-static {v0, v1}, Lcom/qzone/publish/business/publishqueue/i;->g(J)V

    .line 158
    .line 159
    .line 160
    :cond_3
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->batchId:J

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/qzone/publish/business/publishqueue/i;->h(J)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->resetStep()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onRun()V
    .locals 13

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
    const-string/jumbo v1, "[upload2_QZoneUploadPicTask]"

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
    goto :goto_0

    .line 82
    :cond_2
    new-instance v0, Lcom/qzone/publish/business/protocol/QzoneUploadPicFinishRequest;

    .line 83
    .line 84
    iget-wide v5, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->batchId:J

    .line 85
    .line 86
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->albumsId:Ljava/lang/String;

    .line 87
    .line 88
    if-nez v1, :cond_3

    .line 89
    .line 90
    const-string/jumbo v1, ""

    .line 91
    .line 92
    .line 93
    :cond_3
    move-object v7, v1

    .line 94
    iget v8, p0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->maxNum:I

    .line 95
    .line 96
    iget v9, p0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->successCount:I

    .line 97
    .line 98
    iget v10, p0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->uploadFinishRetryCount:I

    .line 99
    .line 100
    iget-object v11, p0, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 101
    .line 102
    iget v12, p0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->recentPicCount:I

    .line 103
    .line 104
    move-object v4, v0

    .line 105
    invoke-direct/range {v4 .. v12}, Lcom/qzone/publish/business/protocol/QzoneUploadPicFinishRequest;-><init>(JLjava/lang/String;IIILjava/lang/String;I)V

    .line 106
    .line 107
    .line 108
    iput-object v0, p0, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 109
    .line 110
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->mRefer:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Lcooperation/qzone/QzoneExternalRequest;->setRefer(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget v0, p0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->uploadFinishRetryCount:I

    .line 116
    .line 117
    add-int/2addr v0, v3

    .line 118
    iput v0, p0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->uploadFinishRetryCount:I

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_4
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->photoFilePath:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_5

    .line 128
    .line 129
    const-string/jumbo v0, "onRun STEP_UPLOAD photoFilePath empty, break"

    .line 130
    .line 131
    .line 132
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_5
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->encodeGif()V

    .line 137
    .line 138
    .line 139
    new-instance v0, Ljava/util/HashMap;

    .line 140
    .line 141
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 142
    .line 143
    .line 144
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->photoFilePath:Ljava/lang/String;

    .line 145
    .line 146
    iget v2, p0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->panoramaType:I

    .line 147
    .line 148
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v0}, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->buildQZoneMediaUploadParams(Ljava/util/Map;)Lcom/qzone/publish/ui/model/a;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    new-instance v1, Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 162
    .line 163
    .line 164
    new-instance v2, Lcom/qzone/publish/ui/model/MediaWrapper;

    .line 165
    .line 166
    new-instance v3, Lcom/qzone/util/image/ImageInfo;

    .line 167
    .line 168
    iget-object v4, p0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->photoFilePath:Ljava/lang/String;

    .line 169
    .line 170
    invoke-direct {v3, v4}, Lcom/qzone/util/image/ImageInfo;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-direct {v2, v3}, Lcom/qzone/publish/ui/model/MediaWrapper;-><init>(Lcom/qzone/util/image/ImageInfo;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    new-instance v2, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;

    .line 180
    .line 181
    invoke-direct {v2, v1, v0, p0, p0}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;-><init>(Ljava/util/List;Lcom/qzone/publish/ui/model/a;Lcom/qzone/publish/business/publishqueue/c;Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$b;)V

    .line 182
    .line 183
    .line 184
    iput-object v2, p0, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 185
    .line 186
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->mReportInfo:Lcom/qzone/publish/business/model/a;

    .line 187
    .line 188
    if-eqz v0, :cond_6

    .line 189
    .line 190
    const/4 v1, 0x4

    .line 191
    iput v1, v0, Lcom/qzone/publish/business/model/a;->b:I

    .line 192
    .line 193
    :cond_6
    :goto_0
    return-void
.end method

.method public onTaskResponse(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 8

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
    const-string/jumbo v1, ", onTaskResponse -- step:"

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
    const-string/jumbo v1, "[upload2_QZoneUploadPicTask]"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget v0, p0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->step:I

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    const/4 v3, 0x2

    .line 41
    const/4 v4, 0x1

    .line 42
    if-ne v0, v4, :cond_5

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->getPublishQueue()Lcom/qzone/publish/business/publishqueue/a;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    move-object v5, p1

    .line 49
    check-cast v5, Lcom/qzone/publish/business/task/QZoneQueueTask;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/qzone/common/business/task/QZoneTask;->succeeded()Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    invoke-interface {v0, v5, v6}, Lcom/qzone/publish/business/publishqueue/a;->g(Lcom/qzone/publish/business/task/IQueueTask;Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/qzone/common/business/task/QZoneTask;->succeeded()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_9

    .line 63
    .line 64
    iget-wide v5, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->batchId:J

    .line 65
    .line 66
    invoke-static {v5, v6}, Lcom/qzone/publish/business/publishqueue/i;->c(J)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_9

    .line 71
    .line 72
    iget-object v0, p1, Lcom/qzone/common/business/task/QZoneTask;->mUniAttr:Lcom/qq/jce/wup/UniAttribute;

    .line 73
    .line 74
    const-string/jumbo v5, "response"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v5}, Lcom/qq/jce/wup/UniAttribute;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lcom/qzone/common/business/result/UploadFileResponse;

    .line 82
    .line 83
    new-instance v5, Ljava/util/HashMap;

    .line 84
    .line 85
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 86
    .line 87
    .line 88
    if-eqz v0, :cond_1

    .line 89
    .line 90
    iget-object v6, v0, Lcom/qzone/common/business/result/UploadFileResponse;->clientFakeKey:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v0, v0, Lcom/qzone/common/business/result/UploadFileResponse;->originUploadUrl:Ljava/lang/String;

    .line 93
    .line 94
    invoke-interface {v5, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    :cond_1
    iget-wide v6, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->batchId:J

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/qzone/common/business/task/QZoneTask;->succeeded()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    invoke-static {v6, v7, p1, v5}, Lcom/qzone/publish/business/publishqueue/i;->b(JZLjava/util/Map;)Lcom/qzone/publish/business/publishqueue/i$a;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iget-object v0, p1, Lcom/qzone/publish/business/publishqueue/i$a;->e:Ljava/util/HashMap;

    .line 108
    .line 109
    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->localUrlMap:Ljava/util/Map;

    .line 110
    .line 111
    new-instance v0, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->getTaskDesc()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v5, ", upload pic success, uploadTime:"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget-wide v5, p0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->uploadTime:J

    .line 130
    .line 131
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v5, ", picPath:"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    iget-object v5, p0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->photoFilePath:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string/jumbo v5, ", "

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/qzone/publish/business/publishqueue/i$a;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {v1, v4, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iget v0, p1, Lcom/qzone/publish/business/publishqueue/i$a;->a:I

    .line 166
    .line 167
    if-nez v0, :cond_2

    .line 168
    .line 169
    iget v0, p1, Lcom/qzone/publish/business/publishqueue/i$a;->b:I

    .line 170
    .line 171
    if-gtz v0, :cond_3

    .line 172
    .line 173
    :cond_2
    iget v0, p1, Lcom/qzone/publish/business/publishqueue/i$a;->b:I

    .line 174
    .line 175
    iget v5, p1, Lcom/qzone/publish/business/publishqueue/i$a;->d:I

    .line 176
    .line 177
    if-ne v0, v5, :cond_9

    .line 178
    .line 179
    :cond_3
    iget-boolean v0, p0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->isVideoMix:Z

    .line 180
    .line 181
    if-eqz v0, :cond_4

    .line 182
    .line 183
    sget-object v0, Lcom/qzone/reborn/feedpro/utils/g;->a:Lcom/qzone/reborn/feedpro/utils/g;

    .line 184
    .line 185
    invoke-virtual {v0}, Lcom/qzone/reborn/feedpro/utils/g;->b()Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-nez v0, :cond_4

    .line 190
    .line 191
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    const/4 v5, 0x7

    .line 196
    new-array v5, v5, [Ljava/lang/Object;

    .line 197
    .line 198
    iget-object v6, p0, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 199
    .line 200
    aput-object v6, v5, v2

    .line 201
    .line 202
    iget-object v2, p0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->mixUploadTask:Lcom/qzone/publish/business/task/b;

    .line 203
    .line 204
    invoke-virtual {v2}, Lcom/qzone/publish/business/task/b;->a()Ljava/util/List;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    aput-object v2, v5, v4

    .line 209
    .line 210
    iget-object v2, p0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->mixUploadTask:Lcom/qzone/publish/business/task/b;

    .line 211
    .line 212
    iget-object v4, v2, Lcom/qzone/publish/business/task/b;->c:Ljava/lang/String;

    .line 213
    .line 214
    aput-object v4, v5, v3

    .line 215
    .line 216
    iget-wide v6, v2, Lcom/qzone/publish/business/task/b;->d:J

    .line 217
    .line 218
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    const/4 v4, 0x3

    .line 223
    aput-object v2, v5, v4

    .line 224
    .line 225
    iget-object v2, p0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->mixUploadTask:Lcom/qzone/publish/business/task/b;

    .line 226
    .line 227
    iget-object v4, v2, Lcom/qzone/publish/business/task/b;->b:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 228
    .line 229
    const/4 v6, 0x4

    .line 230
    aput-object v4, v5, v6

    .line 231
    .line 232
    const/4 v4, 0x5

    .line 233
    iget-object v2, v2, Lcom/qzone/publish/business/task/b;->e:Ljava/util/Map;

    .line 234
    .line 235
    aput-object v2, v5, v4

    .line 236
    .line 237
    const/4 v2, 0x6

    .line 238
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    aput-object v4, v5, v2

    .line 243
    .line 244
    const/16 v2, 0x31

    .line 245
    .line 246
    invoke-virtual {v0, v2, v5}, Lcom/qzone/common/event/Observable;->notify(I[Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :cond_4
    iput v3, p0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->step:I

    .line 250
    .line 251
    iget p1, p1, Lcom/qzone/publish/business/publishqueue/i$a;->b:I

    .line 252
    .line 253
    iput p1, p0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->successCount:I

    .line 254
    .line 255
    new-instance p1, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->getTaskDesc()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    const-string/jumbo v0, ", all batch media upload finish, send upload_finish_rsp"

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    invoke-static {v1, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-direct {p0}, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->triggerFetchRealFeed()V

    .line 281
    .line 282
    .line 283
    goto/16 :goto_0

    .line 284
    .line 285
    :cond_5
    if-ne v0, v3, :cond_9

    .line 286
    .line 287
    invoke-virtual {p1}, Lcom/qzone/common/business/task/QZoneTask;->succeeded()Z

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    const-string/jumbo v3, "Business_HandlerThread"

    .line 292
    .line 293
    .line 294
    if-eqz v0, :cond_8

    .line 295
    .line 296
    iget-object v0, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 297
    .line 298
    iget-object v0, v0, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 299
    .line 300
    check-cast v0, LNS_MOBILE_PHOTO/upload_finish_rsp;

    .line 301
    .line 302
    if-eqz v0, :cond_6

    .line 303
    .line 304
    iget v5, v0, LNS_MOBILE_PHOTO/upload_finish_rsp;->retry_timeout:I

    .line 305
    .line 306
    if-lez v5, :cond_6

    .line 307
    .line 308
    new-instance v2, Ljava/lang/StringBuilder;

    .line 309
    .line 310
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->getTaskDesc()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    const-string/jumbo v5, " send upload_finish_rsp failed, retry timeout:"

    .line 321
    .line 322
    .line 323
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    iget v5, v0, LNS_MOBILE_PHOTO/upload_finish_rsp;->retry_timeout:I

    .line 327
    .line 328
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    invoke-static {v1, v4, v2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 336
    .line 337
    .line 338
    invoke-static {v3}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    new-instance v3, Lcom/qzone/publish/business/task/QZoneUploadPicTask$1;

    .line 343
    .line 344
    invoke-direct {v3, p0}, Lcom/qzone/publish/business/task/QZoneUploadPicTask$1;-><init>(Lcom/qzone/publish/business/task/QZoneUploadPicTask;)V

    .line 345
    .line 346
    .line 347
    iget v0, v0, LNS_MOBILE_PHOTO/upload_finish_rsp;->retry_timeout:I

    .line 348
    .line 349
    mul-int/lit16 v0, v0, 0x3e8

    .line 350
    .line 351
    int-to-long v5, v0

    .line 352
    invoke-virtual {v2, v3, v5, v6}, Lcooperation/qzone/thread/QzoneBaseThread;->postDelayed(Ljava/lang/Runnable;J)V

    .line 353
    .line 354
    .line 355
    move v2, v4

    .line 356
    :cond_6
    if-nez v2, :cond_9

    .line 357
    .line 358
    iget-boolean v0, p0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->isVideoMix:Z

    .line 359
    .line 360
    if-eqz v0, :cond_7

    .line 361
    .line 362
    const/16 v0, 0x1c

    .line 363
    .line 364
    iput v0, p0, Lcom/qzone/common/business/task/QZoneTask;->mType:I

    .line 365
    .line 366
    :cond_7
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-virtual {v0, p1}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->onTaskResponse(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 371
    .line 372
    .line 373
    new-instance p1, Ljava/lang/StringBuilder;

    .line 374
    .line 375
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 376
    .line 377
    .line 378
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->getTaskDesc()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    const-string/jumbo v0, "send upload_finish_rsp success"

    .line 386
    .line 387
    .line 388
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    invoke-static {v1, v4, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 396
    .line 397
    .line 398
    goto :goto_0

    .line 399
    :cond_8
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    const-string/jumbo v0, "FakeFeedRetryTime"

    .line 404
    .line 405
    .line 406
    const-string/jumbo v2, "5/5/10/20"

    .line 407
    .line 408
    .line 409
    const-string/jumbo v5, "QZoneSetting"

    .line 410
    .line 411
    .line 412
    invoke-virtual {p1, v5, v0, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    const-string/jumbo v0, "/"

    .line 417
    .line 418
    .line 419
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object p1

    .line 423
    if-eqz p1, :cond_9

    .line 424
    .line 425
    iget v0, p0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->uploadFinishRetryCount:I

    .line 426
    .line 427
    array-length v2, p1

    .line 428
    if-gt v0, v2, :cond_9

    .line 429
    .line 430
    sub-int/2addr v0, v4

    .line 431
    aget-object p1, p1, v0

    .line 432
    .line 433
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 434
    .line 435
    .line 436
    move-result p1

    .line 437
    new-instance v0, Ljava/lang/StringBuilder;

    .line 438
    .line 439
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 440
    .line 441
    .line 442
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->getTaskDesc()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    const-string/jumbo v2, "send upload_finish_rsp failed, wns config retry timeout:"

    .line 450
    .line 451
    .line 452
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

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
    invoke-static {v3}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    new-instance v1, Lcom/qzone/publish/business/task/QZoneUploadPicTask$2;

    .line 470
    .line 471
    invoke-direct {v1, p0}, Lcom/qzone/publish/business/task/QZoneUploadPicTask$2;-><init>(Lcom/qzone/publish/business/task/QZoneUploadPicTask;)V

    .line 472
    .line 473
    .line 474
    mul-int/lit16 p1, p1, 0x3e8

    .line 475
    .line 476
    int-to-long v2, p1

    .line 477
    invoke-virtual {v0, v1, v2, v3}, Lcooperation/qzone/thread/QzoneBaseThread;->postDelayed(Ljava/lang/Runnable;J)V

    .line 478
    .line 479
    .line 480
    :cond_9
    :goto_0
    return-void
.end method

.method public resetStep()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->step:I

    .line 3
    .line 4
    return-void
.end method

.method public setLocalUrlMap(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->localUrlMap:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method

.method public setMixUploadTaskInfo(Lcom/qzone/publish/business/task/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->mixUploadTask:Lcom/qzone/publish/business/task/b;

    .line 2
    .line 3
    return-void
.end method

.method public setPhotoTagExtendInfo(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->mPhotoTagExtendInfo:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method
