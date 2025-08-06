.class public abstract Lcom/qzone/publish/business/task/QZoneBaseUploadTask;
.super Lcom/qzone/publish/business/task/QZoneQueueTask;
.source "P"

# interfaces
.implements Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/publish/business/task/QZoneBaseUploadTask$UploadParams;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "[upload2_QZoneBaseUploadTask]"


# instance fields
.field public isUploadStep:Z

.field protected mCurUploadIndex:I

.field private final mMediaUploadSuccessIndexList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final mUploadMediaInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lqzone/QZoneBaseMeta$StMedia;",
            ">;"
        }
    .end annotation
.end field

.field private mUploadParams:Lcom/qzone/publish/business/task/QZoneBaseUploadTask$UploadParams;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field private final mediaWrapperList:Ljava/util/ArrayList;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/publish/ui/model/MediaWrapper;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneBaseUploadTask;->mediaWrapperList:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/qzone/publish/business/task/QZoneBaseUploadTask;->mCurUploadIndex:I

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/qzone/publish/business/task/QZoneBaseUploadTask;->mUploadMediaInfos:Ljava/util/List;

    .line 5
    iput-boolean v0, p0, Lcom/qzone/publish/business/task/QZoneBaseUploadTask;->isUploadStep:Z

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneBaseUploadTask;->mMediaUploadSuccessIndexList:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(ILcom/qzone/publish/business/task/QZoneBaseUploadTask$UploadParams;)V
    .locals 2

    .line 7
    invoke-direct {p0, p1}, Lcom/qzone/publish/business/task/QZoneQueueTask;-><init>(I)V

    .line 8
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/qzone/publish/business/task/QZoneBaseUploadTask;->mediaWrapperList:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/qzone/publish/business/task/QZoneBaseUploadTask;->mCurUploadIndex:I

    .line 10
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/qzone/publish/business/task/QZoneBaseUploadTask;->mUploadMediaInfos:Ljava/util/List;

    .line 11
    iput-boolean v0, p0, Lcom/qzone/publish/business/task/QZoneBaseUploadTask;->isUploadStep:Z

    .line 12
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneBaseUploadTask;->mMediaUploadSuccessIndexList:Ljava/util/ArrayList;

    if-nez p2, :cond_0

    .line 13
    new-instance p2, Lcom/qzone/publish/business/task/QZoneBaseUploadTask$UploadParams;

    invoke-direct {p2}, Lcom/qzone/publish/business/task/QZoneBaseUploadTask$UploadParams;-><init>()V

    .line 14
    :cond_0
    iget-object v0, p2, Lcom/qzone/publish/business/task/QZoneBaseUploadTask$UploadParams;->mediaWrapperList:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 15
    invoke-virtual {p2}, Lcom/qzone/publish/business/task/QZoneBaseUploadTask$UploadParams;->processMediaInfo()V

    .line 16
    iput-object p2, p0, Lcom/qzone/publish/business/task/QZoneBaseUploadTask;->mUploadParams:Lcom/qzone/publish/business/task/QZoneBaseUploadTask$UploadParams;

    .line 17
    invoke-static {}, Lk7/a;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->batchId:J

    .line 18
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "QZoneBaseUploadTask need upload size:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "[upload2_QZoneBaseUploadTask]"

    invoke-static {p2, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private addUploadVideoToUrlMap(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "addUploadVideoToUrlMap, id:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, ", path:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string/jumbo p2, "[upload2_QZoneBaseUploadTask]"

    .line 42
    .line 43
    .line 44
    invoke-static {p2, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    return-void
.end method

.method private getImageInfoFromRsp(Lcom/qzone/common/business/result/UploadFileResponse;)Lqzone/QZoneBaseMeta$StImage;
    .locals 6
    .param p1    # Lcom/qzone/common/business/result/UploadFileResponse;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lqzone/QZoneBaseMeta$StImage;

    .line 2
    .line 3
    invoke-direct {v0}, Lqzone/QZoneBaseMeta$StImage;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lqzone/QZoneBaseMeta$StImage;->lloc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 7
    .line 8
    iget-object v2, p1, Lcom/qzone/common/business/result/UploadFileResponse;->photoId:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lqzone/QZoneBaseMeta$StImage;->sloc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    iget-object v2, p1, Lcom/qzone/common/business/result/UploadFileResponse;->slocId:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lqzone/QZoneBaseMeta$StImage;->photo_url:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 21
    .line 22
    sget-object v2, Lmj/b;->a:Lmj/b;

    .line 23
    .line 24
    iget-object v3, p1, Lcom/qzone/common/business/result/UploadFileResponse;->url:Ljava/lang/String;

    .line 25
    .line 26
    iget v4, p1, Lcom/qzone/common/business/result/UploadFileResponse;->width:I

    .line 27
    .line 28
    iget p1, p1, Lcom/qzone/common/business/result/UploadFileResponse;->height:I

    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    invoke-virtual {v2, v3, v4, p1, v5}, Lmj/b;->b(Ljava/lang/String;III)Lqzone/QZoneBaseMeta$StPicSpecUrlEntry;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method private onStepUploadMixVideoPicRun()V
    .locals 4

    .line 1
    const-string/jumbo v0, "[upload2_QZoneBaseUploadTask]"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneBaseUploadTask;->getStepDesc()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/qzone/publish/business/task/QZoneBaseUploadTask;->isUploadStep:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneBaseUploadTask;->checkRequestReentrant()V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/qzone/publish/ui/model/a;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/qzone/publish/ui/model/a;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    invoke-virtual {v0, v1}, Lcom/qzone/publish/ui/model/a;->C(I)Lcom/qzone/publish/ui/model/a;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-wide v2, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->batchId:J

    .line 28
    .line 29
    invoke-virtual {v1, v2, v3}, Lcom/qzone/publish/ui/model/a;->d(J)Lcom/qzone/publish/ui/model/a;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v2, p0, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lcom/qzone/publish/ui/model/a;->f(Ljava/lang/String;)Lcom/qzone/publish/ui/model/a;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-wide v2, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->batchId:J

    .line 40
    .line 41
    invoke-static {v2, v3}, Lcom/qzone/publish/business/publishqueue/i;->d(J)J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    invoke-virtual {v1, v2, v3}, Lcom/qzone/publish/ui/model/a;->H(J)Lcom/qzone/publish/ui/model/a;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v2, p0, Lcom/qzone/publish/business/task/QZoneBaseUploadTask;->mUploadParams:Lcom/qzone/publish/business/task/QZoneBaseUploadTask$UploadParams;

    .line 50
    .line 51
    iget v2, v2, Lcom/qzone/publish/business/task/QZoneBaseUploadTask$UploadParams;->photoQuality:I

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Lcom/qzone/publish/ui/model/a;->x(I)Lcom/qzone/publish/ui/model/a;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneBaseUploadTask;->getUploadImageAppId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v1, v2}, Lcom/qzone/publish/ui/model/a;->G(Ljava/lang/String;)Lcom/qzone/publish/ui/model/a;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneBaseUploadTask;->getUploadVideoAppId()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v1, v2}, Lcom/qzone/publish/ui/model/a;->I(Ljava/lang/String;)Lcom/qzone/publish/ui/model/a;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget-object v2, p0, Lcom/qzone/publish/business/task/QZoneBaseUploadTask;->mUploadParams:Lcom/qzone/publish/business/task/QZoneBaseUploadTask$UploadParams;

    .line 74
    .line 75
    iget-object v2, v2, Lcom/qzone/publish/business/task/QZoneBaseUploadTask$UploadParams;->extendInfo:Ljava/util/Map;

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Lcom/qzone/publish/ui/model/a;->i(Ljava/util/Map;)Lcom/qzone/publish/ui/model/a;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const/16 v2, 0x16

    .line 82
    .line 83
    invoke-virtual {v1, v2}, Lcom/qzone/publish/ui/model/a;->c(I)Lcom/qzone/publish/ui/model/a;

    .line 84
    .line 85
    .line 86
    const/4 v1, 0x0

    .line 87
    invoke-virtual {v0, v1}, Lcom/qzone/publish/ui/model/a;->L(I)Lcom/qzone/publish/ui/model/a;

    .line 88
    .line 89
    .line 90
    new-instance v1, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;

    .line 91
    .line 92
    iget-object v2, p0, Lcom/qzone/publish/business/task/QZoneBaseUploadTask;->mediaWrapperList:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v1, v2, v0, p0, p0}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;-><init>(Ljava/util/List;Lcom/qzone/publish/ui/model/a;Lcom/qzone/publish/business/publishqueue/c;Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$b;)V

    .line 95
    .line 96
    .line 97
    iput-object v1, p0, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 98
    .line 99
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
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneBaseUploadTask;->getStepDesc()Ljava/lang/String;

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
    const-string/jumbo v1, "[upload2_QZoneBaseUploadTask]"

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
    instance-of v1, v0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    check-cast v0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->cancel()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    return v0

    .line 42
    :cond_0
    const/4 v0, 0x1

    .line 43
    return v0
