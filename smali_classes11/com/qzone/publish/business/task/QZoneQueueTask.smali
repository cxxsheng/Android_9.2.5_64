.class public abstract Lcom/qzone/publish/business/task/QZoneQueueTask;
.super Lcom/qzone/common/business/task/QZoneTask;
.source "P"

# interfaces
.implements Lcom/qzone/common/business/IQZoneServiceListener;
.implements Lcom/qzone/publish/business/publishqueue/c;
.implements Lcom/qzone/publish/business/task/IQueueTask;


# static fields
.field public static final ALBUMID:Ljava/lang/String; = "albumid"

.field public static final EXACTTYPE_EDIT_SHUOSHUO:I = 0xc

.field public static final EXACTTYPE_PIC_COMMENT:I = 0xd

.field public static final EXACTTYPE_PUBLISH_MIX_VIDEO_PIC_MOOD:I = 0x13

.field public static final EXACTTYPE_PUBLISH_MOOD:I = 0x1

.field public static final EXACTTYPE_QUN_UPLOAD_PIC:I = 0x5

.field public static final EXACTTYPE_QUOTE_PIC_FROM_AIO_TO_QZONE:I = 0xb

.field public static final EXACTTYPE_QUOTE_PIC_FROM_QUN:I = 0x9

.field public static final EXACTTYPE_QUOTE_QUN_PIC:I = 0x8

.field public static final EXACTTYPE_REPORT:I = 0x11

.field public static final EXACTTYPE_UPLOAD_FIRST_DYNAMIC_PHOTO_TASK:I = 0x15

.field public static final EXACTTYPE_UPLOAD_GIFT:I = 0x4

.field public static final EXACTTYPE_UPLOAD_H5_VIDEO:I = 0x12

.field public static final EXACTTYPE_UPLOAD_PIC:I = 0x2

.field public static final EXACTTYPE_UPLOAD_SINGLE_VIDEO:I = 0xf

.field public static final EXACTTYPE_UPLOAD_UPS:I = 0x7

.field public static final EXACTTYPE_UPLOAD_VIDEO_COVER:I = 0xe

.field public static final EXACTTYPE_UPLOAD_VIDEO_PIC:I = 0x10

.field public static final EXACTTYPE_VIDEO_COMPRESS_TASK:I = 0x14

.field public static final FAILCODE_207:I = -0xcf

.field public static final RESUMENUM:Ljava/lang/String; = "207num"

.field public static final STATE_CANCEL:I = 0x5

.field public static final STATE_CONNECTION:I = 0x4

.field public static final STATE_FINISH:I = 0x3

.field public static final STATE_FINISH_REQUEST:I = 0x7

.field public static final STATE_OFFLINE_WAITTING:I = 0x6

.field public static final STATE_PAUSE:I = 0x2

.field public static final STATE_RUNNING:I = 0x1

.field public static final STATE_WAITTING:I = 0x0

.field public static final VIDEO_SERVICE_CONNECT_FAILED:I = 0x2

.field public static final VIDEO_SERVICE_DISCONNECT:I = 0x1

.field public static final VIDEO_SERVICE_ERROR_UNKNOWN:I


# instance fields
.field public batchId:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field cancel:Ljava/lang/String;

.field fail:Ljava/lang/String;

.field failMsg:Ljava/lang/String;

.field fileNotExist:Ljava/lang/String;

.field private id:J

.field public mDescription:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public mRecvDataSize:J

.field public mReportInfo:Lcom/qzone/publish/business/model/a;

.field public mResetTime:J

.field public mState:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public mTime:J

.field public mTotalSize:J

.field public manualRetryNum:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field netWorkError:Ljava/lang/String;

.field queueing:Ljava/lang/String;

.field public retryNum:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field stop:Ljava/lang/String;

.field success:Ljava/lang/String;

