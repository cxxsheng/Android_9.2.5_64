.class public Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;
.super Lcom/qzone/publish/business/task/QZoneQueueTask;
.source "P"

# interfaces
.implements Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$b;


# static fields
.field private static final DEFAULT_RECORD_MEDIA_COUNT:I = 0x1

.field private static final DEFAULT_UPLOAD_RECORD_VIDEO_WITH_MIX_MODE:I = 0x1

.field private static final KEY_FAKE_SINGLE_FEED:Ljava/lang/String; = "fakeSingleFeed"

.field public static final MIXUPLOAD:I = 0x1

.field public static final PHOTO:I = 0x0

.field private static final REFER_VIDEO_SHUOSHUO:Ljava/lang/String; = "video_shuoshuo"

.field private static final STEP_UPLOAD_DYNAMIC_TASK:I = 0x6

.field private static final STEP_UPLOAD_MIX_VIDEO_PIC_MOOD_TASK:I = 0x8

.field private static final STEP_UPLOAD_MIX_VIDEO_PIC_TASK:I = 0x7

.field private static final STEP_UPLOAD_MOOD_TASK:I = 0x5

.field private static final STEP_UPLOAD_PHOTO_WITH_MOOD:I = 0x3

.field private static final STEP_UPLOAD_TASK:I = 0x0

.field private static final STEP_UPLOAD_VIDEO:I = 0x2

.field private static final STEP_VIDEO_UPLOAD_SUCCESS:I = 0x4

.field private static final STEP_WRITE_CONTENT:I = 0x1

.field private static final TAG:Ljava/lang/String; = "QZPublishX_QZPublishXUploadShuoShuoTask"


# instance fields
.field public activePhotosMap:Ljava/util/Map;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcooperation/qzone/model/DynamicPhotoData;",
            "LNS_MOBILE_PHOTO/active_photo;",
            ">;"
        }
    .end annotation
.end field

.field protected content:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field private curImageIndex:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public dynamicPhotoDatas:Ljava/util/List;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcooperation/qzone/model/DynamicPhotoData;",
            ">;"
        }
    .end annotation
.end field

.field private extParam:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field private extendParams:Ljava/util/HashMap;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public faceOperationMap:Ljava/util/Map;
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

.field private flowIdMap:Ljava/util/HashMap;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public fromKuolie:Z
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

.field public hiddenPoi:LNS_MOBILE_OPERATION/LbsInfo;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public imagePanoramaMap:Ljava/util/HashMap;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected images:Ljava/util/List;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected isFromAIO:Z
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field private isFromVideoSign:Z

.field public isMakeVideo:Z
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public isRestoreFromCache:Z

.field private isSyncToQQStory:Z
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field isTopic:Z
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public isVideoToGif:Z
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public kuolieCampus:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field protected lbsInfo:LNS_MOBILE_OPERATION/LbsInfo;

.field public localUrlMap:Ljava/util/Map;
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

.field public mDeleteTime:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field private mEventTag:Lcom/qzone/common/event/ui/model/PublishEventTag;

.field public mIsMixTask:Z
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field protected mMediaList:Ljava/util/List;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qzone/publish/ui/model/MediaWrapper;",
            ">;"
        }
    .end annotation
.end field

.field protected mMixBatchedMediaNum:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field protected mMixOrgVideoPaths:Ljava/util/Map;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected mMixOrignalWaitingUploadVideo:Ljava/util/List;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;",
            ">;"
        }
    .end annotation
.end field

.field protected mMixVideoInfos:Ljava/util/List;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;",
            ">;"
        }
    .end annotation
.end field

.field protected mMixWaitintCompressVideoInfos:Ljava/util/List;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;",
            ">;"
        }
    .end annotation
.end field

.field protected mPoiInfo:Lcooperation/qzone/LbsDataV2$PoiInfo;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public mPublishTime:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public mediaInfo:LNS_MOBILE_OPERATION/MediaInfo;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field protected mediaReportInfo:Lcom/qzone/publish/business/model/a$a;

.field protected mediaType:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field private mediaUploadSuccessIndexList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field protected mixAllimages:Ljava/util/List;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mvTemplateShuoshuo:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field private operationParams:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field protected photoQuality:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public photoTagResult:Ljava/util/Map;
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

.field private priv:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field private privUinList:Ljava/util/ArrayList;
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

.field private protoExtendInfo:Ljava/util/Map;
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

.field publishMood:Ljava/lang/String;

.field publishSignMood:Ljava/lang/String;

.field publishVideo:Ljava/lang/String;

.field publishing:Ljava/lang/String;

.field private qzoneVerticalVideoTopicInfo:Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public refer:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field protected richImageList:Ljava/util/ArrayList;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/util/Pair<",
            "Ljava/lang/Integer;",
            "LNS_MOBILE_OPERATION/PicInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field private richImageMap:Ljava/util/HashMap;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LNS_MOBILE_OPERATION/PicInfo;",
            ">;"
        }
    .end annotation
.end field

.field private selectedCountFromRecent:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field private shootParams:Ljava/util/Map;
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

.field private shuoshuoPrivacy:LNS_MOBILE_PHOTO/shuoshuo_privacy;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public volatile step:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field private storedExtendInfo:Ljava/util/Map;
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

.field private subtype:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field private syncQQ:Z
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public syncToFriendInfo:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public syncToKuolie:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field private syncWeibo:Z
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public syncWeiboImageUrl:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field uploadDynamicPic:Ljava/lang/String;

.field public uploadEntrance:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field uploadVideo:Ljava/lang/String;

