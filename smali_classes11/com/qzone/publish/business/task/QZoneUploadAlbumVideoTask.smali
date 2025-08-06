.class public Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;
.super Lcom/qzone/publish/business/task/QZoneQueueTask;
.source "P"

# interfaces
.implements Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$b;


# static fields
.field public static final REFER_VIDEO_SHUOSHUO:Ljava/lang/String; = "video_shuoshuo"

.field protected static final STEP_FINISH:I = 0x3

.field protected static final STEP_UPLOAD_VIDEO:I = 0x2

.field protected static final TAG:Ljava/lang/String; = "[upload2_QZoneUploadAlbumVideoTask]"


# instance fields
.field public albumInfo:Lcooperation/qzone/model/BusinessAlbumInfo;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field composing:Ljava/lang/String;

.field protected curNum:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public exifTime:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public extras:Ljava/util/Map;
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

.field public iAlbumTypeID:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public iBitmap:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public iBusiNessType:I

.field public iDistinctUse:I

.field public iUpPicType:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public iUploadType:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public imageInfos:Ljava/util/List;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qzone/util/image/ImageInfo;",
            ">;"
        }
    .end annotation
.end field

.field protected isQunUplaod:Z

.field protected isSingleVideo:Z
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public lbsAddress:Ljava/lang/String;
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

.field public mContent:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public mOriginalVideoPath:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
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

.field protected mRetryCount:I

.field protected mShootParams:Ljava/util/Map;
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

.field protected mStep:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field protected mSuccessCount:I

.field public mTaskIsRunning:Z

.field protected mVideoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public mapExt:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected maxNum:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field mediaReportInfo:Lcom/qzone/publish/business/model/a$a;

.field mixUploadTask:Lcom/qzone/publish/business/task/b;

.field public mutliPicInfo:LFileUpload/MultiPicInfo;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field notExist:Ljava/lang/String;

.field public picPath:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field publishing:Ljava/lang/String;

.field public sAlbumID:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public sAlbumName:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public sPicTitle:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public stExtendInfo:LFileUpload/PicExtendInfo;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public stExternalMapExt:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public svrTime:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field timeOut:Ljava/lang/String;

.field public uploadEntrance:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field protected uploadTime:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field uploadToAlbum:Ljava/lang/String;

.field uploadVideo:Ljava/lang/String;