.end method

.method protected checkRequestReentrant()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    check-cast v0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->cancel()Z

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lk7/a;->a()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iput-wide v0, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->batchId:J

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneBaseUploadTask;->getSuccessCount()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-lez v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneBaseUploadTask;->mMediaUploadSuccessIndexList:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 27
    .line 28
    .line 29
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneBaseUploadTask;->getStepDesc()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, ", checkRequestReentrant, cancel old request, reGenerateBatchId:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-wide v1, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->batchId:J

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string/jumbo v1, "[upload2_QZoneBaseUploadTask]"

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_1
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

.method public getCacheKey()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneBaseUploadTask;->mediaWrapperList:Ljava/util/ArrayList;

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
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneBaseUploadTask;->getLeaveFakeSize()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public getInfo()Lcom/qzone/publish/business/task/c;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->getInfo()Lcom/qzone/publish/business/task/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/qzone/publish/business/task/QZoneBaseUploadTask;->setPreViewIconInfo(Lcom/qzone/publish/business/task/c;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-object v0
.end method

.method public getLeaveFakeSize()J
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneBaseUploadTask;->mUploadParams:Lcom/qzone/publish/business/task/QZoneBaseUploadTask$UploadParams;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/publish/business/task/QZoneBaseUploadTask$UploadParams;->a(Lcom/qzone/publish/business/task/QZoneBaseUploadTask$UploadParams;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    if-lez v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Ljava/lang/String;

    .line 31
    .line 32
    iget v5, p0, Lcom/qzone/publish/business/task/QZoneBaseUploadTask;->mCurUploadIndex:I

    .line 33
    .line 34
    add-int/lit8 v5, v5, -0x1

    .line 35
    .line 36
    if-le v1, v5, :cond_0

    .line 37
    .line 38
    long-to-float v2, v2

    .line 39
    iget-object v3, p0, Lcom/qzone/publish/business/task/QZoneBaseUploadTask;->mUploadParams:Lcom/qzone/publish/business/task/QZoneBaseUploadTask$UploadParams;

    .line 40
    .line 41
    iget v3, v3, Lcom/qzone/publish/business/task/QZoneBaseUploadTask$UploadParams;->photoQuality:I

    .line 42
    .line 43
    invoke-static {v4, v3}, Lcom/qzone/util/image/c;->y(Ljava/lang/String;I)F

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    add-float/2addr v2, v3

    .line 48
    float-to-long v2, v2

    .line 49
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    return-wide v2
.end method

.method public getLeaveSize()J
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "LeaveWifiCheckSize"

    .line 6
    .line 7
    .line 8
    const/16 v2, 0xa

    .line 9
    .line 10
    const-string/jumbo v3, "QZoneSetting"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    mul-int/lit16 v0, v0, 0x400

    .line 18
    .line 19
    mul-int/lit16 v0, v0, 0x400

    .line 20
    .line 21
    int-to-long v0, v0

    .line 22
    return-wide v0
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
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneBaseUploadTask;->getCacheKey()Ljava/lang/String;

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
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, ", step \u6587\u4ef6\u4e0a\u4f20"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0
.end method

.method protected getSuccessCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneBaseUploadTask;->mMediaUploadSuccessIndexList:Ljava/util/ArrayList;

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

.method public getTotalMediaCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneBaseUploadTask;->mediaWrapperList:Ljava/util/ArrayList;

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

.method protected abstract getUploadImageAppId()Ljava/lang/String;
.end method

.method protected abstract getUploadVideoAppId()Ljava/lang/String;
.end method

.method public isNullTask()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->isNullTask()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneBaseUploadTask;->mUploadParams:Lcom/qzone/publish/business/task/QZoneBaseUploadTask$UploadParams;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    :goto_1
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
    invoke-virtual {p0, p0}, Lcom/qzone/publish/business/task/QZoneBaseUploadTask;->notifyProgress(Lcom/qzone/publish/business/task/IQueueTask;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onMediaCompressProgress(Ljava/lang/String;ID)V
    .locals 0

    .line 1
    invoke-virtual {p0, p0}, Lcom/qzone/publish/business/task/QZoneBaseUploadTask;->notifyProgress(Lcom/qzone/publish/business/task/IQueueTask;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onMediaCompressSuccess(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p0}, Lcom/qzone/publish/business/task/QZoneBaseUploadTask;->notifyProgress(Lcom/qzone/publish/business/task/IQueueTask;)V

    .line 2
    .line 3
    .line 4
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
    const-string/jumbo p2, "[upload2_QZoneBaseUploadTask]"

    .line 38
    .line 39
    .line 40
    invoke-static {p2, p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p0}, Lcom/qzone/publish/business/task/QZoneBaseUploadTask;->notifyProgress(Lcom/qzone/publish/business/task/IQueueTask;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public onMediaUploadReport(Lcom/qzone/publish/business/model/a$a;)V
    .locals 0

    .line 1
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
    iput p1, p0, Lcom/qzone/publish/business/task/QZoneBaseUploadTask;->mCurUploadIndex:I

    .line 5
    .line 6
    return-void
.end method

.method public onMediaUploadSuccess(Lcom/qq/taf/jce/JceStruct;Lcom/tencent/upload/uinterface/AbstractUploadTask;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    if-gez p3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "onMediaUploadSuccess mediaIndex:"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, ", id:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, ", srcPath:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, ", uploadPath:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p6

    .line 51
    const-string/jumbo v0, "[upload2_QZoneBaseUploadTask]"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, p6}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object p6, p0, Lcom/qzone/publish/business/task/QZoneBaseUploadTask;->mMediaUploadSuccessIndexList:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p6, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p6

    .line 67
    if-nez p6, :cond_1

    .line 68
    .line 69
    iget-object p6, p0, Lcom/qzone/publish/business/task/QZoneBaseUploadTask;->mMediaUploadSuccessIndexList:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    :cond_1
    instance-of p6, p1, LFileUpload/UploadVideoInfoRsp;

    .line 79
    .line 80
    if-eqz p6, :cond_2

    .line 81
    .line 82
    move-object v1, p1

    .line 83
    check-cast v1, LFileUpload/UploadVideoInfoRsp;

    .line 84
    .line 85
    move-object v0, p0

    .line 86
    move-object v2, p2

    .line 87
    move-object v3, p5

    .line 88
    move-object v4, p4

    .line 89
    move v5, p3

    .line 90
    invoke-virtual/range {v0 .. v5}, Lcom/qzone/publish/business/task/QZoneBaseUploadTask;->onVideoUploadSuccess(LFileUpload/UploadVideoInfoRsp;Lcom/tencent/upload/uinterface/AbstractUploadTask;Ljava/lang/String;Ljava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    instance-of p4, p1, Lcom/qzone/common/business/result/UploadFileResponse;

    .line 95
    .line 96
    if-eqz p4, :cond_3

    .line 97
    .line 98
    check-cast p1, Lcom/qzone/common/business/result/UploadFileResponse;

    .line 99
    .line 100
    invoke-virtual {p0, p1, p2, p3}, Lcom/qzone/publish/business/task/QZoneBaseUploadTask;->onPhotoUploadSuccess(Lcom/qzone/common/business/result/UploadFileResponse;Lcom/tencent/upload/uinterface/AbstractUploadTask;I)V

    .line 101
    .line 102
    .line 103
    :cond_3
    :goto_0
    return-void
.end method

.method protected onPhotoUploadSuccess(Lcom/qzone/common/business/result/UploadFileResponse;Lcom/tencent/upload/uinterface/AbstractUploadTask;I)V
    .locals 4

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    if-gez p3, :cond_0

    .line 4
    .line 5
    goto/16 :goto_3

    .line 6
    .line 7
    :cond_0
    iget-object p2, p0, Lcom/qzone/publish/business/task/QZoneBaseUploadTask;->mediaWrapperList:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    const-string/jumbo v0, "[upload2_QZoneBaseUploadTask]"

    .line 14
    .line 15
    .line 16
    if-lt p3, p2, :cond_1

    .line 17
    .line 18
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo p2, "[onPhotoUploadSuccess] error mediaIndex:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p2, ",mParams.mediaWrapperList size:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object p2, p0, Lcom/qzone/publish/business/task/QZoneBaseUploadTask;->mediaWrapperList:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    iget-object p2, p0, Lcom/qzone/publish/business/task/QZoneBaseUploadTask;->mUploadMediaInfos:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneBaseUploadTask;->mediaWrapperList:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-ge p2, v1, :cond_2

    .line 68
    .line 69
    iget-object p2, p0, Lcom/qzone/publish/business/task/QZoneBaseUploadTask;->mUploadMediaInfos:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    :goto_0
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneBaseUploadTask;->mediaWrapperList:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-ge p2, v1, :cond_2

    .line 82
    .line 83
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneBaseUploadTask;->mUploadMediaInfos:Ljava/util/List;

    .line 84
    .line 85
    new-instance v2, Lqzone/QZoneBaseMeta$StMedia;

    .line 86
    .line 87
    invoke-direct {v2}, Lqzone/QZoneBaseMeta$StMedia;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    add-int/lit8 p2, p2, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    iget-object p2, p0, Lcom/qzone/publish/business/task/QZoneBaseUploadTask;->mUploadMediaInfos:Ljava/util/List;

    .line 97
    .line 98
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    check-cast p2, Lqzone/QZoneBaseMeta$StMedia;

    .line 103
    .line 104
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneBaseUploadTask;->mediaWrapperList:Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Lcom/qzone/publish/ui/model/MediaWrapper;

    .line 111
    .line 112
    invoke-virtual {v1}, Lcom/qzone/publish/ui/model/MediaWrapper;->isImage()Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_3

    .line 117
    .line 118
    iget-object v1, p2, Lqzone/QZoneBaseMeta$StMedia;->type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 119
    .line 120
    const/4 v2, 0x0

    .line 121
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 122
    .line 123
    .line 124
    iget-object p2, p2, Lqzone/QZoneBaseMeta$StMedia;->image:Lqzone/QZoneBaseMeta$StImage;

    .line 125
    .line 126
    invoke-direct {p0, p1}, Lcom/qzone/publish/business/task/QZoneBaseUploadTask;->getImageInfoFromRsp(Lcom/qzone/common/business/result/UploadFileResponse;)Lqzone/QZoneBaseMeta$StImage;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_3
    iget-object v1, p2, Lqzone/QZoneBaseMeta$StMedia;->type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 135
    .line 136
    const/4 v2, 0x1

    .line 137
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 138
    .line 139
    .line 140
    iget-object v1, p2, Lqzone/QZoneBaseMeta$StMedia;->video:Lqzone/QZoneBaseMeta$StVideo;

    .line 141
    .line 142
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-nez v1, :cond_4

    .line 147
    .line 148
    new-instance v1, Lqzone/QZoneBaseMeta$StVideo;

    .line 149
    .line 150
    invoke-direct {v1}, Lqzone/QZoneBaseMeta$StVideo;-><init>()V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_4
    iget-object v1, p2, Lqzone/QZoneBaseMeta$StMedia;->video:Lqzone/QZoneBaseMeta$StVideo;

    .line 155
    .line 156
    :goto_1
    iget-object v2, v1, Lqzone/QZoneBaseMeta$StVideo;->width:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 157
    .line 158
    iget v3, p1, Lcom/qzone/common/business/result/UploadFileResponse;->width:I

    .line 159
    .line 160
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 161
    .line 162
    .line 163
    iget-object v2, v1, Lqzone/QZoneBaseMeta$StVideo;->height:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 164
    .line 165
    iget v3, p1, Lcom/qzone/common/business/result/UploadFileResponse;->height:I

    .line 166
    .line 167
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 168
    .line 169
    .line 170
    iget-object v2, v1, Lqzone/QZoneBaseMeta$StVideo;->cover:Lqzone/QZoneBaseMeta$StImage;

    .line 171
    .line 172
    invoke-direct {p0, p1}, Lcom/qzone/publish/business/task/QZoneBaseUploadTask;->getImageInfoFromRsp(Lcom/qzone/common/business/result/UploadFileResponse;)Lqzone/QZoneBaseMeta$StImage;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 177
    .line 178
    .line 179
    iget-object p2, p2, Lqzone/QZoneBaseMeta$StMedia;->video:Lqzone/QZoneBaseMeta$StVideo;

    .line 180
    .line 181
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 182
    .line 183
    .line 184
    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    const-string/jumbo v1, "[onPhotoUploadSuccess] index:"

    .line 190
    .line 191
    .line 192
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string/jumbo p3, ",  response.url\uff1a"

    .line 199
    .line 200
    .line 201
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    iget-object p1, p1, Lcom/qzone/common/business/result/UploadFileResponse;->url:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    :cond_5
    :goto_3
    return-void
.end method

.method public onProtocolResponse(Lcom/qzone/publish/business/process/base/QZoneProcessType;Lcom/qq/jce/wup/UniAttribute;IILjava/lang/String;Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onProtocolResponse resultCode:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", failCode:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, ", errMsg:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, ", needRetry:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, ",isUploadStep\uff1a"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-boolean v1, p0, Lcom/qzone/publish/business/task/QZoneBaseUploadTask;->isUploadStep:Z

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string/jumbo v1, "[upload2_QZoneBaseUploadTask]"

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-boolean v0, p0, Lcom/qzone/publish/business/task/QZoneBaseUploadTask;->isUploadStep:Z

    .line 64
    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    invoke-super/range {p0 .. p6}, Lcom/qzone/common/business/task/QZoneTask;->onProtocolResponse(Lcom/qzone/publish/business/process/base/QZoneProcessType;Lcom/qq/jce/wup/UniAttribute;IILjava/lang/String;Z)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-virtual/range {p0 .. p6}, Lcom/qzone/publish/business/task/QZoneBaseUploadTask;->onSendCmdFinish(Lcom/qzone/publish/business/process/base/QZoneProcessType;Lcom/qq/jce/wup/UniAttribute;IILjava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    :goto_0
    invoke-virtual {p0, p0}, Lcom/qzone/publish/business/task/QZoneBaseUploadTask;->notifyProgress(Lcom/qzone/publish/business/task/IQueueTask;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public onRemove()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->onRemove()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneBaseUploadTask;->cancel()Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onRun()V
    .locals 0

    .line 1
    return-void
.end method

.method protected abstract onSendCmdFinish(Lcom/qzone/publish/business/process/base/QZoneProcessType;Lcom/qq/jce/wup/UniAttribute;IILjava/lang/String;Z)V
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
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneBaseUploadTask;->getStepDesc()Ljava/lang/String;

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
    const-string/jumbo v1, "[upload2_QZoneBaseUploadTask]"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, "[onTaskResponse]"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneBaseUploadTask;->getStepDesc()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, ", isSucceed:"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/qzone/common/business/task/QZoneTask;->succeeded()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/qzone/common/business/task/QZoneTask;->succeeded()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    const/4 v1, 0x0

    .line 94
    if-eqz v0, :cond_0

    .line 95
    .line 96
    iput-boolean v1, p0, Lcom/qzone/publish/business/task/QZoneBaseUploadTask;->isUploadStep:Z

    .line 97
    .line 98
    iget-object p1, p0, Lcom/qzone/publish/business/task/QZoneBaseUploadTask;->mUploadMediaInfos:Ljava/util/List;

    .line 99
    .line 100
    invoke-virtual {p0, p0, p1}, Lcom/qzone/publish/business/task/QZoneBaseUploadTask;->onUploadFileFinish(Lcom/qzone/publish/business/task/IQueueTask;Ljava/util/List;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->getPublishQueue()Lcom/qzone/publish/business/publishqueue/a;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast p1, Lcom/qzone/publish/business/task/IQueueTask;

    .line 109
    .line 110
    invoke-interface {v0, p1, v1}, Lcom/qzone/publish/business/publishqueue/a;->g(Lcom/qzone/publish/business/task/IQueueTask;Z)V

    .line 111
    .line 112
    .line 113
    :cond_1
    :goto_0
    return-void
.end method

.method public abstract onUploadFileFinish(Lcom/qzone/publish/business/task/IQueueTask;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/publish/business/task/IQueueTask;",
            "Ljava/util/List<",
            "Lqzone/QZoneBaseMeta$StMedia;",
            ">;)V"
        }
    .end annotation
.end method

.method protected onVideoUploadSuccess(LFileUpload/UploadVideoInfoRsp;Lcom/tencent/upload/uinterface/AbstractUploadTask;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    if-gez p5, :cond_0

    .line 4
    .line 5
    goto/16 :goto_2

    .line 6
    .line 7
    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Ljava/io/File;

    .line 14
    .line 15
    invoke-direct {v0, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-direct {p0, p4, p3}, Lcom/qzone/publish/business/task/QZoneBaseUploadTask;->addUploadVideoToUrlMap(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "[onVideoUploadSuccess] srcPath:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo p3, ",vid:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo p3, ",mediaIndex:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    const-string/jumbo p4, "[upload2_QZoneBaseUploadTask]"

    .line 64
    .line 65
    .line 66
    invoke-static {p4, p3}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object p3, p0, Lcom/qzone/publish/business/task/QZoneBaseUploadTask;->mUploadMediaInfos:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    iget-object p4, p0, Lcom/qzone/publish/business/task/QZoneBaseUploadTask;->mediaWrapperList:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result p4

    .line 81
    if-ge p3, p4, :cond_2

    .line 82
    .line 83
    iget-object p3, p0, Lcom/qzone/publish/business/task/QZoneBaseUploadTask;->mUploadMediaInfos:Ljava/util/List;

    .line 84
    .line 85
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 86
    .line 87
    .line 88
    move-result p3

    .line 89
    :goto_0
    iget-object p4, p0, Lcom/qzone/publish/business/task/QZoneBaseUploadTask;->mediaWrapperList:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result p4

    .line 95
    if-ge p3, p4, :cond_2

    .line 96
    .line 97
    iget-object p4, p0, Lcom/qzone/publish/business/task/QZoneBaseUploadTask;->mUploadMediaInfos:Ljava/util/List;

    .line 98
    .line 99
    new-instance v0, Lqzone/QZoneBaseMeta$StMedia;

    .line 100
    .line 101
    invoke-direct {v0}, Lqzone/QZoneBaseMeta$StMedia;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-interface {p4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    add-int/lit8 p3, p3, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    iget-object p3, p0, Lcom/qzone/publish/business/task/QZoneBaseUploadTask;->mUploadMediaInfos:Ljava/util/List;

    .line 111
    .line 112
    invoke-interface {p3, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    check-cast p3, Lqzone/QZoneBaseMeta$StMedia;

    .line 117
    .line 118
    iget-object p4, p3, Lqzone/QZoneBaseMeta$StMedia;->type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 119
    .line 120
    const/4 p5, 0x1

    .line 121
    invoke-virtual {p4, p5}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 122
    .line 123
    .line 124
    iget-object p4, p3, Lqzone/QZoneBaseMeta$StMedia;->video:Lqzone/QZoneBaseMeta$StVideo;

    .line 125
    .line 126
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 127
    .line 128
    .line 129
    move-result p4

    .line 130
    if-nez p4, :cond_3

    .line 131
    .line 132
    new-instance p4, Lqzone/QZoneBaseMeta$StVideo;

    .line 133
    .line 134
    invoke-direct {p4}, Lqzone/QZoneBaseMeta$StVideo;-><init>()V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_3
    iget-object p4, p3, Lqzone/QZoneBaseMeta$StMedia;->video:Lqzone/QZoneBaseMeta$StVideo;

    .line 139
    .line 140
    :goto_1
    iget-object p5, p4, Lqzone/QZoneBaseMeta$StVideo;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 141
    .line 142
    iget-object p1, p1, LFileUpload/UploadVideoInfoRsp;->sVid:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {p5, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    instance-of p1, p2, Lcom/tencent/upload/uinterface/data/VideoUploadTask;

    .line 148
    .line 149
    if-eqz p1, :cond_4

    .line 150
    .line 151
    iget-object p1, p4, Lqzone/QZoneBaseMeta$StVideo;->video_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 152
    .line 153
    check-cast p2, Lcom/tencent/upload/uinterface/data/VideoUploadTask;

    .line 154
    .line 155
    iget p2, p2, Lcom/tencent/upload/uinterface/data/VideoUploadTask;->iPlayTime:I

    .line 156
    .line 157
    int-to-long v0, p2

    .line 158
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 159
    .line 160
    .line 161
    :cond_4
    iget-object p1, p3, Lqzone/QZoneBaseMeta$StMedia;->video:Lqzone/QZoneBaseMeta$StVideo;

    .line 162
    .line 163
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 164
    .line 165
    .line 166
    :cond_5
    :goto_2
    return-void
.end method

.method public run()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneBaseUploadTask;->getStepDesc()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, ", run batchId:"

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
    const-string/jumbo v1, "[upload2_QZoneBaseUploadTask]"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneBaseUploadTask;->mediaWrapperList:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    const-string/jumbo v0, "run no media info"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-virtual {p0, p0, v0}, Lcom/qzone/publish/business/task/QZoneBaseUploadTask;->onUploadFileFinish(Lcom/qzone/publish/business/task/IQueueTask;Ljava/util/List;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-direct {p0}, Lcom/qzone/publish/business/task/QZoneBaseUploadTask;->onStepUploadMixVideoPicRun()V

    .line 54
    .line 55
    .line 56
    invoke-super {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->run()V

    .line 57
    .line 58
    .line 59
    :goto_0
    return-void
.end method

.method public setPreViewIconInfo(Lcom/qzone/publish/business/task/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneBaseUploadTask;->mediaWrapperList:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneBaseUploadTask;->mediaWrapperList:Ljava/util/ArrayList;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/qzone/publish/ui/model/MediaWrapper;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/qzone/publish/ui/model/MediaWrapper;->isImage()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/qzone/publish/ui/model/MediaWrapper;->getImageInfo()Lcom/qzone/util/image/ImageInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v0, v0, Lcom/qzone/util/image/ImageInfo;->mPath:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v0, p1, Lcom/qzone/publish/business/task/c;->h:Ljava/lang/String;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {v0}, Lcom/qzone/publish/ui/model/MediaWrapper;->isVideo()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/qzone/publish/ui/model/MediaWrapper;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mCoverUrl:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v0, p1, Lcom/qzone/publish/business/task/c;->h:Ljava/lang/String;

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    iput-boolean v0, p1, Lcom/qzone/publish/business/task/c;->i:Z

    .line 52
    .line 53
    :cond_2
    :goto_0
    return-void
.end method