.field public traceId:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qzone/common/business/task/QZoneTask;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->mTime:J

    .line 3
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v0

    const-string/jumbo v1, "BoxTaskInfoQueueing"

    const-string/jumbo v2, "\u6392\u961f\u4e2d..."

    const-string/jumbo v3, "QZoneTextSetting"

    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->queueing:Ljava/lang/String;

    .line 4
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v0

    const-string/jumbo v1, "BoxTaskInfoStop"

    const-string/jumbo v2, "\u4efb\u52a1\u6682\u505c"

    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->stop:Ljava/lang/String;

    .line 5
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v0

    const-string/jumbo v1, "BoxTaskInfoFailMsg"

    const-string/jumbo v2, "\u4efb\u52a1\u5931\u8d25,"

    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->failMsg:Ljava/lang/String;

    .line 6
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v0

    const-string/jumbo v1, "BoxTaskInfoFail"

    const-string/jumbo v2, "\u4efb\u52a1\u5931\u8d25"

    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->fail:Ljava/lang/String;

    .line 7
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v0

    const-string/jumbo v1, "BoxTaskInfoNetWorkError"

    const-string/jumbo v2, "\u7f51\u7edc\u9519\u8bef"

    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->netWorkError:Ljava/lang/String;

    .line 8
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v0

    const-string/jumbo v1, "BoxTaskInfoFileNotExist"

    const-string/jumbo v2, "\u6587\u4ef6\u4e0d\u5b58\u5728"

    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->fileNotExist:Ljava/lang/String;

    .line 9
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v0

    const-string/jumbo v1, "BoxTaskInfoCancel"

    const-string/jumbo v2, "\u5df2\u53d6\u6d88"

    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->cancel:Ljava/lang/String;

    .line 10
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v0

    const-string/jumbo v1, "BoxTaskInfoSuccess"

    const-string/jumbo v2, "\u4e0a\u4f20\u6210\u529f"

    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->success:Ljava/lang/String;

    .line 11
    iput-object p0, p0, Lcom/qzone/common/business/task/QZoneTask;->mListener:Lcom/qzone/common/business/IQZoneServiceListener;

    .line 12
    new-instance v0, Lcom/qzone/publish/business/model/a;

    invoke-direct {v0}, Lcom/qzone/publish/business/model/a;-><init>()V

    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->mReportInfo:Lcom/qzone/publish/business/model/a;

    .line 13
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->id:J

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    const/4 v0, 0x0

    .line 14
    invoke-direct {p0, v0, v0, v0, p1}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    const-wide/16 v0, 0x0

    .line 15
    iput-wide v0, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->mTime:J

    .line 16
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object p1

    const-string/jumbo v0, "BoxTaskInfoQueueing"

    const-string/jumbo v1, "\u6392\u961f\u4e2d..."

    const-string/jumbo v2, "QZoneTextSetting"

    invoke-virtual {p1, v2, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->queueing:Ljava/lang/String;

    .line 17
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object p1

    const-string/jumbo v0, "BoxTaskInfoStop"

    const-string/jumbo v1, "\u4efb\u52a1\u6682\u505c"

    invoke-virtual {p1, v2, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->stop:Ljava/lang/String;

    .line 18
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object p1

    const-string/jumbo v0, "BoxTaskInfoFailMsg"

    const-string/jumbo v1, "\u4efb\u52a1\u5931\u8d25,"

    invoke-virtual {p1, v2, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->failMsg:Ljava/lang/String;

    .line 19
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object p1

    const-string/jumbo v0, "BoxTaskInfoFail"

    const-string/jumbo v1, "\u4efb\u52a1\u5931\u8d25"

    invoke-virtual {p1, v2, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->fail:Ljava/lang/String;

    .line 20
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object p1

    const-string/jumbo v0, "BoxTaskInfoNetWorkError"

    const-string/jumbo v1, "\u7f51\u7edc\u9519\u8bef"

    invoke-virtual {p1, v2, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->netWorkError:Ljava/lang/String;

    .line 21
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object p1

    const-string/jumbo v0, "BoxTaskInfoFileNotExist"

    const-string/jumbo v1, "\u6587\u4ef6\u4e0d\u5b58\u5728"

    invoke-virtual {p1, v2, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->fileNotExist:Ljava/lang/String;

    .line 22
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object p1

    const-string/jumbo v0, "BoxTaskInfoCancel"

    const-string/jumbo v1, "\u5df2\u53d6\u6d88"

    invoke-virtual {p1, v2, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->cancel:Ljava/lang/String;

    .line 23
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object p1

    const-string/jumbo v0, "BoxTaskInfoSuccess"

    const-string/jumbo v1, "\u4e0a\u4f20\u6210\u529f"

    invoke-virtual {p1, v2, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->success:Ljava/lang/String;

    .line 24
    iput-object p0, p0, Lcom/qzone/common/business/task/QZoneTask;->mListener:Lcom/qzone/common/business/IQZoneServiceListener;

    .line 25
    new-instance p1, Lcom/qzone/publish/business/model/a;

    invoke-direct {p1}, Lcom/qzone/publish/business/model/a;-><init>()V

    iput-object p1, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->mReportInfo:Lcom/qzone/publish/business/model/a;

    .line 26
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->id:J

    return-void
.end method


# virtual methods
.method public addReportInfo(Lcom/qzone/publish/business/model/a$a;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "[upload2][outbox] PublishQueue:QZoneQueueTask"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "addReportInfo error, reportinfo null"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->mReportInfo:Lcom/qzone/publish/business/model/a;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Lcom/qzone/publish/business/model/a;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/qzone/publish/business/model/a;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->mReportInfo:Lcom/qzone/publish/business/model/a;

    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->mReportInfo:Lcom/qzone/publish/business/model/a;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/qzone/publish/business/model/a;->a(Lcom/qzone/publish/business/model/a$a;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public addToRecentPhotoBlacklists(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string/jumbo v0, "key_shuoshuo_recent_photo_blacklist"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p1}, Lcooperation/qzone/util/RecentPhotoManger;->addToRecentPhotoBlacklist(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "key_personal_album_recent_photo_blacklist"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, p1}, Lcooperation/qzone/util/RecentPhotoManger;->addToRecentPhotoBlacklist(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "key_banner_recent_photo_blacklist"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, p1}, Lcooperation/qzone/util/RecentPhotoManger;->addToRecentPhotoBlacklist(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public addToTaskQueen()V
    .locals 4

    .line 1
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "addToTaskQueen:"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object v2, v1, v3

    .line 26
    .line 27
    const-string/jumbo v2, "[upload2][outbox] PublishQueue:QZoneQueueTask"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->getPublishQueue()Lcom/qzone/publish/business/publishqueue/a;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0, p0}, Lcom/qzone/publish/business/publishqueue/a;->b(Lcom/qzone/publish/business/task/IQueueTask;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public cancel()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public clear()V
    .locals 0

    .line 1
    return-void
.end method

.method public getBatchId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->batchId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public abstract getCacheKey()Ljava/lang/String;
.end method

.method public getCaseId()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "0"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getClientKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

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
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public abstract getExactType()I
.end method

.method protected getFakeSize()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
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
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getInfo()Lcom/qzone/publish/business/task/c;
    .locals 5

    .line 1
    new-instance v0, Lcom/qzone/publish/business/task/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/publish/business/task/c;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->mState:I

    .line 7
    .line 8
    iput v1, v0, Lcom/qzone/publish/business/task/c;->c:I

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :pswitch_0
    iget v1, p0, Lcom/qzone/common/business/task/QZoneTask;->mResultCode:I

    .line 16
    .line 17
    const v2, 0x497ca

    .line 18
    .line 19
    .line 20
    if-eq v1, v2, :cond_3

    .line 21
    .line 22
    const v2, 0x497d5

    .line 23
    .line 24
    .line 25
    if-ne v1, v2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object v2, Lcom/tencent/upload/utils/Const$UploadRetCode;->FILE_NOT_EXIST:Lcom/tencent/upload/utils/Const$UploadRetCode;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/tencent/upload/utils/Const$UploadRetCode;->getCode()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->fileNotExist:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v1, v0, Lcom/qzone/publish/business/task/c;->b:Ljava/lang/String;

    .line 39
    .line 40
    goto/16 :goto_1

    .line 41
    .line 42
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "STATE_CANCEL mResultCode:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget v2, p0, Lcom/qzone/common/business/task/QZoneTask;->mResultCode:I

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string/jumbo v2, "[upload2][outbox] PublishQueue"

    .line 63
    .line 64
    .line 65
    const/4 v3, 0x1

    .line 66
    invoke-static {v2, v3, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget v1, p0, Lcom/qzone/common/business/task/QZoneTask;->mResultCode:I

    .line 70
    .line 71
    if-nez v1, :cond_2

    .line 72
    .line 73
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->stop:Ljava/lang/String;

    .line 74
    .line 75
    iput-object v1, v0, Lcom/qzone/publish/business/task/c;->b:Ljava/lang/String;

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->cancel:Ljava/lang/String;

    .line 79
    .line 80
    iput-object v1, v0, Lcom/qzone/publish/business/task/c;->b:Ljava/lang/String;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->netWorkError:Ljava/lang/String;

    .line 84
    .line 85
    iput-object v1, v0, Lcom/qzone/publish/business/task/c;->b:Ljava/lang/String;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :pswitch_1
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->queueing:Ljava/lang/String;

    .line 89
    .line 90
    iput-object v1, v0, Lcom/qzone/publish/business/task/c;->b:Ljava/lang/String;

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :pswitch_2
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->success:Ljava/lang/String;

    .line 94
    .line 95
    iput-object v1, v0, Lcom/qzone/publish/business/task/c;->b:Ljava/lang/String;

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :pswitch_3
    iget v1, p0, Lcom/qzone/common/business/task/QZoneTask;->mResultCode:I

    .line 99
    .line 100
    if-nez v1, :cond_4

    .line 101
    .line 102
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->stop:Ljava/lang/String;

    .line 103
    .line 104
    iput-object v1, v0, Lcom/qzone/publish/business/task/c;->b:Ljava/lang/String;

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    iget-object v1, p0, Lcom/qzone/common/business/task/QZoneTask;->msg:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-nez v1, :cond_5

    .line 114
    .line 115
    new-instance v1, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    iget-object v2, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->failMsg:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget-object v2, p0, Lcom/qzone/common/business/task/QZoneTask;->msg:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    iput-object v1, v0, Lcom/qzone/publish/business/task/c;->b:Ljava/lang/String;

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_5
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->getPublishQueue()Lcom/qzone/publish/business/publishqueue/a;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    const/4 v2, 0x0

    .line 142
    invoke-interface {v1, p0, v2}, Lcom/qzone/publish/business/publishqueue/a;->h(Lcom/qzone/publish/business/task/IQueueTask;Z)Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_6

    .line 147
    .line 148
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    const-string/jumbo v2, "SafetyStrikeMessage"

    .line 153
    .line 154
    .line 155
    const-string/jumbo v3, "\u4f60\u7684\u5e10\u6237\u88ab\u7981\u6b62\u53d1\u8a00"

    .line 156
    .line 157
    .line 158
    const-string/jumbo v4, "QZoneSetting"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v4, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
    :cond_6
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->fail:Ljava/lang/String;

    .line 169
    .line 170
    iput-object v1, v0, Lcom/qzone/publish/business/task/c;->b:Ljava/lang/String;

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :pswitch_4
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->queueing:Ljava/lang/String;

    .line 174
    .line 175
    iput-object v1, v0, Lcom/qzone/publish/business/task/c;->b:Ljava/lang/String;

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :pswitch_5
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->queueing:Ljava/lang/String;

    .line 179
    .line 180
    iput-object v1, v0, Lcom/qzone/publish/business/task/c;->b:Ljava/lang/String;

    .line 181
    .line 182
    :goto_1
    iget-wide v1, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->mRecvDataSize:J

    .line 183
    .line 184
    iput-wide v1, v0, Lcom/qzone/publish/business/task/c;->d:J

    .line 185
    .line 186
    iget-wide v1, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->mTotalSize:J

    .line 187
    .line 188
    iput-wide v1, v0, Lcom/qzone/publish/business/task/c;->e:J

    .line 189
    .line 190
    return-object v0

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method

.method public getLeaveSize()J
    .locals 8

    .line 1
    iget-wide v0, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->mTotalSize:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-eqz v4, :cond_0

    .line 8
    .line 9
    const-wide/16 v4, 0x400

    .line 10
    .line 11
    mul-long/2addr v0, v4

    .line 12
    iget-wide v6, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->mRecvDataSize:J

    .line 13
    .line 14
    mul-long/2addr v6, v4

    .line 15
    sub-long/2addr v0, v6

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->getFakeSize()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    :goto_0
    add-long/2addr v0, v2

    .line 22
    return-wide v0
.end method

.method public getManualRetryNum()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->manualRetryNum:I

    .line 2
    .line 3
    return v0
.end method

.method public getPhotoSource()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getPublishQueue()Lcom/qzone/publish/business/publishqueue/a;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/qzone/publish/business/publishqueue/intimate/a;->d(Lcom/qzone/publish/business/task/IQueueTask;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Ls8/f;->a:Ls8/f;

    .line 8
    .line 9
    invoke-virtual {v0}, Ls8/f;->c()Ls8/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    invoke-static {p0}, Lcom/qzone/publish/business/publishqueue/intimate/a;->e(Lcom/qzone/publish/business/task/IQueueTask;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-static {}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->w()Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :cond_1
    invoke-static {p0}, Lcom/qzone/publish/business/publishqueue/intimate/a;->b(Lcom/qzone/publish/business/task/IQueueTask;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    sget-object v0, Lcom/qzone/publish/business/publishqueue/groupalbum/c;->a:Lcom/qzone/publish/business/publishqueue/groupalbum/c;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->getCaseId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Lcom/qzone/publish/business/publishqueue/groupalbum/c;->c(Ljava/lang/String;)Lcom/qzone/publish/business/publishqueue/common/CommonPublishQueue;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0

    .line 42
    :cond_2
    invoke-static {p0}, Lcom/qzone/publish/business/publishqueue/intimate/a;->c(Lcom/qzone/publish/business/task/IQueueTask;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    sget-object v0, Lcom/qzone/publish/business/publishqueue/intimate/i;->a:Lcom/qzone/publish/business/publishqueue/intimate/i;

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->getCaseId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Lcom/qzone/publish/business/publishqueue/intimate/i;->c(Ljava/lang/String;)Lcom/qzone/publish/business/publishqueue/common/CommonPublishQueue;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0

    .line 59
    :cond_3
    invoke-static {}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->w()Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0
.end method

.method public getReportInfo()Lcom/qzone/publish/business/model/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->mReportInfo:Lcom/qzone/publish/business/model/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public getResultCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/common/business/task/QZoneTask;->mResultCode:I

    .line 2
    .line 3
    return v0
.end method

.method public getResultMsg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/business/task/QZoneTask;->msg:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRetryNum()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->retryNum:I

    .line 2
    .line 3
    return v0
.end method

.method public getState()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->mState:I

    .line 2
    .line 3
    return v0
.end method

.method public getTaskId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->id:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->mTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTimeStamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/common/business/task/QZoneTask;->timestamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTraceId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->traceId:Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->resetTraceId()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->traceId:Ljava/lang/String;

    .line 13
    .line 14
    return-object v0
.end method

.method public getUploadTime()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public getWaterMark()Z
    .locals 4

    .line 1
    invoke-static {}, Lmo/b;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "getWaterMark: "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, " uin:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string/jumbo v2, "QZoneWatermark"

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return v0
.end method

.method public declared-synchronized increaseManualRetryNum()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->manualRetryNum:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    iput v0, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->manualRetryNum:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    monitor-exit p0

    .line 12
    throw v0
.end method

.method public declared-synchronized increaseRetryNum()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->retryNum:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    iput v0, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->retryNum:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    monitor-exit p0

    .line 12
    throw v0
.end method

.method public isNullTask()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isQunTask()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isVideoTask()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onRemove()V
    .locals 0

    .line 1
    return-void
.end method

.method public onRestore()V
    .locals 0

    .line 1
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->retryNum:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->retryNum:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->resetDataSize()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public abstract onRun()V
.end method

.method public onStateChanged(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->mState:I

    .line 2
    .line 3
    return-void
.end method

.method public onUpdateDataSize(JJ)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->mRecvDataSize:J

    .line 2
    .line 3
    iput-wide p3, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->mTotalSize:J

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->getPublishQueue()Lcom/qzone/publish/business/publishqueue/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1, p0}, Lcom/qzone/publish/business/publishqueue/a;->d(Lcom/qzone/publish/business/task/IQueueTask;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onUploadError(Ljava/lang/Object;ILjava/lang/String;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    instance-of v0, p1, Lcom/tencent/upload/uinterface/AbstractUploadTask;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/upload/uinterface/AbstractUploadTask;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/upload/task/UploadTask;->getRoute()Lcom/tencent/upload/network/route/UploadRoute;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    invoke-static {}, Lcom/qzone/video/service/QzoneVideoUploadActionReport;->b()Lcom/qzone/video/service/QzoneVideoUploadActionReport;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "end_upload"

    .line 20
    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/upload/network/route/UploadRoute;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const-string/jumbo p1, ""

    .line 30
    .line 31
    .line 32
    :goto_1
    move-object v3, p1

    .line 33
    const-string/jumbo v5, "shuoshuoORalbum"

    .line 34
    .line 35
    .line 36
    move v2, p2

    .line 37
    move-object v4, p3

    .line 38
    invoke-virtual/range {v0 .. v5}, Lcom/qzone/video/service/QzoneVideoUploadActionReport;->f(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public onUploadSucceed(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public resetDataSize()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->mRecvDataSize:J

    .line 4
    .line 5
    iput-wide v0, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->mTotalSize:J

    .line 6
    .line 7
    return-void
.end method

.method public resetTime()V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->mResetTime:J

    .line 6
    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    cmp-long v4, v2, v4

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    sub-long v2, v0, v2

    .line 14
    .line 15
    const-wide/16 v4, 0x4e20

    .line 16
    .line 17
    cmp-long v2, v2, v4

    .line 18
    .line 19
    if-lez v2, :cond_2

    .line 20
    .line 21
    :cond_0
    iput-wide v0, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->mResetTime:J

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->getPublishQueue()Lcom/qzone/publish/business/publishqueue/a;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v2}, Lcom/qzone/publish/business/publishqueue/a;->a()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lcom/qzone/publish/business/task/IQueueTask;

    .line 54
    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    invoke-interface {v3, v0, v1}, Lcom/qzone/publish/business/task/IQueueTask;->setTime(J)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    return-void
.end method

.method public resetTraceId()V
    .locals 1

    .line 1
    invoke-static {}, Lco/d;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->traceId:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method

.method public run()V
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    iget v1, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->mState:I

    .line 3
    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "QZoneQueueTask.run type:"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->getExactType()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, " is canceled"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "[upload2][outbox] PublishQueue"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->onRun()V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    iput-wide v0, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->mTime:J

    .line 50
    .line 51
    invoke-super {p0}, Lcom/qzone/common/business/task/QZoneTask;->run()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public setResultCode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/common/business/task/QZoneTask;->mResultCode:I

    .line 2
    .line 3
    return-void
.end method

.method public setResultMsg(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/business/task/QZoneTask;->msg:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setState(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->mState:I

    .line 2
    .line 3
    return-void
.end method

.method public setTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->mTime:J

    .line 2
    .line 3
    return-void
.end method

.method protected subFlowId(ILjava/lang/String;)I
    .locals 3

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const-string/jumbo p2, ""

    .line 4
    .line 5
    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    add-int/2addr p1, p2

    .line 37
    return p1
.end method