.field public vBusiNessData:[B

.field public videoInfo:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public waterTemplateId:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public watermarkPoiName:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;-><init>()V

    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->mStep:I

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->mSuccessCount:I

    .line 4
    iput v0, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->mRetryCount:I

    const-string/jumbo v1, ""

    .line 5
    iput-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->sPicTitle:Ljava/lang/String;

    .line 6
    iput-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->sAlbumName:Ljava/lang/String;

    .line 7
    iput-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->sAlbumID:Ljava/lang/String;

    .line 8
    iput v0, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->iAlbumTypeID:I

    .line 9
    iput v0, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->iBitmap:I

    .line 10
    iput v0, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->iUploadType:I

    .line 11
    iput v0, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->iUpPicType:I

    const/4 v2, 0x0

    .line 12
    iput-object v2, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->mutliPicInfo:LFileUpload/MultiPicInfo;

    .line 13
    iput-object v2, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 14
    iput v0, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->iDistinctUse:I

    .line 15
    iput v0, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->iBusiNessType:I

    .line 16
    iput-object v2, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->vBusiNessData:[B

    .line 17
    iput-object v2, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->stExternalMapExt:Ljava/util/HashMap;

    .line 18
    iput-object v2, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->mapExt:Ljava/util/HashMap;

    .line 19
    iput-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->exifTime:Ljava/lang/String;

    .line 20
    iput-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->picPath:Ljava/lang/String;

    .line 21
    iput-boolean v0, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->isQunUplaod:Z

    .line 22
    iput-boolean v0, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->mTaskIsRunning:Z

    .line 23
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v0

    const-string/jumbo v1, "BoxTaskInfoUploadVideoToAlbum"

    const-string/jumbo v2, "\u4e0a\u4f20\u89c6\u9891\u5230\u76f8\u518c"

    const-string/jumbo v3, "QZoneTextSetting"

    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->uploadToAlbum:Ljava/lang/String;

    .line 24
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v0

    const-string/jumbo v1, "BoxTaskInfoUploadVideo"

    const-string/jumbo v2, "\u4e0a\u4f20\u89c6\u9891"

    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->uploadVideo:Ljava/lang/String;

    .line 25
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v0

    const-string/jumbo v1, "BoxTaskInfoVideoComposing "

    const-string/jumbo v2, "\u89c6\u9891\u5408\u6210\u4e2d "

    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->composing:Ljava/lang/String;

    .line 26
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v0

    const-string/jumbo v1, "BoxTaskInfoPublishing"

    const-string/jumbo v2, "\u53d1\u8868\u4e2d..."

    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->publishing:Ljava/lang/String;

    .line 27
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v0

    const-string/jumbo v1, "BoxTaskInfoVideoFileNotExist"

    const-string/jumbo v2, "\u89c6\u9891\u6587\u4ef6\u4e0d\u5b58\u5728\uff01"

    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->notExist:Ljava/lang/String;

    .line 28
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v0

    const-string/jumbo v1, "BoxTaskInfoProcessVideoTimeOut"

    const-string/jumbo v2, "\u89c6\u9891\u5904\u7406\u8d85\u65f6"

    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->timeOut:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;Ljava/lang/String;JLjava/lang/String;Lcooperation/qzone/LbsDataV2$PoiInfo;IILjava/util/Map;)V
    .locals 5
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
            ">;)V"
        }
    .end annotation

    .line 29
    invoke-direct {p0, p1}, Lcom/qzone/publish/business/task/QZoneQueueTask;-><init>(I)V

    const/4 p1, 0x2

    .line 30
    iput p1, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->mStep:I

    const/4 v0, 0x0

    .line 31
    iput v0, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->mSuccessCount:I

    .line 32
    iput v0, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->mRetryCount:I

    const-string/jumbo v1, ""

    .line 33
    iput-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->sPicTitle:Ljava/lang/String;

    .line 34
    iput-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->sAlbumName:Ljava/lang/String;

    .line 35
    iput-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->sAlbumID:Ljava/lang/String;

    .line 36
    iput v0, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->iAlbumTypeID:I

    .line 37
    iput v0, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->iBitmap:I

    .line 38
    iput v0, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->iUploadType:I

    .line 39
    iput v0, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->iUpPicType:I

    const/4 v2, 0x0

    .line 40
    iput-object v2, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->mutliPicInfo:LFileUpload/MultiPicInfo;

    .line 41
    iput-object v2, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 42
    iput v0, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->iDistinctUse:I

    .line 43
    iput v0, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->iBusiNessType:I

    .line 44
    iput-object v2, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->vBusiNessData:[B

    .line 45
    iput-object v2, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->stExternalMapExt:Ljava/util/HashMap;

    .line 46
    iput-object v2, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->mapExt:Ljava/util/HashMap;

    .line 47
    iput-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->exifTime:Ljava/lang/String;

    .line 48
    iput-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->picPath:Ljava/lang/String;

    .line 49
    iput-boolean v0, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->isQunUplaod:Z

    .line 50
    iput-boolean v0, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->mTaskIsRunning:Z

    .line 51
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v0

    const-string/jumbo v1, "BoxTaskInfoUploadVideoToAlbum"

    const-string/jumbo v3, "\u4e0a\u4f20\u89c6\u9891\u5230\u76f8\u518c"

    const-string/jumbo v4, "QZoneTextSetting"

    invoke-virtual {v0, v4, v1, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->uploadToAlbum:Ljava/lang/String;

    .line 52
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v0

    const-string/jumbo v1, "BoxTaskInfoUploadVideo"

    const-string/jumbo v3, "\u4e0a\u4f20\u89c6\u9891"

    invoke-virtual {v0, v4, v1, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->uploadVideo:Ljava/lang/String;

    .line 53
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v0

    const-string/jumbo v1, "BoxTaskInfoVideoComposing "

    const-string/jumbo v3, "\u89c6\u9891\u5408\u6210\u4e2d "

    invoke-virtual {v0, v4, v1, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->composing:Ljava/lang/String;

    .line 54
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v0

    const-string/jumbo v1, "BoxTaskInfoPublishing"

    const-string/jumbo v3, "\u53d1\u8868\u4e2d..."

    invoke-virtual {v0, v4, v1, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->publishing:Ljava/lang/String;

    .line 55
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v0

    const-string/jumbo v1, "BoxTaskInfoVideoFileNotExist"

    const-string/jumbo v3, "\u89c6\u9891\u6587\u4ef6\u4e0d\u5b58\u5728\uff01"

    invoke-virtual {v0, v4, v1, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->notExist:Ljava/lang/String;

    .line 56
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v0

    const-string/jumbo v1, "BoxTaskInfoProcessVideoTimeOut"

    const-string/jumbo v3, "\u89c6\u9891\u5904\u7406\u8d85\u65f6"

    invoke-virtual {v0, v4, v1, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->timeOut:Ljava/lang/String;

    .line 57
    iput-object p2, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->mVideoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 58
    iput-object p3, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->mRefer:Ljava/lang/String;

    .line 59
    iput-object p6, p0, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 60
    iput-object p7, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->mPoiInfo:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 61
    iput-wide p4, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->uploadTime:J

    .line 62
    iput-object p10, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->mShootParams:Ljava/util/Map;

    const/4 p3, 0x1

    if-ne p8, p3, :cond_0

    .line 63
    iput-boolean p3, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->isSingleVideo:Z

    :cond_0
    if-eqz p2, :cond_1

    .line 64
    iget-object p3, p2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    iput-object p3, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->mOriginalVideoPath:Ljava/lang/String;

    .line 65
    :cond_1
    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    iput-object p3, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->localUrlMap:Ljava/util/Map;

    if-eqz p2, :cond_2

    .line 66
    iget-object p4, p0, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    invoke-interface {p3, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    :cond_2
    new-instance p2, LFileUpload/MultiPicInfo;

    invoke-direct {p2}, LFileUpload/MultiPicInfo;-><init>()V

    iput-object p2, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->mutliPicInfo:LFileUpload/MultiPicInfo;

    .line 68
    iput p8, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->maxNum:I

    iput p8, p2, LFileUpload/MultiPicInfo;->iBatUploadNum:I

    .line 69
    iput p9, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->curNum:I

    iput p9, p2, LFileUpload/MultiPicInfo;->iCurUpload:I

    .line 70
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->stExternalMapExt:Ljava/util/HashMap;

    const-string/jumbo p3, "is_pic_video_mix_feeds"

    const-string/jumbo p4, "1"

    .line 71
    invoke-virtual {p2, p3, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    new-instance p2, Lcom/qzone/publish/business/model/a$a;

    iget-object p3, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->mVideoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    if-eqz p3, :cond_3

    iget-object v2, p3, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    :cond_3
    invoke-direct {p2, p1, v2}, Lcom/qzone/publish/business/model/a$a;-><init>(ILjava/lang/String;)V

    iput-object p2, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->mediaReportInfo:Lcom/qzone/publish/business/model/a$a;

    .line 73
    iget-object p1, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->mVideoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    if-eqz p1, :cond_4

    iget-wide p3, p1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mSize:J

    const-wide/16 p5, 0x400

    div-long/2addr p3, p5

    goto :goto_0

    :cond_4
    const-wide/16 p3, 0x0

    :goto_0
    iput-wide p3, p2, Lcom/qzone/publish/business/model/a$a;->c:J

    return-void
.end method

.method public static synthetic a(Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->lambda$triggerFetchRealFeed$0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private finalSuccessOperation()V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ""

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {}, Lcom/qzone/video/service/QzoneVideoUploadActionReport;->b()Lcom/qzone/video/service/QzoneVideoUploadActionReport;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v2, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->mVideoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 32
    .line 33
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 34
    .line 35
    const-string/jumbo v3, "end_request_2fakefeed"

    .line 36
    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-virtual {v1, v2, v3, v4}, Lcom/qzone/video/service/QzoneVideoUploadActionReport;->d(Ljava/lang/String;Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->mVideoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 43
    .line 44
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->perfKey:Ljava/lang/String;

    .line 45
    .line 46
    const/4 v2, 0x5

    .line 47
    invoke-static {v1, v2}, Lcom/qzone/video/service/QzoneVideoPerfReport;->a(Ljava/lang/String;I)Lcom/qzone/video/service/QzoneVideoPerfReport;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v2, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->mVideoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 52
    .line 53
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->perfKey:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v1, v2, v0}, Lcom/qzone/video/service/QzoneVideoPerfReport;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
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

.method private synthetic lambda$triggerFetchRealFeed$0(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->finalSuccessOperation()V

    .line 4
    .line 5
    .line 6
    :cond_0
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
    new-instance v2, Lcom/qzone/publish/business/task/d;

    .line 14
    .line 15
    invoke-direct {v2, p0}, Lcom/qzone/publish/business/task/d;-><init>(Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;)V

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-virtual {v0, v3, v1, v2}, Lfe/b;->f(ZLjava/lang/String;Lk31/g$a;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string/jumbo v0, "Business_HandlerThread"

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask$3;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask$3;-><init>(Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;)V

    .line 33
    .line 34
    .line 35
    const-wide/16 v2, 0x3e8

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2, v3}, Lcooperation/qzone/thread/QzoneBaseThread;->postDelayed(Ljava/lang/Runnable;J)V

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
    iget-object v8, v1, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->sPicTitle:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v8}, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->getEmptyString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    iput-object v8, v7, LFileUpload/UploadPicInfoReq;->sPicTitle:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v8, v1, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->mVideoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 35
    .line 36
    iget-object v8, v8, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mDescription:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v8}, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->getEmptyString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    iput-object v8, v7, LFileUpload/UploadPicInfoReq;->sPicDesc:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v8, v1, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->sAlbumID:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v8}, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->getEmptyString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    iput-object v8, v7, LFileUpload/UploadPicInfoReq;->sAlbumID:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v8, v1, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->sAlbumName:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v8}, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->getEmptyString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    iput-object v8, v7, LFileUpload/UploadPicInfoReq;->sAlbumName:Ljava/lang/String;

    .line 59
    .line 60
    iget v8, v1, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->iAlbumTypeID:I

    .line 61
    .line 62
    iput v8, v7, LFileUpload/UploadPicInfoReq;->iAlbumTypeID:I

    .line 63
    .line 64
    iget v8, v1, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->iBitmap:I

    .line 65
    .line 66
    iput v8, v7, LFileUpload/UploadPicInfoReq;->iBitmap:I

    .line 67
    .line 68
    iget v8, v1, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->iUploadType:I

    .line 69
    .line 70
    iput v8, v7, LFileUpload/UploadPicInfoReq;->iUploadType:I

    .line 71
    .line 72
    iget v8, v1, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->iUpPicType:I

    .line 73
    .line 74
    iput v8, v7, LFileUpload/UploadPicInfoReq;->iUpPicType:I

    .line 75
    .line 76
    iget-wide v8, v1, Lcom/qzone/publish/business/task/QZoneQueueTask;->batchId:J

    .line 77
    .line 78
    iput-wide v8, v7, LFileUpload/UploadPicInfoReq;->iBatchID:J

    .line 79
    .line 80
    iget-object v8, v1, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->mutliPicInfo:LFileUpload/MultiPicInfo;

    .line 81
    .line 82
    iput-object v8, v7, LFileUpload/UploadPicInfoReq;->mutliPicInfo:LFileUpload/MultiPicInfo;

    .line 83
    .line 84
    iget-object v8, v1, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->mapExt:Ljava/util/HashMap;

    .line 85
    .line 86
    iput-object v8, v7, LFileUpload/UploadPicInfoReq;->mapExt:Ljava/util/Map;

    .line 87
    .line 88
    iget-object v8, v1, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 89
    .line 90
    iput-object v8, v7, LFileUpload/UploadPicInfoReq;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 91
    .line 92
    iget-object v9, v1, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->stExternalMapExt:Ljava/util/HashMap;

    .line 93
    .line 94
    iput-object v9, v7, LFileUpload/UploadPicInfoReq;->stExternalMapExt:Ljava/util/Map;

    .line 95
    .line 96
    iget-object v9, v1, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->picPath:Ljava/lang/String;

    .line 97
    .line 98
    iput-object v9, v7, LFileUpload/UploadPicInfoReq;->sPicPath:Ljava/lang/String;

    .line 99
    .line 100
    if-nez v8, :cond_0

    .line 101
    .line 102
    new-instance v8, LFileUpload/PicExtendInfo;

    .line 103
    .line 104
    invoke-direct {v8}, LFileUpload/PicExtendInfo;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object v8, v1, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 108
    .line 109
    iput-object v8, v7, LFileUpload/UploadPicInfoReq;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 110
    .line 111
    new-instance v9, Ljava/util/HashMap;

    .line 112
    .line 113
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object v9, v8, LFileUpload/PicExtendInfo;->mapParams:Ljava/util/Map;

    .line 117
    .line 118
    :cond_0
    iget-object v8, v7, LFileUpload/UploadPicInfoReq;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 119
    .line 120
    if-eqz v8, :cond_1

    .line 121
    .line 122
    iget-object v8, v8, LFileUpload/PicExtendInfo;->mapParams:Ljava/util/Map;

    .line 123
    .line 124
    if-eqz v8, :cond_1

    .line 125
    .line 126
    iget-object v8, v1, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    if-nez v8, :cond_1

    .line 133
    .line 134
    iget-object v8, v7, LFileUpload/UploadPicInfoReq;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 135
    .line 136
    iget-object v8, v8, LFileUpload/PicExtendInfo;->mapParams:Ljava/util/Map;

    .line 137
    .line 138
    const-string/jumbo v9, "clientkey"

    .line 139
    .line 140
    .line 141
    iget-object v10, v1, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 142
    .line 143
    invoke-interface {v8, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    :cond_1
    iget-object v8, v7, LFileUpload/UploadPicInfoReq;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 147
    .line 148
    if-nez v8, :cond_2

    .line 149
    .line 150
    const/4 v8, 0x0

    .line 151
    goto :goto_0

    .line 152
    :cond_2
    iget-object v8, v8, LFileUpload/PicExtendInfo;->mapExif:Ljava/util/Map;

    .line 153
    .line 154
    :goto_0
    const-string/jumbo v10, "0"

    .line 155
    .line 156
    .line 157
    const-string/jumbo v11, ""

    .line 158
    .line 159
    .line 160
    if-eqz v8, :cond_e

    .line 161
    .line 162
    const-string/jumbo v12, "Make"

    .line 163
    .line 164
    .line 165
    invoke-static {v12}, Lcom/tencent/upload/common/UploadConfiguration;->getExifTagCode(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    invoke-interface {v8, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    check-cast v12, Ljava/lang/String;

    .line 174
    .line 175
    if-nez v12, :cond_3

    .line 176
    .line 177
    move-object v12, v11

    .line 178
    :cond_3
    iput-object v12, v7, LFileUpload/UploadPicInfoReq;->sExif_CameraMaker:Ljava/lang/String;

    .line 179
    .line 180
    const-string/jumbo v12, "Model"

    .line 181
    .line 182
    .line 183
    invoke-static {v12}, Lcom/tencent/upload/common/UploadConfiguration;->getExifTagCode(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v12

    .line 187
    invoke-interface {v8, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    check-cast v12, Ljava/lang/String;

    .line 192
    .line 193
    if-nez v12, :cond_4

    .line 194
    .line 195
    move-object v12, v11

    .line 196
    :cond_4
    iput-object v12, v7, LFileUpload/UploadPicInfoReq;->sExif_CameraModel:Ljava/lang/String;

    .line 197
    .line 198
    const-string/jumbo v12, "GPSLatitude"

    .line 199
    .line 200
    .line 201
    invoke-static {v12}, Lcom/tencent/upload/common/UploadConfiguration;->getExifTagCode(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v12

    .line 205
    invoke-interface {v8, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v12

    .line 209
    check-cast v12, Ljava/lang/String;

    .line 210
    .line 211
    if-nez v12, :cond_5

    .line 212
    .line 213
    move-object v12, v11

    .line 214
    :cond_5
    iput-object v12, v7, LFileUpload/UploadPicInfoReq;->sExif_Latitude:Ljava/lang/String;

    .line 215
    .line 216
    const-string/jumbo v12, "GPSLatitudeRef"

    .line 217
    .line 218
    .line 219
    invoke-static {v12}, Lcom/tencent/upload/common/UploadConfiguration;->getExifTagCode(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v12

    .line 223
    invoke-interface {v8, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v12

    .line 227
    check-cast v12, Ljava/lang/String;

    .line 228
    .line 229
    if-nez v12, :cond_6

    .line 230
    .line 231
    move-object v12, v11

    .line 232
    :cond_6
    iput-object v12, v7, LFileUpload/UploadPicInfoReq;->sExif_LatitudeRef:Ljava/lang/String;

    .line 233
    .line 234
    const-string/jumbo v12, "GPSLongitude"

    .line 235
    .line 236
    .line 237
    invoke-static {v12}, Lcom/tencent/upload/common/UploadConfiguration;->getExifTagCode(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v12

    .line 241
    invoke-interface {v8, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v12

    .line 245
    check-cast v12, Ljava/lang/String;

    .line 246
    .line 247
    if-nez v12, :cond_7

    .line 248
    .line 249
    move-object v12, v11

    .line 250
    :cond_7
    iput-object v12, v7, LFileUpload/UploadPicInfoReq;->sExif_Longitude:Ljava/lang/String;

    .line 251
    .line 252
    const-string/jumbo v12, "GPSLongitudeRef"

    .line 253
    .line 254
    .line 255
    invoke-static {v12}, Lcom/tencent/upload/common/UploadConfiguration;->getExifTagCode(Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v12

    .line 259
    invoke-interface {v8, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v12

    .line 263
    check-cast v12, Ljava/lang/String;

    .line 264
    .line 265
    if-nez v12, :cond_8

    .line 266
    .line 267
    move-object v12, v11

    .line 268
    :cond_8
    iput-object v12, v7, LFileUpload/UploadPicInfoReq;->sExif_LongitudeRef:Ljava/lang/String;

    .line 269
    .line 270
    iget v12, v1, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->iUploadType:I

    .line 271
    .line 272
    const/4 v13, 0x3

    .line 273
    if-ne v12, v13, :cond_e

    .line 274
    .line 275
    const-string/jumbo v12, "Orientation"

    .line 276
    .line 277
    .line 278
    invoke-static {v12}, Lcom/tencent/upload/common/UploadConfiguration;->getExifTagCode(Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v12

    .line 282
    invoke-interface {v8, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    check-cast v8, Ljava/lang/String;

    .line 287
    .line 288
    :try_start_0
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 289
    .line 290
    .line 291
    move-result v12

    .line 292
    if-eq v12, v13, :cond_b

    .line 293
    .line 294
    const/4 v13, 0x6

    .line 295
    if-eq v12, v13, :cond_a

    .line 296
    .line 297
    const/16 v13, 0x8

    .line 298
    .line 299
    if-eq v12, v13, :cond_9

    .line 300
    .line 301
    move-object v8, v10

    .line 302
    goto :goto_1

    .line 303
    :cond_9
    const-string/jumbo v8, "270"

    .line 304
    .line 305
    .line 306
    goto :goto_1

    .line 307
    :cond_a
    const-string/jumbo v8, "90"

    .line 308
    .line 309
    .line 310
    goto :goto_1

    .line 311
    :cond_b
    const-string/jumbo v8, "180"
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 312
    .line 313
    .line 314
    :catch_0
    :goto_1
    iget-object v12, v7, LFileUpload/UploadPicInfoReq;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 315
    .line 316
    iget-object v13, v12, LFileUpload/PicExtendInfo;->mapParams:Ljava/util/Map;

    .line 317
    .line 318
    if-nez v13, :cond_c

    .line 319
    .line 320
    new-instance v13, Ljava/util/HashMap;

    .line 321
    .line 322
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 323
    .line 324
    .line 325
    iput-object v13, v12, LFileUpload/PicExtendInfo;->mapParams:Ljava/util/Map;

    .line 326
    .line 327
    :cond_c
    iget-object v12, v7, LFileUpload/UploadPicInfoReq;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 328
    .line 329
    iget-object v12, v12, LFileUpload/PicExtendInfo;->mapParams:Ljava/util/Map;

    .line 330
    .line 331
    if-nez v8, :cond_d

    .line 332
    .line 333
    move-object v8, v11

    .line 334
    :cond_d
    const-string/jumbo v13, "rotation"

    .line 335
    .line 336
    .line 337
    invoke-interface {v12, v13, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    :cond_e
    iget-object v8, v1, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->exifTime:Ljava/lang/String;

    .line 341
    .line 342
    iput-object v8, v7, LFileUpload/UploadPicInfoReq;->sExif_Time:Ljava/lang/String;

    .line 343
    .line 344
    iget-wide v12, v1, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->uploadTime:J

    .line 345
    .line 346
    iput-wide v12, v7, LFileUpload/UploadPicInfoReq;->iUploadTime:J

    .line 347
    .line 348
    iget-object v8, v1, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->sAlbumID:Ljava/lang/String;

    .line 349
    .line 350
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 351
    .line 352
    .line 353
    move-result v8

    .line 354
    const/4 v12, 0x1

    .line 355
    const/4 v13, 0x0

    .line 356
    if-eqz v8, :cond_f

    .line 357
    .line 358
    iput v12, v7, LFileUpload/UploadPicInfoReq;->iAlbumTypeID:I

    .line 359
    .line 360
    goto :goto_2

    .line 361
    :cond_f
    iput v13, v7, LFileUpload/UploadPicInfoReq;->iAlbumTypeID:I

    .line 362
    .line 363
    iget-object v8, v1, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->sAlbumID:Ljava/lang/String;

    .line 364
    .line 365
    iput-object v8, v7, LFileUpload/UploadPicInfoReq;->sAlbumID:Ljava/lang/String;

    .line 366
    .line 367
    :goto_2
    iget-object v8, v7, LFileUpload/UploadPicInfoReq;->mapExt:Ljava/util/Map;

    .line 368
    .line 369
    check-cast v8, Ljava/util/HashMap;

    .line 370
    .line 371
    if-nez v8, :cond_10

    .line 372
    .line 373
    new-instance v8, Ljava/util/HashMap;

    .line 374
    .line 375
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 376
    .line 377
    .line 378
    :cond_10
    iget-object v14, v1, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 379
    .line 380
    invoke-static {v14}, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->getEmptyString(Ljava/lang/String;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v14

    .line 384
    const-string/jumbo v15, "mobile_fakefeeds_clientkey"

    .line 385
    .line 386
    .line 387
    invoke-virtual {v8, v15, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    iget-object v14, v7, LFileUpload/UploadPicInfoReq;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 391
    .line 392
    if-eqz v14, :cond_11

    .line 393
    .line 394
    iget-object v15, v14, LFileUpload/PicExtendInfo;->mapParams:Ljava/util/Map;

    .line 395
    .line 396
    if-nez v15, :cond_11

    .line 397
    .line 398
    new-instance v15, Ljava/util/HashMap;

    .line 399
    .line 400
    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    .line 401
    .line 402
    .line 403
    iput-object v15, v14, LFileUpload/PicExtendInfo;->mapParams:Ljava/util/Map;

    .line 404
    .line 405
    :cond_11
    iget-object v14, v7, LFileUpload/UploadPicInfoReq;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 406
    .line 407
    const-string/jumbo v15, "[upload2_QZoneUploadAlbumVideoTask]"

    .line 408
    .line 409
    .line 410
    if-eqz v14, :cond_18

    .line 411
    .line 412
    iget-object v14, v1, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->picPath:Ljava/lang/String;

    .line 413
    .line 414
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 415
    .line 416
    .line 417
    move-result v14

    .line 418
    if-nez v14, :cond_18

    .line 419
    .line 420
    :try_start_1
    iget-object v14, v1, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->picPath:Ljava/lang/String;

    .line 421
    .line 422
    invoke-static {v14}, Lcom/tencent/upload/image/ImageProcessUtil;->decodeBitmapOptions(Ljava/lang/String;)Landroid/graphics/BitmapFactory$Options;

    .line 423
    .line 424
    .line 425
    move-result-object v9

    .line 426
    iget-object v13, v7, LFileUpload/UploadPicInfoReq;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 427
    .line 428
    iget-object v13, v13, LFileUpload/PicExtendInfo;->mapParams:Ljava/util/Map;

    .line 429
    .line 430
    const-string/jumbo v12, "raw_width"

    .line 431
    .line 432
    .line 433
    move-object/from16 v16, v10

    .line 434
    .line 435
    iget v10, v9, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 436
    .line 437
    invoke-static {v10}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v10

    .line 441
    invoke-interface {v13, v12, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    iget-object v10, v7, LFileUpload/UploadPicInfoReq;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 445
    .line 446
    iget-object v10, v10, LFileUpload/PicExtendInfo;->mapParams:Ljava/util/Map;

    .line 447
    .line 448
    const-string/jumbo v12, "raw_height"

    .line 449
    .line 450
    .line 451
    iget v9, v9, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 452
    .line 453
    invoke-static {v9}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v9

    .line 457
    invoke-interface {v10, v12, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    iget-object v9, v7, LFileUpload/UploadPicInfoReq;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 461
    .line 462
    iget-object v9, v9, LFileUpload/PicExtendInfo;->mapParams:Ljava/util/Map;

    .line 463
    .line 464
    const-string/jumbo v10, "raw_size"

    .line 465
    .line 466
    .line 467
    new-instance v12, Ljava/io/File;

    .line 468
    .line 469
    invoke-direct {v12, v14}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v12}, Ljava/io/File;->length()J

    .line 473
    .line 474
    .line 475
    move-result-wide v12

    .line 476
    invoke-static {v12, v13}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v12

    .line 480
    invoke-interface {v9, v10, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    iget-object v9, v1, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 484
    .line 485
    iget-object v9, v9, LFileUpload/PicExtendInfo;->mapParams:Ljava/util/Map;

    .line 486
    .line 487
    invoke-interface {v9, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v9

    .line 491
    check-cast v9, Ljava/lang/String;

    .line 492
    .line 493
    iget-object v10, v7, LFileUpload/UploadPicInfoReq;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 494
    .line 495
    iget-object v10, v10, LFileUpload/PicExtendInfo;->mapParams:Ljava/util/Map;

    .line 496
    .line 497
    if-nez v9, :cond_12

    .line 498
    .line 499
    move-object v9, v11

    .line 500
    :cond_12
    invoke-interface {v10, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    iget-object v6, v1, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 504
    .line 505
    iget-object v6, v6, LFileUpload/PicExtendInfo;->mapParams:Ljava/util/Map;

    .line 506
    .line 507
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v6

    .line 511
    check-cast v6, Ljava/lang/String;

    .line 512
    .line 513
    iget-object v9, v7, LFileUpload/UploadPicInfoReq;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 514
    .line 515
    iget-object v9, v9, LFileUpload/PicExtendInfo;->mapParams:Ljava/util/Map;

    .line 516
    .line 517
    if-nez v6, :cond_13

    .line 518
    .line 519
    move-object v6, v11

    .line 520
    :cond_13
    invoke-interface {v9, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    iget-object v5, v1, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 524
    .line 525
    iget-object v5, v5, LFileUpload/PicExtendInfo;->mapParams:Ljava/util/Map;

    .line 526
    .line 527
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v5

    .line 531
    check-cast v5, Ljava/lang/String;

    .line 532
    .line 533
    iget-object v6, v7, LFileUpload/UploadPicInfoReq;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 534
    .line 535
    iget-object v6, v6, LFileUpload/PicExtendInfo;->mapParams:Ljava/util/Map;

    .line 536
    .line 537
    if-nez v5, :cond_14

    .line 538
    .line 539
    move-object v5, v11

    .line 540
    :cond_14
    invoke-interface {v6, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    iget-object v4, v1, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 544
    .line 545
    iget-object v4, v4, LFileUpload/PicExtendInfo;->mapParams:Ljava/util/Map;

    .line 546
    .line 547
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v4

    .line 551
    check-cast v4, Ljava/lang/String;

    .line 552
    .line 553
    iget-object v5, v7, LFileUpload/UploadPicInfoReq;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 554
    .line 555
    iget-object v5, v5, LFileUpload/PicExtendInfo;->mapParams:Ljava/util/Map;

    .line 556
    .line 557
    if-nez v4, :cond_15

    .line 558
    .line 559
    move-object v4, v11

    .line 560
    :cond_15
    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    iget-object v3, v1, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 564
    .line 565
    iget-object v3, v3, LFileUpload/PicExtendInfo;->mapParams:Ljava/util/Map;

    .line 566
    .line 567
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v3

    .line 571
    check-cast v3, Ljava/lang/String;

    .line 572
    .line 573
    iget-object v4, v7, LFileUpload/UploadPicInfoReq;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 574
    .line 575
    iget-object v4, v4, LFileUpload/PicExtendInfo;->mapParams:Ljava/util/Map;

    .line 576
    .line 577
    if-nez v3, :cond_16

    .line 578
    .line 579
    goto :goto_3

    .line 580
    :cond_16
    move-object v11, v3

    .line 581
    :goto_3
    invoke-interface {v4, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    iget-object v2, v1, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 585
    .line 586
    iget-object v2, v2, LFileUpload/PicExtendInfo;->mapParams:Ljava/util/Map;

    .line 587
    .line 588
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    check-cast v2, Ljava/lang/String;

    .line 593
    .line 594
    iget-object v3, v7, LFileUpload/UploadPicInfoReq;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 595
    .line 596
    iget-object v3, v3, LFileUpload/PicExtendInfo;->mapParams:Ljava/util/Map;

    .line 597
    .line 598
    if-nez v2, :cond_17

    .line 599
    .line 600
    move-object/from16 v10, v16

    .line 601
    .line 602
    goto :goto_4

    .line 603
    :cond_17
    move-object v10, v2

    .line 604
    :goto_4
    invoke-interface {v3, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 605
    .line 606
    .line 607
    goto :goto_5

    .line 608
    :catch_1
    move-exception v0

    .line 609
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    invoke-static {v15, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    :cond_18
    :goto_5
    iget-object v0, v1, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->mRefer:Ljava/lang/String;

    .line 617
    .line 618
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 619
    .line 620
    .line 621
    move-result v0

    .line 622
    if-nez v0, :cond_19

    .line 623
    .line 624
    const-string/jumbo v0, "refer"

    .line 625
    .line 626
    .line 627
    iget-object v2, v1, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->mRefer:Ljava/lang/String;

    .line 628
    .line 629
    invoke-virtual {v8, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    :cond_19
    iput-object v8, v7, LFileUpload/UploadPicInfoReq;->mapExt:Ljava/util/Map;

    .line 633
    .line 634
    iget v0, v1, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->iDistinctUse:I

    .line 635
    .line 636
    iput v0, v7, LFileUpload/UploadPicInfoReq;->iDistinctUse:I

    .line 637
    .line 638
    iget-object v0, v1, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->mPoiInfo:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 639
    .line 640
    invoke-virtual {v1, v0}, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->convertPoiInfo(Lcooperation/qzone/LbsDataV2$PoiInfo;)LFileUpload/stPoi;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    iput-object v0, v7, LFileUpload/UploadPicInfoReq;->uploadPoi:LFileUpload/stPoi;

    .line 645
    .line 646
    new-instance v0, LFileUpload/stWaterTemplate;

    .line 647
    .line 648
    iget-object v2, v1, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->waterTemplateId:Ljava/lang/String;

    .line 649
    .line 650
    iget-object v3, v1, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->watermarkPoiName:Ljava/lang/String;

    .line 651
    .line 652
    invoke-direct {v0, v2, v3}, LFileUpload/stWaterTemplate;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    iput-object v0, v7, LFileUpload/UploadPicInfoReq;->waterTemplate:LFileUpload/stWaterTemplate;

    .line 656
    .line 657
    iget v0, v1, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->iBusiNessType:I

    .line 658
    .line 659
    iput v0, v7, LFileUpload/UploadPicInfoReq;->iBusiNessType:I

    .line 660
    .line 661
    const/4 v2, 0x1

    .line 662
    if-ne v0, v2, :cond_1b

    .line 663
    .line 664
    iget-object v0, v1, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->vBusiNessData:[B

    .line 665
    .line 666
    if-nez v0, :cond_1a

    .line 667
    .line 668
    const/4 v2, 0x0

    .line 669
    new-array v0, v2, [B

    .line 670
    .line 671
    :cond_1a
    iput-object v0, v7, LFileUpload/UploadPicInfoReq;->vBusiNessData:[B

    .line 672
    .line 673
    goto :goto_6

    .line 674
    :cond_1b
    const/4 v2, 0x0

    .line 675
    new-array v0, v2, [B

    .line 676
    .line 677
    iput-object v0, v7, LFileUpload/UploadPicInfoReq;->vBusiNessData:[B

    .line 678
    .line 679
    :goto_6
    :try_start_2
    const-string/jumbo v0, "UploadPicInfoReq"

    .line 680
    .line 681
    .line 682
    invoke-static {v0, v7}, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->pack(Ljava/lang/String;Ljava/lang/Object;)[B

    .line 683
    .line 684
    .line 685
    move-result-object v9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 686
    goto :goto_7

    .line 687
    :catch_2
    move-exception v0

    .line 688
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    invoke-static {v15, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    const/4 v9, 0x0

    .line 696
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
    iget-object v3, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->mRefer:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Lcom/qzone/publish/ui/model/a;->A(Ljava/lang/String;)Lcom/qzone/publish/ui/model/a;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-wide v3, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->batchId:J

    .line 18
    .line 19
    invoke-virtual {v2, v3, v4}, Lcom/qzone/publish/ui/model/a;->d(J)Lcom/qzone/publish/ui/model/a;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v3, p0, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Lcom/qzone/publish/ui/model/a;->f(Ljava/lang/String;)Lcom/qzone/publish/ui/model/a;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget v3, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->uploadEntrance:I

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Lcom/qzone/publish/ui/model/a;->F(I)Lcom/qzone/publish/ui/model/a;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v3, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->sAlbumID:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Lcom/qzone/publish/ui/model/a;->b(Ljava/lang/String;)Lcom/qzone/publish/ui/model/a;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-wide v3, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->uploadTime:J

    .line 42
    .line 43
    invoke-virtual {v2, v3, v4}, Lcom/qzone/publish/ui/model/a;->H(J)Lcom/qzone/publish/ui/model/a;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const/16 v3, 0x6f

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Lcom/qzone/publish/ui/model/a;->q(I)Lcom/qzone/publish/ui/model/a;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2, v1}, Lcom/qzone/publish/ui/model/a;->L(I)Lcom/qzone/publish/ui/model/a;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1, p1}, Lcom/qzone/publish/ui/model/a;->O([B)Lcom/qzone/publish/ui/model/a;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->stExternalMapExt:Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-virtual {p1, v1}, Lcom/qzone/publish/ui/model/a;->N(Ljava/util/HashMap;)Lcom/qzone/publish/ui/model/a;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget v1, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->maxNum:I

    .line 68
    .line 69
    invoke-virtual {p1, v1}, Lcom/qzone/publish/ui/model/a;->K(I)Lcom/qzone/publish/ui/model/a;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget v1, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->curNum:I

    .line 74
    .line 75
    invoke-virtual {p1, v1}, Lcom/qzone/publish/ui/model/a;->M(I)Lcom/qzone/publish/ui/model/a;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const/4 v1, 0x1

    .line 80
    invoke-virtual {p1, v1}, Lcom/qzone/publish/ui/model/a;->l(Z)Lcom/qzone/publish/ui/model/a;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->mPoiInfo:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 85
    .line 86
    invoke-static {v1}, Ld5/a;->d(Lcooperation/qzone/LbsDataV2$PoiInfo;)LFileUpload/stPoi;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {p1, v1}, Lcom/qzone/publish/ui/model/a;->y(LFileUpload/stPoi;)Lcom/qzone/publish/ui/model/a;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->mShootParams:Ljava/util/Map;

    .line 95
    .line 96
    invoke-virtual {p1, v1}, Lcom/qzone/publish/ui/model/a;->B(Ljava/util/Map;)Lcom/qzone/publish/ui/model/a;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const-string/jumbo v1, "video_shuoshuo"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v1}, Lcom/qzone/publish/ui/model/a;->e(Ljava/lang/String;)Lcom/qzone/publish/ui/model/a;

    .line 104
    .line 105
    .line 106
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
    const-string/jumbo v1, "[upload2_QZoneUploadAlbumVideoTask]"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->mTaskIsRunning:Z

    .line 31
    .line 32
    iget-object v0, p0, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 33
    .line 34
    instance-of v1, v0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    check-cast v0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->cancel()Z

    .line 41
    .line 42
    .line 43
    :cond_0
    const/4 v0, 0x1

    .line 44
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
    iget-boolean v0, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->isSingleVideo:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "_"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget v1, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->curNum:I

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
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
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->mVideoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/reborn/editdraft/QZWinkEditDraftUtil;->g(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getExactType()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->isSingleVideo:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0xf

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const/16 v0, 0x10

    .line 9
    .line 10
    return v0
.end method

.method public getFakeSize()J
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->mVideoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    iget-wide v1, v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mEstimateSize:D

    .line 9
    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    cmpl-double v3, v1, v3

    .line 13
    .line 14
    if-lez v3, :cond_1

    .line 15
    .line 16
    double-to-long v0, v1

    .line 17
    return-wide v0

    .line 18
    :cond_1
    iget-wide v0, v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mSize:J

    .line 19
    .line 20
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
    iget-object v2, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->uploadToAlbum:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->sAlbumName:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "\u300b"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, v0, Lcom/qzone/publish/business/task/c;->a:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->getState()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/4 v2, 0x1

    .line 47
    if-ne v1, v2, :cond_3

    .line 48
    .line 49
    iget-wide v3, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->mRecvDataSize:J

    .line 50
    .line 51
    const-wide/16 v5, 0x0

    .line 52
    .line 53
    cmp-long v1, v3, v5

    .line 54
    .line 55
    if-lez v1, :cond_1

    .line 56
    .line 57
    iget-wide v7, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->mTotalSize:J

    .line 58
    .line 59
    cmp-long v1, v7, v5

    .line 60
    .line 61
    if-lez v1, :cond_1

    .line 62
    .line 63
    const-wide/16 v5, 0x64

    .line 64
    .line 65
    mul-long/2addr v3, v5

    .line 66
    div-long/2addr v3, v7

    .line 67
    long-to-int v1, v3

    .line 68
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    iput v1, v0, Lcom/qzone/publish/business/task/c;->f:I

    .line 73
    .line 74
    new-instance v1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    iget-object v3, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->uploadVideo:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-wide v3, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->mRecvDataSize:J

    .line 85
    .line 86
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v3, "/"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-wide v3, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->mTotalSize:J

    .line 96
    .line 97
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v3, "K"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iput-object v1, v0, Lcom/qzone/publish/business/task/c;->b:Ljava/lang/String;

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    iget-object v1, p0, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 114
    .line 115
    instance-of v3, v1, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;

    .line 116
    .line 117
    if-eqz v3, :cond_2

    .line 118
    .line 119
    check-cast v1, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;

    .line 120
    .line 121
    invoke-virtual {v1, v0}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->getInfo(Lcom/qzone/publish/business/task/c;)Lcom/qzone/publish/business/task/c;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    goto :goto_0

    .line 126
    :cond_2
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->publishing:Ljava/lang/String;

    .line 127
    .line 128
    iput-object v1, v0, Lcom/qzone/publish/business/task/c;->b:Ljava/lang/String;

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_3
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->getState()I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    const/4 v3, 0x3

    .line 136
    if-eq v1, v3, :cond_4

    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->getState()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    const/4 v3, 0x2

    .line 143
    if-ne v1, v3, :cond_6

    .line 144
    .line 145
    :cond_4
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->isVideoExist()Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-nez v1, :cond_5

    .line 150
    .line 151
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->notExist:Ljava/lang/String;

    .line 152
    .line 153
    iput-object v1, v0, Lcom/qzone/publish/business/task/c;->b:Ljava/lang/String;

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_5
    iget v1, p0, Lcom/qzone/common/business/task/QZoneTask;->mResultCode:I

    .line 157
    .line 158
    if-eqz v1, :cond_6

    .line 159
    .line 160
    iget-object v1, p0, Lcom/qzone/common/business/task/QZoneTask;->msg:Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-nez v1, :cond_6

    .line 167
    .line 168
    iget-object v1, p0, Lcom/qzone/common/business/task/QZoneTask;->msg:Ljava/lang/String;

    .line 169
    .line 170
    iput-object v1, v0, Lcom/qzone/publish/business/task/c;->b:Ljava/lang/String;

    .line 171
    .line 172
    :cond_6
    :goto_0
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->getVideoCoverUrl()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    iput-object v1, v0, Lcom/qzone/publish/business/task/c;->h:Ljava/lang/String;

    .line 177
    .line 178
    iput-boolean v2, v0, Lcom/qzone/publish/business/task/c;->i:Z

    .line 179
    .line 180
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
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->localUrlMap:Ljava/util/Map;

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
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->getCacheKey()Ljava/lang/String;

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
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->mVideoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mCoverUrl:Ljava/lang/String;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const-string/jumbo v0, ""

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public isNullTask()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->sAlbumID:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->sAlbumName:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->albumInfo:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    return v0
.end method

.method protected isVideoExist()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->mVideoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->mVideoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 19
    .line 20
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 21
    .line 22
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    return v1

    .line 32
    :cond_2
    const/4 v0, 0x1

    .line 33
    return v0
.end method

.method protected isVideoNeedProcess()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->mVideoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->mVideoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 17
    .line 18
    iget-boolean v0, v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mNeedProcess:Z

    .line 19
    .line 20
    return v0
.end method

.method public isVideoTask()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->mVideoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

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

.method public notifyTranscodeFeed()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->mVideoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iput-boolean v2, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->isUploading:Z

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    iput-boolean v3, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->isTranscoding:Z

    .line 13
    .line 14
    iput-boolean v3, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->isFakeFeed:Z

    .line 15
    .line 16
    iget-wide v4, v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mDuration:J

    .line 17
    .line 18
    iput-wide v4, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoTime:J

    .line 19
    .line 20
    iput-wide v4, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->validVideoTime:J

    .line 21
    .line 22
    invoke-static {v4, v5}, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->getShownTimeFromNumeric(J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->showVideoTime:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 29
    .line 30
    iput-byte v3, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->playType:B

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->actionType:I

    .line 34
    .line 35
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->getCacheKey()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    iget-object v5, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 44
    .line 45
    invoke-virtual {v0, v4, v5}, Lcom/qzone/adapter/feedcomponent/i;->O1(Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/VideoInfo;)V

    .line 46
    .line 47
    .line 48
    iget-boolean v0, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->isSingleVideo:Z

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iget-boolean v0, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->isQunUplaod:Z

    .line 53
    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    sget-object v0, Lcom/qzone/reborn/feedpro/utils/g;->a:Lcom/qzone/reborn/feedpro/utils/g;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/qzone/reborn/feedpro/utils/g;->b()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const/4 v4, 0x7

    .line 69
    new-array v4, v4, [Ljava/lang/Object;

    .line 70
    .line 71
    iget-object v5, p0, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 72
    .line 73
    aput-object v5, v4, v2

    .line 74
    .line 75
    iget-object v2, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->imageInfos:Ljava/util/List;

    .line 76
    .line 77
    aput-object v2, v4, v3

    .line 78
    .line 79
    const/4 v2, 0x2

    .line 80
    iget-object v3, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 81
    .line 82
    aput-object v3, v4, v2

    .line 83
    .line 84
    iget-object v2, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->lbsAddress:Ljava/lang/String;

    .line 85
    .line 86
    aput-object v2, v4, v1

    .line 87
    .line 88
    iget-wide v1, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->svrTime:J

    .line 89
    .line 90
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const/4 v2, 0x4

    .line 95
    aput-object v1, v4, v2

    .line 96
    .line 97
    const/4 v1, 0x5

    .line 98
    iget-object v2, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->albumInfo:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 99
    .line 100
    aput-object v2, v4, v1

    .line 101
    .line 102
    const/4 v1, 0x6

    .line 103
    iget-object v2, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->extras:Ljava/util/Map;

    .line 104
    .line 105
    aput-object v2, v4, v1

    .line 106
    .line 107
    const/16 v1, 0x2c

    .line 108
    .line 109
    invoke-virtual {v0, v1, v4}, Lcom/qzone/common/event/Observable;->notify(I[Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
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
    const-string/jumbo p2, "[upload2_QZoneUploadAlbumVideoTask]"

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
    const-string/jumbo p4, "[upload2_QZoneUploadAlbumVideoTask]"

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
    invoke-virtual {p0, p1, p3}, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->onMediaVideoUploadSuccess(LFileUpload/UploadVideoInfoRsp;I)V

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
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->getTaskDesc()Ljava/lang/String;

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
    const-string/jumbo v1, "[upload2_QZoneUploadAlbumVideoTask]"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-boolean v0, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->mTaskIsRunning:Z

    .line 34
    .line 35
    iget-wide v2, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->batchId:J

    .line 36
    .line 37
    invoke-static {v2, v3}, Lcom/qzone/publish/business/publishqueue/i;->c(J)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_4

    .line 42
    .line 43
    iget-wide v2, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->batchId:J

    .line 44
    .line 45
    new-instance v4, Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v3, v0, v4}, Lcom/qzone/publish/business/publishqueue/i;->b(JZLjava/util/Map;)Lcom/qzone/publish/business/publishqueue/i$a;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v2, v0, Lcom/qzone/publish/business/publishqueue/i$a;->e:Ljava/util/HashMap;

    .line 55
    .line 56
    iput-object v2, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->localUrlMap:Ljava/util/Map;

    .line 57
    .line 58
    new-instance v2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->getTaskDesc()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v3, ", upload video onRemove, bacth "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/qzone/publish/business/publishqueue/i$a;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const/4 v3, 0x1

    .line 88
    invoke-static {v1, v3, v2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget v2, v0, Lcom/qzone/publish/business/publishqueue/i$a;->a:I

    .line 92
    .line 93
    if-nez v2, :cond_0

    .line 94
    .line 95
    iget v2, v0, Lcom/qzone/publish/business/publishqueue/i$a;->b:I

    .line 96
    .line 97
    if-gtz v2, :cond_1

    .line 98
    .line 99
    :cond_0
    iget v2, v0, Lcom/qzone/publish/business/publishqueue/i$a;->b:I

    .line 100
    .line 101
    iget v4, v0, Lcom/qzone/publish/business/publishqueue/i$a;->d:I

    .line 102
    .line 103
    if-ne v2, v4, :cond_3

    .line 104
    .line 105
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->getTaskDesc()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v4, ", send upload_finish_rsp rptFinish on task remove"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-static {v1, v3, v2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const/4 v1, 0x3

    .line 131
    iput v1, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->mStep:I

    .line 132
    .line 133
    const/4 v1, 0x7

    .line 134
    iput v1, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->mState:I

    .line 135
    .line 136
    iget v0, v0, Lcom/qzone/publish/business/publishqueue/i$a;->b:I

    .line 137
    .line 138
    iput v0, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->mSuccessCount:I

    .line 139
    .line 140
    iget-boolean v0, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->isSingleVideo:Z

    .line 141
    .line 142
    if-eqz v0, :cond_2

    .line 143
    .line 144
    const/16 v0, 0x1b

    .line 145
    .line 146
    iput v0, p0, Lcom/qzone/common/business/task/QZoneTask;->mType:I

    .line 147
    .line 148
    :cond_2
    const-string/jumbo v0, "Business_HandlerThread"

    .line 149
    .line 150
    .line 151
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    new-instance v1, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask$4;

    .line 156
    .line 157
    invoke-direct {v1, p0}, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask$4;-><init>(Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;)V

    .line 158
    .line 159
    .line 160
    const-wide/16 v2, 0x3e8

    .line 161
    .line 162
    invoke-virtual {v0, v1, v2, v3}, Lcooperation/qzone/thread/QzoneBaseThread;->postDelayed(Ljava/lang/Runnable;J)V

    .line 163
    .line 164
    .line 165
    :cond_3
    iget-wide v0, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->batchId:J

    .line 166
    .line 167
    invoke-static {v0, v1}, Lcom/qzone/publish/business/publishqueue/i;->g(J)V

    .line 168
    .line 169
    .line 170
    :cond_4
    return-void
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
    const/4 v2, 0x3

    .line 91
    if-eq v0, v2, :cond_3

    .line 92
    .line 93
    goto/16 :goto_0

    .line 94
    .line 95
    :cond_3
    iget v13, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->mSuccessCount:I

    .line 96
    .line 97
    new-instance v0, Lcom/qzone/publish/business/protocol/QzoneUploadPicFinishRequest;

    .line 98
    .line 99
    iget-wide v6, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->batchId:J

    .line 100
    .line 101
    iget-object v2, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->sAlbumID:Ljava/lang/String;

    .line 102
    .line 103
    if-nez v2, :cond_4

    .line 104
    .line 105
    const-string/jumbo v2, ""

    .line 106
    .line 107
    .line 108
    :cond_4
    move-object v8, v2

    .line 109
    iget v10, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->mSuccessCount:I

    .line 110
    .line 111
    iget v11, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->mRetryCount:I

    .line 112
    .line 113
    iget-object v12, p0, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 114
    .line 115
    move-object v5, v0

    .line 116
    move v9, v13

    .line 117
    invoke-direct/range {v5 .. v13}, Lcom/qzone/publish/business/protocol/QzoneUploadPicFinishRequest;-><init>(JLjava/lang/String;IIILjava/lang/String;I)V

    .line 118
    .line 119
    .line 120
    iput-object v0, p0, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 121
    .line 122
    iget-object v2, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->mRefer:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v0, v2}, Lcooperation/qzone/QzoneExternalRequest;->setRefer(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget v0, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->mRetryCount:I

    .line 128
    .line 129
    add-int/2addr v0, v4

    .line 130
    iput v0, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->mRetryCount:I

    .line 131
    .line 132
    new-instance v0, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->getTaskDesc()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string/jumbo v2, ",  upload video finish, send upload_finish_req req, mRetryCount: "

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    iget v2, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->mRetryCount:I

    .line 151
    .line 152
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v1, v4, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    goto/16 :goto_0

    .line 163
    .line 164
    :cond_5
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->isVideoNeedProcess()Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-nez v0, :cond_6

    .line 169
    .line 170
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->isVideoExist()Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-nez v0, :cond_6

    .line 175
    .line 176
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->notExist:Ljava/lang/String;

    .line 177
    .line 178
    iput-object v0, p0, Lcom/qzone/common/business/task/QZoneTask;->msg:Ljava/lang/String;

    .line 179
    .line 180
    new-instance v0, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->getTaskDesc()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string/jumbo v2, ", video file not found, completeTask false"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->getPublishQueue()Lcom/qzone/publish/business/publishqueue/a;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    const/4 v1, 0x0

    .line 210
    invoke-interface {v0, p0, v1}, Lcom/qzone/publish/business/publishqueue/a;->g(Lcom/qzone/publish/business/task/IQueueTask;Z)V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :cond_6
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->isVideoTask()Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-nez v0, :cond_7

    .line 219
    .line 220
    goto :goto_0

    .line 221
    :cond_7
    new-instance v0, Lcom/qq/jce/wup/UniAttribute;

    .line 222
    .line 223
    invoke-direct {v0}, Lcom/qq/jce/wup/UniAttribute;-><init>()V

    .line 224
    .line 225
    .line 226
    const-string/jumbo v1, "utf8"

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v1}, Lcom/qq/jce/wup/UniAttribute;->setEncodeName(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 237
    .line 238
    .line 239
    move-result-wide v1

    .line 240
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    const-string/jumbo v2, "hostuin"

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v2, v1}, Lcom/qq/jce/wup/UniAttribute;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->mRefer:Ljava/lang/String;

    .line 251
    .line 252
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-nez v1, :cond_8

    .line 257
    .line 258
    const-string/jumbo v1, "refer"

    .line 259
    .line 260
    .line 261
    iget-object v2, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->mRefer:Ljava/lang/String;

    .line 262
    .line 263
    invoke-virtual {v0, v1, v2}, Lcom/qq/jce/wup/UniAttribute;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    :cond_8
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->buildExtra()[B

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {p0, v0}, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->buildQZoneMediaUploadParams([B)Lcom/qzone/publish/ui/model/a;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    new-instance v1, Ljava/util/ArrayList;

    .line 275
    .line 276
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 277
    .line 278
    .line 279
    iget-object v2, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->mVideoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 280
    .line 281
    iget-object v4, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->mContent:Ljava/lang/String;

    .line 282
    .line 283
    iput-object v4, v2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mDesc:Ljava/lang/String;

    .line 284
    .line 285
    new-instance v4, Lcom/qzone/publish/ui/model/MediaWrapper;

    .line 286
    .line 287
    invoke-direct {v4, v2}, Lcom/qzone/publish/ui/model/MediaWrapper;-><init>(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    new-instance v2, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;

    .line 294
    .line 295
    invoke-direct {v2, v1, v0, p0, p0}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;-><init>(Ljava/util/List;Lcom/qzone/publish/ui/model/a;Lcom/qzone/publish/business/publishqueue/c;Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$b;)V

    .line 296
    .line 297
    .line 298
    iput-object v2, p0, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 299
    .line 300
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->mReportInfo:Lcom/qzone/publish/business/model/a;

    .line 301
    .line 302
    if-eqz v0, :cond_9

    .line 303
    .line 304
    iput v3, v0, Lcom/qzone/publish/business/model/a;->b:I

    .line 305
    .line 306
    :cond_9
    :goto_0
    return-void
.end method

.method public onTaskResponse(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 14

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
    const-string/jumbo v1, ", onTaskResponse mStep: "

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
    const/4 v2, 0x2

    .line 32
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget v0, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->mStep:I

    .line 36
    .line 37
    const/4 v3, 0x3

    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x1

    .line 40
    if-eq v0, v2, :cond_3

    .line 41
    .line 42
    if-eq v0, v3, :cond_0

    .line 43
    .line 44
    goto/16 :goto_2

    .line 45
    .line 46
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/common/business/task/QZoneTask;->succeeded()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const-string/jumbo v2, "Business_HandlerThread"

    .line 51
    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget-object v0, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 58
    .line 59
    check-cast v0, LNS_MOBILE_PHOTO/upload_finish_rsp;

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    iget v3, v0, LNS_MOBILE_PHOTO/upload_finish_rsp;->retry_timeout:I

    .line 64
    .line 65
    if-lez v3, :cond_1

    .line 66
    .line 67
    new-instance v3, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->getTaskDesc()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v4, ", upload_finish_rsp rptFinish rsp.retry_timeout:"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget v4, v0, LNS_MOBILE_PHOTO/upload_finish_rsp;->retry_timeout:I

    .line 86
    .line 87
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-static {v1, v5, v3}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v2}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    new-instance v3, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask$1;

    .line 102
    .line 103
    invoke-direct {v3, p0}, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask$1;-><init>(Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;)V

    .line 104
    .line 105
    .line 106
    iget v4, v0, LNS_MOBILE_PHOTO/upload_finish_rsp;->retry_timeout:I

    .line 107
    .line 108
    mul-int/lit16 v4, v4, 0x3e8

    .line 109
    .line 110
    int-to-long v6, v4

    .line 111
    invoke-virtual {v2, v3, v6, v7}, Lcooperation/qzone/thread/QzoneBaseThread;->postDelayed(Ljava/lang/Runnable;J)V

    .line 112
    .line 113
    .line 114
    invoke-static {}, Lcom/qzone/video/service/QzoneVideoUploadActionReport;->b()Lcom/qzone/video/service/QzoneVideoUploadActionReport;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    iget-object v3, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->mVideoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 119
    .line 120
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 121
    .line 122
    const-string/jumbo v4, "start_request_2fakefeed"

    .line 123
    .line 124
    .line 125
    iget v0, v0, LNS_MOBILE_PHOTO/upload_finish_rsp;->retry_timeout:I

    .line 126
    .line 127
    invoke-virtual {v2, v3, v4, v0}, Lcom/qzone/video/service/QzoneVideoUploadActionReport;->d(Ljava/lang/String;Ljava/lang/String;I)V

    .line 128
    .line 129
    .line 130
    move v4, v5

    .line 131
    :cond_1
    if-nez v4, :cond_d

    .line 132
    .line 133
    new-instance v0, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->getTaskDesc()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string/jumbo v2, ", send upload_finish_rsp succeed, videoPath:"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget-object v2, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->mVideoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 152
    .line 153
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v0, p1}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->onTaskResponse(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 170
    .line 171
    .line 172
    invoke-direct {p0}, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->finalSuccessOperation()V

    .line 173
    .line 174
    .line 175
    goto/16 :goto_2

    .line 176
    .line 177
    :cond_2
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    const-string/jumbo v0, "FakeFeedRetryTime"

    .line 182
    .line 183
    .line 184
    const-string/jumbo v3, "5/5/10/20"

    .line 185
    .line 186
    .line 187
    const-string/jumbo v4, "QZoneSetting"

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, v4, v0, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    const-string/jumbo v0, "/"

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    if-eqz p1, :cond_d

    .line 202
    .line 203
    iget v0, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->mRetryCount:I

    .line 204
    .line 205
    array-length v3, p1

    .line 206
    if-gt v0, v3, :cond_d

    .line 207
    .line 208
    sub-int/2addr v0, v5

    .line 209
    aget-object p1, p1, v0

    .line 210
    .line 211
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    new-instance v0, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->getTaskDesc()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const-string/jumbo v3, ", retry send upload_finish_rsp, retryCount:"

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    iget v3, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->mRetryCount:I

    .line 234
    .line 235
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string/jumbo v3, ", retryTimeout:"

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-static {v1, v5, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v2}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    new-instance v1, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask$2;

    .line 259
    .line 260
    invoke-direct {v1, p0}, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask$2;-><init>(Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;)V

    .line 261
    .line 262
    .line 263
    mul-int/lit16 p1, p1, 0x3e8

    .line 264
    .line 265
    int-to-long v2, p1

    .line 266
    invoke-virtual {v0, v1, v2, v3}, Lcooperation/qzone/thread/QzoneBaseThread;->postDelayed(Ljava/lang/Runnable;J)V

    .line 267
    .line 268
    .line 269
    goto/16 :goto_2

    .line 270
    .line 271
    :cond_3
    invoke-virtual {p1}, Lcom/qzone/common/business/task/QZoneTask;->succeeded()Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    const-string/jumbo v6, "end_upload"

    .line 276
    .line 277
    .line 278
    if-eqz v0, :cond_c

    .line 279
    .line 280
    new-instance v0, Ljava/lang/StringBuilder;

    .line 281
    .line 282
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->getTaskDesc()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    const-string/jumbo v7, ", upload video succeed, videoPath:"

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    iget-object v7, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->mVideoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 299
    .line 300
    iget-object v7, v7, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 301
    .line 302
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    invoke-static {}, Lcom/qzone/video/service/QzoneVideoUploadActionReport;->b()Lcom/qzone/video/service/QzoneVideoUploadActionReport;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    iget-object v7, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->mVideoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 317
    .line 318
    iget-object v7, v7, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 319
    .line 320
    invoke-virtual {v0, v7, v6, v4}, Lcom/qzone/video/service/QzoneVideoUploadActionReport;->d(Ljava/lang/String;Ljava/lang/String;I)V

    .line 321
    .line 322
    .line 323
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->mVideoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 324
    .line 325
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->perfKey:Ljava/lang/String;

    .line 326
    .line 327
    const/4 v6, 0x4

    .line 328
    invoke-static {v0, v6}, Lcom/qzone/video/service/QzoneVideoPerfReport;->a(Ljava/lang/String;I)Lcom/qzone/video/service/QzoneVideoPerfReport;

    .line 329
    .line 330
    .line 331
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->getPublishQueue()Lcom/qzone/publish/business/publishqueue/a;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    move-object v7, p1

    .line 336
    check-cast v7, Lcom/qzone/publish/business/task/QZoneQueueTask;

    .line 337
    .line 338
    invoke-virtual {p1}, Lcom/qzone/common/business/task/QZoneTask;->succeeded()Z

    .line 339
    .line 340
    .line 341
    move-result v8

    .line 342
    invoke-interface {v0, v7, v8}, Lcom/qzone/publish/business/publishqueue/a;->g(Lcom/qzone/publish/business/task/IQueueTask;Z)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->notifyTranscodeFeed()V

    .line 346
    .line 347
    .line 348
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->mediaReportInfo:Lcom/qzone/publish/business/model/a$a;

    .line 349
    .line 350
    invoke-virtual {p0, v0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->addReportInfo(Lcom/qzone/publish/business/model/a$a;)V

    .line 351
    .line 352
    .line 353
    iget-object v0, p1, Lcom/qzone/common/business/task/QZoneTask;->mUniAttr:Lcom/qq/jce/wup/UniAttribute;

    .line 354
    .line 355
    if-eqz v0, :cond_d

    .line 356
    .line 357
    iget v0, p1, Lcom/qzone/common/business/task/QZoneTask;->mResultCode:I

    .line 358
    .line 359
    const v7, 0xf4246

    .line 360
    .line 361
    .line 362
    if-eq v0, v7, :cond_d

    .line 363
    .line 364
    iget-wide v7, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->batchId:J

    .line 365
    .line 366
    invoke-static {v7, v8}, Lcom/qzone/publish/business/publishqueue/i;->c(J)Z

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    if-eqz v0, :cond_d

    .line 371
    .line 372
    iget-object v0, p1, Lcom/qzone/common/business/task/QZoneTask;->mUniAttr:Lcom/qq/jce/wup/UniAttribute;

    .line 373
    .line 374
    const-string/jumbo v7, "response"

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0, v7}, Lcom/qq/jce/wup/UniAttribute;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    check-cast v0, LFileUpload/UploadVideoInfoRsp;

    .line 382
    .line 383
    if-nez v0, :cond_4

    .line 384
    .line 385
    return-void

    .line 386
    :cond_4
    new-instance v7, Ljava/util/HashMap;

    .line 387
    .line 388
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 389
    .line 390
    .line 391
    iget-object v8, v0, LFileUpload/UploadVideoInfoRsp;->sVid:Ljava/lang/String;

    .line 392
    .line 393
    iget-object v9, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->localUrlMap:Ljava/util/Map;

    .line 394
    .line 395
    iget-object v10, p0, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 396
    .line 397
    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v9

    .line 401
    check-cast v9, Ljava/lang/String;

    .line 402
    .line 403
    invoke-interface {v7, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    iget-wide v8, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->batchId:J

    .line 407
    .line 408
    invoke-virtual {p1}, Lcom/qzone/common/business/task/QZoneTask;->succeeded()Z

    .line 409
    .line 410
    .line 411
    move-result p1

    .line 412
    invoke-static {v8, v9, p1, v7}, Lcom/qzone/publish/business/publishqueue/i;->b(JZLjava/util/Map;)Lcom/qzone/publish/business/publishqueue/i$a;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    iget-object v7, p1, Lcom/qzone/publish/business/publishqueue/i$a;->e:Ljava/util/HashMap;

    .line 417
    .line 418
    iput-object v7, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->localUrlMap:Ljava/util/Map;

    .line 419
    .line 420
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 421
    .line 422
    .line 423
    move-result-object v8

    .line 424
    iget-object v9, v0, LFileUpload/UploadVideoInfoRsp;->sVid:Ljava/lang/String;

    .line 425
    .line 426
    iget-object v7, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->mVideoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 427
    .line 428
    iget-wide v10, v7, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mStartTime:J

    .line 429
    .line 430
    iget-wide v12, v7, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mEndTime:J

    .line 431
    .line 432
    invoke-virtual/range {v8 .. v13}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->b2(Ljava/lang/String;JJ)V

    .line 433
    .line 434
    .line 435
    new-instance v7, Ljava/lang/StringBuilder;

    .line 436
    .line 437
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 438
    .line 439
    .line 440
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->getTaskDesc()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v8

    .line 444
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    const-string/jumbo v8, ", upload video success, vid: "

    .line 448
    .line 449
    .line 450
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    iget-object v0, v0, LFileUpload/UploadVideoInfoRsp;->sVid:Ljava/lang/String;

    .line 454
    .line 455
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    const-string/jumbo v0, ", uploadInfo:"

    .line 459
    .line 460
    .line 461
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {p1}, Lcom/qzone/publish/business/publishqueue/i$a;->toString()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    invoke-static {v1, v5, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 476
    .line 477
    .line 478
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->mVideoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 479
    .line 480
    iget-boolean v7, v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->needDeleteLocal:Z

    .line 481
    .line 482
    if-eqz v7, :cond_5

    .line 483
    .line 484
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 485
    .line 486
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 487
    .line 488
    .line 489
    move-result v0

    .line 490
    if-nez v0, :cond_5

    .line 491
    .line 492
    new-instance v0, Ljava/io/File;

    .line 493
    .line 494
    iget-object v7, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->mVideoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 495
    .line 496
    iget-object v7, v7, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 497
    .line 498
    invoke-direct {v0, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 502
    .line 503
    .line 504
    :cond_5
    iget v0, p1, Lcom/qzone/publish/business/publishqueue/i$a;->a:I

    .line 505
    .line 506
    if-nez v0, :cond_6

    .line 507
    .line 508
    iget v0, p1, Lcom/qzone/publish/business/publishqueue/i$a;->b:I

    .line 509
    .line 510
    if-gtz v0, :cond_7

    .line 511
    .line 512
    :cond_6
    iget v0, p1, Lcom/qzone/publish/business/publishqueue/i$a;->b:I

    .line 513
    .line 514
    iget v7, p1, Lcom/qzone/publish/business/publishqueue/i$a;->d:I

    .line 515
    .line 516
    if-ne v0, v7, :cond_b

    .line 517
    .line 518
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 519
    .line 520
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 521
    .line 522
    .line 523
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->getTaskDesc()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v7

    .line 527
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    const-string/jumbo v7, ", all batch media upload finish, "

    .line 531
    .line 532
    .line 533
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    invoke-virtual {p1}, Lcom/qzone/publish/business/publishqueue/i$a;->toString()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v7

    .line 540
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    invoke-static {v1, v5, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 548
    .line 549
    .line 550
    iput v3, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->mStep:I

    .line 551
    .line 552
    iget p1, p1, Lcom/qzone/publish/business/publishqueue/i$a;->b:I

    .line 553
    .line 554
    iput p1, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->mSuccessCount:I

    .line 555
    .line 556
    iget-boolean p1, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->isSingleVideo:Z

    .line 557
    .line 558
    if-eqz p1, :cond_8

    .line 559
    .line 560
    const/16 p1, 0x1b

    .line 561
    .line 562
    iput p1, p0, Lcom/qzone/common/business/task/QZoneTask;->mType:I

    .line 563
    .line 564
    goto :goto_1

    .line 565
    :cond_8
    iget-boolean p1, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->isQunUplaod:Z

    .line 566
    .line 567
    if-nez p1, :cond_a

    .line 568
    .line 569
    sget-object p1, Lcom/qzone/reborn/feedpro/utils/g;->a:Lcom/qzone/reborn/feedpro/utils/g;

    .line 570
    .line 571
    invoke-virtual {p1}, Lcom/qzone/reborn/feedpro/utils/g;->b()Z

    .line 572
    .line 573
    .line 574
    move-result p1

    .line 575
    if-nez p1, :cond_a

    .line 576
    .line 577
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 578
    .line 579
    .line 580
    move-result-object p1

    .line 581
    const/4 v0, 0x7

    .line 582
    new-array v0, v0, [Ljava/lang/Object;

    .line 583
    .line 584
    iget-object v1, p0, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 585
    .line 586
    aput-object v1, v0, v4

    .line 587
    .line 588
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->mixUploadTask:Lcom/qzone/publish/business/task/b;

    .line 589
    .line 590
    if-eqz v1, :cond_9

    .line 591
    .line 592
    invoke-virtual {v1}, Lcom/qzone/publish/business/task/b;->a()Ljava/util/List;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    goto :goto_0

    .line 597
    :cond_9
    new-instance v1, Ljava/util/ArrayList;

    .line 598
    .line 599
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 600
    .line 601
    .line 602
    :goto_0
    aput-object v1, v0, v5

    .line 603
    .line 604
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->lbsAddress:Ljava/lang/String;

    .line 605
    .line 606
    aput-object v1, v0, v2

    .line 607
    .line 608
    iget-wide v4, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->svrTime:J

    .line 609
    .line 610
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    aput-object v1, v0, v3

    .line 615
    .line 616
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->albumInfo:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 617
    .line 618
    aput-object v1, v0, v6

    .line 619
    .line 620
    const/4 v1, 0x5

    .line 621
    iget-object v3, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->extras:Ljava/util/Map;

    .line 622
    .line 623
    aput-object v3, v0, v1

    .line 624
    .line 625
    const/4 v1, 0x6

    .line 626
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 627
    .line 628
    .line 629
    move-result-object v2

    .line 630
    aput-object v2, v0, v1

    .line 631
    .line 632
    const/16 v1, 0x31

    .line 633
    .line 634
    invoke-virtual {p1, v1, v0}, Lcom/qzone/common/event/Observable;->notify(I[Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    :cond_a
    :goto_1
    invoke-direct {p0}, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->triggerFetchRealFeed()V

    .line 638
    .line 639
    .line 640
    goto/16 :goto_2

    .line 641
    .line 642
    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 643
    .line 644
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 645
    .line 646
    .line 647
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->getTaskDesc()Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 652
    .line 653
    .line 654
    const-string/jumbo v2, ", batch in uploading, "

    .line 655
    .line 656
    .line 657
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 658
    .line 659
    .line 660
    invoke-virtual {p1}, Lcom/qzone/publish/business/publishqueue/i$a;->toString()Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object p1

    .line 664
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 665
    .line 666
    .line 667
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object p1

    .line 671
    invoke-static {v1, v5, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 672
    .line 673
    .line 674
    new-instance p1, Ljava/lang/StringBuilder;

    .line 675
    .line 676
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 677
    .line 678
    .line 679
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 684
    .line 685
    .line 686
    move-result-wide v0

    .line 687
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 688
    .line 689
    .line 690
    const-string/jumbo v0, ""

    .line 691
    .line 692
    .line 693
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 694
    .line 695
    .line 696
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object p1

    .line 700
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->mVideoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 701
    .line 702
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->perfKey:Ljava/lang/String;

    .line 703
    .line 704
    invoke-static {v0, v6}, Lcom/qzone/video/service/QzoneVideoPerfReport;->a(Ljava/lang/String;I)Lcom/qzone/video/service/QzoneVideoPerfReport;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->mVideoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 709
    .line 710
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->perfKey:Ljava/lang/String;

    .line 711
    .line 712
    invoke-virtual {v0, v1, p1}, Lcom/qzone/video/service/QzoneVideoPerfReport;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    goto :goto_2

    .line 716
    :cond_c
    iget-object p1, p0, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 717
    .line 718
    instance-of p1, p1, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;

    .line 719
    .line 720
    if-eqz p1, :cond_d

    .line 721
    .line 722
    new-instance p1, Ljava/lang/StringBuilder;

    .line 723
    .line 724
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 725
    .line 726
    .line 727
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->getTaskDesc()Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 732
    .line 733
    .line 734
    const-string/jumbo v0, ", upload video failed, resultCode:"

    .line 735
    .line 736
    .line 737
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 738
    .line 739
    .line 740
    iget v0, p0, Lcom/qzone/common/business/task/QZoneTask;->mResultCode:I

    .line 741
    .line 742
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 743
    .line 744
    .line 745
    const-string/jumbo v0, ", resultMsg:"

    .line 746
    .line 747
    .line 748
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 749
    .line 750
    .line 751
    iget-object v0, p0, Lcom/qzone/common/business/task/QZoneTask;->msg:Ljava/lang/String;

    .line 752
    .line 753
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 754
    .line 755
    .line 756
    const-string/jumbo v0, ",completeTask false, videoPath:"

    .line 757
    .line 758
    .line 759
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 760
    .line 761
    .line 762
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->mVideoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 763
    .line 764
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 765
    .line 766
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 767
    .line 768
    .line 769
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object p1

    .line 773
    invoke-static {v1, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 774
    .line 775
    .line 776
    invoke-static {}, Lcom/qzone/video/service/QzoneVideoUploadActionReport;->b()Lcom/qzone/video/service/QzoneVideoUploadActionReport;

    .line 777
    .line 778
    .line 779
    move-result-object p1

    .line 780
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->mVideoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 781
    .line 782
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 783
    .line 784
    iget v1, p0, Lcom/qzone/common/business/task/QZoneTask;->mResultCode:I

    .line 785
    .line 786
    invoke-virtual {p1, v0, v6, v1}, Lcom/qzone/video/service/QzoneVideoUploadActionReport;->d(Ljava/lang/String;Ljava/lang/String;I)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->getPublishQueue()Lcom/qzone/publish/business/publishqueue/a;

    .line 790
    .line 791
    .line 792
    move-result-object p1

    .line 793
    invoke-interface {p1, p0, v4}, Lcom/qzone/publish/business/publishqueue/a;->g(Lcom/qzone/publish/business/task/IQueueTask;Z)V

    .line 794
    .line 795
    .line 796
    iput-boolean v4, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->mTaskIsRunning:Z

    .line 797
    .line 798
    :cond_d
    :goto_2
    return-void
.end method

.method public setMixUploadTaskInfo(Lcom/qzone/publish/business/task/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->mixUploadTask:Lcom/qzone/publish/business/task/b;

    .line 2
    .line 3
    return-void
.end method