.field protected videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;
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
    iput v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->curImageIndex:I

    .line 3
    new-instance v1, LNS_MOBILE_OPERATION/MediaInfo;

    invoke-direct {v1}, LNS_MOBILE_OPERATION/MediaInfo;-><init>()V

    iput-object v1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->mediaInfo:LNS_MOBILE_OPERATION/MediaInfo;

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->mvTemplateShuoshuo:Ljava/lang/String;

    .line 5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->mMixVideoInfos:Ljava/util/List;

    .line 6
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->mMixWaitintCompressVideoInfos:Ljava/util/List;

    .line 7
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->mMixOrignalWaitingUploadVideo:Ljava/util/List;

    .line 8
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->mMixOrgVideoPaths:Ljava/util/Map;

    .line 9
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->mMediaList:Ljava/util/List;

    .line 10
    iput-boolean v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->mIsMixTask:Z

    .line 11
    iput v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->mMixBatchedMediaNum:I

    .line 12
    iput v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->step:I

    .line 13
    iput v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->photoQuality:I

    const/4 v2, 0x1

    .line 14
    iput v2, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->priv:I

    .line 15
    iput-object v1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->privUinList:Ljava/util/ArrayList;

    const/4 v1, 0x2

    .line 16
    iput v1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->subtype:I

    .line 17
    iput-boolean v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->isRestoreFromCache:Z

    .line 18
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->mediaUploadSuccessIndexList:Ljava/util/ArrayList;

    .line 19
    iput-boolean v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->isFromVideoSign:Z

    .line 20
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v0

    const-string/jumbo v1, "BoxTaskInfoUploadDynamicPic"

    const-string/jumbo v2, "\u4e0a\u4f20\u52a8\u56fe\uff1a"

    const-string/jumbo v3, "QZoneTextSetting"

    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->uploadDynamicPic:Ljava/lang/String;

    .line 21
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v0

    const-string/jumbo v1, "BoxTaskInfoPublishMood"

    const-string/jumbo v2, "\u53d1\u8868\u8bf4\u8bf4\uff1a"

    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->publishMood:Ljava/lang/String;

    .line 22
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v0

    const-string/jumbo v1, "BoxTaskInfoPublishVideo"

    const-string/jumbo v2, "\u4e0a\u4f20\u89c6\u9891\uff1a"

    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->publishVideo:Ljava/lang/String;

    .line 23
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v0

    const-string/jumbo v1, "BoxTaskInfoPublishing"

    const-string/jumbo v2, "\u53d1\u8868\u4e2d..."

    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->publishing:Ljava/lang/String;

    .line 24
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v0

    const-string/jumbo v1, "BoxTaskInfoUploadVideo"

    const-string/jumbo v2, "\u4e0a\u4f20\u89c6\u9891"

    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->uploadVideo:Ljava/lang/String;

    .line 25
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v0

    const-string/jumbo v1, "BoxTaskInfoPublishSignMood"

    const-string/jumbo v2, "\u53d1\u8868\u7b7e\u5230\uff1a"

    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->publishSignMood:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILcom/qzone/publish/ui/model/c;)V
    .locals 5

    .line 26
    invoke-direct {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;-><init>()V

    const/4 v0, 0x0

    .line 27
    iput v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->curImageIndex:I

    .line 28
    new-instance v1, LNS_MOBILE_OPERATION/MediaInfo;

    invoke-direct {v1}, LNS_MOBILE_OPERATION/MediaInfo;-><init>()V

    iput-object v1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->mediaInfo:LNS_MOBILE_OPERATION/MediaInfo;

    const/4 v1, 0x0

    .line 29
    iput-object v1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->mvTemplateShuoshuo:Ljava/lang/String;

    .line 30
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->mMixVideoInfos:Ljava/util/List;

    .line 31
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->mMixWaitintCompressVideoInfos:Ljava/util/List;

    .line 32
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->mMixOrignalWaitingUploadVideo:Ljava/util/List;

    .line 33
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->mMixOrgVideoPaths:Ljava/util/Map;

    .line 34
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->mMediaList:Ljava/util/List;

    .line 35
    iput-boolean v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->mIsMixTask:Z

    .line 36
    iput v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->mMixBatchedMediaNum:I

    .line 37
    iput v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->step:I

    .line 38
    iput v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->photoQuality:I

    const/4 v2, 0x1

    .line 39
    iput v2, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->priv:I

    .line 40
    iput-object v1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->privUinList:Ljava/util/ArrayList;

    const/4 v1, 0x2

    .line 41
    iput v1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->subtype:I

    .line 42
    iput-boolean v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->isRestoreFromCache:Z

    .line 43
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->mediaUploadSuccessIndexList:Ljava/util/ArrayList;

    .line 44
    iput-boolean v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->isFromVideoSign:Z

    .line 45
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v0

    const-string/jumbo v1, "BoxTaskInfoUploadDynamicPic"

    const-string/jumbo v3, "\u4e0a\u4f20\u52a8\u56fe\uff1a"

    const-string/jumbo v4, "QZoneTextSetting"

    invoke-virtual {v0, v4, v1, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->uploadDynamicPic:Ljava/lang/String;

    .line 46
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v0

    const-string/jumbo v1, "BoxTaskInfoPublishMood"

    const-string/jumbo v3, "\u53d1\u8868\u8bf4\u8bf4\uff1a"

    invoke-virtual {v0, v4, v1, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->publishMood:Ljava/lang/String;

    .line 47
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v0

    const-string/jumbo v1, "BoxTaskInfoPublishVideo"

    const-string/jumbo v3, "\u4e0a\u4f20\u89c6\u9891\uff1a"

    invoke-virtual {v0, v4, v1, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->publishVideo:Ljava/lang/String;

    .line 48
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v0

    const-string/jumbo v1, "BoxTaskInfoPublishing"

    const-string/jumbo v3, "\u53d1\u8868\u4e2d..."

    invoke-virtual {v0, v4, v1, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->publishing:Ljava/lang/String;

    .line 49
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v0

    const-string/jumbo v1, "BoxTaskInfoUploadVideo"

    const-string/jumbo v3, "\u4e0a\u4f20\u89c6\u9891"

    invoke-virtual {v0, v4, v1, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->uploadVideo:Ljava/lang/String;

    .line 50
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v0

    const-string/jumbo v1, "BoxTaskInfoPublishSignMood"

    const-string/jumbo v3, "\u53d1\u8868\u7b7e\u5230\uff1a"

    invoke-virtual {v0, v4, v1, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->publishSignMood:Ljava/lang/String;

    if-eqz p1, :cond_1

    if-eq p1, v2, :cond_0

    goto :goto_0

    .line 51
    :cond_0
    invoke-direct {p0, p2}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->initMixUpload(Lcom/qzone/publish/ui/model/c;)V

    goto :goto_0

    .line 52
    :cond_1
    invoke-direct {p0, p2}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->initNormal(Lcom/qzone/publish/ui/model/c;)V

    :goto_0
    return-void
.end method

.method private addUploadVideoToUrlMap(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->localUrlMap:Ljava/util/Map;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->localUrlMap:Ljava/util/Map;

    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->localUrlMap:Ljava/util/Map;

    .line 26
    .line 27
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_2
    :goto_0
    return-void
.end method

.method private compressGif(Lcom/qzone/album/data/model/GifInfo;)V
    .locals 5

    .line 1
    invoke-static {p1}, Lcom/qzone/util/image/c;->b(Lcom/qzone/album/data/model/GifInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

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
    if-eqz v1, :cond_3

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
    iget-object v1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->images:Ljava/util/List;

    .line 50
    .line 51
    iget-object v2, p1, Lcom/qzone/album/data/model/GifInfo;->mCombineImagePath:Ljava/lang/String;

    .line 52
    .line 53
    invoke-interface {v1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    new-instance v2, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, "compressGif, index:"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const-string/jumbo v3, "QZPublishX_QZPublishXUploadShuoShuoTask"

    .line 82
    .line 83
    .line 84
    const/4 v4, 0x2

    .line 85
    invoke-static {v3, v4, v2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    iget-object v2, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->images:Ljava/util/List;

    .line 89
    .line 90
    iget-object v3, p1, Lcom/qzone/album/data/model/GifInfo;->mCombineImagePath:Ljava/lang/String;

    .line 91
    .line 92
    invoke-interface {v2, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    iget-object v2, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->images:Ljava/util/List;

    .line 96
    .line 97
    iget-object v3, p1, Lcom/qzone/album/data/model/GifInfo;->mDestPath:Ljava/lang/String;

    .line 98
    .line 99
    invoke-interface {v2, v1, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->flowIdMap:Ljava/util/HashMap;

    .line 103
    .line 104
    if-eqz v1, :cond_2

    .line 105
    .line 106
    iget-object v2, p1, Lcom/qzone/album/data/model/GifInfo;->mCombineImagePath:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->flowIdMap:Ljava/util/HashMap;

    .line 112
    .line 113
    iget-object p1, p1, Lcom/qzone/album/data/model/GifInfo;->mDestPath:Ljava/lang/String;

    .line 114
    .line 115
    iget-wide v2, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->batchId:J

    .line 116
    .line 117
    long-to-int v2, v2

    .line 118
    invoke-virtual {p0, v2, p1}, Lcom/qzone/publish/business/task/QZoneQueueTask;->subFlowId(ILjava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    :cond_2
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    new-instance v0, Landroid/content/Intent;

    .line 134
    .line 135
    const-string/jumbo v1, "android.intent.action.MEDIA_SCANNER_SCAN_FILE"

    .line 136
    .line 137
    .line 138
    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 139
    .line 140
    .line 141
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->sendBroadcast(Landroid/content/Intent;)V

    .line 146
    .line 147
    .line 148
    :cond_3
    return-void
.end method

.method private compressListToGif(Lcom/qzone/album/data/model/GifInfo;)V
    .locals 5

    .line 1
    invoke-static {p1}, Lcom/qzone/util/image/c;->e(Lcom/qzone/album/data/model/GifInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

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
    if-eqz v1, :cond_3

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
    iget-object v1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->images:Ljava/util/List;

    .line 50
    .line 51
    iget-object v2, p1, Lcom/qzone/album/data/model/GifInfo;->mCombineImagePath:Ljava/lang/String;

    .line 52
    .line 53
    invoke-interface {v1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    iget-object v2, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->images:Ljava/util/List;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/qzone/album/data/model/GifInfo;->mCombineImagePath:Ljava/lang/String;

    .line 60
    .line 61
    invoke-interface {v2, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    iget-object v2, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->images:Ljava/util/List;

    .line 65
    .line 66
    iget-object v3, p1, Lcom/qzone/album/data/model/GifInfo;->mDestPath:Ljava/lang/String;

    .line 67
    .line 68
    invoke-interface {v2, v1, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object v2, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->flowIdMap:Ljava/util/HashMap;

    .line 72
    .line 73
    if-eqz v2, :cond_1

    .line 74
    .line 75
    iget-object v3, p1, Lcom/qzone/album/data/model/GifInfo;->mCombineImagePath:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    iget-object v2, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->flowIdMap:Ljava/util/HashMap;

    .line 81
    .line 82
    iget-object p1, p1, Lcom/qzone/album/data/model/GifInfo;->mDestPath:Ljava/lang/String;

    .line 83
    .line 84
    iget-wide v3, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->batchId:J

    .line 85
    .line 86
    long-to-int v3, v3

    .line 87
    invoke-virtual {p0, v3, p1}, Lcom/qzone/publish/business/task/QZoneQueueTask;->subFlowId(ILjava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v2, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    :cond_1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_2

    .line 103
    .line 104
    new-instance p1, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v2, "compressListToGif, index:"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const-string/jumbo v1, "QZPublishX_QZPublishXUploadShuoShuoTask"

    .line 123
    .line 124
    .line 125
    const/4 v2, 0x2

    .line 126
    invoke-static {v1, v2, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_2
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    new-instance v0, Landroid/content/Intent;

    .line 134
    .line 135
    const-string/jumbo v1, "android.intent.action.MEDIA_SCANNER_SCAN_FILE"

    .line 136
    .line 137
    .line 138
    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 139
    .line 140
    .line 141
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->sendBroadcast(Landroid/content/Intent;)V

    .line 146
    .line 147
    .line 148
    :cond_3
    return-void
.end method

.method private fullEventTagParams(Lcom/qzone/common/event/ui/model/PublishEventTag;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/common/event/ui/model/PublishEventTag;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p1, Lcom/qzone/common/event/ui/model/PublishEventTag;->protocol:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const-string/jumbo v0, "event_tags"

    .line 15
    .line 16
    .line 17
    iget-object v1, p1, Lcom/qzone/common/event/ui/model/PublishEventTag;->protocol:Ljava/lang/String;

    .line 18
    .line 19
    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v0, p1, Lcom/qzone/common/event/ui/model/PublishEventTag;->id:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    const-string/jumbo v0, "event_tags_id"

    .line 31
    .line 32
    .line 33
    iget-object p1, p1, Lcom/qzone/common/event/ui/model/PublishEventTag;->id:Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_2
    :goto_0
    return-void
.end method

.method private getSuccessCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->mediaUploadSuccessIndexList:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method private initImageFlowId()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->images:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->flowIdMap:Ljava/util/HashMap;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->flowIdMap:Ljava/util/HashMap;

    .line 16
    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    :goto_0
    iget-object v1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->images:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-ge v0, v1, :cond_2

    .line 25
    .line 26
    iget-object v1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->flowIdMap:Ljava/util/HashMap;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->images:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/lang/String;

    .line 35
    .line 36
    iget-wide v3, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->batchId:J

    .line 37
    .line 38
    long-to-int v3, v3

    .line 39
    iget-object v4, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->images:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p0, v3, v4}, Lcom/qzone/publish/business/task/QZoneQueueTask;->subFlowId(ILjava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    add-int/lit8 v0, v0, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    return-void
.end method

.method private initImageInfo(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->images:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->richImageList:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->mMediaList:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x0

    .line 30
    :goto_0
    if-ge v1, v0, :cond_4

    .line 31
    .line 32
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_1
    const-string/jumbo v3, "http://"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-nez v3, :cond_2

    .line 53
    .line 54
    const-string/jumbo v3, "https://"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-nez v3, :cond_2

    .line 62
    .line 63
    iget-object v2, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->images:Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Ljava/lang/String;

    .line 70
    .line 71
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    iget-object v3, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->richImageMap:Ljava/util/HashMap;

    .line 76
    .line 77
    if-eqz v3, :cond_3

    .line 78
    .line 79
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, LNS_MOBILE_OPERATION/PicInfo;

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    const/4 v2, 0x0

    .line 87
    :goto_1
    iget-object v3, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->richImageList:Ljava/util/ArrayList;

    .line 88
    .line 89
    new-instance v4, Lcom/tencent/util/Pair;

    .line 90
    .line 91
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-direct {v4, v5, v2}, Lcom/tencent/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    :goto_2
    new-instance v2, Lcom/qzone/publish/ui/model/MediaWrapper;

    .line 102
    .line 103
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    check-cast v3, Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v3}, Lcom/qzone/util/image/ImageInfo;->create(Ljava/lang/String;)Lcom/qzone/util/image/ImageInfo;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-direct {v2, v3}, Lcom/qzone/publish/ui/model/MediaWrapper;-><init>(Lcom/qzone/util/image/ImageInfo;)V

    .line 114
    .line 115
    .line 116
    iget-object v3, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->mMediaList:Ljava/util/List;

    .line 117
    .line 118
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_4
    iget-object p1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->mMediaList:Ljava/util/List;

    .line 125
    .line 126
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    iput p1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->mMixBatchedMediaNum:I

    .line 131
    .line 132
    return-void
.end method

.method private initImageStep()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->images:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-gt v0, v1, :cond_1

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->richImageList:Ljava/util/ArrayList;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-lez v0, :cond_2

    .line 21
    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    iput v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->step:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    const/4 v0, 0x3

    .line 27
    iput v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->step:I

    .line 28
    .line 29
    :goto_0
    iput v1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->mediaType:I

    .line 30
    .line 31
    return-void
.end method

.method private initLbsInfo(Lcooperation/qzone/LbsDataV2$PoiInfo;Lcooperation/qzone/LbsDataV2$PoiInfo;)V
    .locals 5

    .line 1
    const-wide v0, 0x412e848000000000L    # 1000000.0

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    new-instance v2, LNS_MOBILE_OPERATION/LbsInfo;

    .line 9
    .line 10
    invoke-direct {v2}, LNS_MOBILE_OPERATION/LbsInfo;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v2, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->lbsInfo:LNS_MOBILE_OPERATION/LbsInfo;

    .line 14
    .line 15
    iget-object v3, p1, Lcooperation/qzone/LbsDataV2$PoiInfo;->gpsInfo:Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    iget v3, v3, Lcooperation/qzone/LbsDataV2$GpsInfo;->lon:I

    .line 20
    .line 21
    int-to-double v3, v3

    .line 22
    div-double/2addr v3, v0

    .line 23
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iput-object v3, v2, LNS_MOBILE_OPERATION/LbsInfo;->lbs_x:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->lbsInfo:LNS_MOBILE_OPERATION/LbsInfo;

    .line 30
    .line 31
    iget-object v3, p1, Lcooperation/qzone/LbsDataV2$PoiInfo;->gpsInfo:Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 32
    .line 33
    iget v3, v3, Lcooperation/qzone/LbsDataV2$GpsInfo;->lat:I

    .line 34
    .line 35
    int-to-double v3, v3

    .line 36
    div-double/2addr v3, v0

    .line 37
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iput-object v3, v2, LNS_MOBILE_OPERATION/LbsInfo;->lbs_y:Ljava/lang/String;

    .line 42
    .line 43
    :cond_0
    iget-object v2, p1, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiDefaultName:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    iget-object v2, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->lbsInfo:LNS_MOBILE_OPERATION/LbsInfo;

    .line 52
    .line 53
    iget-object v3, p1, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiDefaultName:Ljava/lang/String;

    .line 54
    .line 55
    iput-object v3, v2, LNS_MOBILE_OPERATION/LbsInfo;->lbs_idnm:Ljava/lang/String;

    .line 56
    .line 57
    iput-object v3, v2, LNS_MOBILE_OPERATION/LbsInfo;->lbs_nm:Ljava/lang/String;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-object v2, p1, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiName:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_2

    .line 67
    .line 68
    iget-object v2, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->lbsInfo:LNS_MOBILE_OPERATION/LbsInfo;

    .line 69
    .line 70
    iget-object v3, p1, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiName:Ljava/lang/String;

    .line 71
    .line 72
    iput-object v3, v2, LNS_MOBILE_OPERATION/LbsInfo;->lbs_idnm:Ljava/lang/String;

    .line 73
    .line 74
    iput-object v3, v2, LNS_MOBILE_OPERATION/LbsInfo;->lbs_nm:Ljava/lang/String;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    iget-object v2, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->lbsInfo:LNS_MOBILE_OPERATION/LbsInfo;

    .line 78
    .line 79
    iget-object v3, p1, Lcooperation/qzone/LbsDataV2$PoiInfo;->address:Ljava/lang/String;

    .line 80
    .line 81
    iput-object v3, v2, LNS_MOBILE_OPERATION/LbsInfo;->lbs_idnm:Ljava/lang/String;

    .line 82
    .line 83
    iput-object v3, v2, LNS_MOBILE_OPERATION/LbsInfo;->lbs_nm:Ljava/lang/String;

    .line 84
    .line 85
    :goto_0
    iget-object v2, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->lbsInfo:LNS_MOBILE_OPERATION/LbsInfo;

    .line 86
    .line 87
    iget v3, p1, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiOrderType:I

    .line 88
    .line 89
    iput v3, v2, LNS_MOBILE_OPERATION/LbsInfo;->i_poi_order_type:I

    .line 90
    .line 91
    iget v3, p1, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiNum:I

    .line 92
    .line 93
    iput v3, v2, LNS_MOBILE_OPERATION/LbsInfo;->i_poi_num:I

    .line 94
    .line 95
    iget v3, p1, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiType:I

    .line 96
    .line 97
    iput v3, v2, LNS_MOBILE_OPERATION/LbsInfo;->i_poi_type:I

    .line 98
    .line 99
    :try_start_0
    iget-object p1, p1, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiId:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    iput p1, v2, LNS_MOBILE_OPERATION/LbsInfo;->lbs_id:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :catch_0
    move-exception p1

    .line 109
    new-instance v2, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v3, "initLbsInfo e = "

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    const-string/jumbo v2, "QZPublishX_QZPublishXUploadShuoShuoTask"

    .line 128
    .line 129
    .line 130
    const/4 v3, 0x1

    .line 131
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_3
    :goto_1
    if-nez p2, :cond_4

    .line 135
    .line 136
    const-string/jumbo p1, "qzone_say"

    .line 137
    .line 138
    .line 139
    invoke-static {p1}, Lcom/qzone/business/lbsv2/business/c;->g(Ljava/lang/String;)Lcom/qzone/business/lbsv2/business/c;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p1}, Lcom/qzone/business/lbsv2/business/c;->e()Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    :cond_4
    if-eqz p2, :cond_a

    .line 148
    .line 149
    new-instance p1, LNS_MOBILE_OPERATION/LbsInfo;

    .line 150
    .line 151
    invoke-direct {p1}, LNS_MOBILE_OPERATION/LbsInfo;-><init>()V

    .line 152
    .line 153
    .line 154
    iput-object p1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->hiddenPoi:LNS_MOBILE_OPERATION/LbsInfo;

    .line 155
    .line 156
    iget-object p1, p2, Lcooperation/qzone/LbsDataV2$PoiInfo;->gpsInfo:Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 157
    .line 158
    if-eqz p1, :cond_5

    .line 159
    .line 160
    invoke-virtual {p1}, Lcooperation/qzone/LbsDataV2$GpsInfo;->isValid()Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-eqz v2, :cond_5

    .line 165
    .line 166
    iget-object v2, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->hiddenPoi:LNS_MOBILE_OPERATION/LbsInfo;

    .line 167
    .line 168
    iget v3, p1, Lcooperation/qzone/LbsDataV2$GpsInfo;->lon:I

    .line 169
    .line 170
    int-to-double v3, v3

    .line 171
    div-double/2addr v3, v0

    .line 172
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    iput-object v3, v2, LNS_MOBILE_OPERATION/LbsInfo;->lbs_x:Ljava/lang/String;

    .line 177
    .line 178
    iget-object v2, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->hiddenPoi:LNS_MOBILE_OPERATION/LbsInfo;

    .line 179
    .line 180
    iget p1, p1, Lcooperation/qzone/LbsDataV2$GpsInfo;->lat:I

    .line 181
    .line 182
    int-to-double v3, p1

    .line 183
    div-double/2addr v3, v0

    .line 184
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    iput-object p1, v2, LNS_MOBILE_OPERATION/LbsInfo;->lbs_y:Ljava/lang/String;

    .line 189
    .line 190
    :cond_5
    iget-object p1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->hiddenPoi:LNS_MOBILE_OPERATION/LbsInfo;

    .line 191
    .line 192
    iget-object p1, p1, LNS_MOBILE_OPERATION/LbsInfo;->extend_info:Ljava/util/Map;

    .line 193
    .line 194
    if-nez p1, :cond_6

    .line 195
    .line 196
    new-instance p1, Ljava/util/HashMap;

    .line 197
    .line 198
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 199
    .line 200
    .line 201
    :cond_6
    iget-object v0, p2, Lcooperation/qzone/LbsDataV2$PoiInfo;->province:Ljava/lang/String;

    .line 202
    .line 203
    if-eqz v0, :cond_7

    .line 204
    .line 205
    const-string/jumbo v1, "province_nm"

    .line 206
    .line 207
    .line 208
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    :cond_7
    iget-object v0, p2, Lcooperation/qzone/LbsDataV2$PoiInfo;->city:Ljava/lang/String;

    .line 212
    .line 213
    if-eqz v0, :cond_8

    .line 214
    .line 215
    const-string/jumbo v1, "city_nm"

    .line 216
    .line 217
    .line 218
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    :cond_8
    iget-object p2, p2, Lcooperation/qzone/LbsDataV2$PoiInfo;->district:Ljava/lang/String;

    .line 222
    .line 223
    if-eqz p2, :cond_9

    .line 224
    .line 225
    const-string/jumbo v0, "district_nm"

    .line 226
    .line 227
    .line 228
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    :cond_9
    iget-object p2, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->hiddenPoi:LNS_MOBILE_OPERATION/LbsInfo;

    .line 232
    .line 233
    iput-object p1, p2, LNS_MOBILE_OPERATION/LbsInfo;->extend_info:Ljava/util/Map;

    .line 234
    .line 235
    :cond_a
    return-void
.end method

.method private initMixUpload(Lcom/qzone/publish/ui/model/c;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->initParams(Lcom/qzone/publish/ui/model/c;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p1, Lcom/qzone/publish/ui/model/c;->a0:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->isFromVideoSign:Z

    .line 7
    .line 8
    iget-object v0, p1, Lcom/qzone/publish/ui/model/c;->S:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->syncToKuolie:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/qzone/publish/ui/model/c;->T:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->kuolieCampus:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, p1, Lcom/qzone/publish/ui/model/c;->M:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->initMixPicVideoInfos(Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->initImageFlowId()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p1, Lcom/qzone/publish/ui/model/c;->j:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 25
    .line 26
    iget-object v1, p1, Lcom/qzone/publish/ui/model/c;->x:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 27
    .line 28
    invoke-direct {p0, v0, v1}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->initLbsInfo(Lcooperation/qzone/LbsDataV2$PoiInfo;Lcooperation/qzone/LbsDataV2$PoiInfo;)V

    .line 29
    .line 30
    .line 31
    iget-boolean v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->syncWeibo:Z

    .line 32
    .line 33
    invoke-direct {p0, v0}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->processVideoSyncWeibo(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->isMixVideoPicTask()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput-boolean v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->mIsMixTask:Z

    .line 41
    .line 42
    iget-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->storedExtendInfo:Ljava/util/Map;

    .line 43
    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    new-instance v0, Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->storedExtendInfo:Ljava/util/Map;

    .line 52
    .line 53
    :cond_0
    iget-object v0, p1, Lcom/qzone/publish/ui/model/c;->E:Ljava/util/HashMap;

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    iget-object v1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->storedExtendInfo:Ljava/util/Map;

    .line 58
    .line 59
    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-object p1, p1, Lcom/qzone/publish/ui/model/c;->b0:Ljava/util/Map;

    .line 63
    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    iget-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->storedExtendInfo:Ljava/util/Map;

    .line 67
    .line 68
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->initStep()V

    .line 72
    .line 73
    .line 74
    new-instance p1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v0, "initMixUpload, "

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->getStepDesc()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const-string/jumbo v0, "QZPublishX_QZPublishXUploadShuoShuoTask"

    .line 97
    .line 98
    .line 99
    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method private initNormal(Lcom/qzone/publish/ui/model/c;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->initParams(Lcom/qzone/publish/ui/model/c;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->mvTemplateShuoshuo:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v0, p1, Lcom/qzone/publish/ui/model/c;->h:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 10
    .line 11
    iget-object v0, p1, Lcom/qzone/publish/ui/model/c;->c:Ljava/util/List;

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->initImageInfo(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->initImageFlowId()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p1, Lcom/qzone/publish/ui/model/c;->j:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 20
    .line 21
    iget-object v1, p1, Lcom/qzone/publish/ui/model/c;->x:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 22
    .line 23
    invoke-direct {p0, v0, v1}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->initLbsInfo(Lcooperation/qzone/LbsDataV2$PoiInfo;Lcooperation/qzone/LbsDataV2$PoiInfo;)V

    .line 24
    .line 25
    .line 26
    iget-boolean v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->syncWeibo:Z

    .line 27
    .line 28
    invoke-direct {p0, v0}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->processVideoSyncWeibo(Z)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->storedExtendInfo:Ljava/util/Map;

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    new-instance v0, Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->storedExtendInfo:Ljava/util/Map;

    .line 41
    .line 42
    :cond_0
    iget-object v0, p1, Lcom/qzone/publish/ui/model/c;->E:Ljava/util/HashMap;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->storedExtendInfo:Ljava/util/Map;

    .line 47
    .line 48
    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object v0, p1, Lcom/qzone/publish/ui/model/c;->b0:Ljava/util/Map;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget-object v1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->storedExtendInfo:Ljava/util/Map;

    .line 56
    .line 57
    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    iget-object v0, p1, Lcom/qzone/publish/ui/model/c;->N:LNS_MOBILE_OPERATION/PicInfo;

    .line 61
    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    iget-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->mediaInfo:LNS_MOBILE_OPERATION/MediaInfo;

    .line 65
    .line 66
    iget-object v1, v0, LNS_MOBILE_OPERATION/MediaInfo;->picinfolist:Ljava/util/ArrayList;

    .line 67
    .line 68
    if-nez v1, :cond_3

    .line 69
    .line 70
    new-instance v1, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v1, v0, LNS_MOBILE_OPERATION/MediaInfo;->picinfolist:Ljava/util/ArrayList;

    .line 76
    .line 77
    :cond_3
    iget-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->mediaInfo:LNS_MOBILE_OPERATION/MediaInfo;

    .line 78
    .line 79
    iget-object v0, v0, LNS_MOBILE_OPERATION/MediaInfo;->picinfolist:Ljava/util/ArrayList;

    .line 80
    .line 81
    iget-object p1, p1, Lcom/qzone/publish/ui/model/c;->N:LNS_MOBILE_OPERATION/PicInfo;

    .line 82
    .line 83
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    :cond_4
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->initStep()V

    .line 87
    .line 88
    .line 89
    new-instance p1, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v0, "initNormal, "

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->getStepDesc()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const-string/jumbo v0, "QZPublishX_QZPublishXUploadShuoShuoTask"

    .line 112
    .line 113
    .line 114
    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method private initParams(Lcom/qzone/publish/ui/model/c;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/qzone/publish/ui/model/c;->b:Ljava/lang/String;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->content:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p1, Lcom/qzone/publish/ui/model/c;->d:Ljava/util/ArrayList;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->dynamicPhotoDatas:Ljava/util/List;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->activePhotosMap:Ljava/util/Map;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p1, Lcom/qzone/publish/ui/model/c;->f:Ljava/util/HashMap;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->extendParams:Ljava/util/HashMap;

    .line 21
    .line 22
    iget-object v0, p1, Lcom/qzone/publish/ui/model/c;->g:LNS_MOBILE_PHOTO/shuoshuo_privacy;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->shuoshuoPrivacy:LNS_MOBILE_PHOTO/shuoshuo_privacy;

    .line 25
    .line 26
    iget-boolean v0, p1, Lcom/qzone/publish/ui/model/c;->l:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->syncQQ:Z

    .line 29
    .line 30
    iget-boolean v0, p1, Lcom/qzone/publish/ui/model/c;->k:Z

    .line 31
    .line 32
    iput-boolean v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->syncWeibo:Z

    .line 33
    .line 34
    iget-boolean v0, p1, Lcom/qzone/publish/ui/model/c;->U:Z

    .line 35
    .line 36
    iput-boolean v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->fromKuolie:Z

    .line 37
    .line 38
    invoke-static {}, Lk7/a;->a()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    iput-wide v0, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->batchId:J

    .line 43
    .line 44
    iget v0, p1, Lcom/qzone/publish/ui/model/c;->r:I

    .line 45
    .line 46
    iput v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->photoQuality:I

    .line 47
    .line 48
    iget-wide v0, p1, Lcom/qzone/publish/ui/model/c;->s:J

    .line 49
    .line 50
    iput-wide v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->mPublishTime:J

    .line 51
    .line 52
    iget-wide v0, p1, Lcom/qzone/publish/ui/model/c;->t:J

    .line 53
    .line 54
    iput-wide v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->mDeleteTime:J

    .line 55
    .line 56
    iget v0, p1, Lcom/qzone/publish/ui/model/c;->u:I

    .line 57
    .line 58
    iput v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->priv:I

    .line 59
    .line 60
    iget-object v0, p1, Lcom/qzone/publish/ui/model/c;->v:Ljava/util/ArrayList;

    .line 61
    .line 62
    iput-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->privUinList:Ljava/util/ArrayList;

    .line 63
    .line 64
    iget-object v0, p1, Lcom/qzone/publish/ui/model/c;->w:Ljava/lang/String;

    .line 65
    .line 66
    iput-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->extParam:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v0, p1, Lcom/qzone/publish/ui/model/c;->y:Ljava/lang/String;

    .line 69
    .line 70
    iput-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->operationParams:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v0, p1, Lcom/qzone/publish/ui/model/c;->j:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 73
    .line 74
    iput-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->mPoiInfo:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 75
    .line 76
    iget v0, p1, Lcom/qzone/publish/ui/model/c;->n:I

    .line 77
    .line 78
    iput v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->selectedCountFromRecent:I

    .line 79
    .line 80
    iget-object v0, p1, Lcom/qzone/publish/ui/model/c;->p:Ljava/util/Map;

    .line 81
    .line 82
    iput-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->shootParams:Ljava/util/Map;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/qzone/publish/ui/model/c;->b()Ljava/util/Map;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->protoExtendInfo:Ljava/util/Map;

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Lcom/qzone/publish/ui/model/c;->c(Ljava/util/Map;)Ljava/util/Map;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iput-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->protoExtendInfo:Ljava/util/Map;

    .line 95
    .line 96
    iget-object v0, p1, Lcom/qzone/publish/ui/model/c;->i:Ljava/util/HashMap;

    .line 97
    .line 98
    iput-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->richImageMap:Ljava/util/HashMap;

    .line 99
    .line 100
    iget-object v0, p1, Lcom/qzone/publish/ui/model/c;->B:Ljava/util/ArrayList;

    .line 101
    .line 102
    iput-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->gifList:Ljava/util/ArrayList;

    .line 103
    .line 104
    iget-object v0, p1, Lcom/qzone/publish/ui/model/c;->C:Lcom/qzone/common/event/ui/model/PublishEventTag;

    .line 105
    .line 106
    iput-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->mEventTag:Lcom/qzone/common/event/ui/model/PublishEventTag;

    .line 107
    .line 108
    iget-object v0, p1, Lcom/qzone/publish/ui/model/c;->F:Ljava/util/Map;

    .line 109
    .line 110
    iput-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->faceOperationMap:Ljava/util/Map;

    .line 111
    .line 112
    iget-object v0, p1, Lcom/qzone/publish/ui/model/c;->L:Ljava/util/HashMap;

    .line 113
    .line 114
    iput-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->imagePanoramaMap:Ljava/util/HashMap;

    .line 115
    .line 116
    iget-object v0, p1, Lcom/qzone/publish/ui/model/c;->G:Ljava/util/Map;

    .line 117
    .line 118
    iput-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->photoTagResult:Ljava/util/Map;

    .line 119
    .line 120
    iget v0, p1, Lcom/qzone/publish/ui/model/c;->H:I

    .line 121
    .line 122
    iput v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->subtype:I

    .line 123
    .line 124
    iget-boolean v0, p1, Lcom/qzone/publish/ui/model/c;->J:Z

    .line 125
    .line 126
    iput-boolean v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->isSyncToQQStory:Z

    .line 127
    .line 128
    iget-object v0, p1, Lcom/qzone/publish/ui/model/c;->K:Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;

    .line 129
    .line 130
    iput-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->qzoneVerticalVideoTopicInfo:Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;

    .line 131
    .line 132
    iget-boolean v0, p1, Lcom/qzone/publish/ui/model/c;->O:Z

    .line 133
    .line 134
    iput-boolean v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->isFromAIO:Z

    .line 135
    .line 136
    iget-object p1, p1, Lcom/qzone/publish/ui/model/c;->a:Ljava/lang/String;

    .line 137
    .line 138
    iput-object p1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->title:Ljava/lang/String;

    .line 139
    .line 140
    return-void
.end method

.method private isNeedReplacePath(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    return v1

    .line 17
    :cond_1
    new-instance p2, Ljava/io/File;

    .line 18
    .line 19
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/io/File;->isDirectory()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    :cond_2
    move v0, v1

    .line 35
    :cond_3
    return v0
.end method

.method private onStepUploadDynamicResponse(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/qzone/common/business/task/QZoneTask;->succeeded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string/jumbo v2, "QZPublishX_QZPublishXUploadShuoShuoTask"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->getStepDesc()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, ", UploadDynamicSuccess, Finish"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v2, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->onSuccess()V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    invoke-virtual {p0, p0, v0}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->completeTask(Lcom/qzone/publish/business/task/IQueueTask;Z)V

    .line 41
    .line 42
    .line 43
    check-cast p1, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->updateFakeFeedResponse(Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->getStepDesc()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, " fail, completeTask false"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {v2, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, p0, v1}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->completeTask(Lcom/qzone/publish/business/task/IQueueTask;Z)V

    .line 75
    .line 76
    .line 77
    :goto_0
    invoke-static {}, Lcom/qzone/album/base/Service/e;->e()Lcom/qzone/album/base/Service/e;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1, v1}, Lcom/qzone/album/base/Service/e;->s(Z)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method private onStepUploadDynamicRun()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->isDynamicTask()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->dynamicPhotoDatas:Ljava/util/List;

    .line 13
    .line 14
    const-string/jumbo v2, "QZPublishX_QZPublishXUploadShuoShuoTask"

    .line 15
    .line 16
    .line 17
    if-eqz v1, :cond_5

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-lez v1, :cond_5

    .line 24
    .line 25
    iget-object v1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->activePhotosMap:Ljava/util/Map;

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    new-instance v1, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->activePhotosMap:Ljava/util/Map;

    .line 35
    .line 36
    :cond_0
    iget-object v1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->dynamicPhotoDatas:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_5

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lcooperation/qzone/model/DynamicPhotoData;

    .line 53
    .line 54
    if-nez v3, :cond_2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    iget-object v4, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->activePhotosMap:Ljava/util/Map;

    .line 58
    .line 59
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    if-nez v4, :cond_4

    .line 64
    .line 65
    iget-object v4, v3, Lcooperation/qzone/model/DynamicPhotoData;->mAlbumid:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-nez v4, :cond_3

    .line 72
    .line 73
    iget-object v4, v3, Lcooperation/qzone/model/DynamicPhotoData;->mPhotoid:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-nez v4, :cond_3

    .line 80
    .line 81
    iget-object v4, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->activePhotosMap:Ljava/util/Map;

    .line 82
    .line 83
    new-instance v5, LNS_MOBILE_PHOTO/active_photo;

    .line 84
    .line 85
    iget-object v6, v3, Lcooperation/qzone/model/DynamicPhotoData;->mAlbumid:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v7, v3, Lcooperation/qzone/model/DynamicPhotoData;->mPhotoid:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v8, v3, Lcooperation/qzone/model/DynamicPhotoData;->mTitle:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v9, v3, Lcooperation/qzone/model/DynamicPhotoData;->mDesc:Ljava/lang/String;

    .line 92
    .line 93
    invoke-direct {v5, v6, v7, v8, v9}, LNS_MOBILE_PHOTO/active_photo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v5, "onStepUploadDynamicRun pass dynamicData on send DynamicRequest, url:"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v5, v3, Lcooperation/qzone/model/DynamicPhotoData;->mUrl:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-static {v2, v4}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_4
    :goto_1
    iget-object v4, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->activePhotosMap:Ljava/util/Map;

    .line 124
    .line 125
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    if-eqz v4, :cond_1

    .line 130
    .line 131
    iget-object v4, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->activePhotosMap:Ljava/util/Map;

    .line 132
    .line 133
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    check-cast v3, LNS_MOBILE_PHOTO/active_photo;

    .line 138
    .line 139
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    const-string/jumbo v9, "key_dynamic_mgz_id"

    .line 148
    .line 149
    .line 150
    const-string/jumbo v10, "null"

    .line 151
    .line 152
    .line 153
    if-lez v1, :cond_7

    .line 154
    .line 155
    const/4 v1, 0x0

    .line 156
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    check-cast v1, LNS_MOBILE_PHOTO/active_photo;

    .line 161
    .line 162
    iget-object v3, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->extendParams:Ljava/util/HashMap;

    .line 163
    .line 164
    iget-object v4, v1, LNS_MOBILE_PHOTO/active_photo;->albumid:Ljava/lang/String;

    .line 165
    .line 166
    const-string/jumbo v5, "cover_aid"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    iget-object v3, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->extendParams:Ljava/util/HashMap;

    .line 173
    .line 174
    const-string/jumbo v4, "cover_pic"

    .line 175
    .line 176
    .line 177
    iget-object v1, v1, LNS_MOBILE_PHOTO/active_photo;->photoid:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    iget-object v1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->extendParams:Ljava/util/HashMap;

    .line 183
    .line 184
    const-string/jumbo v3, "client_key"

    .line 185
    .line 186
    .line 187
    iget-object v4, p0, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    iget-object v1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->extendParams:Ljava/util/HashMap;

    .line 193
    .line 194
    const-string/jumbo v3, "publish_shuoshuo"

    .line 195
    .line 196
    .line 197
    const-string/jumbo v4, "1"

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    invoke-static {v9, v10}, Ln5/b;->h0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    const-string/jumbo v1, ""

    .line 208
    .line 209
    .line 210
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    const/4 v4, 0x1

    .line 215
    if-nez v1, :cond_6

    .line 216
    .line 217
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-nez v1, :cond_6

    .line 222
    .line 223
    new-instance v1, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->getStepDesc()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string/jumbo v5, ", dynamicAlbum prePost succeed: start QZoneModifyDynamicRequest"

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-static {v2, v4, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 246
    .line 247
    .line 248
    new-instance v8, Lcom/qzone/album/protocol/QZoneModifyDynamicRequest;

    .line 249
    .line 250
    iget-object v4, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->extendParams:Ljava/util/HashMap;

    .line 251
    .line 252
    iget-object v5, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->shuoshuoPrivacy:LNS_MOBILE_PHOTO/shuoshuo_privacy;

    .line 253
    .line 254
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    int-to-long v6, v1

    .line 259
    move-object v1, v8

    .line 260
    move-object v2, v3

    .line 261
    move-object v3, v0

    .line 262
    invoke-direct/range {v1 .. v7}, Lcom/qzone/album/protocol/QZoneModifyDynamicRequest;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/Map;LNS_MOBILE_PHOTO/shuoshuo_privacy;J)V

    .line 263
    .line 264
    .line 265
    iput-object v8, p0, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 266
    .line 267
    iget-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->refer:Ljava/lang/String;

    .line 268
    .line 269
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-nez v0, :cond_7

    .line 274
    .line 275
    iget-object v0, p0, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 276
    .line 277
    iget-object v1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->refer:Ljava/lang/String;

    .line 278
    .line 279
    invoke-virtual {v0, v1}, Lcooperation/qzone/QzoneExternalRequest;->setRefer(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    goto :goto_2

    .line 283
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->getStepDesc()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    const-string/jumbo v3, ", dynamicAlbum prePost failed: start QZoneQueryDynamicRequest"

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-static {v2, v4, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 306
    .line 307
    .line 308
    new-instance v11, Lcom/qzone/album/protocol/QZoneQueryDynamicRequest;

    .line 309
    .line 310
    iget-object v3, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->extendParams:Ljava/util/HashMap;

    .line 311
    .line 312
    iget-object v4, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->shuoshuoPrivacy:LNS_MOBILE_PHOTO/shuoshuo_privacy;

    .line 313
    .line 314
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    int-to-long v5, v1

    .line 319
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 324
    .line 325
    .line 326
    move-result-wide v7

    .line 327
    move-object v1, v11

    .line 328
    move-object v2, v0

    .line 329
    invoke-direct/range {v1 .. v8}, Lcom/qzone/album/protocol/QZoneQueryDynamicRequest;-><init>(Ljava/util/ArrayList;Ljava/util/Map;LNS_MOBILE_PHOTO/shuoshuo_privacy;JJ)V

    .line 330
    .line 331
    .line 332
    iput-object v11, p0, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 333
    .line 334
    iget-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->refer:Ljava/lang/String;

    .line 335
    .line 336
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-nez v0, :cond_7

    .line 341
    .line 342
    iget-object v0, p0, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 343
    .line 344
    iget-object v1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->refer:Ljava/lang/String;

    .line 345
    .line 346
    invoke-virtual {v0, v1}, Lcooperation/qzone/QzoneExternalRequest;->setRefer(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    :cond_7
    :goto_2
    const-string/jumbo v0, "key_dynamic_share_url"

    .line 350
    .line 351
    .line 352
    invoke-static {v0, v10}, Ln5/b;->v0(Ljava/lang/String;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    const-string/jumbo v0, "key_dynamic_share_cover_url"

    .line 356
    .line 357
    .line 358
    invoke-static {v0, v10}, Ln5/b;->v0(Ljava/lang/String;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    const-string/jumbo v0, "key_dynamic_client_ket"

    .line 362
    .line 363
    .line 364
    invoke-static {v0, v10}, Ln5/b;->v0(Ljava/lang/String;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    invoke-static {v9, v10}, Ln5/b;->v0(Ljava/lang/String;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    :cond_8
    return-void
.end method

.method private onStepUploadMixVideoPicMoodRun()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->mixAllimages:Ljava/util/List;

    .line 2
    .line 3
    const-string/jumbo v1, "QZPublishX_QZPublishXUploadShuoShuoTask"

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
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->getStepDesc()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, ", mixAllimages is null, break now"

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
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const/4 v0, 0x1

    .line 35
    invoke-virtual {p0, v0}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->getUploadMoodBytes(Z)[B

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    if-nez v8, :cond_1

    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->getStepDesc()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, ", getMixUploadMoodBytes is null, break now"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    new-instance v9, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->mixAllimages:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_5

    .line 82
    .line 83
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-nez v3, :cond_4

    .line 94
    .line 95
    invoke-static {v2}, Lcom/qzone/publish/business/model/LocalImageInfo;->create(Ljava/lang/String;)Lcom/qzone/publish/business/model/LocalImageInfo;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    if-nez v3, :cond_3

    .line 100
    .line 101
    invoke-static {v2}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_2

    .line 106
    .line 107
    new-instance v3, Lcom/qzone/publish/business/model/NetworkImageInfo;

    .line 108
    .line 109
    invoke-direct {v3}, Lcom/qzone/publish/business/model/NetworkImageInfo;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v2}, Lcom/qzone/publish/business/model/LocalImageInfo;->setPath(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_2
    new-instance v3, Lcom/qzone/publish/business/model/LocalImageInfo;

    .line 117
    .line 118
    invoke-direct {v3}, Lcom/qzone/publish/business/model/LocalImageInfo;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v2}, Lcom/qzone/publish/business/model/LocalImageInfo;->setPath(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_3
    :goto_1
    invoke-static {v3}, Lcom/qzone/publish/business/model/UploadImageObject;->createFromLocalImageInfo(Lcom/qzone/publish/business/model/LocalImageInfo;)Lcom/qzone/publish/business/model/UploadImageObject;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->getStepDesc()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string/jumbo v3, ", create mixImageObjects error. image path null"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-static {v1, v2}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->getStepDesc()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string/jumbo v2, ", start mixMood request"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    new-instance v0, Lcom/qzone/publish/business/protocol/QZoneUploadMoodRequest;

    .line 184
    .line 185
    const/4 v3, 0x4

    .line 186
    iget-wide v4, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->batchId:J

    .line 187
    .line 188
    const/4 v6, 0x0

    .line 189
    iget v7, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->photoQuality:I

    .line 190
    .line 191
    iget-boolean v10, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->mIsMixTask:Z

    .line 192
    .line 193
    move-object v2, v0

    .line 194
    invoke-direct/range {v2 .. v10}, Lcom/qzone/publish/business/protocol/QZoneUploadMoodRequest;-><init>(IJLjava/lang/String;I[BLjava/util/ArrayList;Z)V

    .line 195
    .line 196
    .line 197
    iput-object v0, p0, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 198
    .line 199
    invoke-virtual {v0, p0}, Lcom/qzone/common/protocol/request/QZoneRequest;->setUploadQueueListener(Lcom/qzone/publish/business/publishqueue/c;)V

    .line 200
    .line 201
    .line 202
    iget-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->refer:Ljava/lang/String;

    .line 203
    .line 204
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-nez v0, :cond_6

    .line 209
    .line 210
    iget-object v0, p0, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 211
    .line 212
    iget-object v1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->refer:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v0, v1}, Lcooperation/qzone/QzoneExternalRequest;->setRefer(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    :cond_6
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->mReportInfo:Lcom/qzone/publish/business/model/a;

    .line 218
    .line 219
    if-eqz v0, :cond_7

    .line 220
    .line 221
    const/4 v1, 0x2

    .line 222
    iput v1, v0, Lcom/qzone/publish/business/model/a;->b:I

    .line 223
    .line 224
    :cond_7
    return-void
.end method

.method private onStepUploadMixVideoPicResponse(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 3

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
    iget v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->mMixBatchedMediaNum:I

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    iput v1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->step:I

    .line 15
    .line 16
    invoke-virtual {p0, p0, v2}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->completeTask(Lcom/qzone/publish/business/task/IQueueTask;Z)V

    .line 17
    .line 18
    .line 19
    check-cast p1, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->updateFakeFeedResponse(Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iput v1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->step:I

    .line 26
    .line 27
    new-instance p1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "mixMood all request succeed, next "

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->getStepDesc()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string/jumbo v0, "QZPublishX_QZPublishXUploadShuoShuoTask"

    .line 50
    .line 51
    .line 52
    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-super {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->run()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object p1, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 60
    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    invoke-virtual {p0, p0, p1}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->completeTask(Lcom/qzone/publish/business/task/IQueueTask;Z)V

    .line 65
    .line 66
    .line 67
    :cond_2
    :goto_0
    return-void
.end method

.method private onStepUploadMixVideoPicRun()V
    .locals 4

    .line 1
    const-string/jumbo v0, "QZPublishX_QZPublishXUploadShuoShuoTask"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->getStepDesc()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->mMixWaitintCompressVideoInfos:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->mMixOrignalWaitingUploadVideo:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    add-int/2addr v0, v1

    .line 24
    iget-object v1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->mMixVideoInfos:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-ne v0, v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->encodeGif()V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->checkRequestReentrant()V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lcom/qzone/publish/ui/model/a;

    .line 39
    .line 40
    invoke-direct {v0}, Lcom/qzone/publish/ui/model/a;-><init>()V

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x4

    .line 44
    invoke-virtual {v0, v1}, Lcom/qzone/publish/ui/model/a;->C(I)Lcom/qzone/publish/ui/model/a;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v2, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->refer:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Lcom/qzone/publish/ui/model/a;->A(Ljava/lang/String;)Lcom/qzone/publish/ui/model/a;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-wide v2, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->batchId:J

    .line 55
    .line 56
    invoke-virtual {v1, v2, v3}, Lcom/qzone/publish/ui/model/a;->d(J)Lcom/qzone/publish/ui/model/a;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v2, p0, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Lcom/qzone/publish/ui/model/a;->f(Ljava/lang/String;)Lcom/qzone/publish/ui/model/a;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget v2, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->uploadEntrance:I

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Lcom/qzone/publish/ui/model/a;->F(I)Lcom/qzone/publish/ui/model/a;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget-wide v2, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->batchId:J

    .line 73
    .line 74
    invoke-static {v2, v3}, Lcom/qzone/publish/business/publishqueue/i;->d(J)J

    .line 75
    .line 76
    .line 77
    move-result-wide v2

    .line 78
    invoke-virtual {v1, v2, v3}, Lcom/qzone/publish/ui/model/a;->H(J)Lcom/qzone/publish/ui/model/a;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iget v2, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->photoQuality:I

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Lcom/qzone/publish/ui/model/a;->x(I)Lcom/qzone/publish/ui/model/a;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {}, Lmo/b;->i()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    invoke-virtual {v1, v2}, Lcom/qzone/publish/ui/model/a;->t(Z)Lcom/qzone/publish/ui/model/a;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const/16 v2, 0x7d2

    .line 97
    .line 98
    invoke-virtual {v1, v2}, Lcom/qzone/publish/ui/model/a;->q(I)Lcom/qzone/publish/ui/model/a;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const/4 v2, 0x1

    .line 103
    invoke-virtual {p0, v2}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->getUploadMoodBytes(Z)[B

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v1, v3}, Lcom/qzone/publish/ui/model/a;->O([B)Lcom/qzone/publish/ui/model/a;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->isDynamicTask()Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    invoke-virtual {v1, v3}, Lcom/qzone/publish/ui/model/a;->g(Z)Lcom/qzone/publish/ui/model/a;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iget-object v3, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->imagePanoramaMap:Ljava/util/HashMap;

    .line 120
    .line 121
    invoke-virtual {v1, v3}, Lcom/qzone/publish/ui/model/a;->p(Ljava/util/Map;)Lcom/qzone/publish/ui/model/a;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iget-object v3, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->lbsInfo:LNS_MOBILE_OPERATION/LbsInfo;

    .line 126
    .line 127
    invoke-virtual {v1, v3}, Lcom/qzone/publish/ui/model/a;->r(LNS_MOBILE_OPERATION/LbsInfo;)Lcom/qzone/publish/ui/model/a;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    iget-object v3, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->mPoiInfo:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 132
    .line 133
    invoke-virtual {v1, v3}, Lcom/qzone/publish/ui/model/a;->o(Lcooperation/qzone/LbsDataV2$PoiInfo;)Lcom/qzone/publish/ui/model/a;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    iget-boolean v3, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->isFromAIO:Z

    .line 138
    .line 139
    invoke-virtual {v1, v3}, Lcom/qzone/publish/ui/model/a;->m(Z)Lcom/qzone/publish/ui/model/a;

    .line 140
    .line 141
    .line 142
    iget v1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->mMixBatchedMediaNum:I

    .line 143
    .line 144
    if-ne v1, v2, :cond_1

    .line 145
    .line 146
    invoke-virtual {v0, v2}, Lcom/qzone/publish/ui/model/a;->L(I)Lcom/qzone/publish/ui/model/a;

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_1
    if-le v1, v2, :cond_2

    .line 151
    .line 152
    const/4 v1, 0x2

    .line 153
    invoke-virtual {v0, v1}, Lcom/qzone/publish/ui/model/a;->L(I)Lcom/qzone/publish/ui/model/a;

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_2
    const/4 v1, 0x0

    .line 158
    invoke-virtual {v0, v1}, Lcom/qzone/publish/ui/model/a;->L(I)Lcom/qzone/publish/ui/model/a;

    .line 159
    .line 160
    .line 161
    :goto_0
    new-instance v1, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;

    .line 162
    .line 163
    iget-object v2, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->mMediaList:Ljava/util/List;

    .line 164
    .line 165
    invoke-direct {v1, v2, v0, p0, p0}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;-><init>(Ljava/util/List;Lcom/qzone/publish/ui/model/a;Lcom/qzone/publish/business/publishqueue/c;Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$b;)V

    .line 166
    .line 167
    .line 168
    iput-object v1, p0, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 169
    .line 170
    return-void
.end method

.method private onStepUploadMoodResponse(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->step:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const-string/jumbo v2, "QZPublishX_QZPublishXUploadShuoShuoTask"

    .line 6
    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "mixMood UploadMoodSuccess, success = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/qzone/common/business/task/QZoneTask;->succeeded()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v2, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/common/business/task/QZoneTask;->succeeded()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->onSuccess()V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    invoke-virtual {p0, p0, v0}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->completeTask(Lcom/qzone/publish/business/task/IQueueTask;Z)V

    .line 46
    .line 47
    .line 48
    check-cast p1, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->updateFakeFeedResponse(Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->getStepDesc()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v0, " fail, completeTask false"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {v2, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/4 p1, 0x0

    .line 80
    invoke-virtual {p0, p0, p1}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->completeTask(Lcom/qzone/publish/business/task/IQueueTask;Z)V

    .line 81
    .line 82
    .line 83
    :goto_0
    return-void
.end method

.method private onStepUploadMoodRun()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->getUploadMoodBytes(Z)[B

    .line 3
    .line 4
    .line 5
    move-result-object v7

    .line 6
    if-nez v7, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->richImageList:Ljava/util/ArrayList;

    .line 10
    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-lez v1, :cond_4

    .line 18
    .line 19
    iget-object v1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->images:Ljava/util/List;

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    new-instance v1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->images:Ljava/util/List;

    .line 29
    .line 30
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->richImageList:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-ge v0, v1, :cond_3

    .line 37
    .line 38
    iget-object v1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->richImageList:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/tencent/util/Pair;

    .line 45
    .line 46
    iget-object v2, v1, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-ltz v2, :cond_2

    .line 55
    .line 56
    iget-object v2, v1, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 57
    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    iget-object v2, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->images:Ljava/util/List;

    .line 61
    .line 62
    iget-object v3, v1, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v3, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    iget-object v1, v1, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, LNS_MOBILE_OPERATION/PicInfo;

    .line 73
    .line 74
    iget-object v1, v1, LNS_MOBILE_OPERATION/PicInfo;->pic_url:Ljava/lang/String;

    .line 75
    .line 76
    invoke-interface {v2, v3, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    iget-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->richImageList:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 85
    .line 86
    .line 87
    :cond_4
    new-instance v8, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->images:Ljava/util/List;

    .line 93
    .line 94
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_6

    .line 103
    .line 104
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v1}, Lcom/qzone/publish/business/model/LocalImageInfo;->create(Ljava/lang/String;)Lcom/qzone/publish/business/model/LocalImageInfo;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    if-nez v2, :cond_5

    .line 115
    .line 116
    invoke-static {v1}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_5

    .line 121
    .line 122
    new-instance v2, Lcom/qzone/publish/business/model/NetworkImageInfo;

    .line 123
    .line 124
    invoke-direct {v2}, Lcom/qzone/publish/business/model/NetworkImageInfo;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v1}, Lcom/qzone/publish/business/model/LocalImageInfo;->setPath(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    invoke-static {v2}, Lcom/qzone/publish/business/model/UploadImageObject;->createFromLocalImageInfo(Lcom/qzone/publish/business/model/LocalImageInfo;)Lcom/qzone/publish/business/model/UploadImageObject;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_6
    new-instance v0, Lcom/qzone/publish/business/protocol/QZoneUploadMoodRequest;

    .line 139
    .line 140
    const/4 v2, 0x4

    .line 141
    iget-wide v3, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->batchId:J

    .line 142
    .line 143
    const/4 v5, 0x0

    .line 144
    iget v6, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->photoQuality:I

    .line 145
    .line 146
    iget-boolean v9, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->mIsMixTask:Z

    .line 147
    .line 148
    move-object v1, v0

    .line 149
    invoke-direct/range {v1 .. v9}, Lcom/qzone/publish/business/protocol/QZoneUploadMoodRequest;-><init>(IJLjava/lang/String;I[BLjava/util/ArrayList;Z)V

    .line 150
    .line 151
    .line 152
    iput-object v0, p0, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 153
    .line 154
    invoke-virtual {v0, p0}, Lcom/qzone/common/protocol/request/QZoneRequest;->setUploadQueueListener(Lcom/qzone/publish/business/publishqueue/c;)V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->refer:Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-nez v0, :cond_7

    .line 164
    .line 165
    iget-object v0, p0, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 166
    .line 167
    iget-object v1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->refer:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Lcooperation/qzone/QzoneExternalRequest;->setRefer(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_7
    return-void
.end method

.method private onStepUploadPhotoWithMoodResponse(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/qzone/common/business/task/QZoneTask;->succeeded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->onSuccess()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p0, p0, v0}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->completeTask(Lcom/qzone/publish/business/task/IQueueTask;Z)V

    .line 12
    .line 13
    .line 14
    check-cast p1, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->updateFakeFeedResponse(Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    invoke-virtual {p0, p0, p1}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->completeTask(Lcom/qzone/publish/business/task/IQueueTask;Z)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method private onStepUploadTaskResponse(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 2
    .line 3
    instance-of v0, v0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 9
    .line 10
    check-cast v0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->needUploadMoodAsync()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    if-eqz v0, :cond_3

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/qzone/common/business/task/QZoneTask;->succeeded()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->isDynamicTask()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    const/4 p1, 0x6

    .line 33
    iput p1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->step:I

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 p1, 0x5

    .line 37
    iput p1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->step:I

    .line 38
    .line 39
    :goto_1
    invoke-super {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->run()V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    invoke-virtual {p0, p0, v1}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->completeTask(Lcom/qzone/publish/business/task/IQueueTask;Z)V

    .line 44
    .line 45
    .line 46
    :goto_2
    return-void

    .line 47
    :cond_3
    invoke-virtual {p1}, Lcom/qzone/common/business/task/QZoneTask;->succeeded()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_4

    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    iput p1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->step:I

    .line 55
    .line 56
    invoke-super {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->run()V

    .line 57
    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_4
    invoke-virtual {p0, p0, v1}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->completeTask(Lcom/qzone/publish/business/task/IQueueTask;Z)V

    .line 61
    .line 62
    .line 63
    :goto_3
    return-void
.end method

.method private onStepUploadVideoResponse(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Lcom/qzone/common/business/task/QZoneTask;->succeeded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "QZPublishX_QZPublishXUploadShuoShuoTask"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    iput v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->step:I

    .line 12
    .line 13
    iget-object v2, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->mediaReportInfo:Lcom/qzone/publish/business/model/a$a;

    .line 14
    .line 15
    invoke-virtual {p0, v2}, Lcom/qzone/publish/business/task/QZoneQueueTask;->addReportInfo(Lcom/qzone/publish/business/model/a$a;)V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {p0, p0, v2}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->completeTask(Lcom/qzone/publish/business/task/IQueueTask;Z)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v4}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v4, ""

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iget-object v4, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 49
    .line 50
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->perfKey:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v4, v0}, Lcom/qzone/video/service/QzoneVideoPerfReport;->a(Ljava/lang/String;I)Lcom/qzone/video/service/QzoneVideoPerfReport;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v4, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 57
    .line 58
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->perfKey:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v4, v3}, Lcom/qzone/video/service/QzoneVideoPerfReport;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p1, Lcom/qzone/common/business/task/QZoneTask;->mUniAttr:Lcom/qq/jce/wup/UniAttribute;

    .line 64
    .line 65
    const-string/jumbo v3, "response"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v3}, Lcom/qq/jce/wup/UniAttribute;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, LFileUpload/UploadVideoInfoRsp;

    .line 73
    .line 74
    if-eqz v0, :cond_6

    .line 75
    .line 76
    iget-object v3, v0, LFileUpload/UploadVideoInfoRsp;->sVid:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-nez v3, :cond_0

    .line 83
    .line 84
    iget-object v3, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 85
    .line 86
    iget v4, v3, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoType:I

    .line 87
    .line 88
    if-nez v4, :cond_0

    .line 89
    .line 90
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v3}, Lcom/qzone/publish/utils/c;->e(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-nez v3, :cond_0

    .line 97
    .line 98
    iget-object v3, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->localUrlMap:Ljava/util/Map;

    .line 99
    .line 100
    iget-object v4, v0, LFileUpload/UploadVideoInfoRsp;->sVid:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v5, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 103
    .line 104
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 105
    .line 106
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    iget-object v7, v0, LFileUpload/UploadVideoInfoRsp;->sVid:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v3, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 116
    .line 117
    iget-wide v8, v3, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mStartTime:J

    .line 118
    .line 119
    iget-wide v10, v3, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mEndTime:J

    .line 120
    .line 121
    invoke-virtual/range {v6 .. v11}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->b2(Ljava/lang/String;JJ)V

    .line 122
    .line 123
    .line 124
    :cond_0
    iget v3, v0, LFileUpload/UploadVideoInfoRsp;->iBusiNessType:I

    .line 125
    .line 126
    if-ne v3, v2, :cond_3

    .line 127
    .line 128
    iget-object v0, v0, LFileUpload/UploadVideoInfoRsp;->vBusiNessData:[B

    .line 129
    .line 130
    if-eqz v0, :cond_2

    .line 131
    .line 132
    new-instance v1, Lcom/qq/jce/wup/UniAttribute;

    .line 133
    .line 134
    invoke-direct {v1}, Lcom/qq/jce/wup/UniAttribute;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v2, "utf8"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v2}, Lcom/qq/jce/wup/UniAttribute;->setEncodeName(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v0}, Lcom/qq/jce/wup/UniAttribute;->decode([B)V

    .line 144
    .line 145
    .line 146
    const-string/jumbo v0, "publishmood"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v0}, Lcom/qq/jce/wup/UniAttribute;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, LNS_MOBILE_OPERATION/operation_publishmood_rsp;

    .line 154
    .line 155
    if-eqz v0, :cond_2

    .line 156
    .line 157
    iget v2, v0, LNS_MOBILE_OPERATION/operation_publishmood_rsp;->ret:I

    .line 158
    .line 159
    if-nez v2, :cond_2

    .line 160
    .line 161
    const-string/jumbo v2, "fakeSingleFeed"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v2}, Lcom/qq/jce/wup/UniAttribute;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    check-cast v1, LNS_MOBILE_FEEDS/single_feed;

    .line 169
    .line 170
    if-eqz v1, :cond_1

    .line 171
    .line 172
    iget-object v3, p1, Lcom/qzone/common/business/task/QZoneTask;->mUniAttr:Lcom/qq/jce/wup/UniAttribute;

    .line 173
    .line 174
    invoke-virtual {v3, v2}, Lcom/qq/jce/wup/UniAttribute;->containsKey(Ljava/lang/String;)Z

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    if-nez v3, :cond_1

    .line 179
    .line 180
    iget-object v3, p1, Lcom/qzone/common/business/task/QZoneTask;->mUniAttr:Lcom/qq/jce/wup/UniAttribute;

    .line 181
    .line 182
    invoke-virtual {v3, v2, v1}, Lcom/qq/jce/wup/UniAttribute;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_1
    check-cast p1, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;

    .line 186
    .line 187
    invoke-static {p1}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->updateFakeFeedResponse(Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;)V

    .line 188
    .line 189
    .line 190
    iget-boolean p1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->isTopic:Z

    .line 191
    .line 192
    if-eqz p1, :cond_2

    .line 193
    .line 194
    iget-object p1, v0, LNS_MOBILE_OPERATION/operation_publishmood_rsp;->tid:Ljava/lang/String;

    .line 195
    .line 196
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    if-nez p1, :cond_2

    .line 201
    .line 202
    new-instance p1, Landroid/content/Intent;

    .line 203
    .line 204
    const-string/jumbo v1, "com.qzone.topic.video.HalfFakeFeed"

    .line 205
    .line 206
    .line 207
    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    const-string/jumbo v1, "key_topic_video_publish_msg"

    .line 211
    .line 212
    .line 213
    iget-object v2, v0, LNS_MOBILE_OPERATION/operation_publishmood_rsp;->msg:Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 216
    .line 217
    .line 218
    const-string/jumbo v1, "key_topic_video_tid"

    .line 219
    .line 220
    .line 221
    iget-object v0, v0, LNS_MOBILE_OPERATION/operation_publishmood_rsp;->tid:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 224
    .line 225
    .line 226
    const-string/jumbo v0, "key_topic_video_clientkey"

    .line 227
    .line 228
    .line 229
    iget-object v1, p0, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 232
    .line 233
    .line 234
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->sendBroadcast(Landroid/content/Intent;)V

    .line 239
    .line 240
    .line 241
    :cond_2
    invoke-direct {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->onSuccess()V

    .line 242
    .line 243
    .line 244
    goto :goto_0

    .line 245
    :cond_3
    const-string/jumbo p1, "video shuoshuo upload fail,must manual operation"

    .line 246
    .line 247
    .line 248
    invoke-static {v1, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    iput v2, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->step:I

    .line 252
    .line 253
    invoke-super {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->run()V

    .line 254
    .line 255
    .line 256
    goto :goto_0

    .line 257
    :cond_4
    iget p1, p1, Lcom/qzone/common/business/task/QZoneTask;->mResultCode:I

    .line 258
    .line 259
    const v0, 0xf4244

    .line 260
    .line 261
    .line 262
    if-ne p1, v0, :cond_5

    .line 263
    .line 264
    new-instance p1, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->getStepDesc()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    const-string/jumbo v0, ", video handle ing"

    .line 277
    .line 278
    .line 279
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    invoke-static {v1, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    goto :goto_0

    .line 290
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 291
    .line 292
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 293
    .line 294
    .line 295
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->getStepDesc()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    const-string/jumbo v0, " fail, completeTask false"

    .line 303
    .line 304
    .line 305
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    invoke-static {v1, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    const/4 p1, 0x0

    .line 316
    invoke-virtual {p0, p0, p1}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->completeTask(Lcom/qzone/publish/business/task/IQueueTask;Z)V

    .line 317
    .line 318
    .line 319
    :cond_6
    :goto_0
    return-void
.end method

.method private onStepVideoUploadSuccessRun()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->isVideoTask()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/qzone/publish/business/protocol/QZoneVideoShuoshuoUploadFinishRequest;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 10
    .line 11
    iget-wide v2, v1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mSize:J

    .line 12
    .line 13
    long-to-int v2, v2

    .line 14
    iget-wide v3, v1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mDuration:J

    .line 15
    .line 16
    long-to-int v1, v3

    .line 17
    iget-object v3, p0, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {v0, v2, v1, v3}, Lcom/qzone/publish/business/protocol/QZoneVideoShuoshuoUploadFinishRequest;-><init>(IILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->refer:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->refer:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcooperation/qzone/QzoneExternalRequest;->setRefer(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method private onStepWriteContentResponse(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/qzone/common/business/task/QZoneTask;->succeeded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->onSuccess()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p0, v1}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->completeTask(Lcom/qzone/publish/business/task/IQueueTask;Z)V

    .line 12
    .line 13
    .line 14
    check-cast p1, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->updateFakeFeedResponse(Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget v0, p1, Lcom/qzone/common/business/task/QZoneTask;->mResultCode:I

    .line 21
    .line 22
    const/16 v2, -0x2bfa

    .line 23
    .line 24
    const-string/jumbo v3, "QZPublishX_QZPublishXUploadShuoShuoTask"

    .line 25
    .line 26
    .line 27
    if-ne v0, v2, :cond_1

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const v2, 0x7f126bff

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->getStepDesc()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v4, ", resultCode:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget v4, p1, Lcom/qzone/common/business/task/QZoneTask;->mResultCode:I

    .line 59
    .line 60
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v4, ", "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v3, v2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Lcom/qzone/util/ToastUtil;->r(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p0, v1}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->completeTask(Lcom/qzone/publish/business/task/IQueueTask;Z)V

    .line 83
    .line 84
    .line 85
    check-cast p1, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;

    .line 86
    .line 87
    invoke-static {p1}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->updateFakeFeedResponse(Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->getStepDesc()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v0, " fail, completeTask false"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {v3, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const/4 p1, 0x0

    .line 117
    invoke-virtual {p0, p0, p1}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->completeTask(Lcom/qzone/publish/business/task/IQueueTask;Z)V

    .line 118
    .line 119
    .line 120
    :goto_0
    return-void
.end method

.method private onStepWriteContentRun()V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->richImageList:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-eqz v1, :cond_5

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-lez v1, :cond_5

    .line 12
    .line 13
    iget-object v1, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->images:Ljava/util/List;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->images:Ljava/util/List;

    .line 23
    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    :goto_0
    iget-object v2, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->richImageList:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-ge v1, v2, :cond_4

    .line 32
    .line 33
    iget-object v2, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->richImageList:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcom/tencent/util/Pair;

    .line 40
    .line 41
    iget-object v3, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->mediaInfo:LNS_MOBILE_OPERATION/MediaInfo;

    .line 42
    .line 43
    iget-object v4, v3, LNS_MOBILE_OPERATION/MediaInfo;->picinfolist:Ljava/util/ArrayList;

    .line 44
    .line 45
    if-nez v4, :cond_1

    .line 46
    .line 47
    new-instance v4, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v4, v3, LNS_MOBILE_OPERATION/MediaInfo;->picinfolist:Ljava/util/ArrayList;

    .line 53
    .line 54
    :cond_1
    iget-object v3, v2, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 55
    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    iget-object v3, v2, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v3, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    iget-object v4, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->mediaInfo:LNS_MOBILE_OPERATION/MediaInfo;

    .line 67
    .line 68
    iget-object v4, v4, LNS_MOBILE_OPERATION/MediaInfo;->picinfolist:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-le v3, v4, :cond_2

    .line 75
    .line 76
    iget-object v3, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->mediaInfo:LNS_MOBILE_OPERATION/MediaInfo;

    .line 77
    .line 78
    iget-object v3, v3, LNS_MOBILE_OPERATION/MediaInfo;->picinfolist:Ljava/util/ArrayList;

    .line 79
    .line 80
    iget-object v4, v2, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v4, LNS_MOBILE_OPERATION/PicInfo;

    .line 83
    .line 84
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    iget-object v3, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->mediaInfo:LNS_MOBILE_OPERATION/MediaInfo;

    .line 89
    .line 90
    iget-object v3, v3, LNS_MOBILE_OPERATION/MediaInfo;->picinfolist:Ljava/util/ArrayList;

    .line 91
    .line 92
    iget-object v4, v2, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v4, Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    iget-object v5, v2, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v5, LNS_MOBILE_OPERATION/PicInfo;

    .line 103
    .line 104
    invoke-virtual {v3, v4, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :goto_1
    iget-object v3, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->images:Ljava/util/List;

    .line 108
    .line 109
    iget-object v2, v2, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v2, LNS_MOBILE_OPERATION/PicInfo;

    .line 112
    .line 113
    iget-object v2, v2, LNS_MOBILE_OPERATION/PicInfo;->pic_url:Ljava/lang/String;

    .line 114
    .line 115
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_4
    iget-object v1, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->richImageList:Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 124
    .line 125
    .line 126
    :cond_5
    iget-object v1, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->storedExtendInfo:Ljava/util/Map;

    .line 127
    .line 128
    if-nez v1, :cond_6

    .line 129
    .line 130
    new-instance v1, Ljava/util/HashMap;

    .line 131
    .line 132
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 133
    .line 134
    .line 135
    iput-object v1, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->storedExtendInfo:Ljava/util/Map;

    .line 136
    .line 137
    :cond_6
    iget-object v1, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->mEventTag:Lcom/qzone/common/event/ui/model/PublishEventTag;

    .line 138
    .line 139
    iget-object v2, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->storedExtendInfo:Ljava/util/Map;

    .line 140
    .line 141
    invoke-direct {v0, v1, v2}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->fullEventTagParams(Lcom/qzone/common/event/ui/model/PublishEventTag;Ljava/util/Map;)V

    .line 142
    .line 143
    .line 144
    iget-object v1, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->mvTemplateShuoshuo:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-nez v1, :cond_7

    .line 151
    .line 152
    iget-object v1, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->storedExtendInfo:Ljava/util/Map;

    .line 153
    .line 154
    const-string/jumbo v2, "mv_template_shuoshuo"

    .line 155
    .line 156
    .line 157
    iget-object v3, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->mvTemplateShuoshuo:Ljava/lang/String;

    .line 158
    .line 159
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    :cond_7
    iget-object v1, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->syncToFriendInfo:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-nez v1, :cond_8

    .line 169
    .line 170
    iget-object v1, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->storedExtendInfo:Ljava/util/Map;

    .line 171
    .line 172
    const-string/jumbo v2, "qqim_share_info"

    .line 173
    .line 174
    .line 175
    iget-object v3, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->syncToFriendInfo:Ljava/lang/String;

    .line 176
    .line 177
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    :cond_8
    iget-object v1, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->syncToKuolie:Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-nez v1, :cond_9

    .line 187
    .line 188
    iget-object v1, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->storedExtendInfo:Ljava/util/Map;

    .line 189
    .line 190
    const-string/jumbo v2, "kuolie_info"

    .line 191
    .line 192
    .line 193
    iget-object v3, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->syncToKuolie:Ljava/lang/String;

    .line 194
    .line 195
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    :cond_9
    iget-object v1, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->kuolieCampus:Ljava/lang/String;

    .line 199
    .line 200
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-nez v1, :cond_a

    .line 205
    .line 206
    iget-object v1, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->storedExtendInfo:Ljava/util/Map;

    .line 207
    .line 208
    const-string/jumbo v2, "kuolie_campus"

    .line 209
    .line 210
    .line 211
    iget-object v3, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->kuolieCampus:Ljava/lang/String;

    .line 212
    .line 213
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    :cond_a
    new-instance v1, Lcom/qzone/publish/business/protocol/QZonePublishMoodRequest;

    .line 217
    .line 218
    move-object v4, v1

    .line 219
    iget-object v2, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->content:Ljava/lang/String;

    .line 220
    .line 221
    invoke-static {v2}, Lcom/qzone/util/u;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    const/4 v6, 0x1

    .line 226
    iget-boolean v7, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->syncWeibo:Z

    .line 227
    .line 228
    iget-object v8, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->syncWeiboImageUrl:Ljava/lang/String;

    .line 229
    .line 230
    iget v9, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->mediaType:I

    .line 231
    .line 232
    iget-object v10, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->mediaInfo:LNS_MOBILE_OPERATION/MediaInfo;

    .line 233
    .line 234
    iget-object v11, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->lbsInfo:LNS_MOBILE_OPERATION/LbsInfo;

    .line 235
    .line 236
    new-instance v2, LNS_MOBILE_OPERATION/Source;

    .line 237
    .line 238
    move-object v12, v2

    .line 239
    iget v3, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->subtype:I

    .line 240
    .line 241
    const/4 v13, 0x4

    .line 242
    invoke-direct {v2, v3, v13}, LNS_MOBILE_OPERATION/Source;-><init>(II)V

    .line 243
    .line 244
    .line 245
    iget-object v13, v0, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 246
    .line 247
    iget v14, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->selectedCountFromRecent:I

    .line 248
    .line 249
    iget-wide v2, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->mPublishTime:J

    .line 250
    .line 251
    move-wide v15, v2

    .line 252
    iget v2, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->priv:I

    .line 253
    .line 254
    move/from16 v17, v2

    .line 255
    .line 256
    iget-object v2, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->privUinList:Ljava/util/ArrayList;

    .line 257
    .line 258
    move-object/from16 v18, v2

    .line 259
    .line 260
    iget-object v2, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->shootParams:Ljava/util/Map;

    .line 261
    .line 262
    move-object/from16 v19, v2

    .line 263
    .line 264
    iget-object v2, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->protoExtendInfo:Ljava/util/Map;

    .line 265
    .line 266
    move-object/from16 v20, v2

    .line 267
    .line 268
    iget-object v2, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->extParam:Ljava/lang/String;

    .line 269
    .line 270
    move-object/from16 v21, v2

    .line 271
    .line 272
    iget-object v2, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->operationParams:Ljava/lang/String;

    .line 273
    .line 274
    move-object/from16 v22, v2

    .line 275
    .line 276
    iget-object v2, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->hiddenPoi:LNS_MOBILE_OPERATION/LbsInfo;

    .line 277
    .line 278
    move-object/from16 v23, v2

    .line 279
    .line 280
    iget-object v2, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->storedExtendInfo:Ljava/util/Map;

    .line 281
    .line 282
    move-object/from16 v24, v2

    .line 283
    .line 284
    invoke-direct/range {v4 .. v24}, Lcom/qzone/publish/business/protocol/QZonePublishMoodRequest;-><init>(Ljava/lang/String;ZZLjava/lang/String;ILNS_MOBILE_OPERATION/MediaInfo;LNS_MOBILE_OPERATION/LbsInfo;LNS_MOBILE_OPERATION/Source;Ljava/lang/String;IJILjava/util/ArrayList;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;LNS_MOBILE_OPERATION/LbsInfo;Ljava/util/Map;)V

    .line 285
    .line 286
    .line 287
    iput-object v1, v0, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 288
    .line 289
    iget-object v1, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->refer:Ljava/lang/String;

    .line 290
    .line 291
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    if-nez v1, :cond_b

    .line 296
    .line 297
    iget-object v1, v0, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 298
    .line 299
    iget-object v2, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->refer:Ljava/lang/String;

    .line 300
    .line 301
    invoke-virtual {v1, v2}, Lcooperation/qzone/QzoneExternalRequest;->setRefer(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    :cond_b
    return-void
.end method

.method private onSuccess()V
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->mPublishTime:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-lez v2, :cond_0

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    const-wide/16 v4, 0x3e8

    .line 14
    .line 15
    div-long/2addr v2, v4

    .line 16
    cmp-long v0, v0, v2

    .line 17
    .line 18
    if-lez v0, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const v1, 0x7f126c25

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lcom/qzone/util/ToastUtil;->r(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/16 v1, 0x23

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    const-string/jumbo v3, "Feed"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v3, v1, v2}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method private processVideoSyncWeibo(Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->isVideoTask()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 11
    .line 12
    iget v0, p1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mFlag:I

    .line 13
    .line 14
    or-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    iput v0, p1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mFlag:I

    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method private static updateFakeFeedResponse(Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;)V
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lcom/qzone/reborn/feedpro/utils/g;->a:Lcom/qzone/reborn/feedpro/utils/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/feedpro/utils/g;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lfe/b;->d:Lfe/b;

    .line 10
    .line 11
    iget v1, p0, Lcom/qzone/common/business/task/QZoneTask;->mResultCode:I

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    iget-object p0, p0, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v0, v1, p0, v2}, Lfe/b;->f(ZLjava/lang/String;Lk31/g$a;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    sget-object v0, Ldc/i;->a:Ldc/i;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ldc/i;->q(Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :catch_0
    move-exception p0

    .line 32
    sget-object v0, Lxe/b;->a:Lxe/b;

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Lxe/b;->d(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    :goto_1
    return-void
.end method


# virtual methods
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
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->getStepDesc()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "cancel task"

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
    const-string/jumbo v1, "QZPublishX_QZPublishXUploadShuoShuoTask"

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
    const/4 v0, 0x1

    .line 45
    return v0
.end method

.method protected checkRequestReentrant()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    instance-of v1, v0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast v0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->cancel()Z

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lk7/a;->a()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iput-wide v0, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->batchId:J

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->getSuccessCount()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-lez v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->mediaUploadSuccessIndexList:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 29
    .line 30
    .line 31
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->getStepDesc()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, ", checkRequestReentrant, cancel old request, reGenerateBatchId:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-wide v1, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->batchId:J

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v1, "QZPublishX_QZPublishXUploadShuoShuoTask"

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method

.method public checkVideoFilePath(Ljava/lang/String;I)V
    .locals 2

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_4

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->mixAllimages:Ljava/util/List;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-le v0, p2, :cond_3

    .line 37
    .line 38
    iget-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->mixAllimages:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljava/lang/String;

    .line 45
    .line 46
    new-instance v1, Ljava/io/File;

    .line 47
    .line 48
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    :cond_2
    iget-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->mixAllimages:Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {v0, p2, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    :cond_3
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->isVideoTask()Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-eqz p2, :cond_4

    .line 73
    .line 74
    invoke-static {}, Lcom/qzone/util/j;->b()Lcom/qzone/util/j;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->getCacheKey()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p2, v0}, Lcom/qzone/util/j;->a(Ljava/lang/String;)Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    if-eqz p2, :cond_4

    .line 87
    .line 88
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 89
    .line 90
    if-eqz p2, :cond_4

    .line 91
    .line 92
    iput-object p1, p2, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;->url:Ljava/lang/String;

    .line 93
    .line 94
    :cond_4
    :goto_0
    return-void
.end method

.method public clear()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->clear()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    instance-of v1, v0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->clear()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public clearExtraData()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->richImageMap:Ljava/util/HashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected completeTask(Lcom/qzone/publish/business/task/IQueueTask;Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->getPublishQueue()Lcom/qzone/publish/business/publishqueue/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1, p2}, Lcom/qzone/publish/business/publishqueue/a;->g(Lcom/qzone/publish/business/task/IQueueTask;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected encodeGif()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->gifList:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_2

    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    iget-object v1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->gifList:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-ge v0, v1, :cond_5

    .line 21
    .line 22
    iget-object v1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->images:Ljava/util/List;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->gifList:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/qzone/album/data/model/GifInfo;

    .line 31
    .line 32
    iget-object v2, v2, Lcom/qzone/album/data/model/GifInfo;->mCombineImagePath:Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    iget-object v1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->gifList:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/qzone/album/data/model/GifInfo;

    .line 47
    .line 48
    iget-object v1, v1, Lcom/qzone/album/data/model/GifInfo;->mDestPath:Ljava/lang/String;

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "encodeGif, mDestPath has exist !! mDestPath:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->gifList:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lcom/qzone/album/data/model/GifInfo;

    .line 70
    .line 71
    iget-object v2, v2, Lcom/qzone/album/data/model/GifInfo;->mDestPath:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const-string/jumbo v2, "QZPublishX_QZPublishXUploadShuoShuoTask"

    .line 81
    .line 82
    .line 83
    const/4 v3, 0x2

    .line 84
    invoke-static {v2, v3, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-instance v1, Ljava/io/File;

    .line 88
    .line 89
    iget-object v4, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->gifList:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Lcom/qzone/album/data/model/GifInfo;

    .line 96
    .line 97
    iget-object v4, v4, Lcom/qzone/album/data/model/GifInfo;->mDestPath:Ljava/lang/String;

    .line 98
    .line 99
    invoke-direct {v1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_4

    .line 107
    .line 108
    iget-object v1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->images:Ljava/util/List;

    .line 109
    .line 110
    iget-object v4, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->gifList:Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    check-cast v4, Lcom/qzone/album/data/model/GifInfo;

    .line 117
    .line 118
    iget-object v4, v4, Lcom/qzone/album/data/model/GifInfo;->mCombineImagePath:Ljava/lang/String;

    .line 119
    .line 120
    invoke-interface {v1, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-eqz v4, :cond_1

    .line 129
    .line 130
    new-instance v4, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string/jumbo v5, "encodeGif, index:"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-static {v2, v3, v4}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_1
    iget-object v2, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->images:Ljava/util/List;

    .line 152
    .line 153
    iget-object v3, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->gifList:Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    check-cast v3, Lcom/qzone/album/data/model/GifInfo;

    .line 160
    .line 161
    iget-object v3, v3, Lcom/qzone/album/data/model/GifInfo;->mCombineImagePath:Ljava/lang/String;

    .line 162
    .line 163
    invoke-interface {v2, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    iget-object v2, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->images:Ljava/util/List;

    .line 167
    .line 168
    iget-object v3, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->gifList:Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    check-cast v3, Lcom/qzone/album/data/model/GifInfo;

    .line 175
    .line 176
    iget-object v3, v3, Lcom/qzone/album/data/model/GifInfo;->mDestPath:Ljava/lang/String;

    .line 177
    .line 178
    invoke-interface {v2, v1, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    iget-object v1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->flowIdMap:Ljava/util/HashMap;

    .line 182
    .line 183
    if-eqz v1, :cond_4

    .line 184
    .line 185
    iget-object v2, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->gifList:Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    check-cast v2, Lcom/qzone/album/data/model/GifInfo;

    .line 192
    .line 193
    iget-object v2, v2, Lcom/qzone/album/data/model/GifInfo;->mCombineImagePath:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    iget-object v1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->flowIdMap:Ljava/util/HashMap;

    .line 199
    .line 200
    iget-object v2, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->gifList:Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    check-cast v2, Lcom/qzone/album/data/model/GifInfo;

    .line 207
    .line 208
    iget-object v2, v2, Lcom/qzone/album/data/model/GifInfo;->mDestPath:Ljava/lang/String;

    .line 209
    .line 210
    iget-wide v3, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->batchId:J

    .line 211
    .line 212
    long-to-int v3, v3

    .line 213
    iget-object v4, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->gifList:Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    check-cast v4, Lcom/qzone/album/data/model/GifInfo;

    .line 220
    .line 221
    iget-object v4, v4, Lcom/qzone/album/data/model/GifInfo;->mDestPath:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {p0, v3, v4}, Lcom/qzone/publish/business/task/QZoneQueueTask;->subFlowId(ILjava/lang/String;)I

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_2
    iget-object v1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->images:Ljava/util/List;

    .line 236
    .line 237
    iget-object v2, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->gifList:Ljava/util/ArrayList;

    .line 238
    .line 239
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    check-cast v2, Lcom/qzone/album/data/model/GifInfo;

    .line 244
    .line 245
    iget-object v2, v2, Lcom/qzone/album/data/model/GifInfo;->mCombineImagePath:Ljava/lang/String;

    .line 246
    .line 247
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-eqz v1, :cond_4

    .line 252
    .line 253
    iget-object v1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->gifList:Ljava/util/ArrayList;

    .line 254
    .line 255
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    check-cast v1, Lcom/qzone/album/data/model/GifInfo;

    .line 260
    .line 261
    iget-boolean v1, v1, Lcom/qzone/album/data/model/GifInfo;->isBaseGif:Z

    .line 262
    .line 263
    if-eqz v1, :cond_3

    .line 264
    .line 265
    iget-object v1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->gifList:Ljava/util/ArrayList;

    .line 266
    .line 267
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    check-cast v1, Lcom/qzone/album/data/model/GifInfo;

    .line 272
    .line 273
    invoke-direct {p0, v1}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->compressGif(Lcom/qzone/album/data/model/GifInfo;)V

    .line 274
    .line 275
    .line 276
    goto :goto_1

    .line 277
    :cond_3
    iget-object v1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->gifList:Ljava/util/ArrayList;

    .line 278
    .line 279
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    check-cast v1, Lcom/qzone/album/data/model/GifInfo;

    .line 284
    .line 285
    invoke-direct {p0, v1}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->compressListToGif(Lcom/qzone/album/data/model/GifInfo;)V

    .line 286
    .line 287
    .line 288
    :cond_4
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 289
    .line 290
    goto/16 :goto_0

    .line 291
    .line 292
    :cond_5
    :goto_2
    return-void
.end method

.method public getAudioSummary()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->isTemplateShuoshuo()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->content:Ljava/lang/String;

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

.method public getCacheKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 2
    .line 3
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

.method public getContent()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->content:Ljava/lang/String;

    .line 2
    .line 3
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
    iget-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->mMediaList:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/reborn/editdraft/QZWinkEditDraftUtil;->h(Ljava/util/List;)Ljava/util/List;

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
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public getFakeSize()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->getLeaveFakeSize()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public getImageUrls()Ljava/util/List;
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
    iget-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->images:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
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
    iget-object v1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->content:Ljava/lang/String;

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
    const/16 v2, 0x140

    .line 14
    .line 15
    if-le v1, v2, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->content:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->content:Ljava/lang/String;

    .line 26
    .line 27
    :goto_0
    iget-boolean v2, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->syncQQ:Z

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    const-string/jumbo v2, "qm"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    const/4 v2, 0x2

    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    :cond_1
    iget-boolean v2, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->isVideoToGif:Z

    .line 52
    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    new-instance v2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    iget-object v3, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->uploadDynamicPic:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iput-object v1, v0, Lcom/qzone/publish/business/task/c;->a:Ljava/lang/String;

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    iget-boolean v2, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->isFromVideoSign:Z

    .line 76
    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    new-instance v2, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    iget-object v3, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->publishSignMood:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iput-object v1, v0, Lcom/qzone/publish/business/task/c;->a:Ljava/lang/String;

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    iget-boolean v2, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->mIsMixTask:Z

    .line 100
    .line 101
    if-eqz v2, :cond_4

    .line 102
    .line 103
    new-instance v2, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    iget-object v3, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->publishMood:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    iput-object v1, v0, Lcom/qzone/publish/business/task/c;->a:Ljava/lang/String;

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->isVideoTask()Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_5

    .line 128
    .line 129
    new-instance v2, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    iget-object v3, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->publishVideo:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    iput-object v1, v0, Lcom/qzone/publish/business/task/c;->a:Ljava/lang/String;

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    iget-object v3, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->publishMood:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    iput-object v1, v0, Lcom/qzone/publish/business/task/c;->a:Ljava/lang/String;

    .line 167
    .line 168
    :goto_1
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->getState()I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    const/4 v2, 0x1

    .line 173
    if-ne v1, v2, :cond_b

    .line 174
    .line 175
    iget-wide v3, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->mRecvDataSize:J

    .line 176
    .line 177
    const-wide/16 v5, 0x0

    .line 178
    .line 179
    cmp-long v1, v3, v5

    .line 180
    .line 181
    if-lez v1, :cond_7

    .line 182
    .line 183
    iget-wide v7, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->mTotalSize:J

    .line 184
    .line 185
    cmp-long v1, v7, v5

    .line 186
    .line 187
    if-lez v1, :cond_7

    .line 188
    .line 189
    const-wide/16 v5, 0x64

    .line 190
    .line 191
    mul-long/2addr v3, v5

    .line 192
    div-long/2addr v3, v7

    .line 193
    long-to-int v1, v3

    .line 194
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    iput v1, v0, Lcom/qzone/publish/business/task/c;->f:I

    .line 199
    .line 200
    iget v1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->curImageIndex:I

    .line 201
    .line 202
    const-string/jumbo v3, "k"

    .line 203
    .line 204
    .line 205
    if-ltz v1, :cond_6

    .line 206
    .line 207
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->getTotalImgCount()I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-lez v1, :cond_6

    .line 212
    .line 213
    new-instance v1, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    iget-wide v4, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->mRecvDataSize:J

    .line 219
    .line 220
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string/jumbo v4, "k/"

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    iget-wide v4, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->mTotalSize:J

    .line 230
    .line 231
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    iput-object v1, v0, Lcom/qzone/publish/business/task/c;->b:Ljava/lang/String;

    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_6
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->isVideoTask()Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-eqz v1, :cond_7

    .line 249
    .line 250
    new-instance v1, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 253
    .line 254
    .line 255
    iget-object v4, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->uploadVideo:Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    iget-wide v4, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->mRecvDataSize:J

    .line 261
    .line 262
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    const-string/jumbo v4, "/"

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    iget-wide v4, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->mTotalSize:J

    .line 272
    .line 273
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    iput-object v1, v0, Lcom/qzone/publish/business/task/c;->b:Ljava/lang/String;

    .line 284
    .line 285
    :cond_7
    :goto_2
    iget-boolean v1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->mIsMixTask:Z

    .line 286
    .line 287
    if-nez v1, :cond_a

    .line 288
    .line 289
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->isVideoTask()Z

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    if-eqz v1, :cond_8

    .line 294
    .line 295
    goto :goto_3

    .line 296
    :cond_8
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->getTotalImgCount()I

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    if-eqz v1, :cond_9

    .line 301
    .line 302
    iget v1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->curImageIndex:I

    .line 303
    .line 304
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->getTotalImgCount()I

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    if-ne v1, v3, :cond_b

    .line 309
    .line 310
    :cond_9
    iget-object v1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->publishing:Ljava/lang/String;

    .line 311
    .line 312
    iput-object v1, v0, Lcom/qzone/publish/business/task/c;->b:Ljava/lang/String;

    .line 313
    .line 314
    goto :goto_4

    .line 315
    :cond_a
    :goto_3
    iget-object v1, p0, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 316
    .line 317
    instance-of v3, v1, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;

    .line 318
    .line 319
    if-eqz v3, :cond_b

    .line 320
    .line 321
    check-cast v1, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;

    .line 322
    .line 323
    invoke-virtual {v1, v0}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->getInfo(Lcom/qzone/publish/business/task/c;)Lcom/qzone/publish/business/task/c;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    :cond_b
    :goto_4
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->getTotalImgCount()I

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    invoke-direct {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->getSuccessCount()I

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    if-ltz v3, :cond_d

    .line 336
    .line 337
    if-le v1, v3, :cond_d

    .line 338
    .line 339
    sub-int/2addr v1, v3

    .line 340
    iput v1, v0, Lcom/qzone/publish/business/task/c;->j:I

    .line 341
    .line 342
    iget-object v1, v0, Lcom/qzone/publish/business/task/c;->h:Ljava/lang/String;

    .line 343
    .line 344
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    if-eqz v1, :cond_f

    .line 349
    .line 350
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->getImageUrls()Ljava/util/List;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    check-cast v1, Ljava/lang/String;

    .line 359
    .line 360
    iput-object v1, v0, Lcom/qzone/publish/business/task/c;->h:Ljava/lang/String;

    .line 361
    .line 362
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    if-nez v1, :cond_f

    .line 367
    .line 368
    iget-object v1, v0, Lcom/qzone/publish/business/task/c;->h:Ljava/lang/String;

    .line 369
    .line 370
    invoke-static {v1}, Lcom/qzone/publish/utils/c;->c(Ljava/lang/String;)I

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    if-ne v1, v2, :cond_c

    .line 375
    .line 376
    iput-boolean v2, v0, Lcom/qzone/publish/business/task/c;->i:Z

    .line 377
    .line 378
    :cond_c
    new-instance v1, Ljava/io/File;

    .line 379
    .line 380
    iget-object v2, v0, Lcom/qzone/publish/business/task/c;->h:Ljava/lang/String;

    .line 381
    .line 382
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    if-eqz v2, :cond_f

    .line 390
    .line 391
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    if-eqz v1, :cond_f

    .line 396
    .line 397
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->isVideoTask()Z

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    if-eqz v1, :cond_f

    .line 402
    .line 403
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->getVideoCoverUrl()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    iput-object v1, v0, Lcom/qzone/publish/business/task/c;->h:Ljava/lang/String;

    .line 408
    .line 409
    goto :goto_5

    .line 410
    :cond_d
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->isVideoTask()Z

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    if-eqz v1, :cond_f

    .line 415
    .line 416
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->getVideoCoverUrl()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    iput-object v1, v0, Lcom/qzone/publish/business/task/c;->h:Ljava/lang/String;

    .line 421
    .line 422
    iget-boolean v1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->isVideoToGif:Z

    .line 423
    .line 424
    if-nez v1, :cond_e

    .line 425
    .line 426
    iput-boolean v2, v0, Lcom/qzone/publish/business/task/c;->i:Z

    .line 427
    .line 428
    :cond_e
    iput v2, v0, Lcom/qzone/publish/business/task/c;->j:I

    .line 429
    .line 430
    :cond_f
    :goto_5
    return-object v0
.end method

.method public getLeaveFakeSize()J
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->isVideoTask()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 8
    .line 9
    iget-wide v1, v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mEstimateSize:D

    .line 10
    .line 11
    const-wide/16 v3, 0x0

    .line 12
    .line 13
    cmpl-double v3, v1, v3

    .line 14
    .line 15
    if-lez v3, :cond_0

    .line 16
    .line 17
    double-to-long v0, v1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget-wide v0, v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mSize:J

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->images:Ljava/util/List;

    .line 23
    .line 24
    const-wide/16 v1, 0x0

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-lez v0, :cond_3

    .line 33
    .line 34
    iget-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->images:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v3, 0x0

    .line 41
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_3

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Ljava/lang/String;

    .line 52
    .line 53
    iget v5, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->curImageIndex:I

    .line 54
    .line 55
    add-int/lit8 v5, v5, -0x1

    .line 56
    .line 57
    if-le v3, v5, :cond_2

    .line 58
    .line 59
    long-to-float v1, v1

    .line 60
    iget v2, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->photoQuality:I

    .line 61
    .line 62
    invoke-static {v4, v2}, Lcom/qzone/util/image/c;->y(Ljava/lang/String;I)F

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    add-float/2addr v1, v2

    .line 67
    float-to-long v1, v1

    .line 68
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    move-wide v0, v1

    .line 72
    :goto_1
    return-wide v0
.end method

.method public getLeaveSize()J
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->mIsMixTask:Z

    .line 2
    .line 3
    const-wide/16 v1, 0x400

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v3, "LeaveWifiCheckSize"

    .line 12
    .line 13
    .line 14
    const/16 v4, 0xa

    .line 15
    .line 16
    const-string/jumbo v5, "QZoneSetting"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v5, v3, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    int-to-long v3, v0

    .line 24
    mul-long/2addr v3, v1

    .line 25
    mul-long/2addr v3, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->isVideoTask()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const-wide/16 v3, 0x0

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    iget-wide v5, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->mTotalSize:J

    .line 36
    .line 37
    mul-long/2addr v5, v1

    .line 38
    iget-wide v7, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->mRecvDataSize:J

    .line 39
    .line 40
    mul-long/2addr v7, v1

    .line 41
    sub-long/2addr v5, v7

    .line 42
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->getFakeSize()J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    add-long/2addr v5, v0

    .line 47
    add-long/2addr v3, v5

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-super {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->getLeaveSize()J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    add-long/2addr v3, v0

    .line 54
    :goto_0
    return-wide v3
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
    iget-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->localUrlMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMediaList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qzone/publish/ui/model/MediaWrapper;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->mMediaList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPoiInfo()Lcooperation/qzone/LbsDataV2$PoiInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->mPoiInfo:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method protected getStepDesc()Ljava/lang/String;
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
    const-string/jumbo v1, ", fakeKey:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->getCacheKey()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget v1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->step:I

    .line 37
    .line 38
    packed-switch v1, :pswitch_data_0

    .line 39
    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->getCacheKey()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, ", step: unknown step"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0

    .line 64
    :pswitch_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v0, ", step: STEP_UPLOAD_MIX_VIDEO_PIC_MOOD_TAS_\u6df7\u4f20_\u8bf4\u8bf4\u53d1\u8868"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0

    .line 83
    :pswitch_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v0, ", step: STEP_UPLOAD_MIX_VIDEO_PIC_TASK_\u6df7\u4f20_\u6587\u4ef6\u4e0a\u4f20"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    return-object v0

    .line 102
    :pswitch_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v0, ", step: STEP_UPLOAD_DYNAMIC_TASK_\u52a8\u611f\u5f71\u96c6"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    return-object v0

    .line 121
    :pswitch_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v0, ", step: STEP_UPLOAD_MOOD_TASK"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    return-object v0

    .line 140
    :pswitch_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string/jumbo v0, ", step: STEP_VIDEO_UPLOAD_SUCCESS_\u89c6\u9891\u53d1\u9001\u6210\u529f\u540e\u5411server\u4e0a\u62a5"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    return-object v0

    .line 159
    :pswitch_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const v0, 0x7f125d19

    .line 168
    .line 169
    .line 170
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    return-object v0

    .line 182
    :pswitch_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string/jumbo v0, ", step: STEP_UPLOAD_VIDEO_\u53d1\u8868\u89c6\u9891"

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    return-object v0

    .line 201
    :pswitch_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string/jumbo v0, ", step: STEP_WRITE_CONTENT_\u53d1\u8868\u6587\u5b57"

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    return-object v0

    .line 220
    :pswitch_8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const v0, 0x7f125d07

    .line 229
    .line 230
    .line 231
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    return-object v0

    .line 243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getTotalImgCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->images:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getUploadMoodBytes(Z)[B
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    new-instance v0, LNS_MOBILE_OPERATION/MediaInfo;

    .line 4
    .line 5
    invoke-direct {v0}, LNS_MOBILE_OPERATION/MediaInfo;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v2, v0, LNS_MOBILE_OPERATION/MediaInfo;->picinfolist:Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-object v2, v1, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->storedExtendInfo:Ljava/util/Map;

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    new-instance v2, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v2, v1, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->storedExtendInfo:Ljava/util/Map;

    .line 25
    .line 26
    :cond_0
    iget-object v2, v1, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->mEventTag:Lcom/qzone/common/event/ui/model/PublishEventTag;

    .line 27
    .line 28
    iget-object v3, v1, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->storedExtendInfo:Ljava/util/Map;

    .line 29
    .line 30
    invoke-direct {v1, v2, v3}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->fullEventTagParams(Lcom/qzone/common/event/ui/model/PublishEventTag;Ljava/util/Map;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, v1, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->syncToFriendInfo:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    iget-object v2, v1, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->storedExtendInfo:Ljava/util/Map;

    .line 42
    .line 43
    const-string/jumbo v3, "qqim_share_info"

    .line 44
    .line 45
    .line 46
    iget-object v4, v1, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->syncToFriendInfo:Ljava/lang/String;

    .line 47
    .line 48
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object v2, v1, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->syncToKuolie:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_2

    .line 58
    .line 59
    iget-object v2, v1, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->storedExtendInfo:Ljava/util/Map;

    .line 60
    .line 61
    const-string/jumbo v3, "kuolie_info"

    .line 62
    .line 63
    .line 64
    iget-object v4, v1, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->syncToKuolie:Ljava/lang/String;

    .line 65
    .line 66
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    :cond_2
    iget-object v2, v1, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->kuolieCampus:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_3

    .line 76
    .line 77
    iget-object v2, v1, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->storedExtendInfo:Ljava/util/Map;

    .line 78
    .line 79
    const-string/jumbo v3, "kuolie_campus"

    .line 80
    .line 81
    .line 82
    iget-object v4, v1, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->kuolieCampus:Ljava/lang/String;

    .line 83
    .line 84
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    :cond_3
    iget-object v2, v1, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->qzoneVerticalVideoTopicInfo:Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;

    .line 88
    .line 89
    if-eqz v2, :cond_4

    .line 90
    .line 91
    invoke-virtual {v2}, Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;->toJSONString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-nez v2, :cond_4

    .line 100
    .line 101
    iget-object v2, v1, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->storedExtendInfo:Ljava/util/Map;

    .line 102
    .line 103
    iget-object v3, v1, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->qzoneVerticalVideoTopicInfo:Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;

    .line 104
    .line 105
    invoke-virtual {v3}, Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;->toJSONString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    const-string/jumbo v4, "weishi_info"

    .line 110
    .line 111
    .line 112
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    :cond_4
    new-instance v2, Lcom/qzone/publish/business/protocol/QZonePublishMoodRequest;

    .line 116
    .line 117
    move-object v5, v2

    .line 118
    iget-object v6, v1, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->content:Ljava/lang/String;

    .line 119
    .line 120
    const/4 v7, 0x1

    .line 121
    iget-boolean v8, v1, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->syncWeibo:Z

    .line 122
    .line 123
    iget-object v9, v1, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->syncWeiboImageUrl:Ljava/lang/String;

    .line 124
    .line 125
    iget v10, v1, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->mediaType:I

    .line 126
    .line 127
    iget-object v11, v1, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->mediaInfo:LNS_MOBILE_OPERATION/MediaInfo;

    .line 128
    .line 129
    iget-object v12, v1, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->lbsInfo:LNS_MOBILE_OPERATION/LbsInfo;

    .line 130
    .line 131
    new-instance v3, LNS_MOBILE_OPERATION/Source;

    .line 132
    .line 133
    move-object v13, v3

    .line 134
    iget v4, v1, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->subtype:I

    .line 135
    .line 136
    const/4 v14, 0x4

    .line 137
    const/4 v15, 0x1

    .line 138
    invoke-direct {v3, v4, v14, v15}, LNS_MOBILE_OPERATION/Source;-><init>(III)V

    .line 139
    .line 140
    .line 141
    iget-object v14, v1, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 142
    .line 143
    iget v3, v1, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->selectedCountFromRecent:I

    .line 144
    .line 145
    move v4, v15

    .line 146
    move v15, v3

    .line 147
    move-object v3, v5

    .line 148
    iget-wide v4, v1, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->mPublishTime:J

    .line 149
    .line 150
    move-wide/from16 v16, v4

    .line 151
    .line 152
    iget v4, v1, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->priv:I

    .line 153
    .line 154
    move/from16 v18, v4

    .line 155
    .line 156
    iget-object v4, v1, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->privUinList:Ljava/util/ArrayList;

    .line 157
    .line 158
    move-object/from16 v19, v4

    .line 159
    .line 160
    iget-object v4, v1, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->shootParams:Ljava/util/Map;

    .line 161
    .line 162
    move-object/from16 v20, v4

    .line 163
    .line 164
    iget-object v4, v1, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->protoExtendInfo:Ljava/util/Map;

    .line 165
    .line 166
    move-object/from16 v21, v4

    .line 167
    .line 168
    iget-object v4, v1, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->extParam:Ljava/lang/String;

    .line 169
    .line 170
    move-object/from16 v22, v4

    .line 171
    .line 172
    iget-object v4, v1, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->operationParams:Ljava/lang/String;

    .line 173
    .line 174
    move-object/from16 v23, v4

    .line 175
    .line 176
    iget-object v4, v1, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->hiddenPoi:LNS_MOBILE_OPERATION/LbsInfo;

    .line 177
    .line 178
    move-object/from16 v24, v4

    .line 179
    .line 180
    iget-object v4, v1, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->storedExtendInfo:Ljava/util/Map;

    .line 181
    .line 182
    move-object/from16 v25, v4

    .line 183
    .line 184
    move-object v5, v3

    .line 185
    invoke-direct/range {v5 .. v25}, Lcom/qzone/publish/business/protocol/QZonePublishMoodRequest;-><init>(Ljava/lang/String;ZZLjava/lang/String;ILNS_MOBILE_OPERATION/MediaInfo;LNS_MOBILE_OPERATION/LbsInfo;LNS_MOBILE_OPERATION/Source;Ljava/lang/String;IJILjava/util/ArrayList;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;LNS_MOBILE_OPERATION/LbsInfo;Ljava/util/Map;)V

    .line 186
    .line 187
    .line 188
    iget-object v3, v1, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->refer:Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    if-nez v3, :cond_5

    .line 195
    .line 196
    iget-object v3, v1, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->refer:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {v2, v3}, Lcooperation/qzone/QzoneExternalRequest;->setRefer(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :cond_5
    iget-object v2, v2, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 202
    .line 203
    check-cast v2, LNS_MOBILE_OPERATION/operation_publishmood_req;

    .line 204
    .line 205
    if-eqz v2, :cond_9

    .line 206
    .line 207
    const-string/jumbo v3, "1"

    .line 208
    .line 209
    .line 210
    if-eqz p1, :cond_7

    .line 211
    .line 212
    iget-object v4, v2, LNS_MOBILE_OPERATION/operation_publishmood_req;->extend_info:Ljava/util/Map;

    .line 213
    .line 214
    if-nez v4, :cond_6

    .line 215
    .line 216
    new-instance v4, Ljava/util/HashMap;

    .line 217
    .line 218
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 219
    .line 220
    .line 221
    iput-object v4, v2, LNS_MOBILE_OPERATION/operation_publishmood_req;->extend_info:Ljava/util/Map;

    .line 222
    .line 223
    :cond_6
    iget-object v4, v2, LNS_MOBILE_OPERATION/operation_publishmood_req;->extend_info:Ljava/util/Map;

    .line 224
    .line 225
    const-string/jumbo v5, "has_video"

    .line 226
    .line 227
    .line 228
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    const/4 v4, 0x1

    .line 232
    iput v4, v2, LNS_MOBILE_OPERATION/operation_publishmood_req;->mediatype:I

    .line 233
    .line 234
    iput v4, v2, LNS_MOBILE_OPERATION/operation_publishmood_req;->mediabittype:I

    .line 235
    .line 236
    :cond_7
    iget-boolean v4, v1, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->isSyncToQQStory:Z

    .line 237
    .line 238
    if-eqz v4, :cond_9

    .line 239
    .line 240
    iget-object v4, v2, LNS_MOBILE_OPERATION/operation_publishmood_req;->extend_info:Ljava/util/Map;

    .line 241
    .line 242
    if-nez v4, :cond_8

    .line 243
    .line 244
    new-instance v4, Ljava/util/HashMap;

    .line 245
    .line 246
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 247
    .line 248
    .line 249
    iput-object v4, v2, LNS_MOBILE_OPERATION/operation_publishmood_req;->extend_info:Ljava/util/Map;

    .line 250
    .line 251
    :cond_8
    iget-object v4, v2, LNS_MOBILE_OPERATION/operation_publishmood_req;->extend_info:Ljava/util/Map;

    .line 252
    .line 253
    const-string/jumbo v5, "sync_qqstory"

    .line 254
    .line 255
    .line 256
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    :cond_9
    new-instance v3, Lcom/qq/jce/wup/UniAttribute;

    .line 260
    .line 261
    invoke-direct {v3}, Lcom/qq/jce/wup/UniAttribute;-><init>()V

    .line 262
    .line 263
    .line 264
    const-string/jumbo v4, "utf8"

    .line 265
    .line 266
    .line 267
    invoke-virtual {v3, v4}, Lcom/qq/jce/wup/UniAttribute;->setEncodeName(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    invoke-virtual {v4}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 275
    .line 276
    .line 277
    move-result-wide v4

    .line 278
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    const-string/jumbo v5, "hostuin"

    .line 283
    .line 284
    .line 285
    invoke-virtual {v3, v5, v4}, Lcom/qq/jce/wup/UniAttribute;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    iget-object v4, v1, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->refer:Ljava/lang/String;

    .line 289
    .line 290
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    if-nez v4, :cond_a

    .line 295
    .line 296
    const-string/jumbo v4, "refer"

    .line 297
    .line 298
    .line 299
    iget-object v5, v1, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->refer:Ljava/lang/String;

    .line 300
    .line 301
    invoke-virtual {v3, v4, v5}, Lcom/qq/jce/wup/UniAttribute;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    :cond_a
    if-eqz v2, :cond_b

    .line 305
    .line 306
    iput-object v0, v2, LNS_MOBILE_OPERATION/operation_publishmood_req;->mediainfo:LNS_MOBILE_OPERATION/MediaInfo;

    .line 307
    .line 308
    :try_start_0
    const-string/jumbo v0, "publishmood"

    .line 309
    .line 310
    .line 311
    invoke-virtual {v3, v0, v2}, Lcom/qq/jce/wup/UniAttribute;->put(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 312
    .line 313
    .line 314
    goto :goto_0

    .line 315
    :catchall_0
    move-exception v0

    .line 316
    new-instance v2, Ljava/lang/StringBuilder;

    .line 317
    .line 318
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 319
    .line 320
    .line 321
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->getStepDesc()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    const-string/jumbo v3, ", getUploadMoodBytes"

    .line 329
    .line 330
    .line 331
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    const-string/jumbo v3, "QZPublishX_QZPublishXUploadShuoShuoTask"

    .line 339
    .line 340
    .line 341
    invoke-static {v3, v2, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 342
    .line 343
    .line 344
    const/4 v0, 0x0

    .line 345
    return-object v0

    .line 346
    :cond_b
    :goto_0
    invoke-virtual {v3}, Lcom/qq/jce/wup/UniAttribute;->encode()[B

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    return-object v0
.end method

.method protected getUploadMoodBytes4RecordVideo()[B
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->shootParams:Ljava/util/Map;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->shootParams:Ljava/util/Map;

    .line 13
    .line 14
    :cond_0
    iget-object v1, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->topicId:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    iput-boolean v2, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->isTopic:Z

    .line 26
    .line 27
    iget-object v1, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->shootParams:Ljava/util/Map;

    .line 28
    .line 29
    iget-object v3, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 30
    .line 31
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->topicId:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo v4, "tid"

    .line 34
    .line 35
    .line 36
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    iget-object v1, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 40
    .line 41
    iget-boolean v1, v1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->topicSyncQzone:Z

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    iget-object v1, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->shootParams:Ljava/util/Map;

    .line 46
    .line 47
    const-string/jumbo v3, "sync"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v4, "qzone"

    .line 51
    .line 52
    .line 53
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object v1, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->shootParams:Ljava/util/Map;

    .line 57
    .line 58
    iget-object v3, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 59
    .line 60
    iget-boolean v3, v3, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mIsUploadOrigin:Z

    .line 61
    .line 62
    const-string/jumbo v4, "0"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v5, "1"

    .line 66
    .line 67
    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    move-object v3, v5

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    move-object v3, v4

    .line 73
    :goto_0
    const-string/jumbo v6, "iIsOriginalVideo"

    .line 74
    .line 75
    .line 76
    invoke-interface {v1, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    new-instance v1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->getStepDesc()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v3, ", video has been compressed by client : "

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-object v3, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 98
    .line 99
    iget-boolean v3, v3, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mHasCompressed:Z

    .line 100
    .line 101
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const-string/jumbo v3, "QZPublishX_QZPublishXUploadShuoShuoTask"

    .line 109
    .line 110
    .line 111
    invoke-static {v3, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    const-string/jumbo v6, "MiniVideo"

    .line 119
    .line 120
    .line 121
    const-string/jumbo v7, "ClientCompress"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v6, v7, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    new-instance v6, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->getStepDesc()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string/jumbo v7, ", WNS Config [force server reCompress to F20]: need client compress:"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    invoke-static {v3, v6}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    if-nez v1, :cond_3

    .line 157
    .line 158
    iget-object v1, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 159
    .line 160
    const/4 v3, 0x0

    .line 161
    iput-boolean v3, v1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mHasCompressed:Z

    .line 162
    .line 163
    :cond_3
    iget-object v1, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->shootParams:Ljava/util/Map;

    .line 164
    .line 165
    iget-object v3, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 166
    .line 167
    iget-boolean v3, v3, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mHasCompressed:Z

    .line 168
    .line 169
    if-eqz v3, :cond_4

    .line 170
    .line 171
    move-object v4, v5

    .line 172
    :cond_4
    const-string/jumbo v3, "iIsFormatF20"

    .line 173
    .line 174
    .line 175
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    iget-object v1, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->shootParams:Ljava/util/Map;

    .line 179
    .line 180
    iget-object v3, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 181
    .line 182
    iget-wide v3, v3, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mSize:J

    .line 183
    .line 184
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    const-string/jumbo v4, "videoSize"

    .line 189
    .line 190
    .line 191
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    iget-object v1, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->storedExtendInfo:Ljava/util/Map;

    .line 195
    .line 196
    if-nez v1, :cond_5

    .line 197
    .line 198
    new-instance v1, Ljava/util/HashMap;

    .line 199
    .line 200
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 201
    .line 202
    .line 203
    iput-object v1, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->storedExtendInfo:Ljava/util/Map;

    .line 204
    .line 205
    :cond_5
    iget-object v1, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->mEventTag:Lcom/qzone/common/event/ui/model/PublishEventTag;

    .line 206
    .line 207
    iget-object v3, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->storedExtendInfo:Ljava/util/Map;

    .line 208
    .line 209
    invoke-direct {v0, v1, v3}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->fullEventTagParams(Lcom/qzone/common/event/ui/model/PublishEventTag;Ljava/util/Map;)V

    .line 210
    .line 211
    .line 212
    iget-object v1, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->syncToFriendInfo:Ljava/lang/String;

    .line 213
    .line 214
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-nez v1, :cond_6

    .line 219
    .line 220
    iget-object v1, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->storedExtendInfo:Ljava/util/Map;

    .line 221
    .line 222
    const-string/jumbo v3, "qqim_share_info"

    .line 223
    .line 224
    .line 225
    iget-object v4, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->syncToFriendInfo:Ljava/lang/String;

    .line 226
    .line 227
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    :cond_6
    iget-object v1, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->syncToKuolie:Ljava/lang/String;

    .line 231
    .line 232
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-nez v1, :cond_7

    .line 237
    .line 238
    iget-object v1, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->storedExtendInfo:Ljava/util/Map;

    .line 239
    .line 240
    const-string/jumbo v3, "kuolie_info"

    .line 241
    .line 242
    .line 243
    iget-object v4, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->syncToKuolie:Ljava/lang/String;

    .line 244
    .line 245
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    :cond_7
    iget-object v1, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->kuolieCampus:Ljava/lang/String;

    .line 249
    .line 250
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    if-nez v1, :cond_8

    .line 255
    .line 256
    iget-object v1, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->storedExtendInfo:Ljava/util/Map;

    .line 257
    .line 258
    const-string/jumbo v3, "kuolie_campus"

    .line 259
    .line 260
    .line 261
    iget-object v4, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->kuolieCampus:Ljava/lang/String;

    .line 262
    .line 263
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    :cond_8
    iget-object v1, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->qzoneVerticalVideoTopicInfo:Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;

    .line 267
    .line 268
    if-eqz v1, :cond_9

    .line 269
    .line 270
    invoke-virtual {v1}, Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;->toJSONString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    if-nez v1, :cond_9

    .line 279
    .line 280
    iget-object v1, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->storedExtendInfo:Ljava/util/Map;

    .line 281
    .line 282
    iget-object v3, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->qzoneVerticalVideoTopicInfo:Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;

    .line 283
    .line 284
    invoke-virtual {v3}, Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;->toJSONString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    const-string/jumbo v4, "weishi_info"

    .line 289
    .line 290
    .line 291
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    :cond_9
    iget-boolean v1, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->isSyncToQQStory:Z

    .line 295
    .line 296
    if-eqz v1, :cond_a

    .line 297
    .line 298
    iget-object v1, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->shootParams:Ljava/util/Map;

    .line 299
    .line 300
    const-string/jumbo v3, "sync_qqstory"

    .line 301
    .line 302
    .line 303
    invoke-interface {v1, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    :cond_a
    new-instance v1, Lcom/qzone/publish/business/protocol/QZonePublishMoodRequest;

    .line 307
    .line 308
    move-object v6, v1

    .line 309
    iget-object v7, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->content:Ljava/lang/String;

    .line 310
    .line 311
    const/4 v8, 0x1

    .line 312
    iget-boolean v9, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->syncWeibo:Z

    .line 313
    .line 314
    iget-object v10, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->syncWeiboImageUrl:Ljava/lang/String;

    .line 315
    .line 316
    iget v11, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->mediaType:I

    .line 317
    .line 318
    iget-object v12, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->mediaInfo:LNS_MOBILE_OPERATION/MediaInfo;

    .line 319
    .line 320
    iget-object v13, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->lbsInfo:LNS_MOBILE_OPERATION/LbsInfo;

    .line 321
    .line 322
    new-instance v3, LNS_MOBILE_OPERATION/Source;

    .line 323
    .line 324
    move-object v14, v3

    .line 325
    iget v4, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->subtype:I

    .line 326
    .line 327
    const/4 v5, 0x4

    .line 328
    invoke-direct {v3, v4, v5, v2}, LNS_MOBILE_OPERATION/Source;-><init>(III)V

    .line 329
    .line 330
    .line 331
    iget-object v15, v0, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 332
    .line 333
    iget v2, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->selectedCountFromRecent:I

    .line 334
    .line 335
    move/from16 v16, v2

    .line 336
    .line 337
    iget-wide v2, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->mPublishTime:J

    .line 338
    .line 339
    move-wide/from16 v17, v2

    .line 340
    .line 341
    iget v2, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->priv:I

    .line 342
    .line 343
    move/from16 v19, v2

    .line 344
    .line 345
    iget-object v2, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->privUinList:Ljava/util/ArrayList;

    .line 346
    .line 347
    move-object/from16 v20, v2

    .line 348
    .line 349
    iget-object v2, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->shootParams:Ljava/util/Map;

    .line 350
    .line 351
    move-object/from16 v21, v2

    .line 352
    .line 353
    iget-object v2, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->protoExtendInfo:Ljava/util/Map;

    .line 354
    .line 355
    move-object/from16 v22, v2

    .line 356
    .line 357
    iget-object v2, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->extParam:Ljava/lang/String;

    .line 358
    .line 359
    move-object/from16 v23, v2

    .line 360
    .line 361
    iget-object v2, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->storedExtendInfo:Ljava/util/Map;

    .line 362
    .line 363
    move-object/from16 v24, v2

    .line 364
    .line 365
    invoke-direct/range {v6 .. v24}, Lcom/qzone/publish/business/protocol/QZonePublishMoodRequest;-><init>(Ljava/lang/String;ZZLjava/lang/String;ILNS_MOBILE_OPERATION/MediaInfo;LNS_MOBILE_OPERATION/LbsInfo;LNS_MOBILE_OPERATION/Source;Ljava/lang/String;IJILjava/util/ArrayList;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;)V

    .line 366
    .line 367
    .line 368
    iget-object v2, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->refer:Ljava/lang/String;

    .line 369
    .line 370
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    if-nez v2, :cond_b

    .line 375
    .line 376
    iget-object v2, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->refer:Ljava/lang/String;

    .line 377
    .line 378
    invoke-virtual {v1, v2}, Lcooperation/qzone/QzoneExternalRequest;->setRefer(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    :cond_b
    iget-object v1, v1, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 382
    .line 383
    check-cast v1, LNS_MOBILE_OPERATION/operation_publishmood_req;

    .line 384
    .line 385
    const/4 v2, 0x0

    .line 386
    iput-object v2, v1, LNS_MOBILE_OPERATION/operation_publishmood_req;->mediainfo:LNS_MOBILE_OPERATION/MediaInfo;

    .line 387
    .line 388
    new-instance v2, Lcom/qq/jce/wup/UniAttribute;

    .line 389
    .line 390
    invoke-direct {v2}, Lcom/qq/jce/wup/UniAttribute;-><init>()V

    .line 391
    .line 392
    .line 393
    const-string/jumbo v3, "utf8"

    .line 394
    .line 395
    .line 396
    invoke-virtual {v2, v3}, Lcom/qq/jce/wup/UniAttribute;->setEncodeName(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    invoke-virtual {v3}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 404
    .line 405
    .line 406
    move-result-wide v3

    .line 407
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    const-string/jumbo v4, "hostuin"

    .line 412
    .line 413
    .line 414
    invoke-virtual {v2, v4, v3}, Lcom/qq/jce/wup/UniAttribute;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    const-string/jumbo v3, "publishmood"

    .line 418
    .line 419
    .line 420
    invoke-virtual {v2, v3, v1}, Lcom/qq/jce/wup/UniAttribute;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    iget-object v1, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->refer:Ljava/lang/String;

    .line 424
    .line 425
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    if-nez v1, :cond_c

    .line 430
    .line 431
    const-string/jumbo v1, "refer"

    .line 432
    .line 433
    .line 434
    iget-object v3, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->refer:Ljava/lang/String;

    .line 435
    .line 436
    invoke-virtual {v2, v1, v3}, Lcom/qq/jce/wup/UniAttribute;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    :cond_c
    invoke-virtual {v2}, Lcom/qq/jce/wup/UniAttribute;->encode()[B

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    return-object v1
.end method

.method public getVideoCoverUrl()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->isVideoTask()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mCoverUrl:Ljava/lang/String;

    .line 12
    .line 13
    return-object v0
.end method

.method public getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method protected initMixPicVideoInfos(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/publish/ui/model/MediaWrapper;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_8

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_5

    .line 10
    .line 11
    :cond_0
    iput-object p1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->mMediaList:Ljava/util/List;

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->images:Ljava/util/List;

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->mixAllimages:Ljava/util/List;

    .line 26
    .line 27
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->richImageList:Ljava/util/ArrayList;

    .line 33
    .line 34
    new-instance v0, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->mMixVideoInfos:Ljava/util/List;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-ge v0, v1, :cond_8

    .line 47
    .line 48
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lcom/qzone/publish/ui/model/MediaWrapper;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/qzone/publish/ui/model/MediaWrapper;->isImage()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_4

    .line 59
    .line 60
    iget v2, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->mMixBatchedMediaNum:I

    .line 61
    .line 62
    add-int/lit8 v2, v2, 0x1

    .line 63
    .line 64
    iput v2, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->mMixBatchedMediaNum:I

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/qzone/publish/ui/model/MediaWrapper;->getImageInfo()Lcom/qzone/util/image/ImageInfo;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-object v1, v1, Lcom/qzone/util/image/ImageInfo;->mPath:Ljava/lang/String;

    .line 71
    .line 72
    const-string/jumbo v2, "http://"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-nez v2, :cond_1

    .line 80
    .line 81
    const-string/jumbo v2, "https://"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-nez v2, :cond_1

    .line 89
    .line 90
    iget-object v2, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->images:Ljava/util/List;

    .line 91
    .line 92
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_1
    iget-object v2, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->richImageMap:Ljava/util/HashMap;

    .line 97
    .line 98
    if-eqz v2, :cond_2

    .line 99
    .line 100
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, LNS_MOBILE_OPERATION/PicInfo;

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    const/4 v2, 0x0

    .line 108
    :goto_1
    if-nez v2, :cond_3

    .line 109
    .line 110
    goto/16 :goto_4

    .line 111
    .line 112
    :cond_3
    iget-object v3, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->richImageList:Ljava/util/ArrayList;

    .line 113
    .line 114
    new-instance v4, Lcom/tencent/util/Pair;

    .line 115
    .line 116
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-direct {v4, v5, v2}, Lcom/tencent/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    :goto_2
    iget-object v2, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->mixAllimages:Ljava/util/List;

    .line 127
    .line 128
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_4
    invoke-virtual {v1}, Lcom/qzone/publish/ui/model/MediaWrapper;->isVideo()Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_7

    .line 137
    .line 138
    iget v2, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->mMixBatchedMediaNum:I

    .line 139
    .line 140
    add-int/lit8 v2, v2, 0x1

    .line 141
    .line 142
    iput v2, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->mMixBatchedMediaNum:I

    .line 143
    .line 144
    iget-object v2, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->images:Ljava/util/List;

    .line 145
    .line 146
    invoke-virtual {v1}, Lcom/qzone/publish/ui/model/MediaWrapper;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 151
    .line 152
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    iget-object v2, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->mixAllimages:Ljava/util/List;

    .line 156
    .line 157
    invoke-virtual {v1}, Lcom/qzone/publish/ui/model/MediaWrapper;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 162
    .line 163
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    iget-object v2, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->mMixVideoInfos:Ljava/util/List;

    .line 167
    .line 168
    invoke-virtual {v1}, Lcom/qzone/publish/ui/model/MediaWrapper;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    iget-object v2, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->mMixOrgVideoPaths:Ljava/util/Map;

    .line 176
    .line 177
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-virtual {v1}, Lcom/qzone/publish/ui/model/MediaWrapper;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 186
    .line 187
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1}, Lcom/qzone/publish/ui/model/MediaWrapper;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    if-eqz v2, :cond_5

    .line 195
    .line 196
    invoke-virtual {v1}, Lcom/qzone/publish/ui/model/MediaWrapper;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    iget-boolean v2, v2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mNeedProcess:Z

    .line 201
    .line 202
    if-eqz v2, :cond_5

    .line 203
    .line 204
    iget-object v2, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->mMixWaitintCompressVideoInfos:Ljava/util/List;

    .line 205
    .line 206
    invoke-virtual {v1}, Lcom/qzone/publish/ui/model/MediaWrapper;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_5
    invoke-virtual {v1}, Lcom/qzone/publish/ui/model/MediaWrapper;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    if-eqz v2, :cond_6

    .line 219
    .line 220
    iget-object v2, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->mMixOrignalWaitingUploadVideo:Ljava/util/List;

    .line 221
    .line 222
    invoke-virtual {v1}, Lcom/qzone/publish/ui/model/MediaWrapper;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    :cond_6
    :goto_3
    iget-object v2, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 230
    .line 231
    if-nez v2, :cond_7

    .line 232
    .line 233
    invoke-virtual {v1}, Lcom/qzone/publish/ui/model/MediaWrapper;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    iput-object v1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 238
    .line 239
    :cond_7
    :goto_4
    add-int/lit8 v0, v0, 0x1

    .line 240
    .line 241
    goto/16 :goto_0

    .line 242
    .line 243
    :cond_8
    :goto_5
    return-void
.end method

.method protected initStep()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->mIsMixTask:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x7

    .line 6
    iput v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->step:I

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->isImageTask()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->initImageStep()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->isDynamicTask()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iput v1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->step:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->isVideoTask()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    const/4 v0, 0x2

    .line 36
    iput v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->step:I

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    iget-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->richImageList:Ljava/util/ArrayList;

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-lez v0, :cond_4

    .line 49
    .line 50
    iput v2, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->step:I

    .line 51
    .line 52
    iput v2, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->mediaType:I

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_4
    iput v2, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->step:I

    .line 56
    .line 57
    iput v1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->mediaType:I

    .line 58
    .line 59
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, "initStep, "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->getStepDesc()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string/jumbo v1, "QZPublishX_QZPublishXUploadShuoShuoTask"

    .line 82
    .line 83
    .line 84
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public isDynamicTask()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->dynamicPhotoDatas:Ljava/util/List;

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

.method public isImageTask()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->images:Ljava/util/List;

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
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public isMixVideoPicTask()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->mMixVideoInfos:Ljava/util/List;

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
    const/4 v1, 0x1

    .line 10
    if-lt v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    return v1
.end method

.method public isTemplateShuoshuo()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->mvTemplateShuoshuo:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->mvTemplateShuoshuo:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v1, "1"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    return v0
.end method

.method public isUploadMoodStep()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->step:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    iget v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->step:I

    .line 7
    .line 8
    const/4 v1, 0x5

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    iget v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->step:I

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21
    :goto_1
    return v0
.end method

.method public isVideoTask()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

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

.method protected notifyProgress(Lcom/qzone/publish/business/task/IQueueTask;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->getPublishQueue()Lcom/qzone/publish/business/publishqueue/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Lcom/qzone/publish/business/publishqueue/a;->d(Lcom/qzone/publish/business/task/IQueueTask;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onMediaCompressFailed(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->notifyProgress(Lcom/qzone/publish/business/task/IQueueTask;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onMediaCompressProgress(Ljava/lang/String;ID)V
    .locals 0

    .line 1
    invoke-virtual {p0, p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->notifyProgress(Lcom/qzone/publish/business/task/IQueueTask;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onMediaCompressSuccess(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2, p3}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->checkVideoFilePath(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->step:I

    .line 5
    .line 6
    const/4 p3, 0x2

    .line 7
    if-ne p1, p3, :cond_1

    .line 8
    .line 9
    iget-boolean p1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->isVideoToGif:Z

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->images:Ljava/util/List;

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    new-instance p1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->images:Ljava/util/List;

    .line 23
    .line 24
    :cond_0
    iget-object p1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->images:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    iput p1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->step:I

    .line 31
    .line 32
    :cond_1
    invoke-virtual {p0, p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->notifyProgress(Lcom/qzone/publish/business/task/IQueueTask;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method protected onMediaPhotoUploadSuccess(Lcom/qzone/common/business/result/UploadFileResponse;Lcom/tencent/upload/uinterface/AbstractUploadTask;I)V
    .locals 4

    .line 1
    if-eqz p1, :cond_8

    .line 2
    .line 3
    if-gez p3, :cond_0

    .line 4
    .line 5
    goto/16 :goto_2

    .line 6
    .line 7
    :cond_0
    iget-object p2, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->mediaInfo:LNS_MOBILE_OPERATION/MediaInfo;

    .line 8
    .line 9
    if-nez p2, :cond_1

    .line 10
    .line 11
    new-instance p2, LNS_MOBILE_OPERATION/MediaInfo;

    .line 12
    .line 13
    invoke-direct {p2}, LNS_MOBILE_OPERATION/MediaInfo;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->mediaInfo:LNS_MOBILE_OPERATION/MediaInfo;

    .line 17
    .line 18
    :cond_1
    iget-object p2, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->mediaInfo:LNS_MOBILE_OPERATION/MediaInfo;

    .line 19
    .line 20
    iget-object v0, p2, LNS_MOBILE_OPERATION/MediaInfo;->picinfolist:Ljava/util/ArrayList;

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p2, LNS_MOBILE_OPERATION/MediaInfo;->picinfolist:Ljava/util/ArrayList;

    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    :goto_0
    iget-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->mMediaList:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-ge p2, v0, :cond_2

    .line 39
    .line 40
    iget-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->mediaInfo:LNS_MOBILE_OPERATION/MediaInfo;

    .line 41
    .line 42
    iget-object v0, v0, LNS_MOBILE_OPERATION/MediaInfo;->picinfolist:Ljava/util/ArrayList;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    add-int/lit8 p2, p2, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget-object p2, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->syncWeiboImageUrl:Ljava/lang/String;

    .line 52
    .line 53
    const-string/jumbo v0, ""

    .line 54
    .line 55
    .line 56
    if-eqz p2, :cond_3

    .line 57
    .line 58
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-eqz p2, :cond_4

    .line 63
    .line 64
    :cond_3
    iget-object p2, p1, Lcom/qzone/common/business/result/UploadFileResponse;->url:Ljava/lang/String;

    .line 65
    .line 66
    iput-object p2, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->syncWeiboImageUrl:Ljava/lang/String;

    .line 67
    .line 68
    :cond_4
    new-instance p2, LNS_MOBILE_OPERATION/PicInfo;

    .line 69
    .line 70
    invoke-direct {p2}, LNS_MOBILE_OPERATION/PicInfo;-><init>()V

    .line 71
    .line 72
    .line 73
    iget v1, p1, Lcom/qzone/common/business/result/UploadFileResponse;->height:I

    .line 74
    .line 75
    iput v1, p2, LNS_MOBILE_OPERATION/PicInfo;->picheight:I

    .line 76
    .line 77
    iget v1, p1, Lcom/qzone/common/business/result/UploadFileResponse;->width:I

    .line 78
    .line 79
    iput v1, p2, LNS_MOBILE_OPERATION/PicInfo;->picwidth:I

    .line 80
    .line 81
    iget v1, p1, Lcom/qzone/common/business/result/UploadFileResponse;->oheight:I

    .line 82
    .line 83
    iput v1, p2, LNS_MOBILE_OPERATION/PicInfo;->hdheight:I

    .line 84
    .line 85
    iget v1, p1, Lcom/qzone/common/business/result/UploadFileResponse;->owidth:I

    .line 86
    .line 87
    iput v1, p2, LNS_MOBILE_OPERATION/PicInfo;->hdwidth:I

    .line 88
    .line 89
    iget v1, p1, Lcom/qzone/common/business/result/UploadFileResponse;->picType:I

    .line 90
    .line 91
    iput v1, p2, LNS_MOBILE_OPERATION/PicInfo;->pictype:I

    .line 92
    .line 93
    iget-object v1, p1, Lcom/qzone/common/business/result/UploadFileResponse;->albumId:Ljava/lang/String;

    .line 94
    .line 95
    iput-object v1, p2, LNS_MOBILE_OPERATION/PicInfo;->albumid:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v1, p1, Lcom/qzone/common/business/result/UploadFileResponse;->photoId:Ljava/lang/String;

    .line 98
    .line 99
    iput-object v1, p2, LNS_MOBILE_OPERATION/PicInfo;->pictureid:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v1, p1, Lcom/qzone/common/business/result/UploadFileResponse;->slocId:Ljava/lang/String;

    .line 102
    .line 103
    iput-object v1, p2, LNS_MOBILE_OPERATION/PicInfo;->sloc:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v1, p1, Lcom/qzone/common/business/result/UploadFileResponse;->md5:Ljava/lang/String;

    .line 106
    .line 107
    iput-object v1, p2, LNS_MOBILE_OPERATION/PicInfo;->picmd5:Ljava/lang/String;

    .line 108
    .line 109
    iget-wide v1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->mPublishTime:J

    .line 110
    .line 111
    iput-wide v1, p2, LNS_MOBILE_OPERATION/PicInfo;->uploadtime:J

    .line 112
    .line 113
    iget-object v1, p1, Lcom/qzone/common/business/result/UploadFileResponse;->originId:Ljava/lang/String;

    .line 114
    .line 115
    iput-object v1, p2, LNS_MOBILE_OPERATION/PicInfo;->hdid:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->mediaInfo:LNS_MOBILE_OPERATION/MediaInfo;

    .line 118
    .line 119
    iget-object v1, v1, LNS_MOBILE_OPERATION/MediaInfo;->picinfolist:Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-ge p3, v1, :cond_5

    .line 126
    .line 127
    iget-object v1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->mediaInfo:LNS_MOBILE_OPERATION/MediaInfo;

    .line 128
    .line 129
    iget-object v1, v1, LNS_MOBILE_OPERATION/MediaInfo;->picinfolist:Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-virtual {v1, p3, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_5
    iget-object p3, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->mediaInfo:LNS_MOBILE_OPERATION/MediaInfo;

    .line 136
    .line 137
    iget-object p3, p3, LNS_MOBILE_OPERATION/MediaInfo;->picinfolist:Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    :goto_1
    iget-object p2, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->dynamicPhotoDatas:Ljava/util/List;

    .line 143
    .line 144
    if-eqz p2, :cond_8

    .line 145
    .line 146
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    if-lez p2, :cond_8

    .line 151
    .line 152
    iget-object p2, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->activePhotosMap:Ljava/util/Map;

    .line 153
    .line 154
    if-nez p2, :cond_6

    .line 155
    .line 156
    new-instance p2, Ljava/util/HashMap;

    .line 157
    .line 158
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 159
    .line 160
    .line 161
    iput-object p2, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->activePhotosMap:Ljava/util/Map;

    .line 162
    .line 163
    :cond_6
    iget-object p2, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->dynamicPhotoDatas:Ljava/util/List;

    .line 164
    .line 165
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    :cond_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result p3

    .line 173
    if-eqz p3, :cond_8

    .line 174
    .line 175
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p3

    .line 179
    check-cast p3, Lcooperation/qzone/model/DynamicPhotoData;

    .line 180
    .line 181
    iget-object v1, p3, Lcooperation/qzone/model/DynamicPhotoData;->mUrl:Ljava/lang/String;

    .line 182
    .line 183
    const-string/jumbo v2, "https://www.dynamicalbumlocalimage.com"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_7

    .line 191
    .line 192
    iget-object v1, p1, Lcom/qzone/common/business/result/UploadFileResponse;->originUploadUrl:Ljava/lang/String;

    .line 193
    .line 194
    iget-object v3, p3, Lcooperation/qzone/model/DynamicPhotoData;->mUrl:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v3, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-eqz v1, :cond_7

    .line 205
    .line 206
    new-instance p2, LNS_MOBILE_PHOTO/active_photo;

    .line 207
    .line 208
    iget-object v0, p1, Lcom/qzone/common/business/result/UploadFileResponse;->albumId:Ljava/lang/String;

    .line 209
    .line 210
    iget-object p1, p1, Lcom/qzone/common/business/result/UploadFileResponse;->photoId:Ljava/lang/String;

    .line 211
    .line 212
    iget-object v1, p3, Lcooperation/qzone/model/DynamicPhotoData;->mTitle:Ljava/lang/String;

    .line 213
    .line 214
    iget-object v2, p3, Lcooperation/qzone/model/DynamicPhotoData;->mDesc:Ljava/lang/String;

    .line 215
    .line 216
    invoke-direct {p2, v0, p1, v1, v2}, LNS_MOBILE_PHOTO/active_photo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    iget-object p1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->activePhotosMap:Ljava/util/Map;

    .line 220
    .line 221
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    :cond_8
    :goto_2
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
    const-string/jumbo p2, "QZPublishX_QZPublishXUploadShuoShuoTask"

    .line 38
    .line 39
    .line 40
    invoke-static {p2, p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->notifyProgress(Lcom/qzone/publish/business/task/IQueueTask;)V

    .line 44
    .line 45
    .line 46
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
    if-gez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->setCurrentImageIndex(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onMediaUploadSuccess(Lcom/qq/taf/jce/JceStruct;Lcom/tencent/upload/uinterface/AbstractUploadTask;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    if-gez p3, :cond_0

    .line 4
    .line 5
    goto/16 :goto_0

    .line 6
    .line 7
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onMediaUploadSuccess mediaIndex:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ", id:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, ", srcPath:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", uploadPath:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v1, "QZPublishX_QZPublishXUploadShuoShuoTask"

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->mediaUploadSuccessIndexList:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_1

    .line 69
    .line 70
    iget-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->mediaUploadSuccessIndexList:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    :cond_1
    instance-of v0, p1, LFileUpload/UploadVideoInfoRsp;

    .line 80
    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    const-string/jumbo p2, "response is UploadVideoInfoRsp"

    .line 84
    .line 85
    .line 86
    invoke-static {v1, p2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    check-cast p1, LFileUpload/UploadVideoInfoRsp;

    .line 90
    .line 91
    invoke-virtual {p0, p1, p3}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->onMediaVideoUploadSuccess(LFileUpload/UploadVideoInfoRsp;I)V

    .line 92
    .line 93
    .line 94
    invoke-direct {p0, p5, p6}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->isNeedReplacePath(Ljava/lang/String;Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_2

    .line 99
    .line 100
    move-object p5, p6

    .line 101
    :cond_2
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-nez p1, :cond_4

    .line 106
    .line 107
    new-instance p1, Ljava/io/File;

    .line 108
    .line 109
    invoke-direct {p1, p5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_4

    .line 117
    .line 118
    invoke-direct {p0, p4, p5}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->addUploadVideoToUrlMap(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    new-instance p1, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo p2, "addUploadVideoToUrlMap, id:"

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo p2, ", path:"

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-static {v1, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_3
    instance-of p4, p1, Lcom/qzone/common/business/result/UploadFileResponse;

    .line 153
    .line 154
    if-eqz p4, :cond_4

    .line 155
    .line 156
    const-string/jumbo p4, "response is UploadFileResponse"

    .line 157
    .line 158
    .line 159
    invoke-static {v1, p4}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    check-cast p1, Lcom/qzone/common/business/result/UploadFileResponse;

    .line 163
    .line 164
    invoke-virtual {p0, p1, p2, p3}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->onMediaPhotoUploadSuccess(Lcom/qzone/common/business/result/UploadFileResponse;Lcom/tencent/upload/uinterface/AbstractUploadTask;I)V

    .line 165
    .line 166
    .line 167
    :cond_4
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
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->onRemove()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->clearExtraData()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->cancel()Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onRestore()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->onRestore()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->isRestoreFromCache:Z

    .line 6
    .line 7
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->isRestoreFromCache:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lk7/a;->a()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iput-wide v0, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->batchId:J

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->isRestoreFromCache:Z

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onRun()V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->getStepDesc()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, ", onRun batchId:"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-wide v1, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->batchId:J

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "QZPublishX_QZPublishXUploadShuoShuoTask"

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
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-wide v1, v0, Lcom/qzone/publish/business/model/a;->c:J

    .line 39
    .line 40
    const-wide/16 v3, 0x0

    .line 41
    .line 42
    cmp-long v1, v1, v3

    .line 43
    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    iget v0, v0, Lcom/qzone/publish/business/model/a;->e:I

    .line 47
    .line 48
    iget v1, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->retryNum:I

    .line 49
    .line 50
    if-ge v0, v1, :cond_1

    .line 51
    .line 52
    :cond_0
    new-instance v0, Lcom/qzone/publish/business/model/a;

    .line 53
    .line 54
    invoke-direct {v0}, Lcom/qzone/publish/business/model/a;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->mReportInfo:Lcom/qzone/publish/business/model/a;

    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    iput v1, v0, Lcom/qzone/publish/business/model/a;->a:I

    .line 61
    .line 62
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 63
    .line 64
    .line 65
    move-result-wide v1

    .line 66
    iput-wide v1, v0, Lcom/qzone/publish/business/model/a;->c:J

    .line 67
    .line 68
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->mReportInfo:Lcom/qzone/publish/business/model/a;

    .line 69
    .line 70
    iget v1, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->retryNum:I

    .line 71
    .line 72
    iput v1, v0, Lcom/qzone/publish/business/model/a;->e:I

    .line 73
    .line 74
    :cond_1
    iget v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->step:I

    .line 75
    .line 76
    packed-switch v0, :pswitch_data_0

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :pswitch_0
    invoke-direct {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->onStepUploadMixVideoPicMoodRun()V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :pswitch_1
    invoke-direct {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->onStepUploadMixVideoPicRun()V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :pswitch_2
    invoke-direct {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->onStepUploadDynamicRun()V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :pswitch_3
    invoke-direct {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->onStepUploadMoodRun()V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :pswitch_4
    invoke-direct {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->onStepVideoUploadSuccessRun()V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :pswitch_5
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->onStepUploadVideoRun()V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :pswitch_6
    invoke-direct {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->onStepWriteContentRun()V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :pswitch_7
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->onStepUploadPhotoWithMoodRun()V

    .line 109
    .line 110
    .line 111
    :goto_0
    return-void

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_7
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected onStepUploadPhotoWithMoodRun()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->encodeGif()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->images:Ljava/util/List;

    .line 5
    .line 6
    if-eqz v0, :cond_6

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto/16 :goto_2

    .line 15
    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->getStepDesc()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", -- curImageIndex:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->curImageIndex:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "QZPublishX_QZPublishXUploadShuoShuoTask"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->checkRequestReentrant()V

    .line 50
    .line 51
    .line 52
    iget-wide v0, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->batchId:J

    .line 53
    .line 54
    invoke-static {v0, v1}, Lcom/qzone/publish/business/publishqueue/i;->d(J)J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    const-wide/16 v2, 0x0

    .line 59
    .line 60
    cmp-long v2, v0, v2

    .line 61
    .line 62
    if-nez v2, :cond_1

    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    const-wide/16 v2, 0x3e8

    .line 69
    .line 70
    div-long/2addr v0, v2

    .line 71
    iget-wide v2, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->batchId:J

    .line 72
    .line 73
    invoke-static {v2, v3, v0, v1}, Lcom/qzone/publish/business/publishqueue/i;->i(JJ)V

    .line 74
    .line 75
    .line 76
    :cond_1
    new-instance v2, Lcom/qzone/publish/ui/model/a;

    .line 77
    .line 78
    invoke-direct {v2}, Lcom/qzone/publish/ui/model/a;-><init>()V

    .line 79
    .line 80
    .line 81
    const/4 v3, 0x4

    .line 82
    invoke-virtual {v2, v3}, Lcom/qzone/publish/ui/model/a;->C(I)Lcom/qzone/publish/ui/model/a;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    iget-object v4, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->refer:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v3, v4}, Lcom/qzone/publish/ui/model/a;->A(Ljava/lang/String;)Lcom/qzone/publish/ui/model/a;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    iget-wide v4, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->batchId:J

    .line 93
    .line 94
    invoke-virtual {v3, v4, v5}, Lcom/qzone/publish/ui/model/a;->d(J)Lcom/qzone/publish/ui/model/a;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    iget-object v4, p0, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v3, v4}, Lcom/qzone/publish/ui/model/a;->f(Ljava/lang/String;)Lcom/qzone/publish/ui/model/a;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    iget v4, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->uploadEntrance:I

    .line 105
    .line 106
    invoke-virtual {v3, v4}, Lcom/qzone/publish/ui/model/a;->F(I)Lcom/qzone/publish/ui/model/a;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v3, v0, v1}, Lcom/qzone/publish/ui/model/a;->H(J)Lcom/qzone/publish/ui/model/a;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iget v1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->photoQuality:I

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Lcom/qzone/publish/ui/model/a;->x(I)Lcom/qzone/publish/ui/model/a;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->getWaterMark()Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    invoke-virtual {v0, v1}, Lcom/qzone/publish/ui/model/a;->t(Z)Lcom/qzone/publish/ui/model/a;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    const/4 v1, 0x0

    .line 129
    invoke-virtual {p0, v1}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->getUploadMoodBytes(Z)[B

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {v0, v3}, Lcom/qzone/publish/ui/model/a;->O([B)Lcom/qzone/publish/ui/model/a;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->isDynamicTask()Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    invoke-virtual {v0, v3}, Lcom/qzone/publish/ui/model/a;->g(Z)Lcom/qzone/publish/ui/model/a;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iget-object v3, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->imagePanoramaMap:Ljava/util/HashMap;

    .line 146
    .line 147
    invoke-virtual {v0, v3}, Lcom/qzone/publish/ui/model/a;->p(Ljava/util/Map;)Lcom/qzone/publish/ui/model/a;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iget-object v3, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->faceOperationMap:Ljava/util/Map;

    .line 152
    .line 153
    invoke-virtual {v0, v3}, Lcom/qzone/publish/ui/model/a;->k(Ljava/util/Map;)Lcom/qzone/publish/ui/model/a;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iget-object v3, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->photoTagResult:Ljava/util/Map;

    .line 158
    .line 159
    invoke-virtual {v0, v3}, Lcom/qzone/publish/ui/model/a;->w(Ljava/util/Map;)Lcom/qzone/publish/ui/model/a;

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->richImageList:Ljava/util/ArrayList;

    .line 163
    .line 164
    const/4 v3, 0x1

    .line 165
    if-eqz v0, :cond_2

    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-lez v0, :cond_2

    .line 172
    .line 173
    move v0, v3

    .line 174
    goto :goto_0

    .line 175
    :cond_2
    move v0, v1

    .line 176
    :goto_0
    iget v4, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->mMixBatchedMediaNum:I

    .line 177
    .line 178
    const/4 v5, 0x2

    .line 179
    if-lez v4, :cond_3

    .line 180
    .line 181
    if-eqz v0, :cond_3

    .line 182
    .line 183
    invoke-virtual {v2, v5}, Lcom/qzone/publish/ui/model/a;->L(I)Lcom/qzone/publish/ui/model/a;

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_3
    if-ne v4, v3, :cond_4

    .line 188
    .line 189
    if-nez v0, :cond_4

    .line 190
    .line 191
    invoke-virtual {v2, v3}, Lcom/qzone/publish/ui/model/a;->L(I)Lcom/qzone/publish/ui/model/a;

    .line 192
    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_4
    if-le v4, v3, :cond_5

    .line 196
    .line 197
    if-nez v0, :cond_5

    .line 198
    .line 199
    invoke-virtual {v2, v5}, Lcom/qzone/publish/ui/model/a;->L(I)Lcom/qzone/publish/ui/model/a;

    .line 200
    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_5
    invoke-virtual {v2, v1}, Lcom/qzone/publish/ui/model/a;->L(I)Lcom/qzone/publish/ui/model/a;

    .line 204
    .line 205
    .line 206
    :goto_1
    new-instance v0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;

    .line 207
    .line 208
    iget-object v1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->images:Ljava/util/List;

    .line 209
    .line 210
    invoke-static {v1}, Lcom/qzone/publish/utils/c;->h(Ljava/util/List;)Ljava/util/ArrayList;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-direct {v0, v1, v2, p0, p0}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;-><init>(Ljava/util/List;Lcom/qzone/publish/ui/model/a;Lcom/qzone/publish/business/publishqueue/c;Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$b;)V

    .line 215
    .line 216
    .line 217
    iput-object v0, p0, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 218
    .line 219
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->mReportInfo:Lcom/qzone/publish/business/model/a;

    .line 220
    .line 221
    if-eqz v0, :cond_7

    .line 222
    .line 223
    iput v3, v0, Lcom/qzone/publish/business/model/a;->b:I

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_6
    :goto_2
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->isDynamicTask()Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_7

    .line 231
    .line 232
    const/4 v0, 0x6

    .line 233
    iput v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->step:I

    .line 234
    .line 235
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->onRun()V

    .line 236
    .line 237
    .line 238
    :cond_7
    :goto_3
    return-void
.end method

.method protected onStepUploadVideoRun()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->isVideoTask()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_b

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->mediaReportInfo:Lcom/qzone/publish/business/model/a$a;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/qzone/publish/business/model/a$a;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-direct {v0, v2, v1}, Lcom/qzone/publish/business/model/a$a;-><init>(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->mediaReportInfo:Lcom/qzone/publish/business/model/a$a;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 24
    .line 25
    iget-wide v1, v1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mSize:J

    .line 26
    .line 27
    const-wide/16 v3, 0x400

    .line 28
    .line 29
    div-long/2addr v1, v3

    .line 30
    iput-wide v1, v0, Lcom/qzone/publish/business/model/a$a;->c:J

    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->localUrlMap:Ljava/util/Map;

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    new-instance v0, Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->localUrlMap:Ljava/util/Map;

    .line 42
    .line 43
    :cond_1
    iget-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->localUrlMap:Ljava/util/Map;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 48
    .line 49
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 50
    .line 51
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    sget-object v0, Ldc/m;->a:Ldc/m;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ldc/m;->h(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;)Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {}, Lcom/qzone/util/j;->b()Lcom/qzone/util/j;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->getCacheKey()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v1, v2, v0}, Lcom/qzone/util/j;->d(Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/VideoInfo;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->mReportInfo:Lcom/qzone/publish/business/model/a;

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    const/4 v1, 0x3

    .line 78
    iput v1, v0, Lcom/qzone/publish/business/model/a;->b:I

    .line 79
    .line 80
    :cond_2
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string/jumbo v1, "QzoneUploadSetting"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v2, "UploadRecordVideoWithMixMode"

    .line 88
    .line 89
    .line 90
    const/4 v3, 0x1

    .line 91
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iget-boolean v1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->isMakeVideo:Z

    .line 96
    .line 97
    if-nez v1, :cond_6

    .line 98
    .line 99
    if-ne v0, v3, :cond_6

    .line 100
    .line 101
    iget-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->mMediaList:Ljava/util/List;

    .line 102
    .line 103
    if-nez v0, :cond_3

    .line 104
    .line 105
    new-instance v0, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->mMediaList:Ljava/util/List;

    .line 111
    .line 112
    :cond_3
    iget-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 113
    .line 114
    iget-object v1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->content:Ljava/lang/String;

    .line 115
    .line 116
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mDesc:Ljava/lang/String;

    .line 117
    .line 118
    new-instance v1, Lcom/qzone/publish/ui/model/MediaWrapper;

    .line 119
    .line 120
    iget-boolean v2, v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mNeedProcess:Z

    .line 121
    .line 122
    iget-boolean v3, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->isVideoToGif:Z

    .line 123
    .line 124
    invoke-direct {v1, v0, v2, v3}, Lcom/qzone/publish/ui/model/MediaWrapper;-><init>(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;ZZ)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->mMediaList:Ljava/util/List;

    .line 128
    .line 129
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->mMediaList:Ljava/util/List;

    .line 133
    .line 134
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    iput v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->mMixBatchedMediaNum:I

    .line 139
    .line 140
    iget-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->images:Ljava/util/List;

    .line 141
    .line 142
    if-nez v0, :cond_4

    .line 143
    .line 144
    new-instance v0, Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 147
    .line 148
    .line 149
    iput-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->images:Ljava/util/List;

    .line 150
    .line 151
    :cond_4
    iget-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->images:Ljava/util/List;

    .line 152
    .line 153
    iget-object v1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 154
    .line 155
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 156
    .line 157
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->mixAllimages:Ljava/util/List;

    .line 161
    .line 162
    if-nez v0, :cond_5

    .line 163
    .line 164
    new-instance v0, Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 167
    .line 168
    .line 169
    iput-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->mixAllimages:Ljava/util/List;

    .line 170
    .line 171
    :cond_5
    iget-object v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->mixAllimages:Ljava/util/List;

    .line 172
    .line 173
    iget-object v1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 174
    .line 175
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 176
    .line 177
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    const/4 v0, 0x7

    .line 181
    iput v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->step:I

    .line 182
    .line 183
    new-instance v0, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->getStepDesc()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string/jumbo v1, ", onStepUploadVideoRun, upload video with MixMode, batchId:"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    iget-wide v1, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->batchId:J

    .line 202
    .line 203
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string/jumbo v1, "\uff0c videoPath:"

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    iget-object v1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 213
    .line 214
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    const-string/jumbo v1, "QZPublishX_QZPublishXUploadShuoShuoTask"

    .line 224
    .line 225
    .line 226
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-direct {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->onStepUploadMixVideoPicRun()V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :cond_6
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->checkRequestReentrant()V

    .line 234
    .line 235
    .line 236
    iget-boolean v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->isVideoToGif:Z

    .line 237
    .line 238
    if-eqz v0, :cond_7

    .line 239
    .line 240
    iput v3, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->mediaType:I

    .line 241
    .line 242
    :cond_7
    new-instance v0, Lcom/qzone/publish/ui/model/a;

    .line 243
    .line 244
    invoke-direct {v0}, Lcom/qzone/publish/ui/model/a;-><init>()V

    .line 245
    .line 246
    .line 247
    const/4 v1, 0x4

    .line 248
    invoke-virtual {v0, v1}, Lcom/qzone/publish/ui/model/a;->C(I)Lcom/qzone/publish/ui/model/a;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    iget-object v2, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->refer:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {v1, v2}, Lcom/qzone/publish/ui/model/a;->A(Ljava/lang/String;)Lcom/qzone/publish/ui/model/a;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    iget-boolean v2, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->isVideoToGif:Z

    .line 259
    .line 260
    if-eqz v2, :cond_8

    .line 261
    .line 262
    iget-object v2, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->refer:Ljava/lang/String;

    .line 263
    .line 264
    goto :goto_0

    .line 265
    :cond_8
    const-string/jumbo v2, "video_shuoshuo"

    .line 266
    .line 267
    .line 268
    :goto_0
    invoke-virtual {v1, v2}, Lcom/qzone/publish/ui/model/a;->e(Ljava/lang/String;)Lcom/qzone/publish/ui/model/a;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    iget-wide v4, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->batchId:J

    .line 273
    .line 274
    invoke-virtual {v1, v4, v5}, Lcom/qzone/publish/ui/model/a;->d(J)Lcom/qzone/publish/ui/model/a;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    iget v2, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->uploadEntrance:I

    .line 279
    .line 280
    invoke-virtual {v1, v2}, Lcom/qzone/publish/ui/model/a;->F(I)Lcom/qzone/publish/ui/model/a;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-virtual {v1, v3}, Lcom/qzone/publish/ui/model/a;->L(I)Lcom/qzone/publish/ui/model/a;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    iget-boolean v2, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->isVideoToGif:Z

    .line 289
    .line 290
    const/4 v4, 0x0

    .line 291
    if-eqz v2, :cond_9

    .line 292
    .line 293
    invoke-virtual {p0, v4}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->getUploadMoodBytes(Z)[B

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    goto :goto_1

    .line 298
    :cond_9
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->getUploadMoodBytes4RecordVideo()[B

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    :goto_1
    invoke-virtual {v1, v2}, Lcom/qzone/publish/ui/model/a;->O([B)Lcom/qzone/publish/ui/model/a;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    invoke-virtual {v1, v3}, Lcom/qzone/publish/ui/model/a;->l(Z)Lcom/qzone/publish/ui/model/a;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-virtual {v1, v4}, Lcom/qzone/publish/ui/model/a;->J(Z)Lcom/qzone/publish/ui/model/a;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    iget-boolean v2, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->isFromAIO:Z

    .line 315
    .line 316
    invoke-virtual {v1, v2}, Lcom/qzone/publish/ui/model/a;->m(Z)Lcom/qzone/publish/ui/model/a;

    .line 317
    .line 318
    .line 319
    iget-boolean v1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->isMakeVideo:Z

    .line 320
    .line 321
    if-eqz v1, :cond_a

    .line 322
    .line 323
    invoke-virtual {v0, v3}, Lcom/qzone/publish/ui/model/a;->J(Z)Lcom/qzone/publish/ui/model/a;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    invoke-virtual {v1, v3}, Lcom/qzone/publish/ui/model/a;->E(Z)Lcom/qzone/publish/ui/model/a;

    .line 328
    .line 329
    .line 330
    :cond_a
    new-instance v1, Ljava/util/ArrayList;

    .line 331
    .line 332
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 333
    .line 334
    .line 335
    iput-object v1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->mMediaList:Ljava/util/List;

    .line 336
    .line 337
    iget-object v1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 338
    .line 339
    iget-object v2, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->content:Ljava/lang/String;

    .line 340
    .line 341
    iput-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mDesc:Ljava/lang/String;

    .line 342
    .line 343
    new-instance v2, Lcom/qzone/publish/ui/model/MediaWrapper;

    .line 344
    .line 345
    iget-boolean v3, v1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mNeedProcess:Z

    .line 346
    .line 347
    iget-boolean v4, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->isVideoToGif:Z

    .line 348
    .line 349
    invoke-direct {v2, v1, v3, v4}, Lcom/qzone/publish/ui/model/MediaWrapper;-><init>(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;ZZ)V

    .line 350
    .line 351
    .line 352
    iget-object v1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->mMediaList:Ljava/util/List;

    .line 353
    .line 354
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    new-instance v1, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;

    .line 358
    .line 359
    iget-object v2, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->mMediaList:Ljava/util/List;

    .line 360
    .line 361
    invoke-direct {v1, v2, v0, p0, p0}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;-><init>(Ljava/util/List;Lcom/qzone/publish/ui/model/a;Lcom/qzone/publish/business/publishqueue/c;Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$b;)V

    .line 362
    .line 363
    .line 364
    iput-object v1, p0, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 365
    .line 366
    :cond_b
    return-void
.end method

.method public onTaskResponse(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->getStepDesc()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, " onTaskResponse succeed:"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/qzone/common/business/task/QZoneTask;->succeeded()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, ", batchId:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-wide v1, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->batchId:J

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "QZPublishX_QZPublishXUploadShuoShuoTask"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget v0, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->step:I

    .line 48
    .line 49
    packed-switch v0, :pswitch_data_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :pswitch_0
    invoke-direct {p0, p1}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->onStepUploadMixVideoPicResponse(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_1
    invoke-direct {p0, p1}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->onStepUploadDynamicResponse(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_2
    invoke-direct {p0, p1}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->onStepUploadMoodResponse(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :pswitch_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->getStepDesc()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v0, ", video upload success"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {v1, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :pswitch_4
    invoke-direct {p0, p1}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->onStepUploadPhotoWithMoodResponse(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :pswitch_5
    invoke-direct {p0, p1}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->onStepUploadVideoResponse(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :pswitch_6
    invoke-direct {p0, p1}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->onStepWriteContentResponse(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :pswitch_7
    invoke-direct {p0, p1}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->onStepUploadTaskResponse(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 104
    .line 105
    .line 106
    :goto_0
    return-void

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public setCurrentImageIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->curImageIndex:I

    .line 2
    .line 3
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
    iput-object p1, p0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->localUrlMap:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method
