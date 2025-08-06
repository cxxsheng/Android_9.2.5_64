.class public Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;
.super Lcom/qzone/publish/business/task/QZoneQueueTask;
.source "P"

# interfaces
.implements Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask$b;
    }
.end annotation


# static fields
.field private static DEFAULT_DOWNLOAD_SO_TIMEOUT:I = 0xb4

.field private static final DEFAULT_RECORD_MEDIA_COUNT:I = 0x1

.field protected static final DEFAULT_UPLOAD_RECORD_VIDEO_WITH_MIX_MODE:I = 0x1

.field private static final KEY_FAKE_SINGLE_FEED:Ljava/lang/String; = "fakeSingleFeed"

.field public static final MAX_VIDEO_TASK_RETRY_COUNT_FOR_BUILD_FAILED:I = 0x0

.field public static final MAX_VIDEO_TASK_RETRY_COUNT_FOR_CONNECT_FAILED:I = 0x2

.field public static final MAX_VIDEO_TASK_RETRY_COUNT_FOR_DISCONNECT:I = 0x3

.field public static final MAX_VIDEO_TASK_RETRY_COUNT_FOR_TIMEOUT:I = 0x1

.field public static final MIXUPLOAD:I = 0x1

.field public static final PHOTO:I = 0x0

.field public static final REFER_VIDEO_SHUOSHUO:Ljava/lang/String; = "video_shuoshuo"

.field protected static final STEP_PREPARE_VIDEO_SO:I = 0xb

.field protected static final STEP_PUBLISH_CERTIFIED_ACCOUNT_TASK:I = 0xc

.field protected static final STEP_UPLOAD_DYNAMIC_TASK:I = 0x8

.field protected static final STEP_UPLOAD_MIX_VIDEO_PIC_MOOD_TASK:I = 0xa

.field protected static final STEP_UPLOAD_MIX_VIDEO_PIC_TASK:I = 0x9

.field protected static final STEP_UPLOAD_MOOD_TASK:I = 0x7

.field protected static final STEP_UPLOAD_PHOTO_WITH_MOOD:I = 0x6

.field protected static final STEP_UPLOAD_TASK:I = 0x0

.field protected static final STEP_UPLOAD_VIDEO:I = 0x2

.field protected static final STEP_VIDEO_UPLOAD_SUCCESS:I = 0x4

.field protected static final STEP_WRITE_CONTENT:I = 0x1

.field private static final TAG:Ljava/lang/String; = "[upload2_QZoneUploadShuoShuoTask]"


# instance fields
.field public active_photos_map:Ljava/util/Map;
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

.field private avcodecDownloadTimeout:Ljava/lang/Runnable;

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

.field dynamicPicComposing:Ljava/lang/String;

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

.field private hasCheckDownload:Z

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

.field public isFromPublicAccount:Z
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

.field private isUseCallBackToOutside:Z

.field public isVideoToGif:Z
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public kuolie_campus:Ljava/lang/String;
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

.field protected mAttachGoods:Ljava/util/ArrayList;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/biz/subscribe/widget/commodity/CommodityBean;",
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

.field protected mPublicAccountPublishIntent:Lmqq/app/NewIntent;

.field public mPublishTime:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field private mVideoCompressTask:Lcom/qzone/publish/business/task/compress/VideoCompressTask;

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

.field private mv_template_shuoshuo:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field private operationParams:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public pasters:Ljava/util/Map;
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

.field protected preUploadInfo:Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;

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

.field private proto_extend_info:Ljava/util/Map;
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

.field public publicAccountPostUin:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field publishCertifiedAccount:Ljava/lang/String;

.field publishMood:Ljava/lang/String;

.field private publishMoodCallback:Lcooperation/qzone/publishInterface/QzonePublishMoodCallback;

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

.field videoComposing:Ljava/lang/String;

