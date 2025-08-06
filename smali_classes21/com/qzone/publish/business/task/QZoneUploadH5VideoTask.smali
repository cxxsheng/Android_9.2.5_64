.class public Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;
.super Lcom/qzone/publish/business/task/QZoneQueueTask;
.source "P"


# static fields
.field public static final MAX_VIDEO_TASK_RETRY_COUNT_FOR_BUILD_FAILED:I = 0x0

.field public static final MAX_VIDEO_TASK_RETRY_COUNT_FOR_CONNECT_FAILED:I = 0x2

.field public static final MAX_VIDEO_TASK_RETRY_COUNT_FOR_DISCONNECT:I = 0x3

.field public static final REFER_VIDEO_SHUOSHUO:Ljava/lang/String; = "video_shuoshuo"

.field private static final STEP_FINISH:I = 0x3

.field private static final STEP_UPLOAD_VIDEO:I = 0x2

.field private static final TAG:Ljava/lang/String; = "QZoneUploadH5VideoTask"


# instance fields
.field composing:Ljava/lang/String;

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

.field private handleVideoTimeoutRunnable:Ljava/lang/Runnable;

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

.field private localUrlMap:Ljava/util/Map;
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

.field private mRefer:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field private mRetryCount:I

.field private mStep:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field private mSuccessCount:I

.field private volatile mVideoHandling:Z

.field private mVideoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;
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

.field notExist:Ljava/lang/String;

.field public picPath:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public protocalString:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field publishing:Ljava/lang/String;

.field public svrTime:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field timeOut:Ljava/lang/String;

.field public uploadEntrance:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field private uploadTime:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field uploadVideo:Ljava/lang/String;