.field protected videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->curImageIndex:I

    .line 3
    new-instance v1, LNS_MOBILE_OPERATION/MediaInfo;

    invoke-direct {v1}, LNS_MOBILE_OPERATION/MediaInfo;-><init>()V

    iput-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mediaInfo:LNS_MOBILE_OPERATION/MediaInfo;

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mv_template_shuoshuo:Ljava/lang/String;

    .line 5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mMixVideoInfos:Ljava/util/List;

    .line 6
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mMixWaitintCompressVideoInfos:Ljava/util/List;

    .line 7
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mMixOrignalWaitingUploadVideo:Ljava/util/List;

    .line 8
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mMixOrgVideoPaths:Ljava/util/Map;

    .line 9
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mMediaList:Ljava/util/List;

    .line 10
    iput-boolean v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mIsMixTask:Z

    .line 11
    iput v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mMixBatchedMediaNum:I

    .line 12
    iput v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->step:I

    .line 13
    iput v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->photoQuality:I

    const/4 v2, 0x1

    .line 14
    iput v2, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->priv:I

    .line 15
    iput-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->privUinList:Ljava/util/ArrayList;

    const/4 v1, 0x2

    .line 16
    iput v1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->subtype:I

    .line 17
    iput-boolean v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->isRestoreFromCache:Z

    .line 18
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mediaUploadSuccessIndexList:Ljava/util/ArrayList;

    .line 19
    iput-boolean v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->isFromVideoSign:Z

    .line 20
    iput-boolean v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->isUseCallBackToOutside:Z

    .line 21
    new-instance v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask$1;

    invoke-direct {v0, p0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask$1;-><init>(Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;)V

    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->avcodecDownloadTimeout:Ljava/lang/Runnable;

    .line 22
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v0

    const-string/jumbo v1, "BoxTaskInfoUploadDynamicPic"

    const-string/jumbo v2, "\u4e0a\u4f20\u52a8\u56fe\uff1a"

    const-string/jumbo v3, "QZoneTextSetting"

    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->uploadDynamicPic:Ljava/lang/String;

    .line 23
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v0

    const-string/jumbo v1, "BoxTaskInfoPublishMood"

    const-string/jumbo v2, "\u53d1\u8868\u8bf4\u8bf4\uff1a"

    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->publishMood:Ljava/lang/String;

    .line 24
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v0

    const-string/jumbo v1, "BoxTaskInfoPublishCertifiedAccount"

    const-string/jumbo v2, "\u53d1\u8868\u4f5c\u54c1\uff1a"

    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->publishCertifiedAccount:Ljava/lang/String;

    .line 25
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v0

    const-string/jumbo v1, "BoxTaskInfoPublishVideo"

    const-string/jumbo v2, "\u4e0a\u4f20\u89c6\u9891\uff1a"

    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->publishVideo:Ljava/lang/String;

    .line 26
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v0

    const-string/jumbo v1, "BoxTaskInfoDynamicPicComposing"

    const-string/jumbo v2, "\u52a8\u56fe\u5408\u6210\u4e2d"

    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->dynamicPicComposing:Ljava/lang/String;

    .line 27
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v0

    const-string/jumbo v1, "BoxTaskInfoPublishing"

    const-string/jumbo v2, "\u53d1\u8868\u4e2d..."

    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->publishing:Ljava/lang/String;

    .line 28
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v0

    const-string/jumbo v1, "BoxTaskInfoUploadVideo"

    const-string/jumbo v2, "\u4e0a\u4f20\u89c6\u9891"

    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->uploadVideo:Ljava/lang/String;

    .line 29
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v0

    const-string/jumbo v1, "BoxTaskInfoVideoComposing "

    const-string/jumbo v2, "\u89c6\u9891\u5408\u6210\u4e2d "

    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->videoComposing:Ljava/lang/String;

    .line 30
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v0

    const-string/jumbo v1, "BoxTaskInfoPublishSignMood"

    const-string/jumbo v2, "\u53d1\u8868\u7b7e\u5230\uff1a"

    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->publishSignMood:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(IILcom/qzone/publish/ui/model/c;)V
    .locals 4

    .line 101
    invoke-direct {p0, p1}, Lcom/qzone/publish/business/task/QZoneQueueTask;-><init>(I)V

    const/4 p1, 0x0

    .line 102
    iput p1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->curImageIndex:I

    .line 103
    new-instance v0, LNS_MOBILE_OPERATION/MediaInfo;

    invoke-direct {v0}, LNS_MOBILE_OPERATION/MediaInfo;-><init>()V

    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mediaInfo:LNS_MOBILE_OPERATION/MediaInfo;

    const/4 v0, 0x0

    .line 104
    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mv_template_shuoshuo:Ljava/lang/String;

    .line 105
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mMixVideoInfos:Ljava/util/List;

    .line 106
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mMixWaitintCompressVideoInfos:Ljava/util/List;

    .line 107
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mMixOrignalWaitingUploadVideo:Ljava/util/List;

    .line 108
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mMixOrgVideoPaths:Ljava/util/Map;

    .line 109
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mMediaList:Ljava/util/List;

    .line 110
    iput-boolean p1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mIsMixTask:Z

    .line 111
    iput p1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mMixBatchedMediaNum:I

    .line 112
    iput p1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->step:I

    .line 113
    iput p1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->photoQuality:I

    const/4 v1, 0x1

    .line 114
    iput v1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->priv:I

    .line 115
    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->privUinList:Ljava/util/ArrayList;

    const/4 v0, 0x2

    .line 116
    iput v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->subtype:I

    .line 117
    iput-boolean p1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->isRestoreFromCache:Z

    .line 118
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mediaUploadSuccessIndexList:Ljava/util/ArrayList;

    .line 119
    iput-boolean p1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->isFromVideoSign:Z

    .line 120
    iput-boolean p1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->isUseCallBackToOutside:Z

    .line 121
    new-instance p1, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask$1;

    invoke-direct {p1, p0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask$1;-><init>(Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;)V

    iput-object p1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->avcodecDownloadTimeout:Ljava/lang/Runnable;

    .line 122
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object p1

    const-string/jumbo v0, "BoxTaskInfoUploadDynamicPic"

    const-string/jumbo v2, "\u4e0a\u4f20\u52a8\u56fe\uff1a"

    const-string/jumbo v3, "QZoneTextSetting"

    invoke-virtual {p1, v3, v0, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->uploadDynamicPic:Ljava/lang/String;

    .line 123
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object p1

    const-string/jumbo v0, "BoxTaskInfoPublishMood"

    const-string/jumbo v2, "\u53d1\u8868\u8bf4\u8bf4\uff1a"

    invoke-virtual {p1, v3, v0, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->publishMood:Ljava/lang/String;

    .line 124
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object p1

    const-string/jumbo v0, "BoxTaskInfoPublishCertifiedAccount"

    const-string/jumbo v2, "\u53d1\u8868\u4f5c\u54c1\uff1a"

    invoke-virtual {p1, v3, v0, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->publishCertifiedAccount:Ljava/lang/String;

    .line 125
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object p1

    const-string/jumbo v0, "BoxTaskInfoPublishVideo"

    const-string/jumbo v2, "\u4e0a\u4f20\u89c6\u9891\uff1a"

    invoke-virtual {p1, v3, v0, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->publishVideo:Ljava/lang/String;

    .line 126
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object p1

    const-string/jumbo v0, "BoxTaskInfoDynamicPicComposing"

    const-string/jumbo v2, "\u52a8\u56fe\u5408\u6210\u4e2d"

    invoke-virtual {p1, v3, v0, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->dynamicPicComposing:Ljava/lang/String;

    .line 127
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object p1

    const-string/jumbo v0, "BoxTaskInfoPublishing"

    const-string/jumbo v2, "\u53d1\u8868\u4e2d..."

    invoke-virtual {p1, v3, v0, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->publishing:Ljava/lang/String;

    .line 128
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object p1

    const-string/jumbo v0, "BoxTaskInfoUploadVideo"

    const-string/jumbo v2, "\u4e0a\u4f20\u89c6\u9891"

    invoke-virtual {p1, v3, v0, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->uploadVideo:Ljava/lang/String;

    .line 129
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object p1

    const-string/jumbo v0, "BoxTaskInfoVideoComposing "

    const-string/jumbo v2, "\u89c6\u9891\u5408\u6210\u4e2d "

    invoke-virtual {p1, v3, v0, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->videoComposing:Ljava/lang/String;

    .line 130
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object p1

    const-string/jumbo v0, "BoxTaskInfoPublishSignMood"

    const-string/jumbo v2, "\u53d1\u8868\u7b7e\u5230\uff1a"

    invoke-virtual {p1, v3, v0, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->publishSignMood:Ljava/lang/String;

    if-eqz p2, :cond_1

    if-eq p2, v1, :cond_0

    goto :goto_0

    .line 131
    :cond_0
    invoke-direct {p0, p3}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->initMixUpload(Lcom/qzone/publish/ui/model/c;)V

    goto :goto_0

    .line 132
    :cond_1
    invoke-direct {p0, p3}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->initNormal(Lcom/qzone/publish/ui/model/c;)V

    :goto_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/HashMap;LNS_MOBILE_PHOTO/shuoshuo_privacy;Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;Ljava/util/HashMap;Lcooperation/qzone/LbsDataV2$PoiInfo;ZZJIILcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;Ljava/util/Map;Ljava/util/Map;IJJILjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lcooperation/qzone/LbsDataV2$PoiInfo;Ljava/util/Map;Ljava/util/ArrayList;Lcom/qzone/common/event/ui/model/PublishEventTag;Ljava/util/Map;Ljava/util/Map;Ljava/util/HashMap;Ljava/util/Map;ILjava/util/Map;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcooperation/qzone/model/DynamicPhotoData;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LNS_MOBILE_PHOTO/shuoshuo_privacy;",
            "Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LNS_MOBILE_OPERATION/PicInfo;",
            ">;",
            "Lcooperation/qzone/LbsDataV2$PoiInfo;",
            "ZZJII",
            "Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;IJJI",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcooperation/qzone/LbsDataV2$PoiInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/data/model/GifInfo;",
            ">;",
            "Lcom/qzone/common/event/ui/model/PublishEventTag;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p3

    move-object/from16 v2, p8

    move/from16 v3, p9

    move-object/from16 v4, p31

    move/from16 v5, p13

    move-object/from16 v6, p36

    .line 31
    invoke-direct {p0, v5}, Lcom/qzone/publish/business/task/QZoneQueueTask;-><init>(I)V

    const/4 v5, 0x0

    .line 32
    iput v5, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->curImageIndex:I

    .line 33
    new-instance v7, LNS_MOBILE_OPERATION/MediaInfo;

    invoke-direct {v7}, LNS_MOBILE_OPERATION/MediaInfo;-><init>()V

    iput-object v7, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mediaInfo:LNS_MOBILE_OPERATION/MediaInfo;

    const/4 v7, 0x0

    .line 34
    iput-object v7, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mv_template_shuoshuo:Ljava/lang/String;

    .line 35
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mMixVideoInfos:Ljava/util/List;

    .line 36
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mMixWaitintCompressVideoInfos:Ljava/util/List;

    .line 37
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mMixOrignalWaitingUploadVideo:Ljava/util/List;

    .line 38
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    iput-object v8, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mMixOrgVideoPaths:Ljava/util/Map;

    .line 39
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mMediaList:Ljava/util/List;

    .line 40
    iput-boolean v5, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mIsMixTask:Z

    .line 41
    iput v5, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mMixBatchedMediaNum:I

    .line 42
    iput v5, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->step:I

    .line 43
    iput v5, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->photoQuality:I

    const/4 v8, 0x1

    .line 44
    iput v8, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->priv:I

    .line 45
    iput-object v7, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->privUinList:Ljava/util/ArrayList;

    const/4 v8, 0x2

    .line 46
    iput v8, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->subtype:I

    .line 47
    iput-boolean v5, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->isRestoreFromCache:Z

    .line 48
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mediaUploadSuccessIndexList:Ljava/util/ArrayList;

    .line 49
    iput-boolean v5, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->isFromVideoSign:Z

    .line 50
    iput-boolean v5, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->isUseCallBackToOutside:Z

    .line 51
    new-instance v5, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask$1;

    invoke-direct {v5, p0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask$1;-><init>(Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;)V

    iput-object v5, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->avcodecDownloadTimeout:Ljava/lang/Runnable;

    .line 52
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v5

    const-string/jumbo v8, "BoxTaskInfoUploadDynamicPic"

    const-string/jumbo v9, "\u4e0a\u4f20\u52a8\u56fe\uff1a"

    const-string/jumbo v10, "QZoneTextSetting"

    invoke-virtual {v5, v10, v8, v9}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->uploadDynamicPic:Ljava/lang/String;

    .line 53
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v5

    const-string/jumbo v8, "BoxTaskInfoPublishMood"

    const-string/jumbo v9, "\u53d1\u8868\u8bf4\u8bf4\uff1a"

    invoke-virtual {v5, v10, v8, v9}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->publishMood:Ljava/lang/String;

    .line 54
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v5

    const-string/jumbo v8, "BoxTaskInfoPublishCertifiedAccount"

    const-string/jumbo v9, "\u53d1\u8868\u4f5c\u54c1\uff1a"

    invoke-virtual {v5, v10, v8, v9}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->publishCertifiedAccount:Ljava/lang/String;

    .line 55
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v5

    const-string/jumbo v8, "BoxTaskInfoPublishVideo"

    const-string/jumbo v9, "\u4e0a\u4f20\u89c6\u9891\uff1a"

    invoke-virtual {v5, v10, v8, v9}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->publishVideo:Ljava/lang/String;

    .line 56
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v5

    const-string/jumbo v8, "BoxTaskInfoDynamicPicComposing"

    const-string/jumbo v9, "\u52a8\u56fe\u5408\u6210\u4e2d"

    invoke-virtual {v5, v10, v8, v9}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->dynamicPicComposing:Ljava/lang/String;

    .line 57
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v5

    const-string/jumbo v8, "BoxTaskInfoPublishing"

    const-string/jumbo v9, "\u53d1\u8868\u4e2d..."

    invoke-virtual {v5, v10, v8, v9}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->publishing:Ljava/lang/String;

    .line 58
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v5

    const-string/jumbo v8, "BoxTaskInfoUploadVideo"

    const-string/jumbo v9, "\u4e0a\u4f20\u89c6\u9891"

    invoke-virtual {v5, v10, v8, v9}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->uploadVideo:Ljava/lang/String;

    .line 59
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v5

    const-string/jumbo v8, "BoxTaskInfoVideoComposing "

    const-string/jumbo v9, "\u89c6\u9891\u5408\u6210\u4e2d "

    invoke-virtual {v5, v10, v8, v9}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->videoComposing:Ljava/lang/String;

    .line 60
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v5

    const-string/jumbo v8, "BoxTaskInfoPublishSignMood"

    const-string/jumbo v9, "\u53d1\u8868\u7b7e\u5230\uff1a"

    invoke-virtual {v5, v10, v8, v9}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->publishSignMood:Ljava/lang/String;

    move-object v5, p1

    .line 61
    iput-object v5, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->content:Ljava/lang/String;

    .line 62
    iput-object v1, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->dynamicPhotoDatas:Ljava/util/List;

    if-eqz v1, :cond_0

    .line 63
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->active_photos_map:Ljava/util/Map;

    :cond_0
    move-object v1, p4

    .line 64
    iput-object v1, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->extendParams:Ljava/util/HashMap;

    move-object/from16 v1, p5

    .line 65
    iput-object v1, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->shuoshuoPrivacy:LNS_MOBILE_PHOTO/shuoshuo_privacy;

    move/from16 v1, p10

    .line 66
    iput-boolean v1, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->syncQQ:Z

    .line 67
    iput-boolean v3, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->syncWeibo:Z

    move-wide/from16 v8, p11

    .line 68
    iput-wide v8, v0, Lcom/qzone/publish/business/task/QZoneQueueTask;->batchId:J

    move/from16 v1, p18

    .line 69
    iput v1, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->photoQuality:I

    move-wide/from16 v8, p19

    .line 70
    iput-wide v8, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mPublishTime:J

    move-wide/from16 v8, p21

    .line 71
    iput-wide v8, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mDeleteTime:J

    move/from16 v1, p23

    .line 72
    iput v1, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->priv:I

    move-object/from16 v1, p24

    .line 73
    iput-object v1, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->privUinList:Ljava/util/ArrayList;

    move-object/from16 v1, p25

    .line 74
    iput-object v1, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->extParam:Ljava/lang/String;

    move-object/from16 v1, p26

    .line 75
    iput-object v1, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->operationParams:Ljava/lang/String;

    .line 76
    iput-object v2, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mPoiInfo:Lcooperation/qzone/LbsDataV2$PoiInfo;

    move/from16 v1, p14

    .line 77
    iput v1, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->selectedCountFromRecent:I

    move-object/from16 v1, p15

    .line 78
    iput-object v1, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->preUploadInfo:Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;

    move-object/from16 v1, p16

    .line 79
    iput-object v1, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->shootParams:Ljava/util/Map;

    move-object/from16 v1, p17

    .line 80
    iput-object v1, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->proto_extend_info:Ljava/util/Map;

    move-object/from16 v1, p7

    .line 81
    iput-object v1, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->richImageMap:Ljava/util/HashMap;

    move-object/from16 v1, p28

    .line 82
    iput-object v1, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->pasters:Ljava/util/Map;

    move-object/from16 v1, p29

    .line 83
    iput-object v1, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->gifList:Ljava/util/ArrayList;

    move-object/from16 v1, p30

    .line 84
    iput-object v1, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mEventTag:Lcom/qzone/common/event/ui/model/PublishEventTag;

    move-object/from16 v1, p32

    .line 85
    iput-object v1, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->faceOperationMap:Ljava/util/Map;

    .line 86
    iput-object v7, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mv_template_shuoshuo:Ljava/lang/String;

    move-object/from16 v1, p33

    .line 87
    iput-object v1, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->imagePanoramaMap:Ljava/util/HashMap;

    move-object/from16 v1, p34

    .line 88
    iput-object v1, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->photoTagResult:Ljava/util/Map;

    move/from16 v1, p35

    .line 89
    iput v1, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->subtype:I

    move-object/from16 v1, p6

    .line 90
    iput-object v1, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    move-object v1, p2

    .line 91
    invoke-direct {p0, p2}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->initImageInfo(Ljava/util/List;)V

    .line 92
    invoke-direct {p0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->initImageFlowId()V

    move-object/from16 v1, p27

    .line 93
    invoke-direct {p0, v2, v1}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->initLbsInfo(Lcooperation/qzone/LbsDataV2$PoiInfo;Lcooperation/qzone/LbsDataV2$PoiInfo;)V

    .line 94
    invoke-direct {p0, v3}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->processVideoSyncWeibo(Z)V

    .line 95
    iget-object v1, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->storedExtendInfo:Ljava/util/Map;

    if-nez v1, :cond_1

    .line 96
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->storedExtendInfo:Ljava/util/Map;

    :cond_1
    if-eqz v4, :cond_2

    .line 97
    iget-object v1, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->storedExtendInfo:Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_2
    if-eqz v6, :cond_3

    .line 98
    iget-object v1, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->storedExtendInfo:Ljava/util/Map;

    invoke-interface {v1, v6}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 99
    :cond_3
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->initStep()V

    .line 100
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "constructor first, "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->getStepDesc()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "[upload2_QZoneUploadShuoShuoTask]"

    invoke-static {v2, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->avcodecDownloadTimeout:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$001(Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;)V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->run()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$101(Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;)V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->run()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$201(Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;)V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->run()V

    .line 2
    .line 3
    .line 4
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
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->localUrlMap:Ljava/util/Map;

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
    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->localUrlMap:Ljava/util/Map;

    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->localUrlMap:Ljava/util/Map;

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

.method static bridge synthetic b(Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->hasCheckDownload:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic c(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->updateFakeFeedResponse(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 2
    .line 3
    .line 4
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
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->images:Ljava/util/List;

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
    const-string/jumbo v3, "[upload2_QZoneUploadShuoShuoTask]"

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
    iget-object v2, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->images:Ljava/util/List;

    .line 89
    .line 90
    iget-object v3, p1, Lcom/qzone/album/data/model/GifInfo;->mCombineImagePath:Ljava/lang/String;

    .line 91
    .line 92
    invoke-interface {v2, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    iget-object v2, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->images:Ljava/util/List;

    .line 96
    .line 97
    iget-object v3, p1, Lcom/qzone/album/data/model/GifInfo;->mDestPath:Ljava/lang/String;

    .line 98
    .line 99
    invoke-interface {v2, v1, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->flowIdMap:Ljava/util/HashMap;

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
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->flowIdMap:Ljava/util/HashMap;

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
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->images:Ljava/util/List;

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
    iget-object v2, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->images:Ljava/util/List;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/qzone/album/data/model/GifInfo;->mCombineImagePath:Ljava/lang/String;

    .line 60
    .line 61
    invoke-interface {v2, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    iget-object v2, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->images:Ljava/util/List;

    .line 65
    .line 66
    iget-object v3, p1, Lcom/qzone/album/data/model/GifInfo;->mDestPath:Ljava/lang/String;

    .line 67
    .line 68
    invoke-interface {v2, v1, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object v2, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->flowIdMap:Ljava/util/HashMap;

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
    iget-object v2, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->flowIdMap:Ljava/util/HashMap;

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
    const-string/jumbo v1, "[upload2_QZoneUploadShuoShuoTask]"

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

.method private getAlbumTypeID()I
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->needPublishMoodByClient()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return v1

    .line 10
    :cond_0
    iget-boolean v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->isFromPublicAccount:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 v1, -0x1

    .line 16
    :goto_0
    return v1
.end method

.method private getShownVideoProgress()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mVideoCompressTask:Lcom/qzone/publish/business/task/compress/VideoCompressTask;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->getProgress()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmpl-double v0, v0, v2

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "0.00"

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mVideoCompressTask:Lcom/qzone/publish/business/task/compress/VideoCompressTask;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->getProgress()D

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    neg-double v0, v0

    .line 24
    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 29
    .line 30
    add-double/2addr v0, v4

    .line 31
    div-double/2addr v4, v0

    .line 32
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 33
    .line 34
    sub-double/2addr v4, v0

    .line 35
    const-wide/high16 v0, 0x4069000000000000L    # 200.0

    .line 36
    .line 37
    mul-double/2addr v4, v0

    .line 38
    const/4 v0, 0x1

    .line 39
    new-array v0, v0, [Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move-wide v2, v4

    .line 49
    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/4 v2, 0x0

    .line 54
    aput-object v1, v0, v2

    .line 55
    .line 56
    const-string/jumbo v1, "%.2f"

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0
.end method

.method private getSuccessCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mediaUploadSuccessIndexList:Ljava/util/ArrayList;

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
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->images:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->flowIdMap:Ljava/util/HashMap;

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
    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->flowIdMap:Ljava/util/HashMap;

    .line 16
    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    :goto_0
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->images:Ljava/util/List;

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
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->flowIdMap:Ljava/util/HashMap;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->images:Ljava/util/List;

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
    iget-object v4, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->images:Ljava/util/List;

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
    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->images:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->richImageList:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mMediaList:Ljava/util/List;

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
    iget-object v2, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->images:Ljava/util/List;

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
    iget-object v3, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->richImageMap:Ljava/util/HashMap;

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
    iget-object v3, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->richImageList:Ljava/util/ArrayList;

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
    iget-object v3, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mMediaList:Ljava/util/List;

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
    iget-object p1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mMediaList:Ljava/util/List;

    .line 125
    .line 126
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    iput p1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mMixBatchedMediaNum:I

    .line 131
    .line 132
    return-void
.end method

.method private initImageStep()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->needPublishMoodByClient()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput v2, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->step:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->images:Ljava/util/List;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-gt v0, v1, :cond_3

    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->richImageList:Ljava/util/ArrayList;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-gtz v0, :cond_3

    .line 31
    .line 32
    :cond_2
    iget-boolean v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->isFromPublicAccount:Z

    .line 33
    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    :cond_3
    iput v2, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->step:I

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_4
    const/4 v0, 0x6

    .line 40
    iput v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->step:I

    .line 41
    .line 42
    :goto_0
    iput v1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mediaType:I

    .line 43
    .line 44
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
    iput-object v2, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->lbsInfo:LNS_MOBILE_OPERATION/LbsInfo;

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
    iget-object v2, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->lbsInfo:LNS_MOBILE_OPERATION/LbsInfo;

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
    iget-object v2, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->lbsInfo:LNS_MOBILE_OPERATION/LbsInfo;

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
    iget-object v2, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->lbsInfo:LNS_MOBILE_OPERATION/LbsInfo;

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
    iget-object v2, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->lbsInfo:LNS_MOBILE_OPERATION/LbsInfo;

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
    iget-object v2, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->lbsInfo:LNS_MOBILE_OPERATION/LbsInfo;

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
    :catch_0
    :cond_3
    if-nez p2, :cond_4

    .line 108
    .line 109
    const-string/jumbo p1, "qzone_say"

    .line 110
    .line 111
    .line 112
    invoke-static {p1}, Lcom/qzone/business/lbsv2/business/c;->g(Ljava/lang/String;)Lcom/qzone/business/lbsv2/business/c;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1}, Lcom/qzone/business/lbsv2/business/c;->e()Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    :cond_4
    if-eqz p2, :cond_a

    .line 121
    .line 122
    new-instance p1, LNS_MOBILE_OPERATION/LbsInfo;

    .line 123
    .line 124
    invoke-direct {p1}, LNS_MOBILE_OPERATION/LbsInfo;-><init>()V

    .line 125
    .line 126
    .line 127
    iput-object p1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->hiddenPoi:LNS_MOBILE_OPERATION/LbsInfo;

    .line 128
    .line 129
    iget-object p1, p2, Lcooperation/qzone/LbsDataV2$PoiInfo;->gpsInfo:Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 130
    .line 131
    if-eqz p1, :cond_5

    .line 132
    .line 133
    invoke-virtual {p1}, Lcooperation/qzone/LbsDataV2$GpsInfo;->isValid()Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_5

    .line 138
    .line 139
    iget-object v2, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->hiddenPoi:LNS_MOBILE_OPERATION/LbsInfo;

    .line 140
    .line 141
    iget v3, p1, Lcooperation/qzone/LbsDataV2$GpsInfo;->lon:I

    .line 142
    .line 143
    int-to-double v3, v3

    .line 144
    div-double/2addr v3, v0

    .line 145
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    iput-object v3, v2, LNS_MOBILE_OPERATION/LbsInfo;->lbs_x:Ljava/lang/String;

    .line 150
    .line 151
    iget-object v2, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->hiddenPoi:LNS_MOBILE_OPERATION/LbsInfo;

    .line 152
    .line 153
    iget p1, p1, Lcooperation/qzone/LbsDataV2$GpsInfo;->lat:I

    .line 154
    .line 155
    int-to-double v3, p1

    .line 156
    div-double/2addr v3, v0

    .line 157
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    iput-object p1, v2, LNS_MOBILE_OPERATION/LbsInfo;->lbs_y:Ljava/lang/String;

    .line 162
    .line 163
    :cond_5
    iget-object p1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->hiddenPoi:LNS_MOBILE_OPERATION/LbsInfo;

    .line 164
    .line 165
    iget-object p1, p1, LNS_MOBILE_OPERATION/LbsInfo;->extend_info:Ljava/util/Map;

    .line 166
    .line 167
    if-nez p1, :cond_6

    .line 168
    .line 169
    new-instance p1, Ljava/util/HashMap;

    .line 170
    .line 171
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 172
    .line 173
    .line 174
    :cond_6
    iget-object v0, p2, Lcooperation/qzone/LbsDataV2$PoiInfo;->province:Ljava/lang/String;

    .line 175
    .line 176
    if-eqz v0, :cond_7

    .line 177
    .line 178
    const-string/jumbo v1, "province_nm"

    .line 179
    .line 180
    .line 181
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    :cond_7
    iget-object v0, p2, Lcooperation/qzone/LbsDataV2$PoiInfo;->city:Ljava/lang/String;

    .line 185
    .line 186
    if-eqz v0, :cond_8

    .line 187
    .line 188
    const-string/jumbo v1, "city_nm"

    .line 189
    .line 190
    .line 191
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    :cond_8
    iget-object p2, p2, Lcooperation/qzone/LbsDataV2$PoiInfo;->district:Ljava/lang/String;

    .line 195
    .line 196
    if-eqz p2, :cond_9

    .line 197
    .line 198
    const-string/jumbo v0, "district_nm"

    .line 199
    .line 200
    .line 201
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    :cond_9
    iget-object p2, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->hiddenPoi:LNS_MOBILE_OPERATION/LbsInfo;

    .line 205
    .line 206
    iput-object p1, p2, LNS_MOBILE_OPERATION/LbsInfo;->extend_info:Ljava/util/Map;

    .line 207
    .line 208
    :cond_a
    return-void
.end method

.method private initMixUpload(Lcom/qzone/publish/ui/model/c;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/qzone/publish/ui/model/c;->b:Ljava/lang/String;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->content:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p1, Lcom/qzone/publish/ui/model/c;->d:Ljava/util/ArrayList;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->dynamicPhotoDatas:Ljava/util/List;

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
    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->active_photos_map:Ljava/util/Map;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p1, Lcom/qzone/publish/ui/model/c;->f:Ljava/util/HashMap;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->extendParams:Ljava/util/HashMap;

    .line 21
    .line 22
    iget-object v0, p1, Lcom/qzone/publish/ui/model/c;->g:LNS_MOBILE_PHOTO/shuoshuo_privacy;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->shuoshuoPrivacy:LNS_MOBILE_PHOTO/shuoshuo_privacy;

    .line 25
    .line 26
    iget-boolean v0, p1, Lcom/qzone/publish/ui/model/c;->l:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->syncQQ:Z

    .line 29
    .line 30
    iget-boolean v0, p1, Lcom/qzone/publish/ui/model/c;->k:Z

    .line 31
    .line 32
    iput-boolean v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->syncWeibo:Z

    .line 33
    .line 34
    iget-object v0, p1, Lcom/qzone/publish/ui/model/c;->S:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->syncToKuolie:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v0, p1, Lcom/qzone/publish/ui/model/c;->T:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->kuolie_campus:Ljava/lang/String;

    .line 41
    .line 42
    iget-boolean v0, p1, Lcom/qzone/publish/ui/model/c;->U:Z

    .line 43
    .line 44
    iput-boolean v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->fromKuolie:Z

    .line 45
    .line 46
    invoke-static {}, Lk7/a;->a()J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    iput-wide v0, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->batchId:J

    .line 51
    .line 52
    iget v0, p1, Lcom/qzone/publish/ui/model/c;->r:I

    .line 53
    .line 54
    iput v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->photoQuality:I

    .line 55
    .line 56
    iget-wide v0, p1, Lcom/qzone/publish/ui/model/c;->s:J

    .line 57
    .line 58
    iput-wide v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mPublishTime:J

    .line 59
    .line 60
    iget-wide v0, p1, Lcom/qzone/publish/ui/model/c;->t:J

    .line 61
    .line 62
    iput-wide v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mDeleteTime:J

    .line 63
    .line 64
    iget v0, p1, Lcom/qzone/publish/ui/model/c;->u:I

    .line 65
    .line 66
    iput v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->priv:I

    .line 67
    .line 68
    iget-object v0, p1, Lcom/qzone/publish/ui/model/c;->v:Ljava/util/ArrayList;

    .line 69
    .line 70
    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->privUinList:Ljava/util/ArrayList;

    .line 71
    .line 72
    iget-object v0, p1, Lcom/qzone/publish/ui/model/c;->w:Ljava/lang/String;

    .line 73
    .line 74
    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->extParam:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v0, p1, Lcom/qzone/publish/ui/model/c;->y:Ljava/lang/String;

    .line 77
    .line 78
    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->operationParams:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v0, p1, Lcom/qzone/publish/ui/model/c;->j:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 81
    .line 82
    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mPoiInfo:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 83
    .line 84
    iget v0, p1, Lcom/qzone/publish/ui/model/c;->n:I

    .line 85
    .line 86
    iput v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->selectedCountFromRecent:I

    .line 87
    .line 88
    iget-object v0, p1, Lcom/qzone/publish/ui/model/c;->o:Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;

    .line 89
    .line 90
    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->preUploadInfo:Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;

    .line 91
    .line 92
    iget-object v0, p1, Lcom/qzone/publish/ui/model/c;->p:Ljava/util/Map;

    .line 93
    .line 94
    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->shootParams:Ljava/util/Map;

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/qzone/publish/ui/model/c;->b()Ljava/util/Map;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->proto_extend_info:Ljava/util/Map;

    .line 101
    .line 102
    invoke-virtual {p1, v0}, Lcom/qzone/publish/ui/model/c;->c(Ljava/util/Map;)Ljava/util/Map;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->proto_extend_info:Ljava/util/Map;

    .line 107
    .line 108
    iget-object v0, p1, Lcom/qzone/publish/ui/model/c;->i:Ljava/util/HashMap;

    .line 109
    .line 110
    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->richImageMap:Ljava/util/HashMap;

    .line 111
    .line 112
    iget-object v0, p1, Lcom/qzone/publish/ui/model/c;->D:Ljava/util/Map;

    .line 113
    .line 114
    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->pasters:Ljava/util/Map;

    .line 115
    .line 116
    iget-object v0, p1, Lcom/qzone/publish/ui/model/c;->B:Ljava/util/ArrayList;

    .line 117
    .line 118
    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->gifList:Ljava/util/ArrayList;

    .line 119
    .line 120
    iget-object v0, p1, Lcom/qzone/publish/ui/model/c;->C:Lcom/qzone/common/event/ui/model/PublishEventTag;

    .line 121
    .line 122
    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mEventTag:Lcom/qzone/common/event/ui/model/PublishEventTag;

    .line 123
    .line 124
    iget-object v0, p1, Lcom/qzone/publish/ui/model/c;->F:Ljava/util/Map;

    .line 125
    .line 126
    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->faceOperationMap:Ljava/util/Map;

    .line 127
    .line 128
    iget-object v0, p1, Lcom/qzone/publish/ui/model/c;->L:Ljava/util/HashMap;

    .line 129
    .line 130
    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->imagePanoramaMap:Ljava/util/HashMap;

    .line 131
    .line 132
    iget-object v0, p1, Lcom/qzone/publish/ui/model/c;->G:Ljava/util/Map;

    .line 133
    .line 134
    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->photoTagResult:Ljava/util/Map;

    .line 135
    .line 136
    iget v0, p1, Lcom/qzone/publish/ui/model/c;->H:I

    .line 137
    .line 138
    iput v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->subtype:I

    .line 139
    .line 140
    iget-boolean v0, p1, Lcom/qzone/publish/ui/model/c;->J:Z

    .line 141
    .line 142
    iput-boolean v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->isSyncToQQStory:Z

    .line 143
    .line 144
    iget-object v0, p1, Lcom/qzone/publish/ui/model/c;->K:Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;

    .line 145
    .line 146
    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->qzoneVerticalVideoTopicInfo:Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;

    .line 147
    .line 148
    iget-boolean v0, p1, Lcom/qzone/publish/ui/model/c;->O:Z

    .line 149
    .line 150
    iput-boolean v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->isFromAIO:Z

    .line 151
    .line 152
    iget-boolean v0, p1, Lcom/qzone/publish/ui/model/c;->X:Z

    .line 153
    .line 154
    iput-boolean v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->isFromPublicAccount:Z

    .line 155
    .line 156
    iget-object v0, p1, Lcom/qzone/publish/ui/model/c;->Y:Ljava/lang/String;

    .line 157
    .line 158
    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->publicAccountPostUin:Ljava/lang/String;

    .line 159
    .line 160
    iget-object v0, p1, Lcom/qzone/publish/ui/model/c;->a:Ljava/lang/String;

    .line 161
    .line 162
    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->title:Ljava/lang/String;

    .line 163
    .line 164
    iget-object v0, p1, Lcom/qzone/publish/ui/model/c;->Z:Ljava/util/ArrayList;

    .line 165
    .line 166
    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mAttachGoods:Ljava/util/ArrayList;

    .line 167
    .line 168
    iget-boolean v0, p1, Lcom/qzone/publish/ui/model/c;->a0:Z

    .line 169
    .line 170
    iput-boolean v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->isFromVideoSign:Z

    .line 171
    .line 172
    iget-object v0, p1, Lcom/qzone/publish/ui/model/c;->M:Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-virtual {p0, v0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->initMixPicVideoInfos(Ljava/util/List;)V

    .line 175
    .line 176
    .line 177
    invoke-direct {p0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->initImageFlowId()V

    .line 178
    .line 179
    .line 180
    iget-object v0, p1, Lcom/qzone/publish/ui/model/c;->j:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 181
    .line 182
    iget-object v1, p1, Lcom/qzone/publish/ui/model/c;->x:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 183
    .line 184
    invoke-direct {p0, v0, v1}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->initLbsInfo(Lcooperation/qzone/LbsDataV2$PoiInfo;Lcooperation/qzone/LbsDataV2$PoiInfo;)V

    .line 185
    .line 186
    .line 187
    iget-boolean v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->syncWeibo:Z

    .line 188
    .line 189
    invoke-direct {p0, v0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->processVideoSyncWeibo(Z)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->isMixVideoPicTask()Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    iput-boolean v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mIsMixTask:Z

    .line 197
    .line 198
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->storedExtendInfo:Ljava/util/Map;

    .line 199
    .line 200
    if-nez v0, :cond_1

    .line 201
    .line 202
    new-instance v0, Ljava/util/HashMap;

    .line 203
    .line 204
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 205
    .line 206
    .line 207
    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->storedExtendInfo:Ljava/util/Map;

    .line 208
    .line 209
    :cond_1
    iget-object v0, p1, Lcom/qzone/publish/ui/model/c;->E:Ljava/util/HashMap;

    .line 210
    .line 211
    if-eqz v0, :cond_2

    .line 212
    .line 213
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->storedExtendInfo:Ljava/util/Map;

    .line 214
    .line 215
    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 216
    .line 217
    .line 218
    :cond_2
    iget-object p1, p1, Lcom/qzone/publish/ui/model/c;->b0:Ljava/util/Map;

    .line 219
    .line 220
    if-eqz p1, :cond_3

    .line 221
    .line 222
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->storedExtendInfo:Ljava/util/Map;

    .line 223
    .line 224
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 225
    .line 226
    .line 227
    :cond_3
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->initStep()V

    .line 228
    .line 229
    .line 230
    new-instance p1, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 233
    .line 234
    .line 235
    const-string/jumbo v0, "initMixUpload, "

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->getStepDesc()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    const-string/jumbo v0, "[upload2_QZoneUploadShuoShuoTask]"

    .line 253
    .line 254
    .line 255
    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    return-void
.end method

.method private initNormal(Lcom/qzone/publish/ui/model/c;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/qzone/publish/ui/model/c;->b:Ljava/lang/String;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->content:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p1, Lcom/qzone/publish/ui/model/c;->d:Ljava/util/ArrayList;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->dynamicPhotoDatas:Ljava/util/List;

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
    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->active_photos_map:Ljava/util/Map;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p1, Lcom/qzone/publish/ui/model/c;->f:Ljava/util/HashMap;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->extendParams:Ljava/util/HashMap;

    .line 21
    .line 22
    iget-object v0, p1, Lcom/qzone/publish/ui/model/c;->g:LNS_MOBILE_PHOTO/shuoshuo_privacy;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->shuoshuoPrivacy:LNS_MOBILE_PHOTO/shuoshuo_privacy;

    .line 25
    .line 26
    iget-object v0, p1, Lcom/qzone/publish/ui/model/c;->h:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 29
    .line 30
    iget-boolean v0, p1, Lcom/qzone/publish/ui/model/c;->l:Z

    .line 31
    .line 32
    iput-boolean v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->syncQQ:Z

    .line 33
    .line 34
    iget-boolean v0, p1, Lcom/qzone/publish/ui/model/c;->k:Z

    .line 35
    .line 36
    iput-boolean v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->syncWeibo:Z

    .line 37
    .line 38
    iget-boolean v0, p1, Lcom/qzone/publish/ui/model/c;->U:Z

    .line 39
    .line 40
    iput-boolean v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->fromKuolie:Z

    .line 41
    .line 42
    invoke-static {}, Lk7/a;->a()J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    iput-wide v0, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->batchId:J

    .line 47
    .line 48
    iget v0, p1, Lcom/qzone/publish/ui/model/c;->r:I

    .line 49
    .line 50
    iput v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->photoQuality:I

    .line 51
    .line 52
    iget-wide v0, p1, Lcom/qzone/publish/ui/model/c;->s:J

    .line 53
    .line 54
    iput-wide v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mPublishTime:J

    .line 55
    .line 56
    iget-wide v0, p1, Lcom/qzone/publish/ui/model/c;->t:J

    .line 57
    .line 58
    iput-wide v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mDeleteTime:J

    .line 59
    .line 60
    iget v0, p1, Lcom/qzone/publish/ui/model/c;->u:I

    .line 61
    .line 62
    iput v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->priv:I

    .line 63
    .line 64
    iget-object v0, p1, Lcom/qzone/publish/ui/model/c;->v:Ljava/util/ArrayList;

    .line 65
    .line 66
    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->privUinList:Ljava/util/ArrayList;

    .line 67
    .line 68
    iget-object v0, p1, Lcom/qzone/publish/ui/model/c;->w:Ljava/lang/String;

    .line 69
    .line 70
    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->extParam:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v0, p1, Lcom/qzone/publish/ui/model/c;->y:Ljava/lang/String;

    .line 73
    .line 74
    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->operationParams:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v0, p1, Lcom/qzone/publish/ui/model/c;->j:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 77
    .line 78
    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mPoiInfo:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 79
    .line 80
    iget v0, p1, Lcom/qzone/publish/ui/model/c;->n:I

    .line 81
    .line 82
    iput v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->selectedCountFromRecent:I

    .line 83
    .line 84
    iget-object v0, p1, Lcom/qzone/publish/ui/model/c;->o:Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;

    .line 85
    .line 86
    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->preUploadInfo:Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;

    .line 87
    .line 88
    iget-object v0, p1, Lcom/qzone/publish/ui/model/c;->p:Ljava/util/Map;

    .line 89
    .line 90
    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->shootParams:Ljava/util/Map;

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/qzone/publish/ui/model/c;->b()Ljava/util/Map;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->proto_extend_info:Ljava/util/Map;

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Lcom/qzone/publish/ui/model/c;->c(Ljava/util/Map;)Ljava/util/Map;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->proto_extend_info:Ljava/util/Map;

    .line 103
    .line 104
    iget-object v0, p1, Lcom/qzone/publish/ui/model/c;->i:Ljava/util/HashMap;

    .line 105
    .line 106
    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->richImageMap:Ljava/util/HashMap;

    .line 107
    .line 108
    iget-object v0, p1, Lcom/qzone/publish/ui/model/c;->D:Ljava/util/Map;

    .line 109
    .line 110
    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->pasters:Ljava/util/Map;

    .line 111
    .line 112
    const/4 v0, 0x0

    .line 113
    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mv_template_shuoshuo:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v0, p1, Lcom/qzone/publish/ui/model/c;->B:Ljava/util/ArrayList;

    .line 116
    .line 117
    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->gifList:Ljava/util/ArrayList;

    .line 118
    .line 119
    iget-object v0, p1, Lcom/qzone/publish/ui/model/c;->C:Lcom/qzone/common/event/ui/model/PublishEventTag;

    .line 120
    .line 121
    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mEventTag:Lcom/qzone/common/event/ui/model/PublishEventTag;

    .line 122
    .line 123
    iget-object v0, p1, Lcom/qzone/publish/ui/model/c;->F:Ljava/util/Map;

    .line 124
    .line 125
    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->faceOperationMap:Ljava/util/Map;

    .line 126
    .line 127
    iget-object v0, p1, Lcom/qzone/publish/ui/model/c;->L:Ljava/util/HashMap;

    .line 128
    .line 129
    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->imagePanoramaMap:Ljava/util/HashMap;

    .line 130
    .line 131
    iget-object v0, p1, Lcom/qzone/publish/ui/model/c;->G:Ljava/util/Map;

    .line 132
    .line 133
    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->photoTagResult:Ljava/util/Map;

    .line 134
    .line 135
    iget v0, p1, Lcom/qzone/publish/ui/model/c;->H:I

    .line 136
    .line 137
    iput v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->subtype:I

    .line 138
    .line 139
    iget-boolean v0, p1, Lcom/qzone/publish/ui/model/c;->J:Z

    .line 140
    .line 141
    iput-boolean v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->isSyncToQQStory:Z

    .line 142
    .line 143
    iget-object v0, p1, Lcom/qzone/publish/ui/model/c;->K:Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;

    .line 144
    .line 145
    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->qzoneVerticalVideoTopicInfo:Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;

    .line 146
    .line 147
    iget-boolean v0, p1, Lcom/qzone/publish/ui/model/c;->O:Z

    .line 148
    .line 149
    iput-boolean v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->isFromAIO:Z

    .line 150
    .line 151
    iget-boolean v0, p1, Lcom/qzone/publish/ui/model/c;->X:Z

    .line 152
    .line 153
    iput-boolean v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->isFromPublicAccount:Z

    .line 154
    .line 155
    iget-object v0, p1, Lcom/qzone/publish/ui/model/c;->Y:Ljava/lang/String;

    .line 156
    .line 157
    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->publicAccountPostUin:Ljava/lang/String;

    .line 158
    .line 159
    iget-object v0, p1, Lcom/qzone/publish/ui/model/c;->a:Ljava/lang/String;

    .line 160
    .line 161
    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->title:Ljava/lang/String;

    .line 162
    .line 163
    iget-object v0, p1, Lcom/qzone/publish/ui/model/c;->Z:Ljava/util/ArrayList;

    .line 164
    .line 165
    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mAttachGoods:Ljava/util/ArrayList;

    .line 166
    .line 167
    iget-boolean v0, p1, Lcom/qzone/publish/ui/model/c;->c0:Z

    .line 168
    .line 169
    iput-boolean v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->isUseCallBackToOutside:Z

    .line 170
    .line 171
    iget-object v0, p1, Lcom/qzone/publish/ui/model/c;->d0:Lcooperation/qzone/publishInterface/QzonePublishMoodCallback;

    .line 172
    .line 173
    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->publishMoodCallback:Lcooperation/qzone/publishInterface/QzonePublishMoodCallback;

    .line 174
    .line 175
    iget-object v0, p1, Lcom/qzone/publish/ui/model/c;->c:Ljava/util/List;

    .line 176
    .line 177
    invoke-direct {p0, v0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->initImageInfo(Ljava/util/List;)V

    .line 178
    .line 179
    .line 180
    invoke-direct {p0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->initImageFlowId()V

    .line 181
    .line 182
    .line 183
    iget-object v0, p1, Lcom/qzone/publish/ui/model/c;->j:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 184
    .line 185
    iget-object v1, p1, Lcom/qzone/publish/ui/model/c;->x:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 186
    .line 187
    invoke-direct {p0, v0, v1}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->initLbsInfo(Lcooperation/qzone/LbsDataV2$PoiInfo;Lcooperation/qzone/LbsDataV2$PoiInfo;)V

    .line 188
    .line 189
    .line 190
    iget-boolean v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->syncWeibo:Z

    .line 191
    .line 192
    invoke-direct {p0, v0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->processVideoSyncWeibo(Z)V

    .line 193
    .line 194
    .line 195
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->storedExtendInfo:Ljava/util/Map;

    .line 196
    .line 197
    if-nez v0, :cond_1

    .line 198
    .line 199
    new-instance v0, Ljava/util/HashMap;

    .line 200
    .line 201
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 202
    .line 203
    .line 204
    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->storedExtendInfo:Ljava/util/Map;

    .line 205
    .line 206
    :cond_1
    iget-object v0, p1, Lcom/qzone/publish/ui/model/c;->E:Ljava/util/HashMap;

    .line 207
    .line 208
    if-eqz v0, :cond_2

    .line 209
    .line 210
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->storedExtendInfo:Ljava/util/Map;

    .line 211
    .line 212
    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 213
    .line 214
    .line 215
    :cond_2
    iget-object v0, p1, Lcom/qzone/publish/ui/model/c;->b0:Ljava/util/Map;

    .line 216
    .line 217
    if-eqz v0, :cond_3

    .line 218
    .line 219
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->storedExtendInfo:Ljava/util/Map;

    .line 220
    .line 221
    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 222
    .line 223
    .line 224
    :cond_3
    iget-object v0, p1, Lcom/qzone/publish/ui/model/c;->N:LNS_MOBILE_OPERATION/PicInfo;

    .line 225
    .line 226
    if-eqz v0, :cond_5

    .line 227
    .line 228
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mediaInfo:LNS_MOBILE_OPERATION/MediaInfo;

    .line 229
    .line 230
    iget-object v1, v0, LNS_MOBILE_OPERATION/MediaInfo;->picinfolist:Ljava/util/ArrayList;

    .line 231
    .line 232
    if-nez v1, :cond_4

    .line 233
    .line 234
    new-instance v1, Ljava/util/ArrayList;

    .line 235
    .line 236
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 237
    .line 238
    .line 239
    iput-object v1, v0, LNS_MOBILE_OPERATION/MediaInfo;->picinfolist:Ljava/util/ArrayList;

    .line 240
    .line 241
    :cond_4
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mediaInfo:LNS_MOBILE_OPERATION/MediaInfo;

    .line 242
    .line 243
    iget-object v0, v0, LNS_MOBILE_OPERATION/MediaInfo;->picinfolist:Ljava/util/ArrayList;

    .line 244
    .line 245
    iget-object p1, p1, Lcom/qzone/publish/ui/model/c;->N:LNS_MOBILE_OPERATION/PicInfo;

    .line 246
    .line 247
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    :cond_5
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->initStep()V

    .line 251
    .line 252
    .line 253
    new-instance p1, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 256
    .line 257
    .line 258
    const-string/jumbo v0, "initNormal, "

    .line 259
    .line 260
    .line 261
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->getStepDesc()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    const-string/jumbo v0, "[upload2_QZoneUploadShuoShuoTask]"

    .line 276
    .line 277
    .line 278
    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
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

.method private needPublishMoodByClient()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method private onStepPrepareVideoSoRun()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/qzone/publish/utils/c;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    iput-boolean v1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->hasCheckDownload:Z

    .line 9
    .line 10
    new-instance v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask$a;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask$a;-><init>(Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;)V

    .line 13
    .line 14
    .line 15
    const-class v1, Lcom/tencent/qzonehub/api/IQzoneVideoSoDownloadModule;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/qzonehub/api/IQzoneVideoSoDownloadModule;

    .line 22
    .line 23
    invoke-interface {v1, v0}, Lcom/tencent/qzonehub/api/IQzoneVideoSoDownloadModule;->getReceiverForSending(Lcom/tencent/qzonehub/api/DownloadResultCallback;)Landroid/os/ResultReceiver;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Landroid/os/Bundle;

    .line 28
    .line 29
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "key_download_result_receiver"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v2, "QzoneVideoSoDownloadModule"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "action_download_avcodec"

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/mobileqq/perf/block/BinderMethodProxy;->callServer(Leipc/EIPCClient;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string/jumbo v1, "[upload2_QZoneUploadShuoShuoTask]"

    .line 57
    .line 58
    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    iget v2, v0, Leipc/EIPCResult;->code:I

    .line 62
    .line 63
    if-nez v2, :cond_0

    .line 64
    .line 65
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string/jumbo v2, "UploadAvcodecDownloadTimeOut"

    .line 70
    .line 71
    .line 72
    sget v3, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->DEFAULT_DOWNLOAD_SO_TIMEOUT:I

    .line 73
    .line 74
    const-string/jumbo v4, "QzoneUploadSetting"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v4, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    const-string/jumbo v2, "RealTime_HandlerThread"

    .line 82
    .line 83
    .line 84
    invoke-static {v2}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v3}, Lcooperation/qzone/thread/QzoneBaseThread;->getHandler()Landroid/os/Handler;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    iget-object v4, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->avcodecDownloadTimeout:Ljava/lang/Runnable;

    .line 93
    .line 94
    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v2}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v2}, Lcooperation/qzone/thread/QzoneBaseThread;->getHandler()Landroid/os/Handler;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    iget-object v3, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->avcodecDownloadTimeout:Ljava/lang/Runnable;

    .line 106
    .line 107
    mul-int/lit16 v4, v0, 0x3e8

    .line 108
    .line 109
    int-to-long v4, v4

    .line 110
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 111
    .line 112
    .line 113
    new-instance v2, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->getStepDesc()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v3, ", start download libavcodec, timeout:"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v3, ", call remote action_download_avcodec error, resultCode:"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    if-eqz v0, :cond_1

    .line 154
    .line 155
    iget v0, v0, Leipc/EIPCResult;->code:I

    .line 156
    .line 157
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    goto :goto_0

    .line 162
    :cond_1
    const-string/jumbo v0, "return null"

    .line 163
    .line 164
    .line 165
    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->initStep()V

    .line 176
    .line 177
    .line 178
    invoke-static {p0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->access$201(Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;)V

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_2
    iput-boolean v1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->hasCheckDownload:Z

    .line 183
    .line 184
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->initStep()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->onRun()V

    .line 188
    .line 189
    .line 190
    :goto_1
    return-void
.end method

.method private onStepPublishPublicAccountFeed()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 3
    .line 4
    new-instance v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 5
    .line 6
    invoke-direct {v0}, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 10
    .line 11
    invoke-direct {v1}, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->publicAccountPostUin:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget-object v3, v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, "onStepPublishPublicAccountFeed  puin: "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v4, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->publicAccountPostUin:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const-string/jumbo v4, "[upload2_QZoneUploadShuoShuoTask]"

    .line 51
    .line 52
    .line 53
    invoke-static {v4, v3, v2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object v2, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->poster:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 57
    .line 58
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    if-eqz v1, :cond_5

    .line 65
    .line 66
    new-instance v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StVideo;

    .line 67
    .line 68
    invoke-direct {v1}, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StVideo;-><init>()V

    .line 69
    .line 70
    .line 71
    iget-object v3, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 72
    .line 73
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->fakeVid:Ljava/lang/String;

    .line 74
    .line 75
    if-eqz v3, :cond_2

    .line 76
    .line 77
    iget-object v4, v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StVideo;->fileId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 78
    .line 79
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    iget-object v3, v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StVideo;->width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 83
    .line 84
    iget-object v4, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 85
    .line 86
    iget v4, v4, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoWidth:I

    .line 87
    .line 88
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 89
    .line 90
    .line 91
    iget-object v3, v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StVideo;->height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 92
    .line 93
    iget-object v4, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 94
    .line 95
    iget v4, v4, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoWidth:I

    .line 96
    .line 97
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 98
    .line 99
    .line 100
    iget-object v3, v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StVideo;->fileSize:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 101
    .line 102
    iget-object v4, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 103
    .line 104
    iget-wide v4, v4, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mSize:J

    .line 105
    .line 106
    long-to-int v4, v4

    .line 107
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 108
    .line 109
    .line 110
    iget-object v3, v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StVideo;->duration:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 111
    .line 112
    iget-object v4, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 113
    .line 114
    iget-wide v4, v4, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mDuration:J

    .line 115
    .line 116
    long-to-int v4, v4

    .line 117
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 118
    .line 119
    .line 120
    iget-object v3, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->video:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StVideo;

    .line 121
    .line 122
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 123
    .line 124
    .line 125
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mediaInfo:LNS_MOBILE_OPERATION/MediaInfo;

    .line 126
    .line 127
    if-eqz v1, :cond_4

    .line 128
    .line 129
    iget-object v1, v1, LNS_MOBILE_OPERATION/MediaInfo;->picinfolist:Ljava/util/ArrayList;

    .line 130
    .line 131
    if-eqz v1, :cond_4

    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-lez v1, :cond_4

    .line 138
    .line 139
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mediaInfo:LNS_MOBILE_OPERATION/MediaInfo;

    .line 140
    .line 141
    iget-object v1, v1, LNS_MOBILE_OPERATION/MediaInfo;->picinfolist:Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, LNS_MOBILE_OPERATION/PicInfo;

    .line 148
    .line 149
    new-instance v2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StImage;

    .line 150
    .line 151
    invoke-direct {v2}, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StImage;-><init>()V

    .line 152
    .line 153
    .line 154
    iget-object v3, v1, LNS_MOBILE_OPERATION/PicInfo;->pic_url:Ljava/lang/String;

    .line 155
    .line 156
    if-eqz v3, :cond_3

    .line 157
    .line 158
    iget-object v4, v2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StImage;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 159
    .line 160
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_3
    iget-object v3, v2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StImage;->width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 164
    .line 165
    iget v4, v1, LNS_MOBILE_OPERATION/PicInfo;->picwidth:I

    .line 166
    .line 167
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 168
    .line 169
    .line 170
    iget-object v3, v2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StImage;->height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 171
    .line 172
    iget v1, v1, LNS_MOBILE_OPERATION/PicInfo;->picheight:I

    .line 173
    .line 174
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 175
    .line 176
    .line 177
    iget-object v1, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->cover:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StImage;

    .line 178
    .line 179
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 180
    .line 181
    .line 182
    :cond_4
    iget-object v1, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 183
    .line 184
    const/4 v2, 0x3

    .line 185
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_5
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mediaInfo:LNS_MOBILE_OPERATION/MediaInfo;

    .line 190
    .line 191
    if-eqz v1, :cond_a

    .line 192
    .line 193
    iget-object v1, v1, LNS_MOBILE_OPERATION/MediaInfo;->picinfolist:Ljava/util/ArrayList;

    .line 194
    .line 195
    if-eqz v1, :cond_a

    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    :cond_6
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    if-eqz v4, :cond_a

    .line 206
    .line 207
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    check-cast v4, LNS_MOBILE_OPERATION/PicInfo;

    .line 212
    .line 213
    if-nez v4, :cond_7

    .line 214
    .line 215
    goto :goto_0

    .line 216
    :cond_7
    new-instance v5, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StImage;

    .line 217
    .line 218
    invoke-direct {v5}, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StImage;-><init>()V

    .line 219
    .line 220
    .line 221
    iget-object v6, v4, LNS_MOBILE_OPERATION/PicInfo;->pic_url:Ljava/lang/String;

    .line 222
    .line 223
    if-eqz v6, :cond_8

    .line 224
    .line 225
    iget-object v7, v5, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StImage;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 226
    .line 227
    invoke-virtual {v7, v6}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    :cond_8
    iget-object v6, v5, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StImage;->width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 231
    .line 232
    iget v7, v4, LNS_MOBILE_OPERATION/PicInfo;->picwidth:I

    .line 233
    .line 234
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 235
    .line 236
    .line 237
    iget-object v6, v5, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StImage;->height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 238
    .line 239
    iget v7, v4, LNS_MOBILE_OPERATION/PicInfo;->picheight:I

    .line 240
    .line 241
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 242
    .line 243
    .line 244
    iget-object v6, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->images:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 245
    .line 246
    invoke-virtual {v6, v5}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 247
    .line 248
    .line 249
    if-nez v2, :cond_6

    .line 250
    .line 251
    new-instance v2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StImage;

    .line 252
    .line 253
    invoke-direct {v2}, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StImage;-><init>()V

    .line 254
    .line 255
    .line 256
    iget-object v5, v4, LNS_MOBILE_OPERATION/PicInfo;->pic_url:Ljava/lang/String;

    .line 257
    .line 258
    if-eqz v5, :cond_9

    .line 259
    .line 260
    iget-object v6, v2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StImage;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 261
    .line 262
    invoke-virtual {v6, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    :cond_9
    iget-object v5, v2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StImage;->width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 266
    .line 267
    iget v6, v4, LNS_MOBILE_OPERATION/PicInfo;->picwidth:I

    .line 268
    .line 269
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 270
    .line 271
    .line 272
    iget-object v5, v2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StImage;->height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 273
    .line 274
    iget v4, v4, LNS_MOBILE_OPERATION/PicInfo;->picheight:I

    .line 275
    .line 276
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 277
    .line 278
    .line 279
    iget-object v4, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->cover:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StImage;

    .line 280
    .line 281
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 282
    .line 283
    .line 284
    const/4 v2, 0x1

    .line 285
    goto :goto_0

    .line 286
    :cond_a
    iget-object v1, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 287
    .line 288
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 289
    .line 290
    .line 291
    :goto_1
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->title:Ljava/lang/String;

    .line 292
    .line 293
    if-eqz v1, :cond_b

    .line 294
    .line 295
    iget-object v2, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 296
    .line 297
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    :cond_b
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->content:Ljava/lang/String;

    .line 301
    .line 302
    if-eqz v1, :cond_c

    .line 303
    .line 304
    iget-object v2, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 305
    .line 306
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    :cond_c
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mPoiInfo:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 310
    .line 311
    if-eqz v1, :cond_1a

    .line 312
    .line 313
    new-instance v2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StPoiInfoV2;

    .line 314
    .line 315
    invoke-direct {v2}, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StPoiInfoV2;-><init>()V

    .line 316
    .line 317
    .line 318
    iget-object v3, v1, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiId:Ljava/lang/String;

    .line 319
    .line 320
    if-eqz v3, :cond_d

    .line 321
    .line 322
    iget-object v4, v2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StPoiInfoV2;->poiId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 323
    .line 324
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    :cond_d
    iget-object v3, v1, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiName:Ljava/lang/String;

    .line 328
    .line 329
    if-eqz v3, :cond_e

    .line 330
    .line 331
    iget-object v4, v2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StPoiInfoV2;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 332
    .line 333
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    :cond_e
    iget-object v3, v1, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiTypeName:Ljava/lang/String;

    .line 337
    .line 338
    if-eqz v3, :cond_f

    .line 339
    .line 340
    iget-object v4, v2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StPoiInfoV2;->typeName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 341
    .line 342
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    :cond_f
    iget-object v3, v1, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiTypeName:Ljava/lang/String;

    .line 346
    .line 347
    if-eqz v3, :cond_10

    .line 348
    .line 349
    iget-object v3, v2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StPoiInfoV2;->address:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 350
    .line 351
    iget-object v4, v1, Lcooperation/qzone/LbsDataV2$PoiInfo;->address:Ljava/lang/String;

    .line 352
    .line 353
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    :cond_10
    iget-object v3, v1, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiTypeName:Ljava/lang/String;

    .line 357
    .line 358
    if-eqz v3, :cond_11

    .line 359
    .line 360
    iget-object v3, v2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StPoiInfoV2;->districtCode:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 361
    .line 362
    iget v4, v1, Lcooperation/qzone/LbsDataV2$PoiInfo;->districtCode:I

    .line 363
    .line 364
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 365
    .line 366
    .line 367
    :cond_11
    iget-object v3, v1, Lcooperation/qzone/LbsDataV2$PoiInfo;->gpsInfo:Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 368
    .line 369
    if-eqz v3, :cond_12

    .line 370
    .line 371
    new-instance v4, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StGPSV2;

    .line 372
    .line 373
    invoke-direct {v4}, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StGPSV2;-><init>()V

    .line 374
    .line 375
    .line 376
    iget-object v5, v4, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StGPSV2;->lat:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 377
    .line 378
    iget v6, v3, Lcooperation/qzone/LbsDataV2$GpsInfo;->lat:I

    .line 379
    .line 380
    int-to-long v6, v6

    .line 381
    invoke-virtual {v5, v6, v7}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 382
    .line 383
    .line 384
    iget-object v5, v4, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StGPSV2;->lon:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 385
    .line 386
    iget v6, v3, Lcooperation/qzone/LbsDataV2$GpsInfo;->lon:I

    .line 387
    .line 388
    int-to-long v6, v6

    .line 389
    invoke-virtual {v5, v6, v7}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 390
    .line 391
    .line 392
    iget-object v5, v4, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StGPSV2;->eType:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 393
    .line 394
    iget v6, v3, Lcooperation/qzone/LbsDataV2$GpsInfo;->gpsType:I

    .line 395
    .line 396
    int-to-long v6, v6

    .line 397
    invoke-virtual {v5, v6, v7}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 398
    .line 399
    .line 400
    iget-object v5, v4, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StGPSV2;->alt:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 401
    .line 402
    iget v3, v3, Lcooperation/qzone/LbsDataV2$GpsInfo;->alt:I

    .line 403
    .line 404
    int-to-long v6, v3

    .line 405
    invoke-virtual {v5, v6, v7}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 406
    .line 407
    .line 408
    iget-object v3, v2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StPoiInfoV2;->gps:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StGPSV2;

    .line 409
    .line 410
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 411
    .line 412
    .line 413
    :cond_12
    iget-object v3, v2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StPoiInfoV2;->distance:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 414
    .line 415
    iget v4, v1, Lcooperation/qzone/LbsDataV2$PoiInfo;->distance:I

    .line 416
    .line 417
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 418
    .line 419
    .line 420
    iget-object v3, v2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StPoiInfoV2;->hotValue:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 421
    .line 422
    iget v4, v1, Lcooperation/qzone/LbsDataV2$PoiInfo;->hotValue:I

    .line 423
    .line 424
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 425
    .line 426
    .line 427
    iget-object v3, v1, Lcooperation/qzone/LbsDataV2$PoiInfo;->phoneNumber:Ljava/lang/String;

    .line 428
    .line 429
    if-eqz v3, :cond_13

    .line 430
    .line 431
    iget-object v4, v2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StPoiInfoV2;->phone:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 432
    .line 433
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    :cond_13
    iget-object v3, v1, Lcooperation/qzone/LbsDataV2$PoiInfo;->country:Ljava/lang/String;

    .line 437
    .line 438
    if-eqz v3, :cond_14

    .line 439
    .line 440
    iget-object v4, v2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StPoiInfoV2;->country:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 441
    .line 442
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    :cond_14
    iget-object v3, v1, Lcooperation/qzone/LbsDataV2$PoiInfo;->province:Ljava/lang/String;

    .line 446
    .line 447
    if-eqz v3, :cond_15

    .line 448
    .line 449
    iget-object v4, v2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StPoiInfoV2;->province:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 450
    .line 451
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    :cond_15
    iget-object v3, v1, Lcooperation/qzone/LbsDataV2$PoiInfo;->city:Ljava/lang/String;

    .line 455
    .line 456
    if-eqz v3, :cond_16

    .line 457
    .line 458
    iget-object v4, v2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StPoiInfoV2;->city:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 459
    .line 460
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    :cond_16
    iget-object v3, v2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StPoiInfoV2;->poiNum:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 464
    .line 465
    iget v4, v1, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiNum:I

    .line 466
    .line 467
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 468
    .line 469
    .line 470
    iget-object v3, v2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StPoiInfoV2;->poiOrderType:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 471
    .line 472
    iget v4, v1, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiOrderType:I

    .line 473
    .line 474
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 475
    .line 476
    .line 477
    iget-object v3, v1, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiDefaultName:Ljava/lang/String;

    .line 478
    .line 479
    if-eqz v3, :cond_17

    .line 480
    .line 481
    iget-object v4, v2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StPoiInfoV2;->defaultName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 482
    .line 483
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    :cond_17
    iget-object v3, v1, Lcooperation/qzone/LbsDataV2$PoiInfo;->district:Ljava/lang/String;

    .line 487
    .line 488
    if-eqz v3, :cond_18

    .line 489
    .line 490
    iget-object v4, v2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StPoiInfoV2;->district:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 491
    .line 492
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    :cond_18
    iget-object v1, v1, Lcooperation/qzone/LbsDataV2$PoiInfo;->dianPingId:Ljava/lang/String;

    .line 496
    .line 497
    if-eqz v1, :cond_19

    .line 498
    .line 499
    iget-object v3, v2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StPoiInfoV2;->dianPingId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 500
    .line 501
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    :cond_19
    iget-object v1, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->poiInfo:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StPoiInfoV2;

    .line 505
    .line 506
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 507
    .line 508
    .line 509
    :cond_1a
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mAttachGoods:Ljava/util/ArrayList;

    .line 510
    .line 511
    if-eqz v1, :cond_1c

    .line 512
    .line 513
    new-instance v1, Ljava/util/ArrayList;

    .line 514
    .line 515
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 516
    .line 517
    .line 518
    iget-object v2, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mAttachGoods:Ljava/util/ArrayList;

    .line 519
    .line 520
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 525
    .line 526
    .line 527
    move-result v3

    .line 528
    if-eqz v3, :cond_1b

    .line 529
    .line 530
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v3

    .line 534
    check-cast v3, Lcom/tencent/biz/subscribe/widget/commodity/CommodityBean;

    .line 535
    .line 536
    invoke-virtual {v3}, Lcom/tencent/biz/subscribe/widget/commodity/CommodityBean;->convertToYouzanGood()LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StYouZanGood;

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    goto :goto_2

    .line 544
    :cond_1b
    iget-object v2, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->goods:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 545
    .line 546
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 547
    .line 548
    .line 549
    :cond_1c
    new-instance v1, Lmqq/app/NewIntent;

    .line 550
    .line 551
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    const-class v3, Lu70/e;

    .line 556
    .line 557
    invoke-direct {v1, v2, v3}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 558
    .line 559
    .line 560
    iput-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mPublicAccountPublishIntent:Lmqq/app/NewIntent;

    .line 561
    .line 562
    const-string/jumbo v2, "key_request_feed_bytes"

    .line 563
    .line 564
    .line 565
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 570
    .line 571
    .line 572
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mPublicAccountPublishIntent:Lmqq/app/NewIntent;

    .line 573
    .line 574
    new-instance v1, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask$b;

    .line 575
    .line 576
    invoke-direct {v1, p0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask$b;-><init>(Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v0, v1}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 580
    .line 581
    .line 582
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mPublicAccountPublishIntent:Lmqq/app/NewIntent;

    .line 591
    .line 592
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 593
    .line 594
    .line 595
    return-void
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
    const-string/jumbo v2, "[upload2_QZoneUploadShuoShuoTask]"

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
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->getStepDesc()Ljava/lang/String;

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
    invoke-direct {p0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->onSuccess()V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    invoke-virtual {p0, p0, v0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->completeTask(Lcom/qzone/publish/business/task/IQueueTask;Z)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->updateFakeFeedResponse(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->getStepDesc()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v0, " fail, completeTask false"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {v2, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p0, v1}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->completeTask(Lcom/qzone/publish/business/task/IQueueTask;Z)V

    .line 73
    .line 74
    .line 75
    :goto_0
    invoke-static {}, Lcom/qzone/album/base/Service/e;->e()Lcom/qzone/album/base/Service/e;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1, v1}, Lcom/qzone/album/base/Service/e;->s(Z)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method private onStepUploadDynamicRun()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->isDynamicTask()Z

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
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->dynamicPhotoDatas:Ljava/util/List;

    .line 13
    .line 14
    const-string/jumbo v2, "[upload2_QZoneUploadShuoShuoTask]"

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
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->active_photos_map:Ljava/util/Map;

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
    iput-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->active_photos_map:Ljava/util/Map;

    .line 35
    .line 36
    :cond_0
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->dynamicPhotoDatas:Ljava/util/List;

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
    iget-object v4, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->active_photos_map:Ljava/util/Map;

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
    iget-object v4, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->active_photos_map:Ljava/util/Map;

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
    iget-object v4, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->active_photos_map:Ljava/util/Map;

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
    iget-object v4, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->active_photos_map:Ljava/util/Map;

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
    iget-object v3, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->extendParams:Ljava/util/HashMap;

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
    iget-object v3, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->extendParams:Ljava/util/HashMap;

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
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->extendParams:Ljava/util/HashMap;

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
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->extendParams:Ljava/util/HashMap;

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
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->getStepDesc()Ljava/lang/String;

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
    iget-object v4, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->extendParams:Ljava/util/HashMap;

    .line 251
    .line 252
    iget-object v5, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->shuoshuoPrivacy:LNS_MOBILE_PHOTO/shuoshuo_privacy;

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
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->refer:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->refer:Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->getStepDesc()Ljava/lang/String;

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
    iget-object v3, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->extendParams:Ljava/util/HashMap;

    .line 311
    .line 312
    iget-object v4, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->shuoshuoPrivacy:LNS_MOBILE_PHOTO/shuoshuo_privacy;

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
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->refer:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->refer:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mixAllimages:Ljava/util/List;

    .line 2
    .line 3
    const-string/jumbo v1, "[upload2_QZoneUploadShuoShuoTask]"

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
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->getStepDesc()Ljava/lang/String;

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
    invoke-virtual {p0, v0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->getUploadMoodBytes(Z)[B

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
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->getStepDesc()Ljava/lang/String;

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
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mixAllimages:Ljava/util/List;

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
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->getStepDesc()Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->getStepDesc()Ljava/lang/String;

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
    iget v7, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->photoQuality:I

    .line 190
    .line 191
    iget-boolean v10, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mIsMixTask:Z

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
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->refer:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->refer:Ljava/lang/String;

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
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->isFromPublicAccount:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 p1, 0xc

    .line 12
    .line 13
    iput p1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->step:I

    .line 14
    .line 15
    invoke-super {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->run()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mMixBatchedMediaNum:I

    .line 20
    .line 21
    const/16 v1, 0xa

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    if-ne v0, v2, :cond_1

    .line 25
    .line 26
    iput v1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->step:I

    .line 27
    .line 28
    invoke-virtual {p0, p0, v2}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->completeTask(Lcom/qzone/publish/business/task/IQueueTask;Z)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->updateFakeFeedResponse(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iput v1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->step:I

    .line 36
    .line 37
    new-instance p1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "mixMood all request succeed, next "

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->getStepDesc()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string/jumbo v0, "[upload2_QZoneUploadShuoShuoTask]"

    .line 60
    .line 61
    .line 62
    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-super {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->run()V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    iget-object p1, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 70
    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    const/4 p1, 0x0

    .line 74
    invoke-virtual {p0, p0, p1}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->completeTask(Lcom/qzone/publish/business/task/IQueueTask;Z)V

    .line 75
    .line 76
    .line 77
    :cond_3
    :goto_0
    return-void
.end method

.method private onStepUploadMixVideoPicRun()V
    .locals 4

    .line 1
    const-string/jumbo v0, "[upload2_QZoneUploadShuoShuoTask]"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->getStepDesc()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mMixWaitintCompressVideoInfos:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mMixOrignalWaitingUploadVideo:Ljava/util/List;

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
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mMixVideoInfos:Ljava/util/List;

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
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->encodeGif()V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->checkRequestReentrant()V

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
    iget-object v2, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->refer:Ljava/lang/String;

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
    iget v2, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->uploadEntrance:I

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
    iget v2, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->photoQuality:I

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
    invoke-virtual {p0, v2}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->getUploadMoodBytes(Z)[B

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
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->isDynamicTask()Z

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
    iget-object v3, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->preUploadInfo:Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;

    .line 120
    .line 121
    invoke-virtual {v1, v3}, Lcom/qzone/publish/ui/model/a;->z(Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;)Lcom/qzone/publish/ui/model/a;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iget-object v3, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->imagePanoramaMap:Ljava/util/HashMap;

    .line 126
    .line 127
    invoke-virtual {v1, v3}, Lcom/qzone/publish/ui/model/a;->p(Ljava/util/Map;)Lcom/qzone/publish/ui/model/a;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    iget-object v3, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->lbsInfo:LNS_MOBILE_OPERATION/LbsInfo;

    .line 132
    .line 133
    invoke-virtual {v1, v3}, Lcom/qzone/publish/ui/model/a;->r(LNS_MOBILE_OPERATION/LbsInfo;)Lcom/qzone/publish/ui/model/a;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    iget-object v3, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mPoiInfo:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 138
    .line 139
    invoke-virtual {v1, v3}, Lcom/qzone/publish/ui/model/a;->o(Lcooperation/qzone/LbsDataV2$PoiInfo;)Lcom/qzone/publish/ui/model/a;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    iget-boolean v3, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->isFromAIO:Z

    .line 144
    .line 145
    invoke-virtual {v1, v3}, Lcom/qzone/publish/ui/model/a;->m(Z)Lcom/qzone/publish/ui/model/a;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    iget-boolean v3, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->isFromPublicAccount:Z

    .line 150
    .line 151
    invoke-virtual {v1, v3}, Lcom/qzone/publish/ui/model/a;->n(Z)Lcom/qzone/publish/ui/model/a;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    iget-boolean v3, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->isFromPublicAccount:Z

    .line 156
    .line 157
    if-eqz v3, :cond_1

    .line 158
    .line 159
    const/16 v3, 0x16

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_1
    const/4 v3, -0x1

    .line 163
    :goto_0
    invoke-virtual {v1, v3}, Lcom/qzone/publish/ui/model/a;->c(I)Lcom/qzone/publish/ui/model/a;

    .line 164
    .line 165
    .line 166
    iget v1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mMixBatchedMediaNum:I

    .line 167
    .line 168
    const/4 v3, 0x0

    .line 169
    if-ne v1, v2, :cond_2

    .line 170
    .line 171
    invoke-virtual {v0, v2}, Lcom/qzone/publish/ui/model/a;->L(I)Lcom/qzone/publish/ui/model/a;

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_2
    if-le v1, v2, :cond_3

    .line 176
    .line 177
    const/4 v1, 0x2

    .line 178
    invoke-virtual {v0, v1}, Lcom/qzone/publish/ui/model/a;->L(I)Lcom/qzone/publish/ui/model/a;

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_3
    invoke-virtual {v0, v3}, Lcom/qzone/publish/ui/model/a;->L(I)Lcom/qzone/publish/ui/model/a;

    .line 183
    .line 184
    .line 185
    :goto_1
    iget-boolean v1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->isFromPublicAccount:Z

    .line 186
    .line 187
    if-eqz v1, :cond_4

    .line 188
    .line 189
    invoke-virtual {v0, v3}, Lcom/qzone/publish/ui/model/a;->L(I)Lcom/qzone/publish/ui/model/a;

    .line 190
    .line 191
    .line 192
    :cond_4
    new-instance v1, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;

    .line 193
    .line 194
    iget-object v2, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mMediaList:Ljava/util/List;

    .line 195
    .line 196
    invoke-direct {v1, v2, v0, p0, p0}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;-><init>(Ljava/util/List;Lcom/qzone/publish/ui/model/a;Lcom/qzone/publish/business/publishqueue/c;Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$b;)V

    .line 197
    .line 198
    .line 199
    iput-object v1, p0, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 200
    .line 201
    return-void
.end method

.method private onStepUploadMoodResponse(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->step:I

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    const-string/jumbo v2, "[upload2_QZoneUploadShuoShuoTask]"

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
    invoke-direct {p0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->onSuccess()V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    invoke-virtual {p0, p0, v0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->completeTask(Lcom/qzone/publish/business/task/IQueueTask;Z)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->updateFakeFeedResponse(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->getStepDesc()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v0, " fail, completeTask false"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {v2, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const/4 p1, 0x0

    .line 78
    invoke-virtual {p0, p0, p1}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->completeTask(Lcom/qzone/publish/business/task/IQueueTask;Z)V

    .line 79
    .line 80
    .line 81
    :goto_0
    return-void
.end method

.method private onStepUploadMoodRun()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->getUploadMoodBytes(Z)[B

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
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->richImageList:Ljava/util/ArrayList;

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
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->images:Ljava/util/List;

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
    iput-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->images:Ljava/util/List;

    .line 29
    .line 30
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->richImageList:Ljava/util/ArrayList;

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
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->richImageList:Ljava/util/ArrayList;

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
    iget-object v2, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->images:Ljava/util/List;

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
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->richImageList:Ljava/util/ArrayList;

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
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->images:Ljava/util/List;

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
    iget v6, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->photoQuality:I

    .line 145
    .line 146
    iget-boolean v9, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mIsMixTask:Z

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
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->refer:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->refer:Ljava/lang/String;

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
    invoke-direct {p0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->onSuccess()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p0, p0, v0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->completeTask(Lcom/qzone/publish/business/task/IQueueTask;Z)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->updateFakeFeedResponse(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    invoke-virtual {p0, p0, p1}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->completeTask(Lcom/qzone/publish/business/task/IQueueTask;Z)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method private onStepUploadTaskResponse(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->needPublishMoodByClient()Z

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
    iput v1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->step:I

    .line 9
    .line 10
    invoke-super {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->run()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-boolean v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->isFromPublicAccount:Z

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/qzone/common/business/task/QZoneTask;->succeeded()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    const/16 p1, 0xc

    .line 26
    .line 27
    iput p1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->step:I

    .line 28
    .line 29
    invoke-super {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->run()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {p0, p0, v2}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->completeTask(Lcom/qzone/publish/business/task/IQueueTask;Z)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void

    .line 37
    :cond_2
    iget-object v0, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 38
    .line 39
    instance-of v0, v0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    iget-object v0, p0, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 44
    .line 45
    check-cast v0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->needUploadMoodAsync()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    move v0, v2

    .line 53
    :goto_1
    if-eqz v0, :cond_6

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/qzone/common/business/task/QZoneTask;->succeeded()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_5

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->isDynamicTask()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    const/16 p1, 0x8

    .line 68
    .line 69
    iput p1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->step:I

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    const/4 p1, 0x7

    .line 73
    iput p1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->step:I

    .line 74
    .line 75
    :goto_2
    invoke-super {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->run()V

    .line 76
    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_5
    invoke-virtual {p0, p0, v2}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->completeTask(Lcom/qzone/publish/business/task/IQueueTask;Z)V

    .line 80
    .line 81
    .line 82
    :goto_3
    return-void

    .line 83
    :cond_6
    invoke-virtual {p1}, Lcom/qzone/common/business/task/QZoneTask;->succeeded()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_7

    .line 88
    .line 89
    iput v1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->step:I

    .line 90
    .line 91
    invoke-super {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->run()V

    .line 92
    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_7
    invoke-virtual {p0, p0, v2}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->completeTask(Lcom/qzone/publish/business/task/IQueueTask;Z)V

    .line 96
    .line 97
    .line 98
    :goto_4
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
    const-string/jumbo v1, "[upload2_QZoneUploadShuoShuoTask]"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    iput v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->step:I

    .line 12
    .line 13
    iget-object v2, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mediaReportInfo:Lcom/qzone/publish/business/model/a$a;

    .line 14
    .line 15
    invoke-virtual {p0, v2}, Lcom/qzone/publish/business/task/QZoneQueueTask;->addReportInfo(Lcom/qzone/publish/business/model/a$a;)V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {p0, p0, v2}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->completeTask(Lcom/qzone/publish/business/task/IQueueTask;Z)V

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
    iget-object v4, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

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
    iget-object v4, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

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
    iget-object v3, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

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
    iget-object v3, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->localUrlMap:Ljava/util/Map;

    .line 99
    .line 100
    iget-object v4, v0, LFileUpload/UploadVideoInfoRsp;->sVid:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v5, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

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
    iget-object v3, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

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
    invoke-static {p1}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->updateFakeFeedResponse(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 186
    .line 187
    .line 188
    iget-boolean p1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->isTopic:Z

    .line 189
    .line 190
    if-eqz p1, :cond_2

    .line 191
    .line 192
    iget-object p1, v0, LNS_MOBILE_OPERATION/operation_publishmood_rsp;->tid:Ljava/lang/String;

    .line 193
    .line 194
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    if-nez p1, :cond_2

    .line 199
    .line 200
    new-instance p1, Landroid/content/Intent;

    .line 201
    .line 202
    const-string/jumbo v1, "com.qzone.topic.video.HalfFakeFeed"

    .line 203
    .line 204
    .line 205
    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    const-string/jumbo v1, "key_topic_video_publish_msg"

    .line 209
    .line 210
    .line 211
    iget-object v2, v0, LNS_MOBILE_OPERATION/operation_publishmood_rsp;->msg:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 214
    .line 215
    .line 216
    const-string/jumbo v1, "key_topic_video_tid"

    .line 217
    .line 218
    .line 219
    iget-object v0, v0, LNS_MOBILE_OPERATION/operation_publishmood_rsp;->tid:Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 222
    .line 223
    .line 224
    const-string/jumbo v0, "key_topic_video_clientkey"

    .line 225
    .line 226
    .line 227
    iget-object v1, p0, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 230
    .line 231
    .line 232
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->sendBroadcast(Landroid/content/Intent;)V

    .line 237
    .line 238
    .line 239
    :cond_2
    invoke-direct {p0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->onSuccess()V

    .line 240
    .line 241
    .line 242
    goto :goto_0

    .line 243
    :cond_3
    const-string/jumbo p1, "video shuoshuo upload fail,must manual operation"

    .line 244
    .line 245
    .line 246
    invoke-static {v1, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    iput v2, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->step:I

    .line 250
    .line 251
    invoke-super {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->run()V

    .line 252
    .line 253
    .line 254
    goto :goto_0

    .line 255
    :cond_4
    iget p1, p1, Lcom/qzone/common/business/task/QZoneTask;->mResultCode:I

    .line 256
    .line 257
    const v0, 0xf4244

    .line 258
    .line 259
    .line 260
    if-ne p1, v0, :cond_5

    .line 261
    .line 262
    new-instance p1, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->getStepDesc()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    const-string/jumbo v0, ", video handle ing"

    .line 275
    .line 276
    .line 277
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    invoke-static {v1, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    goto :goto_0

    .line 288
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 289
    .line 290
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 291
    .line 292
    .line 293
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->getStepDesc()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    const-string/jumbo v0, " fail, completeTask false"

    .line 301
    .line 302
    .line 303
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    invoke-static {v1, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    const/4 p1, 0x0

    .line 314
    invoke-virtual {p0, p0, p1}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->completeTask(Lcom/qzone/publish/business/task/IQueueTask;Z)V

    .line 315
    .line 316
    .line 317
    :cond_6
    :goto_0
    return-void
.end method

.method private onStepVideoUploadSuccessRun()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->isVideoTask()Z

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
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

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
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->refer:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->refer:Ljava/lang/String;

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
    iget-boolean v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->isUseCallBackToOutside:Z

    .line 2
    .line 3
    const-string/jumbo v1, "[upload2_QZoneUploadShuoShuoTask]"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "isUseCallBackToOutside resultCode:"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget v2, p1, Lcom/qzone/common/business/task/QZoneTask;->mResultCode:I

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->publishMoodCallback:Lcooperation/qzone/publishInterface/QzonePublishMoodCallback;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/qzone/common/business/task/QZoneTask;->succeeded()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iget v3, p1, Lcom/qzone/common/business/task/QZoneTask;->mResultCode:I

    .line 38
    .line 39
    iget-object v4, p1, Lcom/qzone/common/business/task/QZoneTask;->msg:Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {v0, v2, v3, v4}, Lcooperation/qzone/publishInterface/QzonePublishMoodCallback;->onResult(ZILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/common/business/task/QZoneTask;->succeeded()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v2, 0x1

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-direct {p0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->onSuccess()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p0, v2}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->completeTask(Lcom/qzone/publish/business/task/IQueueTask;Z)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->updateFakeFeedResponse(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    iget v0, p1, Lcom/qzone/common/business/task/QZoneTask;->mResultCode:I

    .line 62
    .line 63
    const/16 v3, -0x2bfa

    .line 64
    .line 65
    if-ne v0, v3, :cond_2

    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const v3, 0x7f126bff

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v3, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->getStepDesc()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v4, ", resultCode:"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget v4, p1, Lcom/qzone/common/business/task/QZoneTask;->mResultCode:I

    .line 97
    .line 98
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v4, ", "

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-static {v1, v3}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v0}, Lcom/qzone/util/ToastUtil;->r(Ljava/lang/CharSequence;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, p0, v2}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->completeTask(Lcom/qzone/publish/business/task/IQueueTask;Z)V

    .line 121
    .line 122
    .line 123
    invoke-static {p1}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->updateFakeFeedResponse(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->getStepDesc()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v0, " fail, completeTask false"

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-static {v1, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const/4 p1, 0x0

    .line 153
    invoke-virtual {p0, p0, p1}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->completeTask(Lcom/qzone/publish/business/task/IQueueTask;Z)V

    .line 154
    .line 155
    .line 156
    :goto_0
    return-void
.end method

.method private onStepWriteContentRun()V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->richImageList:Ljava/util/ArrayList;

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
    iget-object v1, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->images:Ljava/util/List;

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
    iput-object v1, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->images:Ljava/util/List;

    .line 23
    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    :goto_0
    iget-object v2, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->richImageList:Ljava/util/ArrayList;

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
    iget-object v2, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->richImageList:Ljava/util/ArrayList;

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
    iget-object v3, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mediaInfo:LNS_MOBILE_OPERATION/MediaInfo;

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
    iget-object v4, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mediaInfo:LNS_MOBILE_OPERATION/MediaInfo;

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
    iget-object v3, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mediaInfo:LNS_MOBILE_OPERATION/MediaInfo;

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
    iget-object v3, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mediaInfo:LNS_MOBILE_OPERATION/MediaInfo;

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
    iget-object v3, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->images:Ljava/util/List;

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
    iget-object v1, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->richImageList:Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 124
    .line 125
    .line 126
    :cond_5
    iget-object v1, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->storedExtendInfo:Ljava/util/Map;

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
    iput-object v1, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->storedExtendInfo:Ljava/util/Map;

    .line 136
    .line 137
    :cond_6
    iget-object v1, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mEventTag:Lcom/qzone/common/event/ui/model/PublishEventTag;

    .line 138
    .line 139
    iget-object v2, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->storedExtendInfo:Ljava/util/Map;

    .line 140
    .line 141
    invoke-direct {v0, v1, v2}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->fullEventTagParams(Lcom/qzone/common/event/ui/model/PublishEventTag;Ljava/util/Map;)V

    .line 142
    .line 143
    .line 144
    iget-object v1, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mv_template_shuoshuo:Ljava/lang/String;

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
    iget-object v1, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->storedExtendInfo:Ljava/util/Map;

    .line 153
    .line 154
    const-string/jumbo v2, "mv_template_shuoshuo"

    .line 155
    .line 156
    .line 157
    iget-object v3, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mv_template_shuoshuo:Ljava/lang/String;

    .line 158
    .line 159
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    :cond_7
    iget-object v1, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->syncToFriendInfo:Ljava/lang/String;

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
    iget-object v1, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->storedExtendInfo:Ljava/util/Map;

    .line 171
    .line 172
    const-string/jumbo v2, "qqim_share_info"

    .line 173
    .line 174
    .line 175
    iget-object v3, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->syncToFriendInfo:Ljava/lang/String;

    .line 176
    .line 177
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    :cond_8
    iget-object v1, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->syncToKuolie:Ljava/lang/String;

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
    iget-object v1, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->storedExtendInfo:Ljava/util/Map;

    .line 189
    .line 190
    const-string/jumbo v2, "kuolie_info"

    .line 191
    .line 192
    .line 193
    iget-object v3, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->syncToKuolie:Ljava/lang/String;

    .line 194
    .line 195
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    :cond_9
    iget-object v1, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->kuolie_campus:Ljava/lang/String;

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
    iget-object v1, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->storedExtendInfo:Ljava/util/Map;

    .line 207
    .line 208
    const-string/jumbo v2, "kuolie_campus"

    .line 209
    .line 210
    .line 211
    iget-object v3, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->kuolie_campus:Ljava/lang/String;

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
    iget-object v2, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->content:Ljava/lang/String;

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
    iget-boolean v7, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->syncWeibo:Z

    .line 227
    .line 228
    iget-object v8, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->syncWeiboImageUrl:Ljava/lang/String;

    .line 229
    .line 230
    iget v9, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mediaType:I

    .line 231
    .line 232
    iget-object v10, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mediaInfo:LNS_MOBILE_OPERATION/MediaInfo;

    .line 233
    .line 234
    iget-object v11, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->lbsInfo:LNS_MOBILE_OPERATION/LbsInfo;

    .line 235
    .line 236
    new-instance v2, LNS_MOBILE_OPERATION/Source;

    .line 237
    .line 238
    move-object v12, v2

    .line 239
    iget v3, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->subtype:I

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
    iget v14, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->selectedCountFromRecent:I

    .line 248
    .line 249
    iget-wide v2, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mPublishTime:J

    .line 250
    .line 251
    move-wide v15, v2

    .line 252
    iget v2, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->priv:I

    .line 253
    .line 254
    move/from16 v17, v2

    .line 255
    .line 256
    iget-object v2, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->privUinList:Ljava/util/ArrayList;

    .line 257
    .line 258
    move-object/from16 v18, v2

    .line 259
    .line 260
    iget-object v2, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->shootParams:Ljava/util/Map;

    .line 261
    .line 262
    move-object/from16 v19, v2

    .line 263
    .line 264
    iget-object v2, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->proto_extend_info:Ljava/util/Map;

    .line 265
    .line 266
    move-object/from16 v20, v2

    .line 267
    .line 268
    iget-object v2, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->extParam:Ljava/lang/String;

    .line 269
    .line 270
    move-object/from16 v21, v2

    .line 271
    .line 272
    iget-object v2, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->operationParams:Ljava/lang/String;

    .line 273
    .line 274
    move-object/from16 v22, v2

    .line 275
    .line 276
    iget-object v2, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->hiddenPoi:LNS_MOBILE_OPERATION/LbsInfo;

    .line 277
    .line 278
    move-object/from16 v23, v2

    .line 279
    .line 280
    iget-object v2, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->storedExtendInfo:Ljava/util/Map;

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
    iget-object v1, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->refer:Ljava/lang/String;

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
    iget-object v2, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->refer:Ljava/lang/String;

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
    iget-wide v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mPublishTime:J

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
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->isVideoTask()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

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

.method private static updateFakeFeedResponse(Lcom/qzone/common/business/task/QZoneTask;)V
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
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p0}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->onTaskResponse(Lcom/qzone/common/business/task/QZoneTask;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :catch_0
    move-exception p0

    .line 34
    sget-object v0, Lxe/b;->a:Lxe/b;

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Lxe/b;->d(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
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
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->getStepDesc()Ljava/lang/String;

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
    const-string/jumbo v1, "[upload2_QZoneUploadShuoShuoTask]"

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
    const-string/jumbo v0, "RealTime_HandlerThread"

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lcooperation/qzone/thread/QzoneBaseThread;->getHandler()Landroid/os/Handler;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->avcodecDownloadTimeout:Ljava/lang/Runnable;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mPublicAccountPublishIntent:Lmqq/app/NewIntent;

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-virtual {v0, v1}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    const/4 v0, 0x1

    .line 69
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
    invoke-direct {p0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->getSuccessCount()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-lez v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mediaUploadSuccessIndexList:Ljava/util/ArrayList;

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
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->getStepDesc()Ljava/lang/String;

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
    const-string/jumbo v1, "[upload2_QZoneUploadShuoShuoTask]"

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
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mixAllimages:Ljava/util/List;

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
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mixAllimages:Ljava/util/List;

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
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mixAllimages:Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {v0, p2, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    :cond_3
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->isVideoTask()Z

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
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->getCacheKey()Ljava/lang/String;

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
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->richImageMap:Ljava/util/HashMap;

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
    iget-boolean v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->isFromPublicAccount:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/pubaccount/publish/PubAccountTaskQueue;->t()Lcom/tencent/pubaccount/publish/PubAccountTaskQueue;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/pubaccount/publish/PubAccountTaskQueue;->g(Lcom/qzone/publish/business/task/IQueueTask;Z)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->w()Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1, p2}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->g(Lcom/qzone/publish/business/task/IQueueTask;Z)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public createCertifiedFakeFeed()Lcooperation/qzone/feed/CertifiedFakeFeed;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mMediaList:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_1

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mMediaList:Ljava/util/List;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/qzone/publish/ui/model/MediaWrapper;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/qzone/publish/ui/model/MediaWrapper;->getImageInfo()Lcom/qzone/util/image/ImageInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v0}, Lcom/qzone/publish/ui/model/MediaWrapper;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    new-instance v1, Lcooperation/qzone/feed/CertifiedFakeFeed$Builder;

    .line 34
    .line 35
    invoke-direct {v1}, Lcooperation/qzone/feed/CertifiedFakeFeed$Builder;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lcooperation/qzone/feed/CertifiedFakeFeed$Builder;->setClientKey(Ljava/lang/String;)Lcooperation/qzone/feed/CertifiedFakeFeed$Builder;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v2, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->title:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Lcooperation/qzone/feed/CertifiedFakeFeed$Builder;->setTitle(Ljava/lang/String;)Lcooperation/qzone/feed/CertifiedFakeFeed$Builder;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v2, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->content:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Lcooperation/qzone/feed/CertifiedFakeFeed$Builder;->setContent(Ljava/lang/String;)Lcooperation/qzone/feed/CertifiedFakeFeed$Builder;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const/4 v2, 0x3

    .line 57
    invoke-virtual {v1, v2}, Lcooperation/qzone/feed/CertifiedFakeFeed$Builder;->setFeedType(I)Lcooperation/qzone/feed/CertifiedFakeFeed$Builder;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mCoverUrl:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Lcooperation/qzone/feed/CertifiedFakeFeed$Builder;->setCoverPath(Ljava/lang/String;)Lcooperation/qzone/feed/CertifiedFakeFeed$Builder;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget v2, v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoWidth:I

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Lcooperation/qzone/feed/CertifiedFakeFeed$Builder;->setWidth(I)Lcooperation/qzone/feed/CertifiedFakeFeed$Builder;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget v2, v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoHeight:I

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Lcooperation/qzone/feed/CertifiedFakeFeed$Builder;->setHeight(I)Lcooperation/qzone/feed/CertifiedFakeFeed$Builder;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    new-instance v2, Ljava/lang/Long;

    .line 80
    .line 81
    iget-wide v3, v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mDuration:J

    .line 82
    .line 83
    invoke-direct {v2, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/Long;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-virtual {v1, v0}, Lcooperation/qzone/feed/CertifiedFakeFeed$Builder;->setDuration(I)Lcooperation/qzone/feed/CertifiedFakeFeed$Builder;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->publicAccountPostUin:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Lcooperation/qzone/feed/CertifiedFakeFeed$Builder;->setPuin(Ljava/lang/String;)Lcooperation/qzone/feed/CertifiedFakeFeed$Builder;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Lcooperation/qzone/feed/CertifiedFakeFeed$Builder;->build()Lcooperation/qzone/feed/CertifiedFakeFeed;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    return-object v0

    .line 105
    :cond_1
    new-instance v0, Lcooperation/qzone/feed/CertifiedFakeFeed$Builder;

    .line 106
    .line 107
    invoke-direct {v0}, Lcooperation/qzone/feed/CertifiedFakeFeed$Builder;-><init>()V

    .line 108
    .line 109
    .line 110
    iget-object v4, p0, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v0, v4}, Lcooperation/qzone/feed/CertifiedFakeFeed$Builder;->setClientKey(Ljava/lang/String;)Lcooperation/qzone/feed/CertifiedFakeFeed$Builder;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iget-object v4, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->title:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v0, v4}, Lcooperation/qzone/feed/CertifiedFakeFeed$Builder;->setTitle(Ljava/lang/String;)Lcooperation/qzone/feed/CertifiedFakeFeed$Builder;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->getContent()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v0, v4}, Lcooperation/qzone/feed/CertifiedFakeFeed$Builder;->setContent(Ljava/lang/String;)Lcooperation/qzone/feed/CertifiedFakeFeed$Builder;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const/4 v4, 0x2

    .line 131
    invoke-virtual {v0, v4}, Lcooperation/qzone/feed/CertifiedFakeFeed$Builder;->setFeedType(I)Lcooperation/qzone/feed/CertifiedFakeFeed$Builder;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-eqz v3, :cond_2

    .line 136
    .line 137
    iget-object v1, v3, Lcom/qzone/util/image/ImageInfo;->mPath:Ljava/lang/String;

    .line 138
    .line 139
    :cond_2
    invoke-virtual {v0, v1}, Lcooperation/qzone/feed/CertifiedFakeFeed$Builder;->setCoverPath(Ljava/lang/String;)Lcooperation/qzone/feed/CertifiedFakeFeed$Builder;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    if-eqz v3, :cond_3

    .line 144
    .line 145
    iget v1, v3, Lcom/qzone/util/image/ImageInfo;->photoWidth:I

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_3
    move v1, v2

    .line 149
    :goto_0
    invoke-virtual {v0, v1}, Lcooperation/qzone/feed/CertifiedFakeFeed$Builder;->setWidth(I)Lcooperation/qzone/feed/CertifiedFakeFeed$Builder;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    if-eqz v3, :cond_4

    .line 154
    .line 155
    iget v2, v3, Lcom/qzone/util/image/ImageInfo;->photoHeight:I

    .line 156
    .line 157
    :cond_4
    invoke-virtual {v0, v2}, Lcooperation/qzone/feed/CertifiedFakeFeed$Builder;->setHeight(I)Lcooperation/qzone/feed/CertifiedFakeFeed$Builder;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->publicAccountPostUin:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Lcooperation/qzone/feed/CertifiedFakeFeed$Builder;->setPuin(Ljava/lang/String;)Lcooperation/qzone/feed/CertifiedFakeFeed$Builder;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v0}, Lcooperation/qzone/feed/CertifiedFakeFeed$Builder;->build()Lcooperation/qzone/feed/CertifiedFakeFeed;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    return-object v0

    .line 172
    :cond_5
    :goto_1
    return-object v1
.end method

.method protected encodeGif()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->gifList:Ljava/util/ArrayList;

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
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->gifList:Ljava/util/ArrayList;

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
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->images:Ljava/util/List;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->gifList:Ljava/util/ArrayList;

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
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->gifList:Ljava/util/ArrayList;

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
    iget-object v2, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->gifList:Ljava/util/ArrayList;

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
    const-string/jumbo v2, "[upload2_QZoneUploadShuoShuoTask]"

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
    iget-object v4, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->gifList:Ljava/util/ArrayList;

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
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->images:Ljava/util/List;

    .line 109
    .line 110
    iget-object v4, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->gifList:Ljava/util/ArrayList;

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
    iget-object v2, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->images:Ljava/util/List;

    .line 152
    .line 153
    iget-object v3, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->gifList:Ljava/util/ArrayList;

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
    iget-object v2, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->images:Ljava/util/List;

    .line 167
    .line 168
    iget-object v3, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->gifList:Ljava/util/ArrayList;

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
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->flowIdMap:Ljava/util/HashMap;

    .line 182
    .line 183
    if-eqz v1, :cond_4

    .line 184
    .line 185
    iget-object v2, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->gifList:Ljava/util/ArrayList;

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
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->flowIdMap:Ljava/util/HashMap;

    .line 199
    .line 200
    iget-object v2, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->gifList:Ljava/util/ArrayList;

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
    iget-object v4, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->gifList:Ljava/util/ArrayList;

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
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->images:Ljava/util/List;

    .line 236
    .line 237
    iget-object v2, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->gifList:Ljava/util/ArrayList;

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
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->gifList:Ljava/util/ArrayList;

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
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->gifList:Ljava/util/ArrayList;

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
    invoke-direct {p0, v1}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->compressGif(Lcom/qzone/album/data/model/GifInfo;)V

    .line 274
    .line 275
    .line 276
    goto :goto_1

    .line 277
    :cond_3
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->gifList:Ljava/util/ArrayList;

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
    invoke-direct {p0, v1}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->compressListToGif(Lcom/qzone/album/data/model/GifInfo;)V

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
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->isTemplateShuoshuo()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->content:Ljava/lang/String;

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

.method public getContent()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->content:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCurrentImgIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->curImageIndex:I

    .line 2
    .line 3
    return v0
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
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mMediaList:Ljava/util/List;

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
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->getLeaveFakeSize()J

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
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->images:Ljava/util/List;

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
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->content:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->content:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->content:Ljava/lang/String;

    .line 26
    .line 27
    :goto_0
    iget-boolean v2, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->syncQQ:Z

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
    iget-boolean v2, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->isFromPublicAccount:Z

    .line 52
    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->publishCertifiedAccount:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->title:Ljava/lang/String;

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
    iput-object v1, v0, Lcom/qzone/publish/business/task/c;->a:Ljava/lang/String;

    .line 75
    .line 76
    goto/16 :goto_1

    .line 77
    .line 78
    :cond_2
    iget-boolean v2, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->isVideoToGif:Z

    .line 79
    .line 80
    if-eqz v2, :cond_3

    .line 81
    .line 82
    new-instance v2, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    iget-object v3, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->uploadDynamicPic:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iput-object v1, v0, Lcom/qzone/publish/business/task/c;->a:Ljava/lang/String;

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    iget-boolean v2, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->isFromVideoSign:Z

    .line 103
    .line 104
    if-eqz v2, :cond_4

    .line 105
    .line 106
    new-instance v2, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    iget-object v3, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->publishSignMood:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    iput-object v1, v0, Lcom/qzone/publish/business/task/c;->a:Ljava/lang/String;

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_4
    iget-boolean v2, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mIsMixTask:Z

    .line 127
    .line 128
    if-eqz v2, :cond_5

    .line 129
    .line 130
    new-instance v2, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    iget-object v3, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->publishMood:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    iput-object v1, v0, Lcom/qzone/publish/business/task/c;->a:Ljava/lang/String;

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_5
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->isVideoTask()Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-eqz v2, :cond_6

    .line 155
    .line 156
    new-instance v2, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    iget-object v3, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->publishVideo:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    iput-object v1, v0, Lcom/qzone/publish/business/task/c;->a:Ljava/lang/String;

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    iget-object v3, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->publishMood:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    iput-object v1, v0, Lcom/qzone/publish/business/task/c;->a:Ljava/lang/String;

    .line 194
    .line 195
    :goto_1
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->getState()I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    const/4 v2, 0x1

    .line 200
    if-ne v1, v2, :cond_c

    .line 201
    .line 202
    iget-wide v3, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->mRecvDataSize:J

    .line 203
    .line 204
    const-wide/16 v5, 0x0

    .line 205
    .line 206
    cmp-long v1, v3, v5

    .line 207
    .line 208
    if-lez v1, :cond_8

    .line 209
    .line 210
    iget-wide v7, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->mTotalSize:J

    .line 211
    .line 212
    cmp-long v1, v7, v5

    .line 213
    .line 214
    if-lez v1, :cond_8

    .line 215
    .line 216
    const-wide/16 v5, 0x64

    .line 217
    .line 218
    mul-long/2addr v3, v5

    .line 219
    div-long/2addr v3, v7

    .line 220
    long-to-int v1, v3

    .line 221
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    iput v1, v0, Lcom/qzone/publish/business/task/c;->f:I

    .line 226
    .line 227
    iget v1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->curImageIndex:I

    .line 228
    .line 229
    const-string/jumbo v3, "k"

    .line 230
    .line 231
    .line 232
    if-ltz v1, :cond_7

    .line 233
    .line 234
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->getTotalImgCount()I

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-lez v1, :cond_7

    .line 239
    .line 240
    new-instance v1, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 243
    .line 244
    .line 245
    iget-wide v4, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->mRecvDataSize:J

    .line 246
    .line 247
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const-string/jumbo v4, "k/"

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    iget-wide v4, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->mTotalSize:J

    .line 257
    .line 258
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    iput-object v1, v0, Lcom/qzone/publish/business/task/c;->b:Ljava/lang/String;

    .line 269
    .line 270
    goto :goto_2

    .line 271
    :cond_7
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->isVideoTask()Z

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    if-eqz v1, :cond_8

    .line 276
    .line 277
    new-instance v1, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 280
    .line 281
    .line 282
    iget-object v4, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->uploadVideo:Ljava/lang/String;

    .line 283
    .line 284
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    iget-wide v4, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->mRecvDataSize:J

    .line 288
    .line 289
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    const-string/jumbo v4, "/"

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    iget-wide v4, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->mTotalSize:J

    .line 299
    .line 300
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    iput-object v1, v0, Lcom/qzone/publish/business/task/c;->b:Ljava/lang/String;

    .line 311
    .line 312
    :cond_8
    :goto_2
    iget-boolean v1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mIsMixTask:Z

    .line 313
    .line 314
    if-nez v1, :cond_b

    .line 315
    .line 316
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->isVideoTask()Z

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    if-eqz v1, :cond_9

    .line 321
    .line 322
    goto :goto_3

    .line 323
    :cond_9
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->getTotalImgCount()I

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    if-eqz v1, :cond_a

    .line 328
    .line 329
    iget v1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->curImageIndex:I

    .line 330
    .line 331
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->getTotalImgCount()I

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    if-ne v1, v3, :cond_c

    .line 336
    .line 337
    :cond_a
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->publishing:Ljava/lang/String;

    .line 338
    .line 339
    iput-object v1, v0, Lcom/qzone/publish/business/task/c;->b:Ljava/lang/String;

    .line 340
    .line 341
    goto :goto_4

    .line 342
    :cond_b
    :goto_3
    iget-object v1, p0, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 343
    .line 344
    instance-of v3, v1, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;

    .line 345
    .line 346
    if-eqz v3, :cond_c

    .line 347
    .line 348
    check-cast v1, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;

    .line 349
    .line 350
    invoke-virtual {v1, v0}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->getInfo(Lcom/qzone/publish/business/task/c;)Lcom/qzone/publish/business/task/c;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    :cond_c
    :goto_4
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->getTotalImgCount()I

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    invoke-direct {p0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->getSuccessCount()I

    .line 359
    .line 360
    .line 361
    move-result v3

    .line 362
    if-ltz v3, :cond_10

    .line 363
    .line 364
    if-le v1, v3, :cond_10

    .line 365
    .line 366
    sub-int v4, v1, v3

    .line 367
    .line 368
    iput v4, v0, Lcom/qzone/publish/business/task/c;->j:I

    .line 369
    .line 370
    iget-object v4, v0, Lcom/qzone/publish/business/task/c;->h:Ljava/lang/String;

    .line 371
    .line 372
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 373
    .line 374
    .line 375
    move-result v4

    .line 376
    if-eqz v4, :cond_12

    .line 377
    .line 378
    if-ne v3, v1, :cond_d

    .line 379
    .line 380
    add-int/lit8 v3, v3, -0x1

    .line 381
    .line 382
    :cond_d
    if-ltz v3, :cond_e

    .line 383
    .line 384
    if-ge v3, v1, :cond_e

    .line 385
    .line 386
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->getImageUrls()Ljava/util/List;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    check-cast v1, Ljava/lang/String;

    .line 395
    .line 396
    iput-object v1, v0, Lcom/qzone/publish/business/task/c;->h:Ljava/lang/String;

    .line 397
    .line 398
    :cond_e
    iget-object v1, v0, Lcom/qzone/publish/business/task/c;->h:Ljava/lang/String;

    .line 399
    .line 400
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    if-nez v1, :cond_12

    .line 405
    .line 406
    iget-object v1, v0, Lcom/qzone/publish/business/task/c;->h:Ljava/lang/String;

    .line 407
    .line 408
    invoke-static {v1}, Lcom/qzone/publish/utils/c;->c(Ljava/lang/String;)I

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    if-ne v1, v2, :cond_f

    .line 413
    .line 414
    iput-boolean v2, v0, Lcom/qzone/publish/business/task/c;->i:Z

    .line 415
    .line 416
    :cond_f
    new-instance v1, Ljava/io/File;

    .line 417
    .line 418
    iget-object v2, v0, Lcom/qzone/publish/business/task/c;->h:Ljava/lang/String;

    .line 419
    .line 420
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    if-eqz v2, :cond_12

    .line 428
    .line 429
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    if-eqz v1, :cond_12

    .line 434
    .line 435
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->isVideoTask()Z

    .line 436
    .line 437
    .line 438
    move-result v1

    .line 439
    if-eqz v1, :cond_12

    .line 440
    .line 441
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->getVideoCoverUrl()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    iput-object v1, v0, Lcom/qzone/publish/business/task/c;->h:Ljava/lang/String;

    .line 446
    .line 447
    goto :goto_5

    .line 448
    :cond_10
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->isVideoTask()Z

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    if-eqz v1, :cond_12

    .line 453
    .line 454
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->getVideoCoverUrl()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    iput-object v1, v0, Lcom/qzone/publish/business/task/c;->h:Ljava/lang/String;

    .line 459
    .line 460
    iget-boolean v1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->isVideoToGif:Z

    .line 461
    .line 462
    if-nez v1, :cond_11

    .line 463
    .line 464
    iput-boolean v2, v0, Lcom/qzone/publish/business/task/c;->i:Z

    .line 465
    .line 466
    :cond_11
    iput v2, v0, Lcom/qzone/publish/business/task/c;->j:I

    .line 467
    .line 468
    :cond_12
    :goto_5
    return-object v0
.end method

.method public getLeaveFakeSize()J
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->isVideoTask()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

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
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->images:Ljava/util/List;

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
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->images:Ljava/util/List;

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
    iget v5, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->curImageIndex:I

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
    iget v2, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->photoQuality:I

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
    iget-boolean v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mIsMixTask:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "LeaveWifiCheckSize"

    .line 10
    .line 11
    .line 12
    const/16 v2, 0xa

    .line 13
    .line 14
    const-string/jumbo v3, "QZoneSetting"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    mul-int/lit16 v0, v0, 0x400

    .line 22
    .line 23
    mul-int/lit16 v0, v0, 0x400

    .line 24
    .line 25
    int-to-long v0, v0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->isVideoTask()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const-wide/16 v1, 0x0

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    iget-wide v3, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->mTotalSize:J

    .line 36
    .line 37
    const-wide/16 v5, 0x400

    .line 38
    .line 39
    mul-long/2addr v3, v5

    .line 40
    iget-wide v7, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->mRecvDataSize:J

    .line 41
    .line 42
    mul-long/2addr v7, v5

    .line 43
    sub-long/2addr v3, v7

    .line 44
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->getFakeSize()J

    .line 45
    .line 46
    .line 47
    move-result-wide v5

    .line 48
    add-long/2addr v3, v5

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-super {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->getLeaveSize()J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    :goto_0
    add-long v0, v3, v1

    .line 55
    .line 56
    :goto_1
    return-wide v0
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
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->localUrlMap:Ljava/util/Map;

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
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mMediaList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPoiInfo()Lcooperation/qzone/LbsDataV2$PoiInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mPoiInfo:Lcooperation/qzone/LbsDataV2$PoiInfo;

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
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->getCacheKey()Ljava/lang/String;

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
    iget v1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->step:I

    .line 37
    .line 38
    packed-switch v1, :pswitch_data_0

    .line 39
    .line 40
    .line 41
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->getCacheKey()Ljava/lang/String;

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
    :pswitch_1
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
    const-string/jumbo v0, ", step: STEP_PUBLISH_CERTIFIED_ACCOUNT_TASK_\u8ba4\u8bc1\u53f7\u53d1\u8868"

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
    :pswitch_2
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
    const-string/jumbo v0, ", step: STEP_PREPARE_VIDEO_SO_\u4e0b\u8f7dlibavcodec.so"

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
    :pswitch_3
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
    const-string/jumbo v0, ", step: STEP_UPLOAD_MIX_VIDEO_PIC_MOOD_TAS_\u6df7\u4f20_\u8bf4\u8bf4\u53d1\u8868"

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
    :pswitch_4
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
    const-string/jumbo v0, ", step: STEP_UPLOAD_MIX_VIDEO_PIC_TASK_\u6df7\u4f20_\u6587\u4ef6\u4e0a\u4f20"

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
    :pswitch_5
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
    const-string/jumbo v0, ", step: STEP_UPLOAD_DYNAMIC_TASK_\u52a8\u611f\u5f71\u96c6"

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
    :pswitch_6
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
    const-string/jumbo v0, ", step: STEP_UPLOAD_MOOD_TASK"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    return-object v0

    .line 178
    :pswitch_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const v0, 0x7f125d19

    .line 187
    .line 188
    .line 189
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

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
    :pswitch_8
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
    const-string/jumbo v0, ", step: STEP_VIDEO_UPLOAD_SUCCESS_\u89c6\u9891\u53d1\u9001\u6210\u529f\u540e\u5411server\u4e0a\u62a5"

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
    :pswitch_9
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
    const-string/jumbo v0, ", step: STEP_UPLOAD_VIDEO_\u53d1\u8868\u89c6\u9891"

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    return-object v0

    .line 239
    :pswitch_a
    new-instance v1, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string/jumbo v0, ", step: STEP_WRITE_CONTENT_\u53d1\u8868\u6587\u5b57"

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    return-object v0

    .line 258
    :pswitch_b
    new-instance v1, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const v0, 0x7f125d07

    .line 267
    .line 268
    .line 269
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    return-object v0

    .line 281
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public getTotalImgCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->images:Ljava/util/List;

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
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->needPublishMoodByClient()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v2, 0x0

    .line 8
    const-string/jumbo v3, "[upload2_QZoneUploadShuoShuoTask]"

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->getStepDesc()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v5, ",getUploadMoodBytes needPublishMoodByClient:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v3, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v2

    .line 43
    :cond_0
    new-instance v0, LNS_MOBILE_OPERATION/MediaInfo;

    .line 44
    .line 45
    invoke-direct {v0}, LNS_MOBILE_OPERATION/MediaInfo;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance v5, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v5, v0, LNS_MOBILE_OPERATION/MediaInfo;->picinfolist:Ljava/util/ArrayList;

    .line 54
    .line 55
    iget-object v5, v1, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->storedExtendInfo:Ljava/util/Map;

    .line 56
    .line 57
    if-nez v5, :cond_1

    .line 58
    .line 59
    new-instance v5, Ljava/util/HashMap;

    .line 60
    .line 61
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v5, v1, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->storedExtendInfo:Ljava/util/Map;

    .line 65
    .line 66
    :cond_1
    iget-object v5, v1, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mEventTag:Lcom/qzone/common/event/ui/model/PublishEventTag;

    .line 67
    .line 68
    iget-object v6, v1, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->storedExtendInfo:Ljava/util/Map;

    .line 69
    .line 70
    invoke-direct {v1, v5, v6}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->fullEventTagParams(Lcom/qzone/common/event/ui/model/PublishEventTag;Ljava/util/Map;)V

    .line 71
    .line 72
    .line 73
    iget-object v5, v1, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->syncToFriendInfo:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-nez v5, :cond_2

    .line 80
    .line 81
    iget-object v5, v1, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->storedExtendInfo:Ljava/util/Map;

    .line 82
    .line 83
    const-string/jumbo v6, "qqim_share_info"

    .line 84
    .line 85
    .line 86
    iget-object v7, v1, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->syncToFriendInfo:Ljava/lang/String;

    .line 87
    .line 88
    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    :cond_2
    iget-object v5, v1, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->syncToKuolie:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-nez v5, :cond_3

    .line 98
    .line 99
    iget-object v5, v1, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->storedExtendInfo:Ljava/util/Map;

    .line 100
    .line 101
    const-string/jumbo v6, "kuolie_info"

    .line 102
    .line 103
    .line 104
    iget-object v7, v1, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->syncToKuolie:Ljava/lang/String;

    .line 105
    .line 106
    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    :cond_3
    iget-object v5, v1, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->kuolie_campus:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-nez v5, :cond_4

    .line 116
    .line 117
    iget-object v5, v1, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->storedExtendInfo:Ljava/util/Map;

    .line 118
    .line 119
    const-string/jumbo v6, "kuolie_campus"

    .line 120
    .line 121
    .line 122
    iget-object v7, v1, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->kuolie_campus:Ljava/lang/String;

    .line 123
    .line 124
    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    :cond_4
    iget-object v5, v1, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->qzoneVerticalVideoTopicInfo:Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;

    .line 128
    .line 129
    if-eqz v5, :cond_5

    .line 130
    .line 131
    invoke-virtual {v5}, Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;->toJSONString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-nez v5, :cond_5

    .line 140
    .line 141
    iget-object v5, v1, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->storedExtendInfo:Ljava/util/Map;

    .line 142
    .line 143
    iget-object v6, v1, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->qzoneVerticalVideoTopicInfo:Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;

    .line 144
    .line 145
    invoke-virtual {v6}, Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;->toJSONString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    const-string/jumbo v7, "weishi_info"

    .line 150
    .line 151
    .line 152
    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    :cond_5
    new-instance v5, Lcom/qzone/publish/business/protocol/QZonePublishMoodRequest;

    .line 156
    .line 157
    move-object v8, v5

    .line 158
    iget-object v9, v1, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->content:Ljava/lang/String;

    .line 159
    .line 160
    const/4 v10, 0x1

    .line 161
    iget-boolean v11, v1, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->syncWeibo:Z

    .line 162
    .line 163
    iget-object v12, v1, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->syncWeiboImageUrl:Ljava/lang/String;

    .line 164
    .line 165
    iget v13, v1, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mediaType:I

    .line 166
    .line 167
    iget-object v14, v1, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mediaInfo:LNS_MOBILE_OPERATION/MediaInfo;

    .line 168
    .line 169
    iget-object v15, v1, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->lbsInfo:LNS_MOBILE_OPERATION/LbsInfo;

    .line 170
    .line 171
    new-instance v6, LNS_MOBILE_OPERATION/Source;

    .line 172
    .line 173
    move-object/from16 v16, v6

    .line 174
    .line 175
    iget v7, v1, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->subtype:I

    .line 176
    .line 177
    const/4 v2, 0x4

    .line 178
    invoke-direct {v6, v7, v2, v4}, LNS_MOBILE_OPERATION/Source;-><init>(III)V

    .line 179
    .line 180
    .line 181
    iget-object v2, v1, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 182
    .line 183
    move-object/from16 v17, v2

    .line 184
    .line 185
    iget v2, v1, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->selectedCountFromRecent:I

    .line 186
    .line 187
    move/from16 v18, v2

    .line 188
    .line 189
    iget-wide v6, v1, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mPublishTime:J

    .line 190
    .line 191
    move-wide/from16 v19, v6

    .line 192
    .line 193
    iget v2, v1, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->priv:I

    .line 194
    .line 195
    move/from16 v21, v2

    .line 196
    .line 197
    iget-object v2, v1, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->privUinList:Ljava/util/ArrayList;

    .line 198
    .line 199
    move-object/from16 v22, v2

    .line 200
    .line 201
    iget-object v2, v1, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->shootParams:Ljava/util/Map;

    .line 202
    .line 203
    move-object/from16 v23, v2

    .line 204
    .line 205
    iget-object v2, v1, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->proto_extend_info:Ljava/util/Map;

    .line 206
    .line 207
    move-object/from16 v24, v2

    .line 208
    .line 209
    iget-object v2, v1, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->extParam:Ljava/lang/String;

    .line 210
    .line 211
    move-object/from16 v25, v2

    .line 212
    .line 213
    iget-object v2, v1, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->operationParams:Ljava/lang/String;

    .line 214
    .line 215
    move-object/from16 v26, v2

    .line 216
    .line 217
    iget-object v2, v1, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->hiddenPoi:LNS_MOBILE_OPERATION/LbsInfo;

    .line 218
    .line 219
    move-object/from16 v27, v2

    .line 220
    .line 221
    iget-object v2, v1, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->storedExtendInfo:Ljava/util/Map;

    .line 222
    .line 223
    move-object/from16 v28, v2

    .line 224
    .line 225
    invoke-direct/range {v8 .. v28}, Lcom/qzone/publish/business/protocol/QZonePublishMoodRequest;-><init>(Ljava/lang/String;ZZLjava/lang/String;ILNS_MOBILE_OPERATION/MediaInfo;LNS_MOBILE_OPERATION/LbsInfo;LNS_MOBILE_OPERATION/Source;Ljava/lang/String;IJILjava/util/ArrayList;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;LNS_MOBILE_OPERATION/LbsInfo;Ljava/util/Map;)V

    .line 226
    .line 227
    .line 228
    iget-object v2, v1, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->refer:Ljava/lang/String;

    .line 229
    .line 230
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    if-nez v2, :cond_6

    .line 235
    .line 236
    iget-object v2, v1, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->refer:Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {v5, v2}, Lcooperation/qzone/QzoneExternalRequest;->setRefer(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    :cond_6
    iget-object v2, v5, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 242
    .line 243
    check-cast v2, LNS_MOBILE_OPERATION/operation_publishmood_req;

    .line 244
    .line 245
    if-eqz v2, :cond_a

    .line 246
    .line 247
    const-string/jumbo v5, "1"

    .line 248
    .line 249
    .line 250
    if-eqz p1, :cond_8

    .line 251
    .line 252
    iget-object v6, v2, LNS_MOBILE_OPERATION/operation_publishmood_req;->extend_info:Ljava/util/Map;

    .line 253
    .line 254
    if-nez v6, :cond_7

    .line 255
    .line 256
    new-instance v6, Ljava/util/HashMap;

    .line 257
    .line 258
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 259
    .line 260
    .line 261
    iput-object v6, v2, LNS_MOBILE_OPERATION/operation_publishmood_req;->extend_info:Ljava/util/Map;

    .line 262
    .line 263
    :cond_7
    iget-object v6, v2, LNS_MOBILE_OPERATION/operation_publishmood_req;->extend_info:Ljava/util/Map;

    .line 264
    .line 265
    const-string/jumbo v7, "has_video"

    .line 266
    .line 267
    .line 268
    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    iput v4, v2, LNS_MOBILE_OPERATION/operation_publishmood_req;->mediatype:I

    .line 272
    .line 273
    iput v4, v2, LNS_MOBILE_OPERATION/operation_publishmood_req;->mediabittype:I

    .line 274
    .line 275
    :cond_8
    iget-boolean v4, v1, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->isSyncToQQStory:Z

    .line 276
    .line 277
    if-eqz v4, :cond_a

    .line 278
    .line 279
    iget-object v4, v2, LNS_MOBILE_OPERATION/operation_publishmood_req;->extend_info:Ljava/util/Map;

    .line 280
    .line 281
    if-nez v4, :cond_9

    .line 282
    .line 283
    new-instance v4, Ljava/util/HashMap;

    .line 284
    .line 285
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 286
    .line 287
    .line 288
    iput-object v4, v2, LNS_MOBILE_OPERATION/operation_publishmood_req;->extend_info:Ljava/util/Map;

    .line 289
    .line 290
    :cond_9
    iget-object v4, v2, LNS_MOBILE_OPERATION/operation_publishmood_req;->extend_info:Ljava/util/Map;

    .line 291
    .line 292
    const-string/jumbo v6, "sync_qqstory"

    .line 293
    .line 294
    .line 295
    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    :cond_a
    new-instance v4, Lcom/qq/jce/wup/UniAttribute;

    .line 299
    .line 300
    invoke-direct {v4}, Lcom/qq/jce/wup/UniAttribute;-><init>()V

    .line 301
    .line 302
    .line 303
    const-string/jumbo v5, "utf8"

    .line 304
    .line 305
    .line 306
    invoke-virtual {v4, v5}, Lcom/qq/jce/wup/UniAttribute;->setEncodeName(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    invoke-virtual {v5}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 314
    .line 315
    .line 316
    move-result-wide v5

    .line 317
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    const-string/jumbo v6, "hostuin"

    .line 322
    .line 323
    .line 324
    invoke-virtual {v4, v6, v5}, Lcom/qq/jce/wup/UniAttribute;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    iget-object v5, v1, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->refer:Ljava/lang/String;

    .line 328
    .line 329
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    if-nez v5, :cond_b

    .line 334
    .line 335
    const-string/jumbo v5, "refer"

    .line 336
    .line 337
    .line 338
    iget-object v6, v1, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->refer:Ljava/lang/String;

    .line 339
    .line 340
    invoke-virtual {v4, v5, v6}, Lcom/qq/jce/wup/UniAttribute;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    :cond_b
    if-eqz v2, :cond_c

    .line 344
    .line 345
    iput-object v0, v2, LNS_MOBILE_OPERATION/operation_publishmood_req;->mediainfo:LNS_MOBILE_OPERATION/MediaInfo;

    .line 346
    .line 347
    :try_start_0
    const-string/jumbo v0, "publishmood"

    .line 348
    .line 349
    .line 350
    invoke-virtual {v4, v0, v2}, Lcom/qq/jce/wup/UniAttribute;->put(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 351
    .line 352
    .line 353
    goto :goto_0

    .line 354
    :catchall_0
    move-exception v0

    .line 355
    new-instance v2, Ljava/lang/StringBuilder;

    .line 356
    .line 357
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 358
    .line 359
    .line 360
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->getStepDesc()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    const-string/jumbo v4, ", getUploadMoodBytes"

    .line 368
    .line 369
    .line 370
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    invoke-static {v3, v2, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 378
    .line 379
    .line 380
    const/4 v2, 0x0

    .line 381
    return-object v2

    .line 382
    :cond_c
    :goto_0
    invoke-virtual {v4}, Lcom/qq/jce/wup/UniAttribute;->encode()[B

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    return-object v0
.end method

.method protected getUploadMoodBytes4RecordVideo()[B
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->shootParams:Ljava/util/Map;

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
    iput-object v1, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->shootParams:Ljava/util/Map;

    .line 13
    .line 14
    :cond_0
    iget-object v1, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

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
    iput-boolean v2, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->isTopic:Z

    .line 26
    .line 27
    iget-object v1, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->shootParams:Ljava/util/Map;

    .line 28
    .line 29
    iget-object v3, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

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
    iget-object v1, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 40
    .line 41
    iget-boolean v1, v1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->topicSyncQzone:Z

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    iget-object v1, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->shootParams:Ljava/util/Map;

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
    iget-object v1, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->shootParams:Ljava/util/Map;

    .line 57
    .line 58
    iget-object v3, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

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
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->getStepDesc()Ljava/lang/String;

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
    iget-object v3, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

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
    const-string/jumbo v3, "[upload2_QZoneUploadShuoShuoTask]"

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
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->getStepDesc()Ljava/lang/String;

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
    iget-object v1, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 159
    .line 160
    const/4 v3, 0x0

    .line 161
    iput-boolean v3, v1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mHasCompressed:Z

    .line 162
    .line 163
    :cond_3
    iget-object v1, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->shootParams:Ljava/util/Map;

    .line 164
    .line 165
    iget-object v3, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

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
    iget-object v1, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->shootParams:Ljava/util/Map;

    .line 179
    .line 180
    iget-object v3, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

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
    iget-object v1, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->storedExtendInfo:Ljava/util/Map;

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
    iput-object v1, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->storedExtendInfo:Ljava/util/Map;

    .line 204
    .line 205
    :cond_5
    iget-object v1, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mEventTag:Lcom/qzone/common/event/ui/model/PublishEventTag;

    .line 206
    .line 207
    iget-object v3, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->storedExtendInfo:Ljava/util/Map;

    .line 208
    .line 209
    invoke-direct {v0, v1, v3}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->fullEventTagParams(Lcom/qzone/common/event/ui/model/PublishEventTag;Ljava/util/Map;)V

    .line 210
    .line 211
    .line 212
    iget-object v1, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->syncToFriendInfo:Ljava/lang/String;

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
    iget-object v1, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->storedExtendInfo:Ljava/util/Map;

    .line 221
    .line 222
    const-string/jumbo v3, "qqim_share_info"

    .line 223
    .line 224
    .line 225
    iget-object v4, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->syncToFriendInfo:Ljava/lang/String;

    .line 226
    .line 227
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    :cond_6
    iget-object v1, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->syncToKuolie:Ljava/lang/String;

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
    iget-object v1, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->storedExtendInfo:Ljava/util/Map;

    .line 239
    .line 240
    const-string/jumbo v3, "kuolie_info"

    .line 241
    .line 242
    .line 243
    iget-object v4, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->syncToKuolie:Ljava/lang/String;

    .line 244
    .line 245
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    :cond_7
    iget-object v1, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->kuolie_campus:Ljava/lang/String;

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
    iget-object v1, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->storedExtendInfo:Ljava/util/Map;

    .line 257
    .line 258
    const-string/jumbo v3, "kuolie_campus"

    .line 259
    .line 260
    .line 261
    iget-object v4, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->kuolie_campus:Ljava/lang/String;

    .line 262
    .line 263
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    :cond_8
    iget-object v1, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->qzoneVerticalVideoTopicInfo:Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;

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
    iget-object v1, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->storedExtendInfo:Ljava/util/Map;

    .line 281
    .line 282
    iget-object v3, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->qzoneVerticalVideoTopicInfo:Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;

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
    iget-boolean v1, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->isSyncToQQStory:Z

    .line 295
    .line 296
    if-eqz v1, :cond_a

    .line 297
    .line 298
    iget-object v1, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->shootParams:Ljava/util/Map;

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
    iget-object v7, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->content:Ljava/lang/String;

    .line 310
    .line 311
    const/4 v8, 0x1

    .line 312
    iget-boolean v9, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->syncWeibo:Z

    .line 313
    .line 314
    iget-object v10, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->syncWeiboImageUrl:Ljava/lang/String;

    .line 315
    .line 316
    iget v11, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mediaType:I

    .line 317
    .line 318
    iget-object v12, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mediaInfo:LNS_MOBILE_OPERATION/MediaInfo;

    .line 319
    .line 320
    iget-object v13, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->lbsInfo:LNS_MOBILE_OPERATION/LbsInfo;

    .line 321
    .line 322
    new-instance v3, LNS_MOBILE_OPERATION/Source;

    .line 323
    .line 324
    move-object v14, v3

    .line 325
    iget v4, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->subtype:I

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
    iget v2, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->selectedCountFromRecent:I

    .line 334
    .line 335
    move/from16 v16, v2

    .line 336
    .line 337
    iget-wide v2, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mPublishTime:J

    .line 338
    .line 339
    move-wide/from16 v17, v2

    .line 340
    .line 341
    iget v2, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->priv:I

    .line 342
    .line 343
    move/from16 v19, v2

    .line 344
    .line 345
    iget-object v2, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->privUinList:Ljava/util/ArrayList;

    .line 346
    .line 347
    move-object/from16 v20, v2

    .line 348
    .line 349
    iget-object v2, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->shootParams:Ljava/util/Map;

    .line 350
    .line 351
    move-object/from16 v21, v2

    .line 352
    .line 353
    iget-object v2, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->proto_extend_info:Ljava/util/Map;

    .line 354
    .line 355
    move-object/from16 v22, v2

    .line 356
    .line 357
    iget-object v2, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->extParam:Ljava/lang/String;

    .line 358
    .line 359
    move-object/from16 v23, v2

    .line 360
    .line 361
    iget-object v2, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->storedExtendInfo:Ljava/util/Map;

    .line 362
    .line 363
    move-object/from16 v24, v2

    .line 364
    .line 365
    invoke-direct/range {v6 .. v24}, Lcom/qzone/publish/business/protocol/QZonePublishMoodRequest;-><init>(Ljava/lang/String;ZZLjava/lang/String;ILNS_MOBILE_OPERATION/MediaInfo;LNS_MOBILE_OPERATION/LbsInfo;LNS_MOBILE_OPERATION/Source;Ljava/lang/String;IJILjava/util/ArrayList;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;)V

    .line 366
    .line 367
    .line 368
    iget-object v2, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->refer:Ljava/lang/String;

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
    iget-object v2, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->refer:Ljava/lang/String;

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
    iget-object v1, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->refer:Ljava/lang/String;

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
    iget-object v3, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->refer:Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->isVideoTask()Z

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
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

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
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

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
    iput-object p1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mMediaList:Ljava/util/List;

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->images:Ljava/util/List;

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mixAllimages:Ljava/util/List;

    .line 26
    .line 27
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->richImageList:Ljava/util/ArrayList;

    .line 33
    .line 34
    new-instance v0, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mMixVideoInfos:Ljava/util/List;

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
    iget v2, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mMixBatchedMediaNum:I

    .line 61
    .line 62
    add-int/lit8 v2, v2, 0x1

    .line 63
    .line 64
    iput v2, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mMixBatchedMediaNum:I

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
    iget-object v2, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->images:Ljava/util/List;

    .line 91
    .line 92
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_1
    iget-object v2, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->richImageMap:Ljava/util/HashMap;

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
    iget-object v3, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->richImageList:Ljava/util/ArrayList;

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
    iget-object v2, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mixAllimages:Ljava/util/List;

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
    iget v2, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mMixBatchedMediaNum:I

    .line 139
    .line 140
    add-int/lit8 v2, v2, 0x1

    .line 141
    .line 142
    iput v2, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mMixBatchedMediaNum:I

    .line 143
    .line 144
    iget-object v2, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->images:Ljava/util/List;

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
    iget-object v2, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mixAllimages:Ljava/util/List;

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
    iget-object v2, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mMixVideoInfos:Ljava/util/List;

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
    iget-object v2, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mMixOrgVideoPaths:Ljava/util/Map;

    .line 176
    .line 177
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    new-instance v4, Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v1}, Lcom/qzone/publish/ui/model/MediaWrapper;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 188
    .line 189
    invoke-direct {v4, v5}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1}, Lcom/qzone/publish/ui/model/MediaWrapper;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    if-eqz v2, :cond_5

    .line 200
    .line 201
    invoke-virtual {v1}, Lcom/qzone/publish/ui/model/MediaWrapper;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    iget-boolean v2, v2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mNeedProcess:Z

    .line 206
    .line 207
    if-eqz v2, :cond_5

    .line 208
    .line 209
    iget-object v2, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mMixWaitintCompressVideoInfos:Ljava/util/List;

    .line 210
    .line 211
    invoke-virtual {v1}, Lcom/qzone/publish/ui/model/MediaWrapper;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_5
    invoke-virtual {v1}, Lcom/qzone/publish/ui/model/MediaWrapper;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    if-eqz v2, :cond_6

    .line 224
    .line 225
    iget-object v2, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mMixOrignalWaitingUploadVideo:Ljava/util/List;

    .line 226
    .line 227
    invoke-virtual {v1}, Lcom/qzone/publish/ui/model/MediaWrapper;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    :cond_6
    :goto_3
    iget-object v2, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 235
    .line 236
    if-nez v2, :cond_7

    .line 237
    .line 238
    invoke-virtual {v1}, Lcom/qzone/publish/ui/model/MediaWrapper;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    iput-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 243
    .line 244
    :cond_7
    :goto_4
    add-int/lit8 v0, v0, 0x1

    .line 245
    .line 246
    goto/16 :goto_0

    .line 247
    .line 248
    :cond_8
    :goto_5
    return-void
.end method

.method protected initStep()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mIsMixTask:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->isVideoTask()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    :cond_0
    invoke-static {}, Lcooperation/qzone/QZoneVideoCommonUtils;->getTrimSupport()Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;->isAvailable()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lcom/qzone/publish/utils/c;->d()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-boolean v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->hasCheckDownload:Z

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    sget-object v0, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/g;->k()Lcom/qzone/reborn/configx/k;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/k;->p()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const/16 v0, 0xb

    .line 44
    .line 45
    iput v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->step:I

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-boolean v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mIsMixTask:Z

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    const/16 v0, 0x9

    .line 53
    .line 54
    iput v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->step:I

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->isImageTask()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    invoke-direct {p0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->initImageStep()V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->isDynamicTask()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    const/4 v1, 0x0

    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    iput v1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->step:I

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->isVideoTask()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_5

    .line 82
    .line 83
    const/4 v0, 0x2

    .line 84
    iput v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->step:I

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_5
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->richImageList:Ljava/util/ArrayList;

    .line 88
    .line 89
    const/4 v2, 0x1

    .line 90
    if-eqz v0, :cond_6

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-lez v0, :cond_6

    .line 97
    .line 98
    iput v2, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->step:I

    .line 99
    .line 100
    iput v2, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mediaType:I

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_6
    iput v2, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->step:I

    .line 104
    .line 105
    iput v1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mediaType:I

    .line 106
    .line 107
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v1, "initStep, "

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->getStepDesc()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const-string/jumbo v1, "[upload2_QZoneUploadShuoShuoTask]"

    .line 130
    .line 131
    .line 132
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public isDynamicTask()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->dynamicPhotoDatas:Ljava/util/List;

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
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->images:Ljava/util/List;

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
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mMixVideoInfos:Ljava/util/List;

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
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mv_template_shuoshuo:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mv_template_shuoshuo:Ljava/lang/String;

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
    return v0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return v0
.end method

.method public isUploadMoodStep()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->step:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    iget v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->step:I

    .line 7
    .line 8
    const/4 v1, 0x7

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    iget v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->step:I

    .line 12
    .line 13
    const/16 v1, 0xa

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
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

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
    iget-boolean v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->isFromPublicAccount:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/pubaccount/publish/PubAccountTaskQueue;->t()Lcom/tencent/pubaccount/publish/PubAccountTaskQueue;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/pubaccount/publish/PubAccountTaskQueue;->d(Lcom/qzone/publish/business/task/IQueueTask;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->w()Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->d(Lcom/qzone/publish/business/task/IQueueTask;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public onMediaCompressFailed(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->notifyProgress(Lcom/qzone/publish/business/task/IQueueTask;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onMediaCompressProgress(Ljava/lang/String;ID)V
    .locals 0

    .line 1
    invoke-virtual {p0, p0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->notifyProgress(Lcom/qzone/publish/business/task/IQueueTask;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onMediaCompressSuccess(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2, p3}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->checkVideoFilePath(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->step:I

    .line 5
    .line 6
    const/4 p3, 0x2

    .line 7
    if-ne p1, p3, :cond_1

    .line 8
    .line 9
    iget-boolean p1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->isVideoToGif:Z

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->images:Ljava/util/List;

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
    iput-object p1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->images:Ljava/util/List;

    .line 23
    .line 24
    :cond_0
    iget-object p1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->images:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x6

    .line 30
    iput p1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->step:I

    .line 31
    .line 32
    :cond_1
    invoke-virtual {p0, p0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->notifyProgress(Lcom/qzone/publish/business/task/IQueueTask;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method protected onMediaPhotoUploadSuccess(Lcom/qzone/common/business/result/UploadFileResponse;Lcom/tencent/upload/uinterface/AbstractUploadTask;I)V
    .locals 4

    .line 1
    if-eqz p1, :cond_a

    .line 2
    .line 3
    if-gez p3, :cond_0

    .line 4
    .line 5
    goto/16 :goto_2

    .line 6
    .line 7
    :cond_0
    iget-object p2, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mediaInfo:LNS_MOBILE_OPERATION/MediaInfo;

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
    iput-object p2, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mediaInfo:LNS_MOBILE_OPERATION/MediaInfo;

    .line 17
    .line 18
    :cond_1
    iget-object p2, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mediaInfo:LNS_MOBILE_OPERATION/MediaInfo;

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
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mMediaList:Ljava/util/List;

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
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mediaInfo:LNS_MOBILE_OPERATION/MediaInfo;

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
    iget-object p2, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->syncWeiboImageUrl:Ljava/lang/String;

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
    iput-object p2, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->syncWeiboImageUrl:Ljava/lang/String;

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
    iget-wide v1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mPublishTime:J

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
    iget-boolean v1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->isFromPublicAccount:Z

    .line 118
    .line 119
    if-nez v1, :cond_5

    .line 120
    .line 121
    invoke-direct {p0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->needPublishMoodByClient()Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_6

    .line 126
    .line 127
    :cond_5
    iget-object v1, p1, Lcom/qzone/common/business/result/UploadFileResponse;->url:Ljava/lang/String;

    .line 128
    .line 129
    iput-object v1, p2, LNS_MOBILE_OPERATION/PicInfo;->pic_url:Ljava/lang/String;

    .line 130
    .line 131
    :cond_6
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mediaInfo:LNS_MOBILE_OPERATION/MediaInfo;

    .line 132
    .line 133
    iget-object v1, v1, LNS_MOBILE_OPERATION/MediaInfo;->picinfolist:Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-ge p3, v1, :cond_7

    .line 140
    .line 141
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mediaInfo:LNS_MOBILE_OPERATION/MediaInfo;

    .line 142
    .line 143
    iget-object v1, v1, LNS_MOBILE_OPERATION/MediaInfo;->picinfolist:Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-virtual {v1, p3, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_7
    iget-object p3, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mediaInfo:LNS_MOBILE_OPERATION/MediaInfo;

    .line 150
    .line 151
    iget-object p3, p3, LNS_MOBILE_OPERATION/MediaInfo;->picinfolist:Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    :goto_1
    iget-object p2, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->dynamicPhotoDatas:Ljava/util/List;

    .line 157
    .line 158
    if-eqz p2, :cond_a

    .line 159
    .line 160
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    if-lez p2, :cond_a

    .line 165
    .line 166
    iget-object p2, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->active_photos_map:Ljava/util/Map;

    .line 167
    .line 168
    if-nez p2, :cond_8

    .line 169
    .line 170
    new-instance p2, Ljava/util/HashMap;

    .line 171
    .line 172
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 173
    .line 174
    .line 175
    iput-object p2, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->active_photos_map:Ljava/util/Map;

    .line 176
    .line 177
    :cond_8
    iget-object p2, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->dynamicPhotoDatas:Ljava/util/List;

    .line 178
    .line 179
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    :cond_9
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result p3

    .line 187
    if-eqz p3, :cond_a

    .line 188
    .line 189
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p3

    .line 193
    check-cast p3, Lcooperation/qzone/model/DynamicPhotoData;

    .line 194
    .line 195
    iget-object v1, p3, Lcooperation/qzone/model/DynamicPhotoData;->mUrl:Ljava/lang/String;

    .line 196
    .line 197
    const-string/jumbo v2, "https://www.dynamicalbumlocalimage.com"

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-eqz v1, :cond_9

    .line 205
    .line 206
    iget-object v1, p1, Lcom/qzone/common/business/result/UploadFileResponse;->originUploadUrl:Ljava/lang/String;

    .line 207
    .line 208
    iget-object v3, p3, Lcooperation/qzone/model/DynamicPhotoData;->mUrl:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v3, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-eqz v1, :cond_9

    .line 219
    .line 220
    new-instance p2, LNS_MOBILE_PHOTO/active_photo;

    .line 221
    .line 222
    iget-object v0, p1, Lcom/qzone/common/business/result/UploadFileResponse;->albumId:Ljava/lang/String;

    .line 223
    .line 224
    iget-object p1, p1, Lcom/qzone/common/business/result/UploadFileResponse;->photoId:Ljava/lang/String;

    .line 225
    .line 226
    iget-object v1, p3, Lcooperation/qzone/model/DynamicPhotoData;->mTitle:Ljava/lang/String;

    .line 227
    .line 228
    iget-object v2, p3, Lcooperation/qzone/model/DynamicPhotoData;->mDesc:Ljava/lang/String;

    .line 229
    .line 230
    invoke-direct {p2, v0, p1, v1, v2}, LNS_MOBILE_PHOTO/active_photo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    iget-object p1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->active_photos_map:Ljava/util/Map;

    .line 234
    .line 235
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    :cond_a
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
    const-string/jumbo p2, "[upload2_QZoneUploadShuoShuoTask]"

    .line 38
    .line 39
    .line 40
    invoke-static {p2, p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->notifyProgress(Lcom/qzone/publish/business/task/IQueueTask;)V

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
    invoke-virtual {p0, p1}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->setCurrentImageIndex(I)V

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
    const-string/jumbo v1, "[upload2_QZoneUploadShuoShuoTask]"

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mediaUploadSuccessIndexList:Ljava/util/ArrayList;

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
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mediaUploadSuccessIndexList:Ljava/util/ArrayList;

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
    invoke-virtual {p0, p1, p3}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->onMediaVideoUploadSuccess(LFileUpload/UploadVideoInfoRsp;I)V

    .line 92
    .line 93
    .line 94
    invoke-direct {p0, p5, p6}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->isNeedReplacePath(Ljava/lang/String;Ljava/lang/String;)Z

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
    invoke-direct {p0, p4, p5}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->addUploadVideoToUrlMap(Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-virtual {p0, p1, p2, p3}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->onMediaPhotoUploadSuccess(Lcom/qzone/common/business/result/UploadFileResponse;Lcom/tencent/upload/uinterface/AbstractUploadTask;I)V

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
    iget-boolean p2, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->isFromPublicAccount:Z

    .line 24
    .line 25
    if-eqz p2, :cond_2

    .line 26
    .line 27
    iget-object p2, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 28
    .line 29
    if-eqz p2, :cond_2

    .line 30
    .line 31
    iget-object p1, p1, LFileUpload/UploadVideoInfoRsp;->sVid:Ljava/lang/String;

    .line 32
    .line 33
    iput-object p1, p2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->fakeVid:Ljava/lang/String;

    .line 34
    .line 35
    :cond_2
    return-void
.end method

.method public onRemove()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->onRemove()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->clearExtraData()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mVideoCompressTask:Lcom/qzone/publish/business/task/compress/VideoCompressTask;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->abort()V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->cancel()Z

    .line 15
    .line 16
    .line 17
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
    iput-boolean v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->isRestoreFromCache:Z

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
    iget-boolean v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->isRestoreFromCache:Z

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
    iput-boolean v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->isRestoreFromCache:Z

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
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->getStepDesc()Ljava/lang/String;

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
    const-string/jumbo v1, "[upload2_QZoneUploadShuoShuoTask]"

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
    iget v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->step:I

    .line 75
    .line 76
    packed-switch v0, :pswitch_data_0

    .line 77
    .line 78
    .line 79
    :pswitch_0
    goto :goto_0

    .line 80
    :pswitch_1
    invoke-direct {p0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->onStepPublishPublicAccountFeed()V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :pswitch_2
    invoke-direct {p0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->onStepPrepareVideoSoRun()V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :pswitch_3
    invoke-direct {p0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->onStepUploadMixVideoPicMoodRun()V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :pswitch_4
    invoke-direct {p0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->onStepUploadMixVideoPicRun()V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :pswitch_5
    invoke-direct {p0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->onStepUploadDynamicRun()V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :pswitch_6
    invoke-direct {p0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->onStepUploadMoodRun()V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :pswitch_7
    invoke-direct {p0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->onStepVideoUploadSuccessRun()V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :pswitch_8
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->onStepUploadVideoRun()V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :pswitch_9
    invoke-direct {p0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->onStepWriteContentRun()V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :pswitch_a
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->onStepUploadPhotoWithMoodRun()V

    .line 117
    .line 118
    .line 119
    :goto_0
    return-void

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_a
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method protected onStepUploadPhotoWithMoodRun()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->encodeGif()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->images:Ljava/util/List;

    .line 5
    .line 6
    if-eqz v0, :cond_8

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
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->getStepDesc()Ljava/lang/String;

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
    iget v1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->curImageIndex:I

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
    const-string/jumbo v1, "[upload2_QZoneUploadShuoShuoTask]"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->checkRequestReentrant()V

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
    iget-object v4, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->refer:Ljava/lang/String;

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
    iget v4, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->uploadEntrance:I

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
    iget v1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->photoQuality:I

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
    invoke-virtual {p0, v1}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->getUploadMoodBytes(Z)[B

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
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->isDynamicTask()Z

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
    iget-object v3, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->preUploadInfo:Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;

    .line 146
    .line 147
    invoke-virtual {v0, v3}, Lcom/qzone/publish/ui/model/a;->z(Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;)Lcom/qzone/publish/ui/model/a;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iget-object v3, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->imagePanoramaMap:Ljava/util/HashMap;

    .line 152
    .line 153
    invoke-virtual {v0, v3}, Lcom/qzone/publish/ui/model/a;->p(Ljava/util/Map;)Lcom/qzone/publish/ui/model/a;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iget-object v3, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->faceOperationMap:Ljava/util/Map;

    .line 158
    .line 159
    invoke-virtual {v0, v3}, Lcom/qzone/publish/ui/model/a;->k(Ljava/util/Map;)Lcom/qzone/publish/ui/model/a;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iget-object v3, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->photoTagResult:Ljava/util/Map;

    .line 164
    .line 165
    invoke-virtual {v0, v3}, Lcom/qzone/publish/ui/model/a;->w(Ljava/util/Map;)Lcom/qzone/publish/ui/model/a;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    iget-boolean v3, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->isFromPublicAccount:Z

    .line 170
    .line 171
    invoke-virtual {v0, v3}, Lcom/qzone/publish/ui/model/a;->n(Z)Lcom/qzone/publish/ui/model/a;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-direct {p0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->getAlbumTypeID()I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    invoke-virtual {v0, v3}, Lcom/qzone/publish/ui/model/a;->c(I)Lcom/qzone/publish/ui/model/a;

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->richImageList:Ljava/util/ArrayList;

    .line 183
    .line 184
    const/4 v3, 0x1

    .line 185
    if-eqz v0, :cond_2

    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-lez v0, :cond_2

    .line 192
    .line 193
    move v0, v3

    .line 194
    goto :goto_0

    .line 195
    :cond_2
    move v0, v1

    .line 196
    :goto_0
    invoke-direct {p0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->needPublishMoodByClient()Z

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    if-eqz v4, :cond_3

    .line 201
    .line 202
    invoke-virtual {v2, v1}, Lcom/qzone/publish/ui/model/a;->L(I)Lcom/qzone/publish/ui/model/a;

    .line 203
    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_3
    iget v4, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mMixBatchedMediaNum:I

    .line 207
    .line 208
    const/4 v5, 0x2

    .line 209
    if-lez v4, :cond_4

    .line 210
    .line 211
    if-eqz v0, :cond_4

    .line 212
    .line 213
    invoke-virtual {v2, v5}, Lcom/qzone/publish/ui/model/a;->L(I)Lcom/qzone/publish/ui/model/a;

    .line 214
    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_4
    if-ne v4, v3, :cond_5

    .line 218
    .line 219
    if-nez v0, :cond_5

    .line 220
    .line 221
    invoke-virtual {v2, v3}, Lcom/qzone/publish/ui/model/a;->L(I)Lcom/qzone/publish/ui/model/a;

    .line 222
    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_5
    if-le v4, v3, :cond_6

    .line 226
    .line 227
    if-nez v0, :cond_6

    .line 228
    .line 229
    invoke-virtual {v2, v5}, Lcom/qzone/publish/ui/model/a;->L(I)Lcom/qzone/publish/ui/model/a;

    .line 230
    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_6
    invoke-virtual {v2, v1}, Lcom/qzone/publish/ui/model/a;->L(I)Lcom/qzone/publish/ui/model/a;

    .line 234
    .line 235
    .line 236
    :goto_1
    iget-boolean v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->isFromPublicAccount:Z

    .line 237
    .line 238
    if-eqz v0, :cond_7

    .line 239
    .line 240
    invoke-virtual {v2, v1}, Lcom/qzone/publish/ui/model/a;->L(I)Lcom/qzone/publish/ui/model/a;

    .line 241
    .line 242
    .line 243
    :cond_7
    new-instance v0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;

    .line 244
    .line 245
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->images:Ljava/util/List;

    .line 246
    .line 247
    invoke-static {v1}, Lcom/qzone/publish/utils/c;->h(Ljava/util/List;)Ljava/util/ArrayList;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-direct {v0, v1, v2, p0, p0}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;-><init>(Ljava/util/List;Lcom/qzone/publish/ui/model/a;Lcom/qzone/publish/business/publishqueue/c;Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$b;)V

    .line 252
    .line 253
    .line 254
    iput-object v0, p0, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 255
    .line 256
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->mReportInfo:Lcom/qzone/publish/business/model/a;

    .line 257
    .line 258
    if-eqz v0, :cond_9

    .line 259
    .line 260
    iput v3, v0, Lcom/qzone/publish/business/model/a;->b:I

    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_8
    :goto_2
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->isDynamicTask()Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-eqz v0, :cond_9

    .line 268
    .line 269
    const/16 v0, 0x8

    .line 270
    .line 271
    iput v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->step:I

    .line 272
    .line 273
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->onRun()V

    .line 274
    .line 275
    .line 276
    :cond_9
    :goto_3
    return-void
.end method

.method protected onStepUploadVideoRun()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->isVideoTask()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_c

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mediaReportInfo:Lcom/qzone/publish/business/model/a$a;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/qzone/publish/business/model/a$a;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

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
    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mediaReportInfo:Lcom/qzone/publish/business/model/a$a;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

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
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->localUrlMap:Ljava/util/Map;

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
    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->localUrlMap:Ljava/util/Map;

    .line 42
    .line 43
    :cond_1
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->localUrlMap:Ljava/util/Map;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 48
    .line 49
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 50
    .line 51
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->h2(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;)Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {}, Lcom/qzone/util/j;->b()Lcom/qzone/util/j;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->getCacheKey()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v1, v2, v0}, Lcom/qzone/util/j;->d(Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/VideoInfo;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->mReportInfo:Lcom/qzone/publish/business/model/a;

    .line 72
    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    const/4 v1, 0x3

    .line 76
    iput v1, v0, Lcom/qzone/publish/business/model/a;->b:I

    .line 77
    .line 78
    :cond_2
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string/jumbo v1, "QzoneUploadSetting"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v2, "UploadRecordVideoWithMixMode"

    .line 86
    .line 87
    .line 88
    const/4 v3, 0x1

    .line 89
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iget-boolean v1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->isMakeVideo:Z

    .line 94
    .line 95
    if-nez v1, :cond_6

    .line 96
    .line 97
    if-ne v0, v3, :cond_6

    .line 98
    .line 99
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mMediaList:Ljava/util/List;

    .line 100
    .line 101
    if-nez v0, :cond_3

    .line 102
    .line 103
    new-instance v0, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mMediaList:Ljava/util/List;

    .line 109
    .line 110
    :cond_3
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 111
    .line 112
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->content:Ljava/lang/String;

    .line 113
    .line 114
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mDesc:Ljava/lang/String;

    .line 115
    .line 116
    new-instance v1, Lcom/qzone/publish/ui/model/MediaWrapper;

    .line 117
    .line 118
    iget-boolean v2, v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mNeedProcess:Z

    .line 119
    .line 120
    iget-boolean v3, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->isVideoToGif:Z

    .line 121
    .line 122
    invoke-direct {v1, v0, v2, v3}, Lcom/qzone/publish/ui/model/MediaWrapper;-><init>(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;ZZ)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mMediaList:Ljava/util/List;

    .line 126
    .line 127
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mMediaList:Ljava/util/List;

    .line 131
    .line 132
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    iput v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mMixBatchedMediaNum:I

    .line 137
    .line 138
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->images:Ljava/util/List;

    .line 139
    .line 140
    if-nez v0, :cond_4

    .line 141
    .line 142
    new-instance v0, Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 145
    .line 146
    .line 147
    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->images:Ljava/util/List;

    .line 148
    .line 149
    :cond_4
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->images:Ljava/util/List;

    .line 150
    .line 151
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 152
    .line 153
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 154
    .line 155
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mixAllimages:Ljava/util/List;

    .line 159
    .line 160
    if-nez v0, :cond_5

    .line 161
    .line 162
    new-instance v0, Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 165
    .line 166
    .line 167
    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mixAllimages:Ljava/util/List;

    .line 168
    .line 169
    :cond_5
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mixAllimages:Ljava/util/List;

    .line 170
    .line 171
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 172
    .line 173
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 174
    .line 175
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    const/16 v0, 0x9

    .line 179
    .line 180
    iput v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->step:I

    .line 181
    .line 182
    new-instance v0, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->getStepDesc()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string/jumbo v1, ", onStepUploadVideoRun, upload video with MixMode, batchId:"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    iget-wide v1, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->batchId:J

    .line 201
    .line 202
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string/jumbo v1, "\uff0c videoPath:"

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 212
    .line 213
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    const-string/jumbo v1, "[upload2_QZoneUploadShuoShuoTask]"

    .line 223
    .line 224
    .line 225
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-direct {p0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->onStepUploadMixVideoPicRun()V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :cond_6
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->checkRequestReentrant()V

    .line 233
    .line 234
    .line 235
    iget-boolean v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->isVideoToGif:Z

    .line 236
    .line 237
    if-eqz v0, :cond_7

    .line 238
    .line 239
    iput v3, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mediaType:I

    .line 240
    .line 241
    :cond_7
    new-instance v0, Lcom/qzone/publish/ui/model/a;

    .line 242
    .line 243
    invoke-direct {v0}, Lcom/qzone/publish/ui/model/a;-><init>()V

    .line 244
    .line 245
    .line 246
    const/4 v1, 0x4

    .line 247
    invoke-virtual {v0, v1}, Lcom/qzone/publish/ui/model/a;->C(I)Lcom/qzone/publish/ui/model/a;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    iget-object v2, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->refer:Ljava/lang/String;

    .line 252
    .line 253
    invoke-virtual {v1, v2}, Lcom/qzone/publish/ui/model/a;->A(Ljava/lang/String;)Lcom/qzone/publish/ui/model/a;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    iget-boolean v2, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->isVideoToGif:Z

    .line 258
    .line 259
    if-eqz v2, :cond_8

    .line 260
    .line 261
    iget-object v2, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->refer:Ljava/lang/String;

    .line 262
    .line 263
    goto :goto_0

    .line 264
    :cond_8
    const-string/jumbo v2, "video_shuoshuo"

    .line 265
    .line 266
    .line 267
    :goto_0
    invoke-virtual {v1, v2}, Lcom/qzone/publish/ui/model/a;->e(Ljava/lang/String;)Lcom/qzone/publish/ui/model/a;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    iget-wide v4, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->batchId:J

    .line 272
    .line 273
    invoke-virtual {v1, v4, v5}, Lcom/qzone/publish/ui/model/a;->d(J)Lcom/qzone/publish/ui/model/a;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    iget v2, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->uploadEntrance:I

    .line 278
    .line 279
    invoke-virtual {v1, v2}, Lcom/qzone/publish/ui/model/a;->F(I)Lcom/qzone/publish/ui/model/a;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-virtual {v1, v3}, Lcom/qzone/publish/ui/model/a;->L(I)Lcom/qzone/publish/ui/model/a;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    iget-boolean v2, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->isVideoToGif:Z

    .line 288
    .line 289
    const/4 v4, 0x0

    .line 290
    if-eqz v2, :cond_9

    .line 291
    .line 292
    invoke-virtual {p0, v4}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->getUploadMoodBytes(Z)[B

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    goto :goto_1

    .line 297
    :cond_9
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->getUploadMoodBytes4RecordVideo()[B

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    :goto_1
    invoke-virtual {v1, v2}, Lcom/qzone/publish/ui/model/a;->O([B)Lcom/qzone/publish/ui/model/a;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-virtual {v1, v3}, Lcom/qzone/publish/ui/model/a;->l(Z)Lcom/qzone/publish/ui/model/a;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-virtual {v1, v4}, Lcom/qzone/publish/ui/model/a;->J(Z)Lcom/qzone/publish/ui/model/a;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    iget-boolean v2, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->isFromAIO:Z

    .line 314
    .line 315
    invoke-virtual {v1, v2}, Lcom/qzone/publish/ui/model/a;->m(Z)Lcom/qzone/publish/ui/model/a;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    iget-boolean v2, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->isFromPublicAccount:Z

    .line 320
    .line 321
    invoke-virtual {v1, v2}, Lcom/qzone/publish/ui/model/a;->n(Z)Lcom/qzone/publish/ui/model/a;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    iget-boolean v2, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->isFromPublicAccount:Z

    .line 326
    .line 327
    if-eqz v2, :cond_a

    .line 328
    .line 329
    const/16 v2, 0x16

    .line 330
    .line 331
    goto :goto_2

    .line 332
    :cond_a
    const/4 v2, -0x1

    .line 333
    :goto_2
    invoke-virtual {v1, v2}, Lcom/qzone/publish/ui/model/a;->c(I)Lcom/qzone/publish/ui/model/a;

    .line 334
    .line 335
    .line 336
    iget-boolean v1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->isMakeVideo:Z

    .line 337
    .line 338
    if-eqz v1, :cond_b

    .line 339
    .line 340
    invoke-virtual {v0, v3}, Lcom/qzone/publish/ui/model/a;->J(Z)Lcom/qzone/publish/ui/model/a;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-virtual {v1, v3}, Lcom/qzone/publish/ui/model/a;->E(Z)Lcom/qzone/publish/ui/model/a;

    .line 345
    .line 346
    .line 347
    :cond_b
    new-instance v1, Ljava/util/ArrayList;

    .line 348
    .line 349
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 350
    .line 351
    .line 352
    iput-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mMediaList:Ljava/util/List;

    .line 353
    .line 354
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 355
    .line 356
    iget-object v2, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->content:Ljava/lang/String;

    .line 357
    .line 358
    iput-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mDesc:Ljava/lang/String;

    .line 359
    .line 360
    new-instance v2, Lcom/qzone/publish/ui/model/MediaWrapper;

    .line 361
    .line 362
    iget-boolean v3, v1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mNeedProcess:Z

    .line 363
    .line 364
    iget-boolean v4, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->isVideoToGif:Z

    .line 365
    .line 366
    invoke-direct {v2, v1, v3, v4}, Lcom/qzone/publish/ui/model/MediaWrapper;-><init>(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;ZZ)V

    .line 367
    .line 368
    .line 369
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mMediaList:Ljava/util/List;

    .line 370
    .line 371
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    new-instance v1, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;

    .line 375
    .line 376
    iget-object v2, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->mMediaList:Ljava/util/List;

    .line 377
    .line 378
    invoke-direct {v1, v2, v0, p0, p0}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;-><init>(Ljava/util/List;Lcom/qzone/publish/ui/model/a;Lcom/qzone/publish/business/publishqueue/c;Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$b;)V

    .line 379
    .line 380
    .line 381
    iput-object v1, p0, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 382
    .line 383
    :cond_c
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
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->getStepDesc()Ljava/lang/String;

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
    const-string/jumbo v1, "[upload2_QZoneUploadShuoShuoTask]"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->step:I

    .line 48
    .line 49
    packed-switch v0, :pswitch_data_0

    .line 50
    .line 51
    .line 52
    :pswitch_0
    goto :goto_0

    .line 53
    :pswitch_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->getStepDesc()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v0, ", publish certified account task"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {v1, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :pswitch_2
    invoke-direct {p0, p1}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->onStepUploadMixVideoPicResponse(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :pswitch_3
    invoke-direct {p0, p1}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->onStepUploadDynamicResponse(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :pswitch_4
    invoke-direct {p0, p1}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->onStepUploadMoodResponse(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :pswitch_5
    invoke-direct {p0, p1}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->onStepUploadPhotoWithMoodResponse(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :pswitch_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->getStepDesc()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v0, ", video upload success"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {v1, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :pswitch_7
    invoke-direct {p0, p1}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->onStepUploadVideoResponse(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :pswitch_8
    invoke-direct {p0, p1}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->onStepWriteContentResponse(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :pswitch_9
    invoke-direct {p0, p1}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->onStepUploadTaskResponse(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 130
    .line 131
    .line 132
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onUpdateDataSize(JJ)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->isFromPublicAccount:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput-wide p1, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->mRecvDataSize:J

    .line 6
    .line 7
    iput-wide p3, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->mTotalSize:J

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/pubaccount/publish/PubAccountTaskQueue;->t()Lcom/tencent/pubaccount/publish/PubAccountTaskQueue;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1, p0}, Lcom/tencent/pubaccount/publish/PubAccountTaskQueue;->d(Lcom/qzone/publish/business/task/IQueueTask;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/qzone/publish/business/task/QZoneQueueTask;->onUpdateDataSize(JJ)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public setCurrentImageIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->curImageIndex:I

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
    iput-object p1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->localUrlMap:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method