.field public vBusiNessData:[B

.field public videoInfo:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field private videoRetryNum:I


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;-><init>()V

    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->mStep:I

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->picPath:Ljava/lang/String;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->mVideoHandling:Z

    .line 5
    new-instance v0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask$2;

    invoke-direct {v0, p0}, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask$2;-><init>(Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;)V

    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->handleVideoTimeoutRunnable:Ljava/lang/Runnable;

    .line 6
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v0

    const-string/jumbo v1, "BoxTaskInfoUploadVideo"

    const-string/jumbo v2, "\u4e0a\u4f20\u89c6\u9891"

    const-string/jumbo v3, "QZoneTextSetting"

    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->uploadVideo:Ljava/lang/String;

    .line 7
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v0

    const-string/jumbo v1, "BoxTaskInfoVideoComposing "

    const-string/jumbo v2, "\u89c6\u9891\u5408\u6210\u4e2d "

    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->composing:Ljava/lang/String;

    .line 8
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v0

    const-string/jumbo v1, "BoxTaskInfoPublishing"

    const-string/jumbo v2, "\u53d1\u8868\u4e2d..."

    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->publishing:Ljava/lang/String;

    .line 9
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v0

    const-string/jumbo v1, "BoxTaskInfoVideoFileNotExist"

    const-string/jumbo v2, "\u89c6\u9891\u6587\u4ef6\u4e0d\u5b58\u5728\uff01"

    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->notExist:Ljava/lang/String;

    .line 10
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v0

    const-string/jumbo v1, "BoxTaskInfoProcessVideoTimeOut"

    const-string/jumbo v2, "\u89c6\u9891\u5904\u7406\u8d85\u65f6"

    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->timeOut:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 11
    invoke-direct {p0, p1}, Lcom/qzone/publish/business/task/QZoneQueueTask;-><init>(I)V

    const/4 p1, 0x2

    .line 12
    iput p1, p0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->mStep:I

    const-string/jumbo p1, ""

    .line 13
    iput-object p1, p0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->picPath:Ljava/lang/String;

    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->mVideoHandling:Z

    .line 15
    new-instance p1, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask$2;

    invoke-direct {p1, p0}, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask$2;-><init>(Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;)V

    iput-object p1, p0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->handleVideoTimeoutRunnable:Ljava/lang/Runnable;

    .line 16
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object p1

    const-string/jumbo v0, "BoxTaskInfoUploadVideo"

    const-string/jumbo v1, "\u4e0a\u4f20\u89c6\u9891"

    const-string/jumbo v2, "QZoneTextSetting"

    invoke-virtual {p1, v2, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->uploadVideo:Ljava/lang/String;

    .line 17
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object p1

    const-string/jumbo v0, "BoxTaskInfoVideoComposing "

    const-string/jumbo v1, "\u89c6\u9891\u5408\u6210\u4e2d "

    invoke-virtual {p1, v2, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->composing:Ljava/lang/String;

    .line 18
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object p1

    const-string/jumbo v0, "BoxTaskInfoPublishing"

    const-string/jumbo v1, "\u53d1\u8868\u4e2d..."

    invoke-virtual {p1, v2, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->publishing:Ljava/lang/String;

    .line 19
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object p1

    const-string/jumbo v0, "BoxTaskInfoVideoFileNotExist"

    const-string/jumbo v1, "\u89c6\u9891\u6587\u4ef6\u4e0d\u5b58\u5728\uff01"

    invoke-virtual {p1, v2, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->notExist:Ljava/lang/String;

    .line 20
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object p1

    const-string/jumbo v0, "BoxTaskInfoProcessVideoTimeOut"

    const-string/jumbo v1, "\u89c6\u9891\u5904\u7406\u8d85\u65f6"

    invoke-virtual {p1, v2, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->timeOut:Ljava/lang/String;

    .line 21
    iput-object p2, p0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->mVideoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 22
    iput-object p3, p0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->mRefer:Ljava/lang/String;

    .line 23
    iput-object p6, p0, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 24
    iput-wide p4, p0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->uploadTime:J

    .line 25
    iput-object p7, p0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->protocalString:Ljava/lang/String;

    .line 26
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->localUrlMap:Ljava/util/Map;

    .line 27
    iget-object p3, p0, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->mVideoHandling:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$001(Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;)V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->run()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$101(Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;)V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->run()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;)Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->mVideoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->videoRetryNum:I

    .line 2
    .line 3
    return p0
.end method

.method private convertPoiInfo(Lcooperation/qzone/LbsDataV2$PoiInfo;)LFileUpload/stPoi;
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

.method static bridge synthetic d(Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->mVideoHandling:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic e(Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->handleVideoInfo()V

    .line 2
    .line 3
    .line 4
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

.method private handleVideoInfo()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->isVideoTask()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string/jumbo v0, "[upload2][outbox] PublishQueue"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "QZoneUploadH5VideoTask.handleVideoInfo"

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-static {v0, v2, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-boolean v2, p0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->mVideoHandling:Z

    .line 19
    .line 20
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/16 v1, 0x3e9

    .line 25
    .line 26
    iput v1, v0, Landroid/os/Message;->what:I

    .line 27
    .line 28
    new-instance v1, Landroid/content/Intent;

    .line 29
    .line 30
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "client_key"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->getCacheKey()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->mVideoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 44
    .line 45
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 46
    .line 47
    const-string/jumbo v3, "video_source_path"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->mVideoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 54
    .line 55
    iget v2, v2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoType:I

    .line 56
    .line 57
    const-string/jumbo v3, "video_type"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->mVideoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 64
    .line 65
    iget-wide v2, v2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mStartTime:J

    .line 66
    .line 67
    const-string/jumbo v4, "start_time"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v4, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    iget-object v2, p0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->mVideoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 74
    .line 75
    iget-wide v2, v2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mEndTime:J

    .line 76
    .line 77
    const-string/jumbo v4, "end_time"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v4, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    iget-object v2, p0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->mVideoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 84
    .line 85
    iget-boolean v2, v2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mIsUploadOrigin:Z

    .line 86
    .line 87
    const-string/jumbo v3, "need_origin"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v2, "retry_num"

    .line 94
    .line 95
    .line 96
    iget v3, p0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->videoRetryNum:I

    .line 97
    .line 98
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    iget-object v2, p0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->mVideoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 102
    .line 103
    iget-wide v2, v2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mTotalDuration:J

    .line 104
    .line 105
    const-string/jumbo v4, "video_total_duration"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v4, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 109
    .line 110
    .line 111
    iget-object v2, p0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->mVideoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 112
    .line 113
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mExtras:Landroid/os/Bundle;

    .line 114
    .line 115
    const-string/jumbo v3, "encode_video_params"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 119
    .line 120
    .line 121
    iget-object v2, p0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->mVideoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 122
    .line 123
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->fakeVid:Ljava/lang/String;

    .line 124
    .line 125
    const-string/jumbo v3, "video_new_fake_vid"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 129
    .line 130
    .line 131
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 132
    .line 133
    invoke-static {}, Lcom/qzone/publish/service/RemoteVideoServiceHandler;->j()Lcom/qzone/publish/service/RemoteVideoServiceHandler;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v1, v0}, Lcom/qzone/publish/service/RemoteVideoServiceHandler;->n(Landroid/os/Message;)V

    .line 138
    .line 139
    .line 140
    invoke-static {}, Lcom/qzone/publish/service/RemoteVideoServiceHandler;->j()Lcom/qzone/publish/service/RemoteVideoServiceHandler;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->getCacheKey()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v0, v1}, Lcom/qzone/publish/service/RemoteVideoServiceHandler;->g(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const-string/jumbo v0, "RealTime_HandlerThread"

    .line 152
    .line 153
    .line 154
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v0}, Lcooperation/qzone/thread/QzoneBaseThread;->getHandler()Landroid/os/Handler;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->handleVideoTimeoutRunnable:Ljava/lang/Runnable;

    .line 163
    .line 164
    const-wide/32 v2, 0x493e0

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method private isVideoExist()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->mVideoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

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
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->mVideoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0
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
    instance-of v1, v0, Lcom/qzone/publish/business/protocol/QZoneUploadH5VideoRequest;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/qzone/publish/business/protocol/QZoneUploadH5VideoRequest;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/qzone/publish/business/protocol/QZoneUploadH5VideoRequest;->cancel()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, 0x1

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
    const/16 v0, 0x12

    .line 2
    .line 3
    return v0
.end method

.method public getFakeSize()J
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->mVideoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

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
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->uploadVideo:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v1, v0, Lcom/qzone/publish/business/task/c;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->getState()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    if-ne v1, v2, :cond_3

    .line 19
    .line 20
    iget-wide v3, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->mRecvDataSize:J

    .line 21
    .line 22
    const-wide/16 v5, 0x0

    .line 23
    .line 24
    cmp-long v1, v3, v5

    .line 25
    .line 26
    if-lez v1, :cond_1

    .line 27
    .line 28
    iget-wide v7, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->mTotalSize:J

    .line 29
    .line 30
    cmp-long v1, v7, v5

    .line 31
    .line 32
    if-lez v1, :cond_1

    .line 33
    .line 34
    const-wide/16 v5, 0x64

    .line 35
    .line 36
    mul-long/2addr v3, v5

    .line 37
    div-long/2addr v3, v7

    .line 38
    long-to-int v1, v3

    .line 39
    iput v1, v0, Lcom/qzone/publish/business/task/c;->f:I

    .line 40
    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v3, p0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->uploadVideo:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-wide v3, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->mRecvDataSize:J

    .line 52
    .line 53
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, "/"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-wide v3, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->mTotalSize:J

    .line 63
    .line 64
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v3, "K"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iput-object v1, v0, Lcom/qzone/publish/business/task/c;->b:Ljava/lang/String;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    iget-boolean v1, p0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->mVideoHandling:Z

    .line 81
    .line 82
    if-eqz v1, :cond_2

    .line 83
    .line 84
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->composing:Ljava/lang/String;

    .line 85
    .line 86
    iput-object v1, v0, Lcom/qzone/publish/business/task/c;->b:Ljava/lang/String;

    .line 87
    .line 88
    iput-boolean v2, v0, Lcom/qzone/publish/business/task/c;->g:Z

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->publishing:Ljava/lang/String;

    .line 92
    .line 93
    iput-object v1, v0, Lcom/qzone/publish/business/task/c;->b:Ljava/lang/String;

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->getState()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    const/4 v3, 0x3

    .line 101
    if-ne v1, v3, :cond_4

    .line 102
    .line 103
    invoke-direct {p0}, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->isVideoExist()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_4

    .line 108
    .line 109
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->notExist:Ljava/lang/String;

    .line 110
    .line 111
    iput-object v1, v0, Lcom/qzone/publish/business/task/c;->b:Ljava/lang/String;

    .line 112
    .line 113
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->getVideoCoverUrl()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iput-object v1, v0, Lcom/qzone/publish/business/task/c;->h:Ljava/lang/String;

    .line 118
    .line 119
    iput-boolean v2, v0, Lcom/qzone/publish/business/task/c;->i:Z

    .line 120
    .line 121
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
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->localUrlMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoCoverUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->mVideoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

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

.method public handleVideoComplete(Landroid/content/Intent;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->mVideoHandling:Z

    .line 6
    .line 7
    const-string/jumbo v1, "RealTime_HandlerThread"

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lcooperation/qzone/thread/QzoneBaseThread;->getHandler()Landroid/os/Handler;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->handleVideoTimeoutRunnable:Ljava/lang/Runnable;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "video_handle_result"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "QZoneUploadH5VideoTask video receiver handle result:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const-string/jumbo v3, "[upload2][outbox] PublishQueue"

    .line 49
    .line 50
    .line 51
    const/4 v4, 0x1

    .line 52
    invoke-static {v3, v4, v2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->mVideoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 58
    .line 59
    const-string/jumbo v2, "video_dest_path"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, v1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 67
    .line 68
    iget-object p1, p0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->mVideoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 69
    .line 70
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_1

    .line 77
    .line 78
    const-string/jumbo p1, "video path is empty!"

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Lcom/qzone/common/business/task/QZoneTask;->msg:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->w()Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1, p0, v0}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->g(Lcom/qzone/publish/business/task/IQueueTask;Z)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_1
    iget-object p1, p0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->mVideoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 92
    .line 93
    iput-boolean v0, p1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mNeedProcess:Z

    .line 94
    .line 95
    iput-boolean v4, p1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->needDeleteLocal:Z

    .line 96
    .line 97
    new-instance p1, Ljava/io/File;

    .line 98
    .line 99
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->mVideoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 100
    .line 101
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 102
    .line 103
    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->mVideoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 109
    .line 110
    .line 111
    move-result-wide v1

    .line 112
    iput-wide v1, v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mSize:J

    .line 113
    .line 114
    iget-object p1, p0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->mVideoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 115
    .line 116
    iget-boolean v0, p1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mIsUploadOrigin:Z

    .line 117
    .line 118
    xor-int/2addr v0, v4

    .line 119
    iput-boolean v0, p1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mHasCompressed:Z

    .line 120
    .line 121
    new-instance p1, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v0, "QZoneUploadH5VideoTask video receiver handle destpath:"

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->mVideoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 133
    .line 134
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {v3, v4, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-static {}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->w()Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p1, p0}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->c(Lcom/qzone/publish/business/task/IQueueTask;)V

    .line 151
    .line 152
    .line 153
    invoke-static {}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->w()Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p1}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->J()V

    .line 158
    .line 159
    .line 160
    iget p1, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->mState:I

    .line 161
    .line 162
    const/4 v0, 0x2

    .line 163
    if-ne p1, v0, :cond_2

    .line 164
    .line 165
    const-string/jumbo p1, "pause the task by network switch to mobile traffic!"

    .line 166
    .line 167
    .line 168
    invoke-static {v3, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_2
    invoke-static {p0}, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->access$001(Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;)V

    .line 173
    .line 174
    .line 175
    :goto_0
    iget-object p1, p0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->mVideoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 176
    .line 177
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->perfKey:Ljava/lang/String;

    .line 178
    .line 179
    const/4 v0, 0x3

    .line 180
    invoke-static {p1, v0}, Lcom/qzone/video/service/QzoneVideoPerfReport;->a(Ljava/lang/String;I)Lcom/qzone/video/service/QzoneVideoPerfReport;

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_3
    const-string/jumbo v1, "video_error_code"

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    const-string/jumbo v1, "video_error_file_name"

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    const-string/jumbo v2, "video_error_msg"

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    iput-object p1, p0, Lcom/qzone/common/business/task/QZoneTask;->msg:Ljava/lang/String;

    .line 206
    .line 207
    iget p1, p0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->videoRetryNum:I

    .line 208
    .line 209
    add-int/2addr p1, v4

    .line 210
    iput p1, p0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->videoRetryNum:I

    .line 211
    .line 212
    const-string/jumbo p1, "Normal_HandlerThread"

    .line 213
    .line 214
    .line 215
    invoke-static {p1}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    new-instance v2, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask$1;

    .line 220
    .line 221
    invoke-direct {v2, p0, v1, v0}, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask$1;-><init>(Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;Ljava/lang/String;I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1, v2}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 225
    .line 226
    .line 227
    :goto_1
    return-void
.end method

.method public isVideoTask()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->mVideoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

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

.method public onRemove()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->onRemove()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->isVideoTask()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->mVideoHandling:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->mVideoHandling:Z

    .line 16
    .line 17
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/16 v1, 0x3ee

    .line 22
    .line 23
    iput v1, v0, Landroid/os/Message;->what:I

    .line 24
    .line 25
    new-instance v1, Landroid/content/Intent;

    .line 26
    .line 27
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "client_key"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->getCacheKey()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-static {}, Lcom/qzone/publish/service/RemoteVideoServiceHandler;->j()Lcom/qzone/publish/service/RemoteVideoServiceHandler;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1, v0}, Lcom/qzone/publish/service/RemoteVideoServiceHandler;->n(Landroid/os/Message;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public onRun()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->mStep:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const-string/jumbo v3, "QZoneUploadH5VideoTask"

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    if-eq v1, v4, :cond_1

    .line 11
    .line 12
    const/4 v4, 0x3

    .line 13
    if-eq v1, v4, :cond_0

    .line 14
    .line 15
    goto/16 :goto_0

    .line 16
    .line 17
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v4, "upload_finish_req send --- mRetryCount: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v4, v0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->mRetryCount:I

    .line 29
    .line 30
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v3, v2, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_0

    .line 41
    .line 42
    :cond_1
    invoke-direct/range {p0 .. p0}, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->isVideoExist()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/4 v5, 0x0

    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    iget-object v1, v0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->notExist:Ljava/lang/String;

    .line 50
    .line 51
    iput-object v1, v0, Lcom/qzone/common/business/task/QZoneTask;->msg:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->w()Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1, v0, v5}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->g(Lcom/qzone/publish/business/task/IQueueTask;Z)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->isVideoTask()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_3

    .line 66
    .line 67
    goto/16 :goto_0

    .line 68
    .line 69
    :cond_3
    iget-object v1, v0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->mVideoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 70
    .line 71
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->perfKey:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v1, v4}, Lcom/qzone/video/service/QzoneVideoPerfReport;->a(Ljava/lang/String;I)Lcom/qzone/video/service/QzoneVideoPerfReport;

    .line 74
    .line 75
    .line 76
    iput v5, v0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->videoRetryNum:I

    .line 77
    .line 78
    iget-boolean v1, v0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->mVideoHandling:Z

    .line 79
    .line 80
    const/4 v4, 0x0

    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    iput-object v4, v0, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 84
    .line 85
    goto/16 :goto_0

    .line 86
    .line 87
    :cond_4
    iget-object v1, v0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->mVideoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 88
    .line 89
    iget-boolean v5, v1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mNeedProcess:Z

    .line 90
    .line 91
    if-eqz v5, :cond_5

    .line 92
    .line 93
    iput-object v4, v0, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 94
    .line 95
    invoke-direct/range {p0 .. p0}, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->handleVideoInfo()V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_5
    const/16 v5, 0x7d0

    .line 100
    .line 101
    iput v5, v1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mIsNew:I

    .line 102
    .line 103
    invoke-static {v1, v4}, Lcom/qzone/publish/business/model/UploadVideoObject;->createFromShuoshuoVideoInfo(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;Ljava/lang/String;)Lcom/qzone/publish/business/model/UploadVideoObject;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    new-instance v1, Lcom/qq/jce/wup/UniAttribute;

    .line 108
    .line 109
    invoke-direct {v1}, Lcom/qq/jce/wup/UniAttribute;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v4, "utf8"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v4}, Lcom/qq/jce/wup/UniAttribute;->setEncodeName(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-virtual {v4}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 123
    .line 124
    .line 125
    move-result-wide v4

    .line 126
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    const-string/jumbo v5, "hostuin"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v5, v4}, Lcom/qq/jce/wup/UniAttribute;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iget-object v4, v0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->mRefer:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-nez v4, :cond_6

    .line 143
    .line 144
    const-string/jumbo v4, "refer"

    .line 145
    .line 146
    .line 147
    iget-object v5, v0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->mRefer:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v1, v4, v5}, Lcom/qq/jce/wup/UniAttribute;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string/jumbo v4, "video has been compressed by client : "

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    iget-object v4, v0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->mVideoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 164
    .line 165
    iget-boolean v4, v4, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mHasCompressed:Z

    .line 166
    .line 167
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    const-string/jumbo v4, "[upload2][outbox] PublishQueue"

    .line 175
    .line 176
    .line 177
    invoke-static {v4, v2, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    const/4 v12, 0x1

    .line 181
    iget-object v1, v0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->protocalString:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 184
    .line 185
    .line 186
    move-result-object v13

    .line 187
    new-instance v1, Lcom/qzone/publish/business/protocol/QZoneUploadH5VideoRequest;

    .line 188
    .line 189
    iget-wide v8, v0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->uploadTime:J

    .line 190
    .line 191
    iget-wide v10, v0, Lcom/qzone/publish/business/task/QZoneQueueTask;->batchId:J

    .line 192
    .line 193
    const-string/jumbo v14, "video_shuoshuo"

    .line 194
    .line 195
    .line 196
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->getState()I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v15

    .line 204
    iget v2, v0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->uploadEntrance:I

    .line 205
    .line 206
    move-object v6, v1

    .line 207
    move/from16 v16, v2

    .line 208
    .line 209
    invoke-direct/range {v6 .. v16}, Lcom/qzone/publish/business/protocol/QZoneUploadH5VideoRequest;-><init>(Lcom/qzone/publish/business/model/UploadVideoObject;JJI[BLjava/lang/String;Ljava/lang/String;I)V

    .line 210
    .line 211
    .line 212
    iput-object v1, v0, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 213
    .line 214
    invoke-virtual {v1, v0}, Lcom/qzone/common/protocol/request/QZoneRequest;->setUploadQueueListener(Lcom/qzone/publish/business/publishqueue/c;)V

    .line 215
    .line 216
    .line 217
    iget-object v1, v0, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 218
    .line 219
    iget-object v2, v0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->mRefer:Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {v1, v2}, Lcooperation/qzone/QzoneExternalRequest;->setRefer(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    .line 228
    .line 229
    const-string/jumbo v2, "onRun -- mStep: "

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    iget v2, v0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->mStep:I

    .line 236
    .line 237
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-static {v3, v1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    return-void
.end method

.method public onTaskResponse(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onTaskResponse mStep: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->mStep:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "QZoneUploadH5VideoTask"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget v0, p0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->mStep:I

    .line 29
    .line 30
    if-eq v0, v2, :cond_0

    .line 31
    .line 32
    goto/16 :goto_0

    .line 33
    .line 34
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/common/business/task/QZoneTask;->succeeded()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_6

    .line 39
    .line 40
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->mVideoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->perfKey:Ljava/lang/String;

    .line 43
    .line 44
    const/4 v2, 0x4

    .line 45
    invoke-static {v0, v2}, Lcom/qzone/video/service/QzoneVideoPerfReport;->a(Ljava/lang/String;I)Lcom/qzone/video/service/QzoneVideoPerfReport;

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->w()Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    move-object v3, p1

    .line 53
    check-cast v3, Lcom/qzone/publish/business/task/QZoneQueueTask;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/qzone/common/business/task/QZoneTask;->succeeded()Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    invoke-virtual {v0, v3, v4}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->g(Lcom/qzone/publish/business/task/IQueueTask;Z)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p1, Lcom/qzone/common/business/task/QZoneTask;->mUniAttr:Lcom/qq/jce/wup/UniAttribute;

    .line 63
    .line 64
    if-eqz v0, :cond_6

    .line 65
    .line 66
    iget v0, p1, Lcom/qzone/common/business/task/QZoneTask;->mResultCode:I

    .line 67
    .line 68
    const v3, 0xf4246

    .line 69
    .line 70
    .line 71
    if-eq v0, v3, :cond_6

    .line 72
    .line 73
    iget-wide v3, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->batchId:J

    .line 74
    .line 75
    invoke-static {v3, v4}, Lcom/qzone/publish/business/publishqueue/i;->c(J)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_6

    .line 80
    .line 81
    iget-object v0, p1, Lcom/qzone/common/business/task/QZoneTask;->mUniAttr:Lcom/qq/jce/wup/UniAttribute;

    .line 82
    .line 83
    const-string/jumbo v3, "response"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v3}, Lcom/qq/jce/wup/UniAttribute;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, LFileUpload/UploadVideoInfoRsp;

    .line 91
    .line 92
    if-nez v0, :cond_1

    .line 93
    .line 94
    return-void

    .line 95
    :cond_1
    new-instance v3, Ljava/util/HashMap;

    .line 96
    .line 97
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 98
    .line 99
    .line 100
    iget-object v4, v0, LFileUpload/UploadVideoInfoRsp;->sVid:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v5, p0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->localUrlMap:Ljava/util/Map;

    .line 103
    .line 104
    iget-object v6, p0, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 105
    .line 106
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    check-cast v5, Ljava/lang/String;

    .line 111
    .line 112
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    iget-wide v4, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->batchId:J

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/qzone/common/business/task/QZoneTask;->succeeded()Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    invoke-static {v4, v5, p1, v3}, Lcom/qzone/publish/business/publishqueue/i;->b(JZLjava/util/Map;)Lcom/qzone/publish/business/publishqueue/i$a;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iget-object v3, p1, Lcom/qzone/publish/business/publishqueue/i$a;->e:Ljava/util/HashMap;

    .line 126
    .line 127
    iput-object v3, p0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->localUrlMap:Ljava/util/Map;

    .line 128
    .line 129
    new-instance v3, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v4, "upload album video uploadInfo:"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/qzone/publish/business/publishqueue/i$a;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    const-string/jumbo v4, "[upload2][outbox] PublishQueue"

    .line 152
    .line 153
    .line 154
    const/4 v5, 0x1

    .line 155
    invoke-static {v4, v5, v3}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    new-instance v3, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string/jumbo v4, "upload video success, vid: "

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    iget-object v0, v0, LFileUpload/UploadVideoInfoRsp;->sVid:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-static {v1, v5, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->mVideoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 182
    .line 183
    iget-boolean v3, v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->needDeleteLocal:Z

    .line 184
    .line 185
    if-eqz v3, :cond_2

    .line 186
    .line 187
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 188
    .line 189
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-nez v0, :cond_2

    .line 194
    .line 195
    new-instance v0, Ljava/io/File;

    .line 196
    .line 197
    iget-object v3, p0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->mVideoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 198
    .line 199
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 200
    .line 201
    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 205
    .line 206
    .line 207
    :cond_2
    iget v0, p1, Lcom/qzone/publish/business/publishqueue/i$a;->a:I

    .line 208
    .line 209
    if-nez v0, :cond_3

    .line 210
    .line 211
    iget v0, p1, Lcom/qzone/publish/business/publishqueue/i$a;->b:I

    .line 212
    .line 213
    if-gtz v0, :cond_4

    .line 214
    .line 215
    :cond_3
    iget v0, p1, Lcom/qzone/publish/business/publishqueue/i$a;->b:I

    .line 216
    .line 217
    iget v3, p1, Lcom/qzone/publish/business/publishqueue/i$a;->d:I

    .line 218
    .line 219
    if-ne v0, v3, :cond_5

    .line 220
    .line 221
    :cond_4
    const-string/jumbo v0, "send rptFinish"

    .line 222
    .line 223
    .line 224
    invoke-static {v1, v5, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 225
    .line 226
    .line 227
    const/4 v0, 0x3

    .line 228
    iput v0, p0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->mStep:I

    .line 229
    .line 230
    iget p1, p1, Lcom/qzone/publish/business/publishqueue/i$a;->b:I

    .line 231
    .line 232
    iput p1, p0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->mSuccessCount:I

    .line 233
    .line 234
    const/16 p1, 0x1d

    .line 235
    .line 236
    iput p1, p0, Lcom/qzone/common/business/task/QZoneTask;->mType:I

    .line 237
    .line 238
    const-string/jumbo p1, "Business_HandlerThread"

    .line 239
    .line 240
    .line 241
    invoke-static {p1}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    new-instance v0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask$3;

    .line 246
    .line 247
    invoke-direct {v0, p0}, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask$3;-><init>(Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;)V

    .line 248
    .line 249
    .line 250
    const-wide/16 v1, 0x3e8

    .line 251
    .line 252
    invoke-virtual {p1, v0, v1, v2}, Lcooperation/qzone/thread/QzoneBaseThread;->postDelayed(Ljava/lang/Runnable;J)V

    .line 253
    .line 254
    .line 255
    goto :goto_0

    .line 256
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 259
    .line 260
    .line 261
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 266
    .line 267
    .line 268
    move-result-wide v0

    .line 269
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    const-string/jumbo v0, ""

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->mVideoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 283
    .line 284
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->perfKey:Ljava/lang/String;

    .line 285
    .line 286
    invoke-static {v0, v2}, Lcom/qzone/video/service/QzoneVideoPerfReport;->a(Ljava/lang/String;I)Lcom/qzone/video/service/QzoneVideoPerfReport;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->mVideoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 291
    .line 292
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->perfKey:Ljava/lang/String;

    .line 293
    .line 294
    invoke-virtual {v0, v1, p1}, Lcom/qzone/video/service/QzoneVideoPerfReport;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    :cond_6
    :goto_0
    return-void
.end method
