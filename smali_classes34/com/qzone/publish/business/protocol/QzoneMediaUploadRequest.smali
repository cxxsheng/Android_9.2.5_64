.class public Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;
.super Lcom/qzone/publish/business/protocol/QzoneUploadRequest;
.source "P"

# interfaces
.implements Lcom/tencent/upload/uinterface/IUploadTaskCallback;
.implements Lcom/qzone/publish/business/task/compress/VideoCompressTask$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$b;,
        Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$d;,
        Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$c;
    }
.end annotation


# static fields
.field private static final COMPRESS_STATE_FAILED:I = 0x1

.field private static final COMPRESS_STATE_SUCCESS:I = 0x0

.field private static final COMPRESS_STATE_TIMEOUT:I = 0x2

.field private static final TAG:Ljava/lang/String; = "[upload2_QzoneMediaUploadRequest]"


# instance fields
.field protected autoRotate:Z

.field private batchId:J

.field protected batchMediaNum:I

.field protected clientKey:Ljava/lang/String;

.field private compressTasks:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/publish/business/task/compress/VideoCompressTask;",
            ">;"
        }
    .end annotation
.end field

.field protected iUploadQunVideoCoverTask:Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$c;

.field protected volatile mAborted:Z

.field private mCompressVideoList:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$d;",
            ">;"
        }
    .end annotation
.end field

.field private mCurrentTaskState:I

.field private mErrorTask:Lcom/tencent/upload/uinterface/AbstractUploadTask;

.field private final mProcessVideoList:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$d;",
            ">;"
        }
    .end annotation
.end field

.field private final mQZoneMediaProcessStatusWrapper:Lcom/qzone/publish/business/protocol/a;

.field private mSuccessCompressCnt:I

.field private final mVideoProcessListener:Lcom/qzone/publish/business/process/base/a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/publish/business/process/base/a$a<",
            "Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;",
            ">;"
        }
    .end annotation
.end field

.field protected mediaList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qzone/publish/ui/model/MediaWrapper;",
            ">;"
        }
    .end annotation
.end field

.field private mediaUploadListener:Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$b;

.field protected photoList:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$d;",
            ">;"
        }
    .end annotation
.end field

.field private richPhotoNum:I

.field private volatile successImageCnt:I

.field private totalMediaNum:I

.field public uploadParams:Lcom/qzone/publish/ui/model/a;

.field protected uploadTasks:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/upload/uinterface/AbstractUploadTask;",
            ">;"
        }
    .end annotation
.end field

.field protected uploadVideoObjects:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/qzone/publish/business/model/UploadVideoObject;",
            ">;"
        }
    .end annotation
.end field

.field protected videoList:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/business/protocol/QzoneUploadRequest;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->successImageCnt:I

    .line 3
    iput v0, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->mSuccessCompressCnt:I

    .line 4
    iput v0, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->mCurrentTaskState:I

    .line 5
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->photoList:Ljava/util/LinkedHashMap;

    .line 6
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->videoList:Ljava/util/LinkedHashMap;

    .line 7
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->mCompressVideoList:Ljava/util/HashMap;

    .line 8
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->uploadVideoObjects:Ljava/util/HashMap;

    .line 9
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->uploadTasks:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->compressTasks:Ljava/util/ArrayList;

    .line 11
    new-instance v0, Lcom/qzone/publish/business/protocol/a;

    invoke-direct {v0}, Lcom/qzone/publish/business/protocol/a;-><init>()V

    iput-object v0, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->mQZoneMediaProcessStatusWrapper:Lcom/qzone/publish/business/protocol/a;

    .line 12
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->mProcessVideoList:Ljava/util/HashMap;

    .line 13
    new-instance v0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$a;

    invoke-direct {v0, p0}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$a;-><init>(Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;)V

    iput-object v0, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->mVideoProcessListener:Lcom/qzone/publish/business/process/base/a$a;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/qzone/publish/ui/model/a;Lcom/qzone/publish/business/publishqueue/c;Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$b;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/publish/ui/model/MediaWrapper;",
            ">;",
            "Lcom/qzone/publish/ui/model/a;",
            "Lcom/qzone/publish/business/publishqueue/c;",
            "Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$b;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 14
    invoke-direct {p0, v0}, Lcom/qzone/publish/business/protocol/QzoneUploadRequest;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->successImageCnt:I

    .line 16
    iput v0, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->mSuccessCompressCnt:I

    .line 17
    iput v0, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->mCurrentTaskState:I

    .line 18
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->photoList:Ljava/util/LinkedHashMap;

    .line 19
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->videoList:Ljava/util/LinkedHashMap;

    .line 20
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->mCompressVideoList:Ljava/util/HashMap;

    .line 21
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->uploadVideoObjects:Ljava/util/HashMap;

    .line 22
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->uploadTasks:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 23
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->compressTasks:Ljava/util/ArrayList;

    .line 24
    new-instance v0, Lcom/qzone/publish/business/protocol/a;

    invoke-direct {v0}, Lcom/qzone/publish/business/protocol/a;-><init>()V

    iput-object v0, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->mQZoneMediaProcessStatusWrapper:Lcom/qzone/publish/business/protocol/a;

    .line 25
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->mProcessVideoList:Ljava/util/HashMap;

    .line 26
    new-instance v0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$a;

    invoke-direct {v0, p0}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$a;-><init>(Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;)V

    iput-object v0, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->mVideoProcessListener:Lcom/qzone/publish/business/process/base/a$a;

    .line 27
    iput-object p2, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->uploadParams:Lcom/qzone/publish/ui/model/a;

    const-string/jumbo v0, "[upload2_QzoneMediaUploadRequest]"

    if-nez p2, :cond_0

    .line 28
    new-instance p2, Lcom/qzone/publish/ui/model/a;

    invoke-direct {p2}, Lcom/qzone/publish/ui/model/a;-><init>()V

    iput-object p2, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->uploadParams:Lcom/qzone/publish/ui/model/a;

    const-string/jumbo p2, "constructor error, uploadParams null, set to default"

    .line 29
    invoke-static {v0, p2}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    :cond_0
    iget-object p2, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->uploadParams:Lcom/qzone/publish/ui/model/a;

    iget v1, p2, Lcom/qzone/publish/ui/model/a;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const/4 v3, 0x4

    if-eq v1, v3, :cond_1

    const/4 v3, 0x5

    if-eq v1, v3, :cond_1

    const/4 v3, 0x6

    if-ne v1, v3, :cond_2

    .line 31
    :cond_1
    iput-boolean v2, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->autoRotate:Z

    .line 32
    :cond_2
    iget-object p2, p2, Lcom/qzone/publish/ui/model/a;->b:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    .line 33
    iget-object p2, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->uploadParams:Lcom/qzone/publish/ui/model/a;

    iget-object p2, p2, Lcom/qzone/publish/ui/model/a;->b:Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcooperation/qzone/QzoneExternalRequest;->setRefer(Ljava/lang/String;)V

    .line 34
    :cond_3
    iget-object p2, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->uploadParams:Lcom/qzone/publish/ui/model/a;

    iget-object p2, p2, Lcom/qzone/publish/ui/model/a;->p:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_4

    .line 35
    iget-object p2, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->uploadParams:Lcom/qzone/publish/ui/model/a;

    iget-object p2, p2, Lcom/qzone/publish/ui/model/a;->p:Ljava/lang/String;

    iput-object p2, p0, Lcom/qzone/publish/business/protocol/QzoneUploadRequest;->mBusinessRefer:Ljava/lang/String;

    .line 36
    :cond_4
    iget-object p2, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->uploadParams:Lcom/qzone/publish/ui/model/a;

    iget-wide v3, p2, Lcom/qzone/publish/ui/model/a;->f:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-nez v1, :cond_5

    .line 37
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    move-result-wide v3

    const-wide/16 v5, 0x3e8

    div-long/2addr v3, v5

    iput-wide v3, p2, Lcom/qzone/publish/ui/model/a;->f:J

    .line 38
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->getRequestDesc()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", get uploadTime 0, reset to serverTime:"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->uploadParams:Lcom/qzone/publish/ui/model/a;

    iget-wide v3, v1, Lcom/qzone/publish/ui/model/a;->f:J

    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    :cond_5
    iget-object p2, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->uploadParams:Lcom/qzone/publish/ui/model/a;

    iget-wide v0, p2, Lcom/qzone/publish/ui/model/a;->c:J

    iput-wide v0, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->batchId:J

    .line 40
    iget-object p2, p2, Lcom/qzone/publish/ui/model/a;->d:Ljava/lang/String;

    iput-object p2, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->clientKey:Ljava/lang/String;

    if-eqz p3, :cond_6

    .line 41
    invoke-virtual {p0, p3}, Lcom/qzone/common/protocol/request/QZoneRequest;->setUploadQueueListener(Lcom/qzone/publish/business/publishqueue/c;)V

    :cond_6
    if-eqz p4, :cond_7

    .line 42
    iput-object p4, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->mediaUploadListener:Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$b;

    .line 43
    :cond_7
    iput-object p1, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->mediaList:Ljava/util/List;

    .line 44
    invoke-virtual {p0, p1}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->initUploadMediaList(Ljava/util/List;)V

    .line 45
    iget-object p1, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->photoList:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/AbstractMap;->size()I

    move-result p1

    if-lez p1, :cond_8

    iget-object p1, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->videoList:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/AbstractMap;->size()I

    move-result p1

    if-lez p1, :cond_8

    iget-object p1, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->uploadParams:Lcom/qzone/publish/ui/model/a;

    iget-boolean p2, p1, Lcom/qzone/publish/ui/model/a;->t:Z

    if-nez p2, :cond_8

    .line 46
    invoke-virtual {p1, v2}, Lcom/qzone/publish/ui/model/a;->s(Z)Lcom/qzone/publish/ui/model/a;

    :cond_8
    return-void
.end method

.method static synthetic access$000(Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;)Lcom/qzone/publish/business/publishqueue/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->mUploadQueueListener:Lcom/qzone/publish/business/publishqueue/c;

    .line 2
    .line 3
    return-object p0
.end method

.method private appendCoverTaskParams(Lcom/tencent/upload/uinterface/AbstractUploadTask;Lcom/tencent/upload/uinterface/data/ImageUploadTask;Ljava/lang/String;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_7

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto/16 :goto_0

    .line 6
    .line 7
    :cond_0
    iget-wide v0, p1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->iUploadTime:J

    .line 8
    .line 9
    iput-wide v0, p2, Lcom/tencent/upload/uinterface/AbstractUploadTask;->iUploadTime:J

    .line 10
    .line 11
    iget-object v0, p2, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    new-instance v0, LFileUpload/PicExtendInfo;

    .line 16
    .line 17
    invoke-direct {v0}, LFileUpload/PicExtendInfo;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p2, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 21
    .line 22
    :cond_1
    iget-object v0, p2, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 23
    .line 24
    iget-object v1, v0, LFileUpload/PicExtendInfo;->mapParams:Ljava/util/Map;

    .line 25
    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    new-instance v1, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v1, v0, LFileUpload/PicExtendInfo;->mapParams:Ljava/util/Map;

    .line 34
    .line 35
    :cond_2
    iget-object v0, p2, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 36
    .line 37
    iget-object v0, v0, LFileUpload/PicExtendInfo;->mapParams:Ljava/util/Map;

    .line 38
    .line 39
    const-string/jumbo v1, "vid"

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    iget-object p3, p2, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->stExternalMapExt:Ljava/util/HashMap;

    .line 46
    .line 47
    if-nez p3, :cond_3

    .line 48
    .line 49
    new-instance p3, Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p3, p2, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->stExternalMapExt:Ljava/util/HashMap;

    .line 55
    .line 56
    :cond_3
    iget-object p3, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->uploadParams:Lcom/qzone/publish/ui/model/a;

    .line 57
    .line 58
    iget-object p3, p3, Lcom/qzone/publish/ui/model/a;->n:Ljava/util/HashMap;

    .line 59
    .line 60
    if-eqz p3, :cond_4

    .line 61
    .line 62
    iget-object v0, p2, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->stExternalMapExt:Ljava/util/HashMap;

    .line 63
    .line 64
    invoke-virtual {v0, p3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 65
    .line 66
    .line 67
    :cond_4
    iget-object p3, p2, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->stExternalMapExt:Ljava/util/HashMap;

    .line 68
    .line 69
    const-string/jumbo v0, "is_client_upload_cover"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, "1"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    iget-object p3, p2, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->stExternalMapExt:Ljava/util/HashMap;

    .line 79
    .line 80
    const-string/jumbo v0, "is_pic_video_mix_feeds"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    iget-object p3, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->uploadVideoObjects:Ljava/util/HashMap;

    .line 87
    .line 88
    iget-object p1, p1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->uploadFilePath:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Lcom/qzone/publish/business/model/UploadVideoObject;

    .line 95
    .line 96
    if-eqz p1, :cond_5

    .line 97
    .line 98
    iget-object p3, p2, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->stExternalMapExt:Ljava/util/HashMap;

    .line 99
    .line 100
    new-instance v0, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/qzone/publish/business/model/UploadVideoObject;->getSize()J

    .line 106
    .line 107
    .line 108
    move-result-wide v1

    .line 109
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v1, ""

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const-string/jumbo v2, "mix_videoSize"

    .line 123
    .line 124
    .line 125
    invoke-virtual {p3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    iget-object p3, p2, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->stExternalMapExt:Ljava/util/HashMap;

    .line 129
    .line 130
    new-instance v0, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/qzone/publish/business/model/UploadVideoObject;->getIsUploadOrigin()I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    const-string/jumbo v2, "mix_isOriginalVideo"

    .line 150
    .line 151
    .line 152
    invoke-virtual {p3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    iget-object p3, p2, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->stExternalMapExt:Ljava/util/HashMap;

    .line 156
    .line 157
    new-instance v0, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1}, Lcom/qzone/publish/business/model/UploadVideoObject;->getDuration()J

    .line 163
    .line 164
    .line 165
    move-result-wide v2

    .line 166
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    const-string/jumbo v1, "mix_time"

    .line 177
    .line 178
    .line 179
    invoke-virtual {p3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1}, Lcom/qzone/publish/business/model/UploadVideoObject;->getDesc()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    iput-object p1, p2, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->sPicDesc:Ljava/lang/String;

    .line 187
    .line 188
    :cond_5
    iget p1, p2, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->iDistinctUse:I

    .line 189
    .line 190
    const/16 p3, 0x37dd

    .line 191
    .line 192
    const/4 v0, 0x0

    .line 193
    if-ne p1, p3, :cond_6

    .line 194
    .line 195
    iget-boolean p1, p2, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->isCover:Z

    .line 196
    .line 197
    if-eqz p1, :cond_6

    .line 198
    .line 199
    const/4 p1, 0x0

    .line 200
    iput p1, p2, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->iBusiNessType:I

    .line 201
    .line 202
    iput-object v0, p2, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->vBusiNessData:[B

    .line 203
    .line 204
    :cond_6
    iget-object p1, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->uploadParams:Lcom/qzone/publish/ui/model/a;

    .line 205
    .line 206
    invoke-virtual {p1}, Lcom/qzone/publish/ui/model/a;->a()Z

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    if-eqz p1, :cond_7

    .line 211
    .line 212
    iput-object v0, p2, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->vBusiNessData:[B

    .line 213
    .line 214
    :cond_7
    :goto_0
    return-void
.end method

.method static bridge synthetic b(Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->mProcessVideoList:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->mSuccessCompressCnt:I

    .line 2
    .line 3
    return p0
.end method

.method private declared-synchronized cancelAllTasks()V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "[upload2_QzoneMediaUploadRequest]"

    .line 3
    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->getRequestDesc()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, ", cancelAllTasks"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    iput-boolean v0, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->mAborted:Z

    .line 32
    .line 33
    iget-object v1, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->uploadTasks:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-lez v1, :cond_1

    .line 40
    .line 41
    iget-object v1, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->uploadTasks:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lcom/tencent/upload/uinterface/AbstractUploadTask;

    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/upload/uinterface/UploadServiceBuilder;->getInstance()Lcom/tencent/upload/uinterface/IUploadService;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-interface {v3, v2}, Lcom/tencent/upload/uinterface/IUploadService;->cancel(Lcom/tencent/upload/uinterface/AbstractUploadTask;)Z

    .line 64
    .line 65
    .line 66
    const-string/jumbo v3, "[upload2_QzoneMediaUploadRequest]"

    .line 67
    .line 68
    .line 69
    new-instance v4, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->getRequestDesc()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v5, ", cancel flowId:"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget v2, v2, Lcom/tencent/upload/task/UploadTask;->flowId:I

    .line 88
    .line 89
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-static {v3, v0, v2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    iget-object v0, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->uploadTasks:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 103
    .line 104
    .line 105
    :cond_1
    iget-object v0, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->compressTasks:Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-lez v0, :cond_2

    .line 112
    .line 113
    iget-object v0, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->compressTasks:Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_2

    .line 124
    .line 125
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Lcom/qzone/publish/business/task/compress/VideoCompressTask;

    .line 130
    .line 131
    invoke-virtual {v1}, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->cancel()Z

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_2
    iget-object v0, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->mQZoneMediaProcessStatusWrapper:Lcom/qzone/publish/business/protocol/a;

    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/qzone/publish/business/protocol/a;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    .line 139
    .line 140
    monitor-exit p0

    .line 141
    return-void

    .line 142
    :catchall_0
    move-exception v0

    .line 143
    monitor-exit p0

    .line 144
    throw v0
.end method

.method private createImageUploadTask(Lcom/qzone/util/image/ImageInfo;[BI)Lcom/tencent/upload/uinterface/data/ImageUploadTask;
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    .line 44
    invoke-virtual/range {v0 .. v5}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->createImageUploadTask(Lcom/qzone/util/image/ImageInfo;[BIZLjava/lang/String;)Lcom/tencent/upload/uinterface/data/ImageUploadTask;

    move-result-object p1

    return-object p1
.end method

.method static bridge synthetic d(Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;)Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->mediaUploadListener:Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$b;

    .line 2
    .line 3
    return-object p0
.end method

.method private dealWithByProcess(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$d;Lcom/qzone/publish/business/process/base/a$a;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;",
            "Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$d;",
            "Lcom/qzone/publish/business/process/base/a$a<",
            "Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-boolean v1, p1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mIsUploadOrigin:Z

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mProcessMissionID:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    return v0

    .line 18
    :cond_1
    iget v1, p1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mProcessType:I

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    if-eq v1, v2, :cond_2

    .line 22
    .line 23
    const/4 p3, 0x0

    .line 24
    goto :goto_0

    .line 25
    :cond_2
    invoke-direct {p0, p1, p3}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->getQCircleProcess(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;Lcom/qzone/publish/business/process/base/a$a;)Lcom/qzone/publish/business/process/base/a;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    :goto_0
    const-string/jumbo v1, "[upload2_QzoneMediaUploadRequest]"

    .line 30
    .line 31
    .line 32
    if-eqz p3, :cond_3

    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->getRequestDesc()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "dealWithByProcess process:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, "mProcessType\uff1a"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mProcessType:I

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {v1, v2, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3, p2}, Lcom/qzone/publish/business/process/base/a;->n(Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$d;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->mQZoneMediaProcessStatusWrapper:Lcom/qzone/publish/business/protocol/a;

    .line 77
    .line 78
    invoke-virtual {p1, p3}, Lcom/qzone/publish/business/protocol/a;->g(Lcom/qzone/publish/business/process/base/a;)V

    .line 79
    .line 80
    .line 81
    return v2

    .line 82
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->getRequestDesc()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo p3, "dealWithByProcess process is null mProcessType\uff1a"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mProcessType:I

    .line 101
    .line 102
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-static {v1, v2, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return v0
.end method

.method private doUploadPhoto([B)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->photoList:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_3

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$d;

    .line 30
    .line 31
    iget-boolean v2, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->mAborted:Z

    .line 32
    .line 33
    const-string/jumbo v3, "[upload2_QzoneMediaUploadRequest]"

    .line 34
    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    new-instance p1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->getRequestDesc()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, ", doUploadPhoto aborted"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {v3, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_0
    if-nez v1, :cond_1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    iget-object v2, v1, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$d;->a:Lcom/qzone/publish/ui/model/MediaWrapper;

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/qzone/publish/ui/model/MediaWrapper;->getImageInfo()Lcom/qzone/util/image/ImageInfo;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iget v4, v1, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$d;->b:I

    .line 74
    .line 75
    invoke-direct {p0, v2, p1, v4}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->createImageUploadTask(Lcom/qzone/util/image/ImageInfo;[BI)Lcom/tencent/upload/uinterface/data/ImageUploadTask;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    if-eqz v2, :cond_2

    .line 80
    .line 81
    iget v3, v1, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$d;->b:I

    .line 82
    .line 83
    iget-object v1, v1, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$d;->d:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {p0, v2, v3, v1}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->doUploadTask(Lcom/tencent/upload/uinterface/AbstractUploadTask;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->getRequestDesc()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v2, ", doUploadPhoto, createImageUploadTask error"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-static {v3, v1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_3
    return-void
.end method

.method static bridge synthetic e(Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->mCurrentTaskState:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic f(Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->cancelAllTasks()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private fillExtendInfo2(Lcom/tencent/upload/uinterface/AbstractUploadTask;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->mExtend_info:Ljava/util/Map;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->mExtend_info:Ljava/util/Map;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->uploadParams:Lcom/qzone/publish/ui/model/a;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/qzone/publish/ui/model/a;->G:Ljava/util/Map;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-lez v0, :cond_1

    .line 23
    .line 24
    iget-object p1, p1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->mExtend_info:Ljava/util/Map;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->uploadParams:Lcom/qzone/publish/ui/model/a;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/qzone/publish/ui/model/a;->G:Ljava/util/Map;

    .line 29
    .line 30
    invoke-interface {p1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method static bridge synthetic g(Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;Lcom/qzone/publish/business/process/base/QZoneProcessType;ILjava/lang/String;Lcom/qq/taf/jce/JceStruct;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->sendResponse(Lcom/qzone/publish/business/process/base/QZoneProcessType;ILjava/lang/String;Lcom/qq/taf/jce/JceStruct;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getQCircleProcess(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;Lcom/qzone/publish/business/process/base/a$a;)Lcom/qzone/publish/business/process/base/a;
    .locals 2
    .param p1    # Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;",
            "Lcom/qzone/publish/business/process/base/a$a<",
            "Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;",
            ">;)",
            "Lcom/qzone/publish/business/process/base/a;"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mProcessMissionID:Ljava/lang/String;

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
    invoke-static {}, Lcom/qzone/publish/business/process/QZoneMediaDealWithManager;->o()Lcom/qzone/publish/business/process/QZoneMediaDealWithManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lcom/qzone/publish/business/process/base/QZoneProcessType;->PROCESS_TYPE_QCIRCLE_EXPORT:Lcom/qzone/publish/business/process/base/QZoneProcessType;

    .line 14
    .line 15
    invoke-virtual {v0, p1, v1, p2}, Lcom/qzone/publish/business/process/QZoneMediaDealWithManager;->l(Ljava/lang/Object;Lcom/qzone/publish/business/process/base/QZoneProcessType;Lcom/qzone/publish/business/process/base/a$a;)Lcom/qzone/publish/business/process/base/a;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-static {}, Lcom/qzone/publish/business/process/QZoneMediaDealWithManager;->o()Lcom/qzone/publish/business/process/QZoneMediaDealWithManager;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Lcom/qzone/publish/business/process/base/QZoneProcessType;->PROCESS_TYPE_QCIRCLE_COMPRESS:Lcom/qzone/publish/business/process/base/QZoneProcessType;

    .line 25
    .line 26
    invoke-virtual {v0, p1, v1, p2}, Lcom/qzone/publish/business/process/QZoneMediaDealWithManager;->l(Ljava/lang/Object;Lcom/qzone/publish/business/process/base/QZoneProcessType;Lcom/qzone/publish/business/process/base/a$a;)Lcom/qzone/publish/business/process/base/a;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method private getVideoCover(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;)Ljava/lang/String;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mCoverUrl:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    new-instance v1, Ljava/io/File;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    new-instance v1, Ljava/io/File;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    :cond_1
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/qzone/util/ag;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :cond_2
    return-object v0
.end method

.method private getVideoUploadMediaInfo(Lcom/tencent/upload/uinterface/data/VideoUploadTask;)Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$d;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->videoList:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->uploadFilePath:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$d;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->mCompressVideoList:Ljava/util/HashMap;

    .line 14
    .line 15
    iget-object v1, p1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->uploadFilePath:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$d;

    .line 22
    .line 23
    :cond_0
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->mProcessVideoList:Ljava/util/HashMap;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->uploadFilePath:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    move-object v0, p1

    .line 34
    check-cast v0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$d;

    .line 35
    .line 36
    :cond_1
    return-object v0
.end method

.method private isNeedReplaceGpsInfo()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->uploadParams:Lcom/qzone/publish/ui/model/a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/publish/ui/model/a;->E:Ljava/util/Map;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v1, "targetShootIndex"

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->uploadParams:Lcom/qzone/publish/ui/model/a;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/qzone/publish/ui/model/a;->E:Ljava/util/Map;

    .line 19
    .line 20
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v1, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->uploadParams:Lcom/qzone/publish/ui/model/a;

    .line 31
    .line 32
    iget v1, v1, Lcom/qzone/publish/ui/model/a;->v:I

    .line 33
    .line 34
    const/4 v2, -0x1

    .line 35
    if-eq v1, v2, :cond_0

    .line 36
    .line 37
    if-ne v0, v1, :cond_0

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    return v0

    .line 41
    :cond_0
    const/4 v0, 0x0

    .line 42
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

.method private resetConvertTaskOriginPath(Lcom/tencent/upload/uinterface/AbstractUploadTask;)V
    .locals 4

    .line 1
    sget-object v0, Ls8/a;->a:Ls8/a;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->uploadFilePath:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ls8/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "resetConvertTaskOriginPath  | uploadFilePath:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v2, p1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->uploadFilePath:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, " | originPath:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string/jumbo v2, "QZPublishX_[upload2_QzoneMediaUploadRequest]"

    .line 39
    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_0

    .line 50
    .line 51
    iput-object v0, p1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->uploadFilePath:Ljava/lang/String;

    .line 52
    .line 53
    iput-object v0, p1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->mOriginFilePath:Ljava/lang/String;

    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method private sendResponse(ILjava/lang/String;Lcom/qq/taf/jce/JceStruct;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/publish/business/process/base/QZoneProcessType;->PROCESS_UNKNOW:Lcom/qzone/publish/business/process/base/QZoneProcessType;

    invoke-direct {p0, v0, p1, p2, p3}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->sendResponse(Lcom/qzone/publish/business/process/base/QZoneProcessType;ILjava/lang/String;Lcom/qq/taf/jce/JceStruct;)V

    return-void
.end method

.method private sendResponse(Lcom/qzone/publish/business/process/base/QZoneProcessType;ILjava/lang/String;Lcom/qq/taf/jce/JceStruct;)V
    .locals 7

    .line 2
    new-instance v2, Lcom/qq/jce/wup/UniAttribute;

    invoke-direct {v2}, Lcom/qq/jce/wup/UniAttribute;-><init>()V

    const-string/jumbo v0, "utf8"

    .line 3
    invoke-virtual {v2, v0}, Lcom/qq/jce/wup/UniAttribute;->setEncodeName(Ljava/lang/String;)V

    const-string/jumbo v0, "ReplyCode"

    .line 4
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lcom/qq/jce/wup/UniAttribute;->put(Ljava/lang/String;Ljava/lang/Object;)V

    if-nez p2, :cond_0

    const-string/jumbo v0, "success"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "fail"

    :goto_0
    const-string/jumbo v1, "StrResult"

    .line 5
    invoke-virtual {v2, v1, v0}, Lcom/qq/jce/wup/UniAttribute;->put(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz p4, :cond_1

    const-string/jumbo v0, "response"

    .line 6
    invoke-virtual {v2, v0, p4}, Lcom/qq/jce/wup/UniAttribute;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->mListner:Lcom/qzone/common/protocol/IQZoneProtocolListener;

    const/4 v6, 0x0

    move-object v1, p1

    move v3, p2

    move v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v6}, Lcom/qzone/common/protocol/IQZoneProtocolListener;->onProtocolResponse(Lcom/qzone/publish/business/process/base/QZoneProcessType;Lcom/qq/jce/wup/UniAttribute;IILjava/lang/String;Z)V

    return-void
.end method

.method private setInfoByOldCompress(Lcom/qzone/publish/business/task/c;)V
    .locals 12

    .line 1
    invoke-static {}, Lcom/qzone/publish/business/task/compress/VideoCompressEngine;->e()Lcom/qzone/publish/business/task/compress/VideoCompressEngine;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/publish/business/task/compress/VideoCompressEngine;->d()Lcom/qzone/publish/business/task/compress/VideoCompressTask;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_b

    .line 10
    .line 11
    const v1, 0x7f125be3

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->videoList:Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    iget-object v3, v0, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->mVideoSourcePath:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$d;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    iget-object v4, v2, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$d;->a:Lcom/qzone/publish/ui/model/MediaWrapper;

    .line 32
    .line 33
    invoke-virtual {v4}, Lcom/qzone/publish/ui/model/MediaWrapper;->isVideo2Gif()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v4, v3

    .line 39
    :goto_0
    if-eqz v4, :cond_1

    .line 40
    .line 41
    const v1, 0x7f125bde

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :cond_1
    invoke-virtual {v0}, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->isVideoHandling()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    const/4 v5, 0x1

    .line 53
    if-eqz v4, :cond_5

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->getProgress()D

    .line 56
    .line 57
    .line 58
    move-result-wide v6

    .line 59
    const-wide/16 v8, 0x0

    .line 60
    .line 61
    cmpl-double v4, v6, v8

    .line 62
    .line 63
    if-nez v4, :cond_2

    .line 64
    .line 65
    const-string/jumbo v4, "0.00"

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    neg-double v6, v6

    .line 70
    invoke-static {v6, v7}, Ljava/lang/Math;->exp(D)D

    .line 71
    .line 72
    .line 73
    move-result-wide v6

    .line 74
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 75
    .line 76
    add-double/2addr v6, v10

    .line 77
    div-double/2addr v10, v6

    .line 78
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 79
    .line 80
    sub-double/2addr v10, v6

    .line 81
    const-wide/high16 v6, 0x4069000000000000L    # 200.0

    .line 82
    .line 83
    mul-double/2addr v10, v6

    .line 84
    new-array v4, v5, [Ljava/lang/Object;

    .line 85
    .line 86
    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_3

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    move-wide v8, v10

    .line 94
    :goto_1
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    aput-object v6, v4, v3

    .line 99
    .line 100
    const-string/jumbo v6, "%.2f"

    .line 101
    .line 102
    .line 103
    invoke-static {v6, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    :goto_2
    iget-object v6, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->videoList:Ljava/util/LinkedHashMap;

    .line 108
    .line 109
    invoke-virtual {v6}, Ljava/util/AbstractMap;->size()I

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    const-string/jumbo v7, "%"

    .line 114
    .line 115
    .line 116
    if-le v6, v5, :cond_4

    .line 117
    .line 118
    new-instance v6, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const v8, 0x7f125bdf

    .line 124
    .line 125
    .line 126
    invoke-static {v8}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget v8, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->mSuccessCompressCnt:I

    .line 134
    .line 135
    add-int/2addr v8, v5

    .line 136
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const v8, 0x7f125bda

    .line 140
    .line 141
    .line 142
    invoke-static {v8}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const v1, 0x7f125be4

    .line 153
    .line 154
    .line 155
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    iput-object v1, p1, Lcom/qzone/publish/business/task/c;->b:Ljava/lang/String;

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_4
    new-instance v6, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const v1, 0x7f125bdc

    .line 184
    .line 185
    .line 186
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    iput-object v1, p1, Lcom/qzone/publish/business/task/c;->b:Ljava/lang/String;

    .line 204
    .line 205
    :goto_3
    iput-boolean v3, p1, Lcom/qzone/publish/business/task/c;->g:Z

    .line 206
    .line 207
    iput v3, p1, Lcom/qzone/publish/business/task/c;->f:I

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_5
    iget v4, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->mCurrentTaskState:I

    .line 211
    .line 212
    if-nez v4, :cond_6

    .line 213
    .line 214
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    const-string/jumbo v4, "UploadWait"

    .line 219
    .line 220
    .line 221
    const-string/jumbo v6, "\u7b49\u5f85\u4e0a\u4f20"

    .line 222
    .line 223
    .line 224
    const-string/jumbo v7, "QZoneTextSetting"

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, v7, v4, v6}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    iput-object v1, p1, Lcom/qzone/publish/business/task/c;->b:Ljava/lang/String;

    .line 232
    .line 233
    iput v3, p1, Lcom/qzone/publish/business/task/c;->f:I

    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_6
    if-ne v4, v5, :cond_8

    .line 237
    .line 238
    iget-object v3, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->videoList:Ljava/util/LinkedHashMap;

    .line 239
    .line 240
    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    if-le v3, v5, :cond_7

    .line 245
    .line 246
    new-instance v3, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 249
    .line 250
    .line 251
    const v4, 0x7f125bdb

    .line 252
    .line 253
    .line 254
    invoke-static {v4}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    iget v4, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->mSuccessCompressCnt:I

    .line 262
    .line 263
    add-int/2addr v4, v5

    .line 264
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    const v4, 0x7f125be0

    .line 268
    .line 269
    .line 270
    invoke-static {v4}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    const v1, 0x7f125be5

    .line 281
    .line 282
    .line 283
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    iput-object v1, p1, Lcom/qzone/publish/business/task/c;->b:Ljava/lang/String;

    .line 295
    .line 296
    goto :goto_4

    .line 297
    :cond_7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 298
    .line 299
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    const v1, 0x7f125be2

    .line 306
    .line 307
    .line 308
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    iput-object v1, p1, Lcom/qzone/publish/business/task/c;->b:Ljava/lang/String;

    .line 320
    .line 321
    :cond_8
    :goto_4
    iget-object v0, v0, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->mVideoSourcePath:Ljava/lang/String;

    .line 322
    .line 323
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    if-nez v1, :cond_9

    .line 328
    .line 329
    new-instance v1, Ljava/io/File;

    .line 330
    .line 331
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    if-eqz v1, :cond_9

    .line 339
    .line 340
    new-instance v1, Ljava/io/File;

    .line 341
    .line 342
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    if-eqz v1, :cond_a

    .line 350
    .line 351
    :cond_9
    if-eqz v2, :cond_a

    .line 352
    .line 353
    iget-object v1, v2, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$d;->a:Lcom/qzone/publish/ui/model/MediaWrapper;

    .line 354
    .line 355
    if-eqz v1, :cond_a

    .line 356
    .line 357
    invoke-virtual {v1}, Lcom/qzone/publish/ui/model/MediaWrapper;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    if-eqz v1, :cond_a

    .line 362
    .line 363
    iget-object v0, v2, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$d;->a:Lcom/qzone/publish/ui/model/MediaWrapper;

    .line 364
    .line 365
    invoke-virtual {v0}, Lcom/qzone/publish/ui/model/MediaWrapper;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mCoverUrl:Ljava/lang/String;

    .line 370
    .line 371
    :cond_a
    iput-object v0, p1, Lcom/qzone/publish/business/task/c;->h:Ljava/lang/String;

    .line 372
    .line 373
    iput-boolean v5, p1, Lcom/qzone/publish/business/task/c;->i:Z

    .line 374
    .line 375
    :cond_b
    return-void
.end method


# virtual methods
.method protected buildVideoTaskExtra(IIJLcom/qzone/publish/business/model/UploadVideoObject;)[B
    .locals 4

    .line 1
    new-instance v0, LFileUpload/UploadPicInfoReq;

    .line 2
    .line 3
    invoke-direct {v0}, LFileUpload/UploadPicInfoReq;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->uploadParams:Lcom/qzone/publish/ui/model/a;

    .line 7
    .line 8
    iget-wide v1, v1, Lcom/qzone/publish/ui/model/a;->c:J

    .line 9
    .line 10
    iput-wide v1, v0, LFileUpload/UploadPicInfoReq;->iBatchID:J

    .line 11
    .line 12
    new-instance v1, LFileUpload/MultiPicInfo;

    .line 13
    .line 14
    invoke-direct {v1}, LFileUpload/MultiPicInfo;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, v0, LFileUpload/UploadPicInfoReq;->mutliPicInfo:LFileUpload/MultiPicInfo;

    .line 18
    .line 19
    iput p1, v1, LFileUpload/MultiPicInfo;->iBatUploadNum:I

    .line 20
    .line 21
    iput p2, v1, LFileUpload/MultiPicInfo;->iCurUpload:I

    .line 22
    .line 23
    iget-object p1, v0, LFileUpload/UploadPicInfoReq;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    new-instance p1, LFileUpload/PicExtendInfo;

    .line 28
    .line 29
    invoke-direct {p1}, LFileUpload/PicExtendInfo;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, v0, LFileUpload/UploadPicInfoReq;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 33
    .line 34
    new-instance p2, Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p2, p1, LFileUpload/PicExtendInfo;->mapParams:Ljava/util/Map;

    .line 40
    .line 41
    :cond_0
    iget-object p1, v0, LFileUpload/UploadPicInfoReq;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    iget-object p1, p1, LFileUpload/PicExtendInfo;->mapParams:Ljava/util/Map;

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    iget-object p1, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->clientKey:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_1

    .line 56
    .line 57
    iget-object p1, v0, LFileUpload/UploadPicInfoReq;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 58
    .line 59
    iget-object p1, p1, LFileUpload/PicExtendInfo;->mapParams:Ljava/util/Map;

    .line 60
    .line 61
    const-string/jumbo p2, "clientkey"

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->clientKey:Ljava/lang/String;

    .line 65
    .line 66
    invoke-interface {p1, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    :cond_1
    iget-object p1, v0, LFileUpload/UploadPicInfoReq;->stExternalMapExt:Ljava/util/Map;

    .line 70
    .line 71
    if-nez p1, :cond_2

    .line 72
    .line 73
    new-instance p1, Ljava/util/HashMap;

    .line 74
    .line 75
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object p1, v0, LFileUpload/UploadPicInfoReq;->stExternalMapExt:Ljava/util/Map;

    .line 79
    .line 80
    :cond_2
    iget-object p1, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->uploadParams:Lcom/qzone/publish/ui/model/a;

    .line 81
    .line 82
    iget-boolean p1, p1, Lcom/qzone/publish/ui/model/a;->t:Z

    .line 83
    .line 84
    if-eqz p1, :cond_3

    .line 85
    .line 86
    iget-object p1, v0, LFileUpload/UploadPicInfoReq;->stExternalMapExt:Ljava/util/Map;

    .line 87
    .line 88
    const-string/jumbo p2, "is_client_upload_cover"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v1, "1"

    .line 92
    .line 93
    .line 94
    invoke-interface {p1, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    iget-object p1, v0, LFileUpload/UploadPicInfoReq;->stExternalMapExt:Ljava/util/Map;

    .line 98
    .line 99
    const-string/jumbo p2, "is_pic_video_mix_feeds"

    .line 100
    .line 101
    .line 102
    invoke-interface {p1, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    :cond_3
    const-string/jumbo p1, ""

    .line 106
    .line 107
    .line 108
    if-eqz p5, :cond_4

    .line 109
    .line 110
    iget-object p2, v0, LFileUpload/UploadPicInfoReq;->stExternalMapExt:Ljava/util/Map;

    .line 111
    .line 112
    new-instance v1, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p5}, Lcom/qzone/publish/business/model/UploadVideoObject;->getSize()J

    .line 118
    .line 119
    .line 120
    move-result-wide v2

    .line 121
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    const-string/jumbo v2, "mix_videoSize"

    .line 132
    .line 133
    .line 134
    invoke-interface {p2, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    iget-object p2, v0, LFileUpload/UploadPicInfoReq;->stExternalMapExt:Ljava/util/Map;

    .line 138
    .line 139
    new-instance v1, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p5}, Lcom/qzone/publish/business/model/UploadVideoObject;->getIsUploadOrigin()I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    const-string/jumbo v2, "mix_isOriginalVideo"

    .line 159
    .line 160
    .line 161
    invoke-interface {p2, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    iget-object p2, v0, LFileUpload/UploadPicInfoReq;->stExternalMapExt:Ljava/util/Map;

    .line 165
    .line 166
    new-instance v1, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p5}, Lcom/qzone/publish/business/model/UploadVideoObject;->getDuration()J

    .line 172
    .line 173
    .line 174
    move-result-wide v2

    .line 175
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p5

    .line 185
    const-string/jumbo v1, "mix_time"

    .line 186
    .line 187
    .line 188
    invoke-interface {p2, v1, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    :cond_4
    iget-object p2, v0, LFileUpload/UploadPicInfoReq;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 192
    .line 193
    const/4 p5, 0x0

    .line 194
    if-nez p2, :cond_5

    .line 195
    .line 196
    move-object p2, p5

    .line 197
    goto :goto_0

    .line 198
    :cond_5
    iget-object p2, p2, LFileUpload/PicExtendInfo;->mapExif:Ljava/util/Map;

    .line 199
    .line 200
    :goto_0
    if-eqz p2, :cond_c

    .line 201
    .line 202
    const-string/jumbo v1, "Make"

    .line 203
    .line 204
    .line 205
    invoke-static {v1}, Lcom/tencent/upload/common/UploadConfiguration;->getExifTagCode(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    check-cast v1, Ljava/lang/String;

    .line 214
    .line 215
    if-nez v1, :cond_6

    .line 216
    .line 217
    move-object v1, p1

    .line 218
    :cond_6
    iput-object v1, v0, LFileUpload/UploadPicInfoReq;->sExif_CameraMaker:Ljava/lang/String;

    .line 219
    .line 220
    const-string/jumbo v1, "Model"

    .line 221
    .line 222
    .line 223
    invoke-static {v1}, Lcom/tencent/upload/common/UploadConfiguration;->getExifTagCode(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    check-cast v1, Ljava/lang/String;

    .line 232
    .line 233
    if-nez v1, :cond_7

    .line 234
    .line 235
    move-object v1, p1

    .line 236
    :cond_7
    iput-object v1, v0, LFileUpload/UploadPicInfoReq;->sExif_CameraModel:Ljava/lang/String;

    .line 237
    .line 238
    const-string/jumbo v1, "GPSLatitude"

    .line 239
    .line 240
    .line 241
    invoke-static {v1}, Lcom/tencent/upload/common/UploadConfiguration;->getExifTagCode(Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    check-cast v1, Ljava/lang/String;

    .line 250
    .line 251
    if-nez v1, :cond_8

    .line 252
    .line 253
    move-object v1, p1

    .line 254
    :cond_8
    iput-object v1, v0, LFileUpload/UploadPicInfoReq;->sExif_Latitude:Ljava/lang/String;

    .line 255
    .line 256
    const-string/jumbo v1, "GPSLatitudeRef"

    .line 257
    .line 258
    .line 259
    invoke-static {v1}, Lcom/tencent/upload/common/UploadConfiguration;->getExifTagCode(Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    check-cast v1, Ljava/lang/String;

    .line 268
    .line 269
    if-nez v1, :cond_9

    .line 270
    .line 271
    move-object v1, p1

    .line 272
    :cond_9
    iput-object v1, v0, LFileUpload/UploadPicInfoReq;->sExif_LatitudeRef:Ljava/lang/String;

    .line 273
    .line 274
    const-string/jumbo v1, "GPSLongitude"

    .line 275
    .line 276
    .line 277
    invoke-static {v1}, Lcom/tencent/upload/common/UploadConfiguration;->getExifTagCode(Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    check-cast v1, Ljava/lang/String;

    .line 286
    .line 287
    if-nez v1, :cond_a

    .line 288
    .line 289
    move-object v1, p1

    .line 290
    :cond_a
    iput-object v1, v0, LFileUpload/UploadPicInfoReq;->sExif_Longitude:Ljava/lang/String;

    .line 291
    .line 292
    const-string/jumbo v1, "GPSLongitudeRef"

    .line 293
    .line 294
    .line 295
    invoke-static {v1}, Lcom/tencent/upload/common/UploadConfiguration;->getExifTagCode(Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object p2

    .line 303
    check-cast p2, Ljava/lang/String;

    .line 304
    .line 305
    if-nez p2, :cond_b

    .line 306
    .line 307
    move-object p2, p1

    .line 308
    :cond_b
    iput-object p2, v0, LFileUpload/UploadPicInfoReq;->sExif_LongitudeRef:Ljava/lang/String;

    .line 309
    .line 310
    :cond_c
    iput-wide p3, v0, LFileUpload/UploadPicInfoReq;->iUploadTime:J

    .line 311
    .line 312
    iget-object p2, v0, LFileUpload/UploadPicInfoReq;->mapExt:Ljava/util/Map;

    .line 313
    .line 314
    check-cast p2, Ljava/util/HashMap;

    .line 315
    .line 316
    if-nez p2, :cond_d

    .line 317
    .line 318
    new-instance p2, Ljava/util/HashMap;

    .line 319
    .line 320
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 321
    .line 322
    .line 323
    :cond_d
    iget-object p3, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->uploadParams:Lcom/qzone/publish/ui/model/a;

    .line 324
    .line 325
    iget-object p3, p3, Lcom/qzone/publish/ui/model/a;->d:Ljava/lang/String;

    .line 326
    .line 327
    if-nez p3, :cond_e

    .line 328
    .line 329
    goto :goto_1

    .line 330
    :cond_e
    move-object p1, p3

    .line 331
    :goto_1
    const-string/jumbo p3, "mobile_fakefeeds_clientkey"

    .line 332
    .line 333
    .line 334
    invoke-virtual {p2, p3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    iget-object p1, v0, LFileUpload/UploadPicInfoReq;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 338
    .line 339
    if-eqz p1, :cond_f

    .line 340
    .line 341
    iget-object p3, p1, LFileUpload/PicExtendInfo;->mapParams:Ljava/util/Map;

    .line 342
    .line 343
    if-nez p3, :cond_f

    .line 344
    .line 345
    new-instance p3, Ljava/util/HashMap;

    .line 346
    .line 347
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 348
    .line 349
    .line 350
    iput-object p3, p1, LFileUpload/PicExtendInfo;->mapParams:Ljava/util/Map;

    .line 351
    .line 352
    :cond_f
    iget-object p1, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->uploadParams:Lcom/qzone/publish/ui/model/a;

    .line 353
    .line 354
    iget-object p1, p1, Lcom/qzone/publish/ui/model/a;->b:Ljava/lang/String;

    .line 355
    .line 356
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 357
    .line 358
    .line 359
    move-result p1

    .line 360
    if-nez p1, :cond_10

    .line 361
    .line 362
    iget-object p1, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->uploadParams:Lcom/qzone/publish/ui/model/a;

    .line 363
    .line 364
    iget-object p1, p1, Lcom/qzone/publish/ui/model/a;->b:Ljava/lang/String;

    .line 365
    .line 366
    const-string/jumbo p3, "refer"

    .line 367
    .line 368
    .line 369
    invoke-virtual {p2, p3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    :cond_10
    iput-object p2, v0, LFileUpload/UploadPicInfoReq;->mapExt:Ljava/util/Map;

    .line 373
    .line 374
    iget-object p1, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->uploadParams:Lcom/qzone/publish/ui/model/a;

    .line 375
    .line 376
    iget p2, p1, Lcom/qzone/publish/ui/model/a;->l:I

    .line 377
    .line 378
    iput p2, v0, LFileUpload/UploadPicInfoReq;->iBusiNessType:I

    .line 379
    .line 380
    const/4 p3, 0x1

    .line 381
    const/4 p4, 0x0

    .line 382
    if-ne p2, p3, :cond_12

    .line 383
    .line 384
    iget-object p1, p1, Lcom/qzone/publish/ui/model/a;->m:[B

    .line 385
    .line 386
    if-nez p1, :cond_11

    .line 387
    .line 388
    new-array p1, p4, [B

    .line 389
    .line 390
    :cond_11
    iput-object p1, v0, LFileUpload/UploadPicInfoReq;->vBusiNessData:[B

    .line 391
    .line 392
    goto :goto_2

    .line 393
    :cond_12
    new-array p1, p4, [B

    .line 394
    .line 395
    iput-object p1, v0, LFileUpload/UploadPicInfoReq;->vBusiNessData:[B

    .line 396
    .line 397
    :goto_2
    :try_start_0
    const-string/jumbo p1, "UploadPicInfoReq"

    .line 398
    .line 399
    .line 400
    invoke-static {p1, v0}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->pack(Ljava/lang/String;Ljava/lang/Object;)[B

    .line 401
    .line 402
    .line 403
    move-result-object p5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 404
    goto :goto_3

    .line 405
    :catch_0
    move-exception p1

    .line 406
    const-string/jumbo p2, "[upload2_QzoneMediaUploadRequest]"

    .line 407
    .line 408
    .line 409
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    invoke-static {p2, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    :goto_3
    return-object p5
.end method

.method public cancel()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->cancelAllTasks()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    return v0
.end method

.method public clear()V
    .locals 0

    .line 1
    return-void
.end method

.method protected completeRequest(ILjava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/publish/business/process/base/QZoneProcessType;->PROCESS_UNKNOW:Lcom/qzone/publish/business/process/base/QZoneProcessType;

    invoke-virtual {p0, v0, p1, p2}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->completeRequest(Lcom/qzone/publish/business/process/base/QZoneProcessType;ILjava/lang/String;)V

    return-void
.end method

.method protected completeRequest(Lcom/qzone/publish/business/process/base/QZoneProcessType;ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->sendResponse(Lcom/qzone/publish/business/process/base/QZoneProcessType;ILjava/lang/String;Lcom/qq/taf/jce/JceStruct;)V

    .line 3
    iget-object p1, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->mUploadQueueListener:Lcom/qzone/publish/business/publishqueue/c;

    if-eqz p1, :cond_0

    .line 4
    invoke-interface {p1, v0, p2, p3}, Lcom/qzone/publish/business/publishqueue/c;->onUploadError(Ljava/lang/Object;ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method protected createImageUploadTask(Lcom/qzone/util/image/ImageInfo;[BIZLjava/lang/String;)Lcom/tencent/upload/uinterface/data/ImageUploadTask;
    .locals 12

    move-object v6, p0

    move-object v3, p1

    move v7, p3

    .line 1
    iget-boolean v0, v6, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->mAborted:Z

    const/4 v1, 0x0

    const-string/jumbo v8, "[upload2_QzoneMediaUploadRequest]"

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->getRequestDesc()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", createImageUploadTask after aborted, return null!"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    if-nez v3, :cond_1

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->getRequestDesc()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", createImageUploadTask with null imageInfo, return null!"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 4
    :cond_1
    iget-object v0, v6, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->uploadParams:Lcom/qzone/publish/ui/model/a;

    iget-wide v0, v0, Lcom/qzone/publish/ui/model/a;->f:J

    int-to-long v4, v7

    sub-long/2addr v0, v4

    .line 5
    iget-object v2, v3, Lcom/qzone/util/image/ImageInfo;->mPath:Ljava/lang/String;

    .line 6
    sget-object v4, Ls8/a;->a:Ls8/a;

    invoke-virtual {v4, v2}, Ls8/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 7
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    move-object v2, v4

    .line 8
    :cond_2
    new-instance v9, Lcom/qzone/publish/business/task/intimate/QZoneImageUploadTask;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v6, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->clientKey:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, "_"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-direct {v9, v5, v2, v4}, Lcom/qzone/publish/business/task/intimate/QZoneImageUploadTask;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    .line 9
    iput-object v6, v9, Lcom/tencent/upload/uinterface/AbstractUploadTask;->uploadTaskCallback:Lcom/tencent/upload/uinterface/IUploadTaskCallback;

    .line 10
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/qzone/common/account/LoginData;->getUin()J

    move-result-wide v10

    iput-wide v10, v9, Lcom/tencent/upload/uinterface/AbstractUploadTask;->iUin:J

    .line 11
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->getRequestDesc()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v10, ", createImageUploadTask taskUin="

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v10, v9, Lcom/tencent/upload/uinterface/AbstractUploadTask;->iUin:J

    invoke-virtual {v4, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "mqq"

    .line 12
    iput-object v4, v9, Lcom/tencent/upload/uinterface/AbstractUploadTask;->sRefer:Ljava/lang/String;

    move-object v4, p2

    .line 13
    iput-object v4, v9, Lcom/tencent/upload/uinterface/AbstractUploadTask;->vLoginData:[B

    .line 14
    invoke-virtual {p0, v2}, Lcom/qzone/publish/business/protocol/QzoneUploadRequest;->createFileMD5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v9, Lcom/tencent/upload/uinterface/AbstractUploadTask;->md5:Ljava/lang/String;

    const-string/jumbo v4, ""

    .line 15
    iput-object v4, v9, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->sAlbumName:Ljava/lang/String;

    .line 16
    iget-object v10, v6, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->uploadParams:Lcom/qzone/publish/ui/model/a;

    iget-wide v10, v10, Lcom/qzone/publish/ui/model/a;->c:J

    long-to-int v10, v10

    invoke-virtual {p0, v10, v2}, Lcom/qzone/publish/business/protocol/QzoneUploadRequest;->subFlowId(ILjava/lang/String;)I

    move-result v2

    iput v2, v9, Lcom/tencent/upload/task/UploadTask;->flowId:I

    .line 17
    iget-object v2, v6, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->uploadParams:Lcom/qzone/publish/ui/model/a;

    iget v10, v2, Lcom/qzone/publish/ui/model/a;->e:I

    iput v10, v9, Lcom/tencent/upload/uinterface/AbstractUploadTask;->uploadEntrance:I

    .line 18
    iput-object v4, v9, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->sPicTitle:Ljava/lang/String;

    .line 19
    iget-object v4, v2, Lcom/qzone/publish/ui/model/a;->i:Ljava/lang/String;

    iput-object v4, v9, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->sPicDesc:Ljava/lang/String;

    .line 20
    iget-boolean v4, v2, Lcom/qzone/publish/ui/model/a;->j:Z

    iput-boolean v4, v9, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->bWaterType:Z

    .line 21
    iget-boolean v4, v6, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->autoRotate:Z

    iput-boolean v4, v9, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->autoRotate:Z

    .line 22
    iget-object v4, v2, Lcom/qzone/publish/ui/model/a;->d:Ljava/lang/String;

    iput-object v4, v9, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->clientFakeKey:Ljava/lang/String;

    .line 23
    iget-object v4, v2, Lcom/qzone/publish/ui/model/a;->w:LFileUpload/stPoi;

    iput-object v4, v9, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->uploadPoi:LFileUpload/stPoi;

    .line 24
    iget v4, v2, Lcom/qzone/publish/ui/model/a;->l:I

    iput v4, v9, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->iBusiNessType:I

    const/4 v10, 0x1

    if-ne v4, v10, :cond_3

    .line 25
    iget-object v2, v2, Lcom/qzone/publish/ui/model/a;->m:[B

    iput-object v2, v9, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->vBusiNessData:[B

    .line 26
    :cond_3
    new-instance v2, LFileUpload/MultiPicInfo;

    invoke-direct {v2}, LFileUpload/MultiPicInfo;-><init>()V

    .line 27
    iget-object v4, v6, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->uploadParams:Lcom/qzone/publish/ui/model/a;

    iget v11, v4, Lcom/qzone/publish/ui/model/a;->u:I

    if-lez v11, :cond_4

    goto :goto_0

    :cond_4
    iget v11, v6, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->batchMediaNum:I

    :goto_0
    iput v11, v2, LFileUpload/MultiPicInfo;->iBatUploadNum:I

    .line 28
    iget v11, v4, Lcom/qzone/publish/ui/model/a;->v:I

    if-ltz v11, :cond_5

    goto :goto_1

    :cond_5
    move v11, v7

    :goto_1
    iput v11, v2, LFileUpload/MultiPicInfo;->iCurUpload:I

    .line 29
    iput-object v2, v9, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->mutliPicInfo:LFileUpload/MultiPicInfo;

    .line 30
    iput-wide v0, v9, Lcom/tencent/upload/uinterface/AbstractUploadTask;->iUploadTime:J

    .line 31
    iget v0, v4, Lcom/qzone/publish/ui/model/a;->h:I

    iput v0, v9, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->iUploadType:I

    .line 32
    iget-wide v0, v4, Lcom/qzone/publish/ui/model/a;->c:J

    iput-wide v0, v9, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->iBatchID:J

    .line 33
    iget v0, v6, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->batchMediaNum:I

    if-lez v0, :cond_6

    move v5, v10

    :cond_6
    iput v5, v9, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->iUpPicType:I

    .line 34
    iget-object v0, v4, Lcom/qzone/publish/ui/model/a;->M:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 35
    iget-object v0, v6, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->uploadParams:Lcom/qzone/publish/ui/model/a;

    iget-object v0, v0, Lcom/qzone/publish/ui/model/a;->M:Ljava/lang/String;

    invoke-virtual {v9, v0}, Lcom/tencent/upload/task/UploadTask;->setInnerAppid(Ljava/lang/String;)V

    .line 36
    :cond_7
    iget-object v0, v6, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->uploadParams:Lcom/qzone/publish/ui/model/a;

    iget v0, v0, Lcom/qzone/publish/ui/model/a;->a:I

    invoke-virtual {p0, v9, v0}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->setTargetParams(Lcom/tencent/upload/uinterface/data/ImageUploadTask;I)V

    .line 37
    iget-object v2, v6, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->uploadParams:Lcom/qzone/publish/ui/model/a;

    move-object v0, p0

    move-object v1, v9

    move-object v3, p1

    move/from16 v4, p4

    move-object/from16 v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->setExtendInfoParams(Lcom/tencent/upload/uinterface/data/ImageUploadTask;Lcom/qzone/publish/ui/model/a;Lcom/qzone/util/image/ImageInfo;ZLjava/lang/String;)V

    .line 38
    iget-object v0, v6, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->uploadParams:Lcom/qzone/publish/ui/model/a;

    invoke-virtual {p0, v9, v0}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->setPreUploadParams(Lcom/tencent/upload/uinterface/data/ImageUploadTask;Lcom/qzone/publish/ui/model/a;)V

    .line 39
    iget-object v0, v6, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->uploadParams:Lcom/qzone/publish/ui/model/a;

    iget v0, v0, Lcom/qzone/publish/ui/model/a;->e:I

    invoke-virtual {p0, v9, v0}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->setUploadEntranceParams(Lcom/tencent/upload/uinterface/AbstractUploadTask;I)V

    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->getRequestDesc()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", createImageUploadTask finish, picPath:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v9, Lcom/tencent/upload/uinterface/AbstractUploadTask;->uploadFilePath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", flowId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v9, Lcom/tencent/upload/task/UploadTask;->flowId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", index: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", iUploadTime:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v9, Lcom/tencent/upload/uinterface/AbstractUploadTask;->iUploadTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",uploadAppId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {v9}, Lcom/tencent/upload/uinterface/AbstractUploadTask;->getProtocolAppid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 42
    invoke-static {v8, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    invoke-direct {p0, v9}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->fillExtendInfo2(Lcom/tencent/upload/uinterface/AbstractUploadTask;)V

    return-object v9
.end method

.method protected createVideoUploadTask(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;[BI)Lcom/tencent/upload/uinterface/AbstractUploadTask;
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->mAborted:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "[upload2_QzoneMediaUploadRequest]"

    .line 5
    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance p1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->getRequestDesc()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p2, ", createVideoUploadTask after aborted, return null!"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {v2, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :cond_0
    if-nez p1, :cond_1

    .line 36
    .line 37
    new-instance p1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->getRequestDesc()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo p2, ", createVideoUploadTask with null videoInfo, return null!"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {v2, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_1
    invoke-static {p1}, Lcom/qzone/publish/business/model/UploadVideoObject;->createFromShuoshuoVideoInfo(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;)Lcom/qzone/publish/business/model/UploadVideoObject;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-nez v3, :cond_2

    .line 74
    .line 75
    invoke-static {v1}, Lcom/qzone/publish/utils/c;->e(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-nez v3, :cond_2

    .line 80
    .line 81
    iput-object v1, v0, Lcom/qzone/publish/business/model/UploadVideoObject;->mOriganlVideoPath:Ljava/lang/String;

    .line 82
    .line 83
    :cond_2
    iget-object v1, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->uploadVideoObjects:Ljava/util/HashMap;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/qzone/publish/business/model/UploadObject;->getFilePath()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->uploadParams:Lcom/qzone/publish/ui/model/a;

    .line 93
    .line 94
    iget-wide v3, v1, Lcom/qzone/publish/ui/model/a;->f:J

    .line 95
    .line 96
    int-to-long v5, p3

    .line 97
    sub-long v6, v3, v5

    .line 98
    .line 99
    new-instance v1, Lcom/qzone/publish/business/task/upload/QZoneVideoUploadTask;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/qzone/publish/business/model/UploadObject;->getFilePath()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    new-instance v4, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    iget-object v5, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->uploadParams:Lcom/qzone/publish/ui/model/a;

    .line 111
    .line 112
    iget-object v5, v5, Lcom/qzone/publish/ui/model/a;->d:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v5, "_"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-direct {v1, v3, v4}, Lcom/qzone/publish/business/task/upload/QZoneVideoUploadTask;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object v3, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->uploadParams:Lcom/qzone/publish/ui/model/a;

    .line 134
    .line 135
    iget v3, v3, Lcom/qzone/publish/ui/model/a;->k:I

    .line 136
    .line 137
    if-lez v3, :cond_3

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_3
    invoke-virtual {v0}, Lcom/qzone/publish/business/model/UploadVideoObject;->getIsNew()I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    :goto_0
    iput v3, v1, Lcom/tencent/upload/uinterface/data/VideoUploadTask;->iIsNew:I

    .line 145
    .line 146
    iget-object v3, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->uploadParams:Lcom/qzone/publish/ui/model/a;

    .line 147
    .line 148
    iget-object v3, v3, Lcom/qzone/publish/ui/model/a;->d:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v0}, Lcom/qzone/publish/business/model/UploadObject;->getFilePath()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-virtual {p0, v3, v4}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->subFlowId(Ljava/lang/String;Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    iput v3, v1, Lcom/tencent/upload/task/UploadTask;->flowId:I

    .line 159
    .line 160
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-virtual {v3}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 165
    .line 166
    .line 167
    move-result-wide v3

    .line 168
    iput-wide v3, v1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->iUin:J

    .line 169
    .line 170
    new-instance v3, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->getRequestDesc()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v4, ", createVideoUploadTask taskUin="

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-wide v4, v1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->iUin:J

    .line 189
    .line 190
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-static {v2, v3}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    const-string/jumbo v3, "mqq"

    .line 201
    .line 202
    .line 203
    iput-object v3, v1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->sRefer:Ljava/lang/String;

    .line 204
    .line 205
    iput-object p2, v1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->vLoginData:[B

    .line 206
    .line 207
    invoke-virtual {v0}, Lcom/qzone/publish/business/model/UploadObject;->getFileMd5()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    iput-object p2, v1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->md5:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v0}, Lcom/qzone/publish/business/model/UploadVideoObject;->getTitle()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    iput-object p2, v1, Lcom/tencent/upload/uinterface/data/VideoUploadTask;->sTitle:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v0}, Lcom/qzone/publish/business/model/UploadVideoObject;->getDesc()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    iput-object p2, v1, Lcom/tencent/upload/uinterface/data/VideoUploadTask;->sDesc:Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {v0}, Lcom/qzone/publish/business/model/UploadVideoObject;->getFlag()I

    .line 226
    .line 227
    .line 228
    move-result p2

    .line 229
    iput p2, v1, Lcom/tencent/upload/uinterface/data/VideoUploadTask;->iFlag:I

    .line 230
    .line 231
    invoke-virtual {v0}, Lcom/qzone/publish/business/model/UploadVideoObject;->getCoverUrl()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p2

    .line 235
    iput-object p2, v1, Lcom/tencent/upload/uinterface/data/VideoUploadTask;->sCoverUrl:Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {v0}, Lcom/qzone/publish/business/model/UploadVideoObject;->getDuration()J

    .line 238
    .line 239
    .line 240
    move-result-wide v3

    .line 241
    long-to-int p2, v3

    .line 242
    iput p2, v1, Lcom/tencent/upload/uinterface/data/VideoUploadTask;->iPlayTime:I

    .line 243
    .line 244
    iput-wide v6, v1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->iUploadTime:J

    .line 245
    .line 246
    iget-object p2, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->uploadParams:Lcom/qzone/publish/ui/model/a;

    .line 247
    .line 248
    iget-object v3, p2, Lcom/qzone/publish/ui/model/a;->d:Ljava/lang/String;

    .line 249
    .line 250
    iput-object v3, v1, Lcom/tencent/upload/uinterface/data/VideoUploadTask;->mClientKey:Ljava/lang/String;

    .line 251
    .line 252
    iget v3, p2, Lcom/qzone/publish/ui/model/a;->l:I

    .line 253
    .line 254
    iput v3, v1, Lcom/tencent/upload/uinterface/data/VideoUploadTask;->iBusiNessType:I

    .line 255
    .line 256
    iget-boolean v3, p2, Lcom/qzone/publish/ui/model/a;->o:Z

    .line 257
    .line 258
    if-eqz v3, :cond_4

    .line 259
    .line 260
    iget-object p2, p2, Lcom/qzone/publish/ui/model/a;->m:[B

    .line 261
    .line 262
    goto :goto_1

    .line 263
    :cond_4
    iget v4, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->batchMediaNum:I

    .line 264
    .line 265
    move-object v3, p0

    .line 266
    move v5, p3

    .line 267
    move-object v8, v0

    .line 268
    invoke-virtual/range {v3 .. v8}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->buildVideoTaskExtra(IIJLcom/qzone/publish/business/model/UploadVideoObject;)[B

    .line 269
    .line 270
    .line 271
    move-result-object p2

    .line 272
    :goto_1
    iput-object p2, v1, Lcom/tencent/upload/uinterface/data/VideoUploadTask;->vBusiNessData:[B

    .line 273
    .line 274
    invoke-virtual {v0}, Lcom/qzone/publish/business/model/UploadVideoObject;->getIsUploadOrigin()I

    .line 275
    .line 276
    .line 277
    move-result p2

    .line 278
    iput p2, v1, Lcom/tencent/upload/uinterface/data/VideoUploadTask;->iIsOriginalVideo:I

    .line 279
    .line 280
    invoke-virtual {v0}, Lcom/qzone/publish/business/model/UploadVideoObject;->getHasCompressed()I

    .line 281
    .line 282
    .line 283
    move-result p2

    .line 284
    iput p2, v1, Lcom/tencent/upload/uinterface/data/VideoUploadTask;->iIsFormatF20:I

    .line 285
    .line 286
    iget-object p2, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->uploadParams:Lcom/qzone/publish/ui/model/a;

    .line 287
    .line 288
    iget v0, p2, Lcom/qzone/publish/ui/model/a;->e:I

    .line 289
    .line 290
    iput v0, v1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->uploadEntrance:I

    .line 291
    .line 292
    iput-object p0, v1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->uploadTaskCallback:Lcom/tencent/upload/uinterface/IUploadTaskCallback;

    .line 293
    .line 294
    iget-boolean v0, p2, Lcom/qzone/publish/ui/model/a;->L:Z

    .line 295
    .line 296
    if-eqz v0, :cond_5

    .line 297
    .line 298
    const-string/jumbo p2, "qq_story_video"

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1, p2}, Lcom/tencent/upload/task/UploadTask;->setInnerAppid(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    const/4 p2, 0x0

    .line 305
    iput p2, v1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->iSync:I

    .line 306
    .line 307
    goto :goto_2

    .line 308
    :cond_5
    iget-object p2, p2, Lcom/qzone/publish/ui/model/a;->N:Ljava/lang/String;

    .line 309
    .line 310
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 311
    .line 312
    .line 313
    move-result p2

    .line 314
    if-nez p2, :cond_6

    .line 315
    .line 316
    iget-object p2, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->uploadParams:Lcom/qzone/publish/ui/model/a;

    .line 317
    .line 318
    iget-object p2, p2, Lcom/qzone/publish/ui/model/a;->N:Ljava/lang/String;

    .line 319
    .line 320
    invoke-virtual {v1, p2}, Lcom/tencent/upload/task/UploadTask;->setInnerAppid(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    :cond_6
    :goto_2
    invoke-virtual {p0, v1, p1}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->setWeishiTag(Lcom/tencent/upload/uinterface/AbstractUploadTask;Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;)V

    .line 324
    .line 325
    .line 326
    new-instance p2, Ljava/util/HashMap;

    .line 327
    .line 328
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 329
    .line 330
    .line 331
    iput-object p2, v1, Lcom/tencent/upload/uinterface/data/VideoUploadTask;->extend_info:Ljava/util/Map;

    .line 332
    .line 333
    const-string/jumbo v0, "video_type"

    .line 334
    .line 335
    .line 336
    invoke-static {p1}, Lcom/qzone/publish/business/model/UploadVideoObject;->getVideoType(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    invoke-interface {p2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    iget-object p2, v1, Lcom/tencent/upload/uinterface/data/VideoUploadTask;->extend_info:Ljava/util/Map;

    .line 344
    .line 345
    const-string/jumbo v0, "qz_video_format"

    .line 346
    .line 347
    .line 348
    invoke-static {p1}, Lcom/qzone/publish/business/model/UploadVideoObject;->getVideoForMat(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    iget-object p1, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->uploadParams:Lcom/qzone/publish/ui/model/a;

    .line 356
    .line 357
    iget p1, p1, Lcom/qzone/publish/ui/model/a;->e:I

    .line 358
    .line 359
    invoke-virtual {p0, v1, p1}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->setUploadEntranceParams(Lcom/tencent/upload/uinterface/AbstractUploadTask;I)V

    .line 360
    .line 361
    .line 362
    new-instance p1, Ljava/lang/StringBuilder;

    .line 363
    .line 364
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 365
    .line 366
    .line 367
    invoke-virtual {p0}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->getRequestDesc()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object p2

    .line 371
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    const-string/jumbo p2, ", createVideoUploadTask finish. videoPath:"

    .line 375
    .line 376
    .line 377
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    iget-object p2, v1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->uploadFilePath:Ljava/lang/String;

    .line 381
    .line 382
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    const-string/jumbo p2, ", flowId:"

    .line 386
    .line 387
    .line 388
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    iget p2, v1, Lcom/tencent/upload/task/UploadTask;->flowId:I

    .line 392
    .line 393
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    const-string/jumbo p2, ", index: "

    .line 397
    .line 398
    .line 399
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    const-string/jumbo p2, ", iUploadTime:"

    .line 406
    .line 407
    .line 408
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    iget-wide p2, v1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->iUploadTime:J

    .line 412
    .line 413
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object p1

    .line 420
    invoke-static {v2, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    invoke-direct {p0, v1}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->fillExtendInfo2(Lcom/tencent/upload/uinterface/AbstractUploadTask;)V

    .line 424
    .line 425
    .line 426
    return-object v1
.end method

.method protected doUploadPhotoSucceed(Lcom/tencent/upload/uinterface/data/ImageUploadTask;Ljava/lang/Object;)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v8, p1

    .line 3
    .line 4
    move-object/from16 v9, p2

    .line 5
    .line 6
    iget v1, v0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->successImageCnt:I

    .line 7
    .line 8
    add-int/lit8 v1, v1, 0x1

    .line 9
    .line 10
    iput v1, v0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->successImageCnt:I

    .line 11
    .line 12
    iget-object v1, v0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->photoList:Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    iget-object v2, v8, Lcom/tencent/upload/uinterface/AbstractUploadTask;->uploadFilePath:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$d;

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    iget-object v2, v8, Lcom/tencent/upload/uinterface/AbstractUploadTask;->mOriginFilePath:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    iget-object v1, v0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->photoList:Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    iget-object v2, v8, Lcom/tencent/upload/uinterface/AbstractUploadTask;->mOriginFilePath:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$d;

    .line 41
    .line 42
    :cond_0
    if-eqz v1, :cond_1

    .line 43
    .line 44
    iget-object v2, v1, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$d;->g:Lcom/qzone/publish/business/model/a$a;

    .line 45
    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    iget-wide v3, v8, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->compressStartTime:J

    .line 49
    .line 50
    iput-wide v3, v2, Lcom/qzone/publish/business/model/a$a;->e:J

    .line 51
    .line 52
    iget-wide v3, v8, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->compressEndTime:J

    .line 53
    .line 54
    iput-wide v3, v2, Lcom/qzone/publish/business/model/a$a;->f:J

    .line 55
    .line 56
    iget-object v3, v0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->mediaUploadListener:Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$b;

    .line 57
    .line 58
    if-eqz v3, :cond_1

    .line 59
    .line 60
    invoke-interface {v3, v2}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$b;->onMediaUploadReport(Lcom/qzone/publish/business/model/a$a;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-boolean v2, v8, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->isCover:Z

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    iget-object v2, v0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->videoList:Ljava/util/LinkedHashMap;

    .line 69
    .line 70
    iget-object v4, v8, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->srcVideoPath:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$d;

    .line 77
    .line 78
    move-object v10, v2

    .line 79
    goto :goto_0

    .line 80
    :cond_2
    move-object v10, v3

    .line 81
    :goto_0
    instance-of v2, v9, Lcom/tencent/upload/uinterface/data/ImageUploadResult;

    .line 82
    .line 83
    if-eqz v2, :cond_b

    .line 84
    .line 85
    move-object v2, v9

    .line 86
    check-cast v2, Lcom/tencent/upload/uinterface/data/ImageUploadResult;

    .line 87
    .line 88
    new-instance v11, Lcom/qzone/common/business/result/UploadFileResponse;

    .line 89
    .line 90
    invoke-direct {v11}, Lcom/qzone/common/business/result/UploadFileResponse;-><init>()V

    .line 91
    .line 92
    .line 93
    iget-object v4, v2, Lcom/tencent/upload/uinterface/data/ImageUploadResult;->sAlbumID:Ljava/lang/String;

    .line 94
    .line 95
    iput-object v4, v11, Lcom/qzone/common/business/result/UploadFileResponse;->albumId:Ljava/lang/String;

    .line 96
    .line 97
    iget v4, v2, Lcom/tencent/upload/uinterface/data/ImageUploadResult;->iHeight:I

    .line 98
    .line 99
    iput v4, v11, Lcom/qzone/common/business/result/UploadFileResponse;->height:I

    .line 100
    .line 101
    iget v4, v2, Lcom/tencent/upload/uinterface/data/ImageUploadResult;->iWidth:I

    .line 102
    .line 103
    iput v4, v11, Lcom/qzone/common/business/result/UploadFileResponse;->width:I

    .line 104
    .line 105
    iget-object v4, v2, Lcom/tencent/upload/uinterface/data/ImageUploadResult;->sPhotoID:Ljava/lang/String;

    .line 106
    .line 107
    iput-object v4, v11, Lcom/qzone/common/business/result/UploadFileResponse;->photoId:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v4, v2, Lcom/tencent/upload/uinterface/data/ImageUploadResult;->sSloc:Ljava/lang/String;

    .line 110
    .line 111
    iput-object v4, v11, Lcom/qzone/common/business/result/UploadFileResponse;->slocId:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v4, v2, Lcom/tencent/upload/uinterface/data/ImageUploadResult;->sOriPhotoID:Ljava/lang/String;

    .line 114
    .line 115
    iput-object v4, v11, Lcom/qzone/common/business/result/UploadFileResponse;->originId:Ljava/lang/String;

    .line 116
    .line 117
    iget v4, v2, Lcom/tencent/upload/uinterface/data/ImageUploadResult;->iOriHeight:I

    .line 118
    .line 119
    iput v4, v11, Lcom/qzone/common/business/result/UploadFileResponse;->oheight:I

    .line 120
    .line 121
    iget v4, v2, Lcom/tencent/upload/uinterface/data/ImageUploadResult;->iOriWidth:I

    .line 122
    .line 123
    iput v4, v11, Lcom/qzone/common/business/result/UploadFileResponse;->owidth:I

    .line 124
    .line 125
    iget-object v4, v2, Lcom/tencent/upload/uinterface/data/ImageUploadResult;->sBURL:Ljava/lang/String;

    .line 126
    .line 127
    iput-object v4, v11, Lcom/qzone/common/business/result/UploadFileResponse;->url:Ljava/lang/String;

    .line 128
    .line 129
    iget v4, v2, Lcom/tencent/upload/uinterface/data/ImageUploadResult;->iPicType:I

    .line 130
    .line 131
    iput v4, v11, Lcom/qzone/common/business/result/UploadFileResponse;->picType:I

    .line 132
    .line 133
    iget-object v4, v2, Lcom/tencent/upload/uinterface/data/ImageUploadResult;->sPhotoMD5:Ljava/lang/String;

    .line 134
    .line 135
    iput-object v4, v11, Lcom/qzone/common/business/result/UploadFileResponse;->md5:Ljava/lang/String;

    .line 136
    .line 137
    new-instance v4, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-virtual {v5}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 147
    .line 148
    .line 149
    move-result-wide v5

    .line 150
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string/jumbo v5, "_"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    iget-wide v6, v8, Lcom/tencent/upload/uinterface/AbstractUploadTask;->iUploadTime:J

    .line 160
    .line 161
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    iget-object v5, v0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->uploadParams:Lcom/qzone/publish/ui/model/a;

    .line 168
    .line 169
    iget-object v5, v5, Lcom/qzone/publish/ui/model/a;->d:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    iput-object v4, v11, Lcom/qzone/common/business/result/UploadFileResponse;->clientFakeKey:Ljava/lang/String;

    .line 179
    .line 180
    const-string/jumbo v12, ""

    .line 181
    .line 182
    .line 183
    if-eqz v1, :cond_3

    .line 184
    .line 185
    iget-object v4, v1, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$d;->d:Ljava/lang/String;

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_3
    move-object v4, v12

    .line 189
    :goto_1
    iput-object v4, v11, Lcom/qzone/common/business/result/UploadFileResponse;->originUploadUrl:Ljava/lang/String;

    .line 190
    .line 191
    if-eqz v1, :cond_4

    .line 192
    .line 193
    iput-object v11, v1, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$d;->f:Lcom/qq/taf/jce/JceStruct;

    .line 194
    .line 195
    :cond_4
    iget-object v4, v0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->mediaUploadListener:Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$b;

    .line 196
    .line 197
    const/4 v13, 0x0

    .line 198
    if-eqz v4, :cond_8

    .line 199
    .line 200
    if-eqz v1, :cond_5

    .line 201
    .line 202
    iget v5, v1, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$d;->e:I

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_5
    if-eqz v10, :cond_6

    .line 206
    .line 207
    iget v5, v10, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$d;->e:I

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_6
    move v5, v13

    .line 211
    :goto_2
    iget-object v6, v2, Lcom/tencent/upload/uinterface/data/ImageUploadResult;->sPhotoID:Ljava/lang/String;

    .line 212
    .line 213
    if-eqz v1, :cond_7

    .line 214
    .line 215
    iget-object v1, v1, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$d;->d:Ljava/lang/String;

    .line 216
    .line 217
    move-object v7, v1

    .line 218
    goto :goto_3

    .line 219
    :cond_7
    move-object v7, v3

    .line 220
    :goto_3
    iget-object v14, v8, Lcom/tencent/upload/uinterface/AbstractUploadTask;->uploadFilePath:Ljava/lang/String;

    .line 221
    .line 222
    move-object v1, v4

    .line 223
    move-object v2, v11

    .line 224
    move-object/from16 v3, p1

    .line 225
    .line 226
    move v4, v5

    .line 227
    move-object v5, v6

    .line 228
    move-object v6, v7

    .line 229
    move-object v7, v14

    .line 230
    invoke-interface/range {v1 .. v7}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$b;->onMediaUploadSuccess(Lcom/qq/taf/jce/JceStruct;Lcom/tencent/upload/uinterface/AbstractUploadTask;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    :cond_8
    iget-object v1, v0, Lcom/qzone/common/protocol/request/QZoneRequest;->mUploadQueueListener:Lcom/qzone/publish/business/publishqueue/c;

    .line 234
    .line 235
    if-eqz v1, :cond_9

    .line 236
    .line 237
    invoke-interface {v1, v9}, Lcom/qzone/publish/business/publishqueue/c;->onUploadSucceed(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :cond_9
    iget v1, v0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->successImageCnt:I

    .line 241
    .line 242
    iget v2, v0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->batchMediaNum:I

    .line 243
    .line 244
    if-lt v1, v2, :cond_b

    .line 245
    .line 246
    iget-boolean v1, v8, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->isCover:Z

    .line 247
    .line 248
    if-eqz v1, :cond_a

    .line 249
    .line 250
    if-eqz v10, :cond_a

    .line 251
    .line 252
    iget-object v11, v10, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$d;->f:Lcom/qq/taf/jce/JceStruct;

    .line 253
    .line 254
    :cond_a
    sget-object v1, Lcom/qzone/publish/business/process/base/QZoneProcessType;->PROCESS_TYPE_UPLOAD:Lcom/qzone/publish/business/process/base/QZoneProcessType;

    .line 255
    .line 256
    invoke-direct {p0, v1, v13, v12, v11}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->sendResponse(Lcom/qzone/publish/business/process/base/QZoneProcessType;ILjava/lang/String;Lcom/qq/taf/jce/JceStruct;)V

    .line 257
    .line 258
    .line 259
    :cond_b
    return-void
.end method

.method protected doUploadTask(Lcom/tencent/upload/uinterface/AbstractUploadTask;ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->uploadTasks:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/qzone/publish/business/protocol/QzoneUploadRequest;->validAndUpload(Lcom/tencent/upload/uinterface/AbstractUploadTask;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->mediaUploadListener:Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$b;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object p1, p1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->uploadFilePath:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {v0, p2, p3, p1}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$b;->onMediaUploadStart(ILjava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->getRequestDesc()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, ", validAndUpload fail, srcPath:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo p3, ", flowId:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget p1, p1, Lcom/tencent/upload/task/UploadTask;->flowId:I

    .line 50
    .line 51
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string/jumbo p2, "[upload2_QzoneMediaUploadRequest]"

    .line 59
    .line 60
    .line 61
    invoke-static {p2, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    :goto_0
    return-void
.end method

.method protected doUploadVideo([B)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->videoList:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_14

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_14

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_14

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$d;

    .line 30
    .line 31
    iget-boolean v2, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->mAborted:Z

    .line 32
    .line 33
    const-string/jumbo v3, "[upload2_QzoneMediaUploadRequest]"

    .line 34
    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    new-instance p1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->getRequestDesc()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, ", doUploadVideo aborted"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {v3, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    if-eqz v1, :cond_0

    .line 65
    .line 66
    iget-object v2, v1, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$d;->a:Lcom/qzone/publish/ui/model/MediaWrapper;

    .line 67
    .line 68
    if-nez v2, :cond_2

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-virtual {v2}, Lcom/qzone/publish/ui/model/MediaWrapper;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    if-nez v2, :cond_3

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    invoke-direct {p0, v2}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->getVideoCover(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    iput-object v4, v1, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$d;->c:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v4, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->mVideoProcessListener:Lcom/qzone/publish/business/process/base/a$a;

    .line 85
    .line 86
    invoke-direct {p0, v2, v1, v4}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->dealWithByProcess(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$d;Lcom/qzone/publish/business/process/base/a$a;)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_4

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    iget-boolean v4, v2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mIsUploadOrigin:Z

    .line 94
    .line 95
    const/4 v5, 0x0

    .line 96
    if-eqz v4, :cond_5

    .line 97
    .line 98
    iget-wide v6, v2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mDuration:J

    .line 99
    .line 100
    iget-wide v8, v2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mTotalDuration:J

    .line 101
    .line 102
    cmp-long v4, v6, v8

    .line 103
    .line 104
    if-eqz v4, :cond_6

    .line 105
    .line 106
    :cond_5
    iget-wide v6, v2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mTotalDuration:J

    .line 107
    .line 108
    invoke-static {}, Lcooperation/qzone/QZoneHelper;->getVideoCanCompressLimitMs()I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    int-to-long v8, v4

    .line 113
    cmp-long v4, v6, v8

    .line 114
    .line 115
    if-ltz v4, :cond_7

    .line 116
    .line 117
    :cond_6
    iput-boolean v5, v2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mNeedProcess:Z

    .line 118
    .line 119
    :cond_7
    iget-object v4, v2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v4}, Lcom/qzone/publish/utils/c;->e(Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    const/4 v6, 0x1

    .line 126
    if-eqz v4, :cond_8

    .line 127
    .line 128
    iput-boolean v6, v2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mNeedProcess:Z

    .line 129
    .line 130
    :cond_8
    iget-object v4, v2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v4}, Lcom/qzone/publish/utils/c;->b(Ljava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-nez v4, :cond_a

    .line 137
    .line 138
    invoke-direct {p0}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->cancelAllTasks()V

    .line 139
    .line 140
    .line 141
    const/16 p1, 0x6a4

    .line 142
    .line 143
    invoke-static {p1}, Lk7/c;->a(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    const/4 v3, 0x0

    .line 148
    invoke-direct {p0, p1, v0, v3}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->sendResponse(ILjava/lang/String;Lcom/qq/taf/jce/JceStruct;)V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->mediaUploadListener:Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$b;

    .line 152
    .line 153
    if-eqz v0, :cond_9

    .line 154
    .line 155
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 156
    .line 157
    iget v1, v1, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$d;->b:I

    .line 158
    .line 159
    const-string/jumbo v3, ""

    .line 160
    .line 161
    .line 162
    invoke-interface {v0, v2, v1, p1, v3}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$b;->onMediaCompressFailed(Ljava/lang/String;IILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_9
    return-void

    .line 166
    :cond_a
    invoke-static {v2}, Lcom/qzone/publish/utils/c;->g(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;)Z

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    if-eqz v4, :cond_e

    .line 171
    .line 172
    iget-boolean v3, v2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mNeedProcess:Z

    .line 173
    .line 174
    if-eqz v3, :cond_b

    .line 175
    .line 176
    iget v3, v2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoType:I

    .line 177
    .line 178
    if-nez v3, :cond_b

    .line 179
    .line 180
    iget-object v3, v2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {v3}, Lcom/qzone/publish/utils/c;->e(Ljava/lang/String;)Z

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    if-eqz v3, :cond_b

    .line 187
    .line 188
    move v5, v6

    .line 189
    :cond_b
    invoke-static {}, Lcom/qzone/publish/business/task/compress/a;->a()Z

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    if-eqz v3, :cond_c

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_c
    move v6, v5

    .line 197
    :goto_1
    new-instance v3, Lcom/qzone/publish/business/task/compress/VideoCompressTask;

    .line 198
    .line 199
    iget-object v4, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->uploadParams:Lcom/qzone/publish/ui/model/a;

    .line 200
    .line 201
    iget-object v4, v4, Lcom/qzone/publish/ui/model/a;->d:Ljava/lang/String;

    .line 202
    .line 203
    invoke-direct {v3, v2, v4, p0, v6}, Lcom/qzone/publish/business/task/compress/VideoCompressTask;-><init>(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;Ljava/lang/String;Lcom/qzone/publish/business/task/compress/VideoCompressTask$a;Z)V

    .line 204
    .line 205
    .line 206
    iget-object v4, v1, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$d;->a:Lcom/qzone/publish/ui/model/MediaWrapper;

    .line 207
    .line 208
    invoke-virtual {v4}, Lcom/qzone/publish/ui/model/MediaWrapper;->isVideo2Gif()Z

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    if-eqz v4, :cond_d

    .line 213
    .line 214
    iget-object v1, v1, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$d;->a:Lcom/qzone/publish/ui/model/MediaWrapper;

    .line 215
    .line 216
    invoke-virtual {v1}, Lcom/qzone/publish/ui/model/MediaWrapper;->isVideo2Gif()Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    invoke-virtual {v3, v1}, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->setIsVideoToGif(Z)V

    .line 221
    .line 222
    .line 223
    :cond_d
    iget-object v1, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->uploadParams:Lcom/qzone/publish/ui/model/a;

    .line 224
    .line 225
    iget-boolean v1, v1, Lcom/qzone/publish/ui/model/a;->J:Z

    .line 226
    .line 227
    invoke-virtual {v3, v1}, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->setFromAIO(Z)V

    .line 228
    .line 229
    .line 230
    iget-boolean v1, v2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mIsUploadOrigin:Z

    .line 231
    .line 232
    invoke-virtual {v3, v1}, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->setOriginalVideo(Z)V

    .line 233
    .line 234
    .line 235
    iget-object v1, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->compressTasks:Ljava/util/ArrayList;

    .line 236
    .line 237
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    invoke-static {}, Lcom/qzone/publish/business/task/compress/VideoCompressEngine;->e()Lcom/qzone/publish/business/task/compress/VideoCompressEngine;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-virtual {v1, v3}, Lcom/qzone/publish/business/task/compress/VideoCompressEngine;->c(Lcom/qzone/publish/business/task/compress/VideoCompressTask;)V

    .line 245
    .line 246
    .line 247
    goto/16 :goto_0

    .line 248
    .line 249
    :cond_e
    invoke-static {}, Lcom/qzone/publish/utils/c;->f()Z

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    if-nez v4, :cond_11

    .line 254
    .line 255
    iget-object v4, v2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 256
    .line 257
    invoke-static {v4}, Lcom/qzone/publish/utils/c;->e(Ljava/lang/String;)Z

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    if-nez v4, :cond_f

    .line 262
    .line 263
    invoke-static {v2}, Lcom/qzone/publish/utils/c;->a(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;)Z

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    if-nez v4, :cond_11

    .line 268
    .line 269
    :cond_f
    invoke-direct {p0}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->cancelAllTasks()V

    .line 270
    .line 271
    .line 272
    const/16 p1, 0x6aa

    .line 273
    .line 274
    invoke-static {p1}, Lk7/c;->a(I)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {p0, p1, v0}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->completeRequest(ILjava/lang/String;)V

    .line 279
    .line 280
    .line 281
    iget-object v4, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->mediaUploadListener:Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$b;

    .line 282
    .line 283
    if-eqz v4, :cond_10

    .line 284
    .line 285
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 286
    .line 287
    iget v1, v1, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$d;->b:I

    .line 288
    .line 289
    invoke-interface {v4, v2, v1, p1, v0}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$b;->onMediaCompressFailed(Ljava/lang/String;IILjava/lang/String;)V

    .line 290
    .line 291
    .line 292
    :cond_10
    new-instance p1, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 295
    .line 296
    .line 297
    invoke-virtual {p0}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->getRequestDesc()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    const-string/jumbo v0, ", upload video which must compress, but check video compress env failed."

    .line 305
    .line 306
    .line 307
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    invoke-static {v3, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    return-void

    .line 318
    :cond_11
    iget-boolean v4, v2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mNeedProcess:Z

    .line 319
    .line 320
    if-eqz v4, :cond_12

    .line 321
    .line 322
    new-instance v4, Ljava/lang/StringBuilder;

    .line 323
    .line 324
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 325
    .line 326
    .line 327
    invoke-virtual {p0}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->getRequestDesc()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    const-string/jumbo v6, ", video["

    .line 335
    .line 336
    .line 337
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    iget-object v6, v2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 341
    .line 342
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    const-string/jumbo v6, "] need compress but env check failed, upload directly"

    .line 346
    .line 347
    .line 348
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    invoke-static {v3, v4}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    iput-boolean v5, v2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mNeedProcess:Z

    .line 359
    .line 360
    :cond_12
    iget v4, v1, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$d;->b:I

    .line 361
    .line 362
    invoke-virtual {p0, v2, p1, v4}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->createVideoUploadTask(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;[BI)Lcom/tencent/upload/uinterface/AbstractUploadTask;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    if-eqz v2, :cond_13

    .line 367
    .line 368
    iget v3, v1, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$d;->b:I

    .line 369
    .line 370
    iget-object v1, v1, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$d;->d:Ljava/lang/String;

    .line 371
    .line 372
    invoke-virtual {p0, v2, v3, v1}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->doUploadTask(Lcom/tencent/upload/uinterface/AbstractUploadTask;ILjava/lang/String;)V

    .line 373
    .line 374
    .line 375
    goto/16 :goto_0

    .line 376
    .line 377
    :cond_13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 378
    .line 379
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 380
    .line 381
    .line 382
    invoke-virtual {p0}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->getRequestDesc()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    const-string/jumbo v2, ", doUploadVideo, createVideoUploadTask error"

    .line 390
    .line 391
    .line 392
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    invoke-static {v3, v1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    goto/16 :goto_0

    .line 403
    .line 404
    :cond_14
    return-void
.end method

.method protected doUploadVideoSucceed(Lcom/tencent/upload/uinterface/data/VideoUploadTask;Ljava/lang/Object;)V
    .locals 18

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    invoke-direct/range {p0 .. p1}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->getVideoUploadMediaInfo(Lcom/tencent/upload/uinterface/data/VideoUploadTask;)Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$d;

    .line 8
    .line 9
    .line 10
    move-result-object v15

    .line 11
    const-string/jumbo v5, ", flowId:"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "[upload2_QzoneMediaUploadRequest]"

    .line 15
    .line 16
    .line 17
    if-nez v15, :cond_0

    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->getRequestDesc()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, ", get MediaOrderInfo fail path = "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v1, v14, Lcom/tencent/upload/uinterface/AbstractUploadTask;->uploadFilePath:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, v14, Lcom/tencent/upload/task/UploadTask;->flowId:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v4, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    iget-object v1, v15, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$d;->g:Lcom/qzone/publish/business/model/a$a;

    .line 59
    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    iget-object v2, v6, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->mediaUploadListener:Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$b;

    .line 63
    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    invoke-interface {v2, v1}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$b;->onMediaUploadReport(Lcom/qzone/publish/business/model/a$a;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    move-object v1, v0

    .line 70
    check-cast v1, Lcom/tencent/upload/uinterface/data/VideoUploadResult;

    .line 71
    .line 72
    new-instance v2, LFileUpload/UploadVideoInfoRsp;

    .line 73
    .line 74
    invoke-direct {v2}, LFileUpload/UploadVideoInfoRsp;-><init>()V

    .line 75
    .line 76
    .line 77
    iget v3, v1, Lcom/tencent/upload/uinterface/data/VideoUploadResult;->iBusiNessType:I

    .line 78
    .line 79
    iput v3, v2, LFileUpload/UploadVideoInfoRsp;->iBusiNessType:I

    .line 80
    .line 81
    iget-object v3, v1, Lcom/tencent/upload/uinterface/data/VideoUploadResult;->sVid:Ljava/lang/String;

    .line 82
    .line 83
    iput-object v3, v2, LFileUpload/UploadVideoInfoRsp;->sVid:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v1, v1, Lcom/tencent/upload/uinterface/data/VideoUploadResult;->vBusiNessData:[B

    .line 86
    .line 87
    iput-object v1, v2, LFileUpload/UploadVideoInfoRsp;->vBusiNessData:[B

    .line 88
    .line 89
    iput-object v2, v15, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$d;->f:Lcom/qq/taf/jce/JceStruct;

    .line 90
    .line 91
    iget-object v1, v15, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$d;->a:Lcom/qzone/publish/ui/model/MediaWrapper;

    .line 92
    .line 93
    if-eqz v1, :cond_2

    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/qzone/publish/ui/model/MediaWrapper;->isVideo()Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-eqz v7, :cond_2

    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/qzone/publish/ui/model/MediaWrapper;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    iget-wide v9, v7, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mStartTime:J

    .line 110
    .line 111
    iget-wide v11, v7, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mEndTime:J

    .line 112
    .line 113
    move-object v7, v8

    .line 114
    move-object v8, v3

    .line 115
    invoke-virtual/range {v7 .. v12}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->b2(Ljava/lang/String;JJ)V

    .line 116
    .line 117
    .line 118
    :cond_2
    iget-object v7, v6, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->uploadVideoObjects:Ljava/util/HashMap;

    .line 119
    .line 120
    iget-object v8, v14, Lcom/tencent/upload/uinterface/AbstractUploadTask;->uploadFilePath:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    check-cast v7, Lcom/qzone/publish/business/model/UploadVideoObject;

    .line 127
    .line 128
    if-eqz v7, :cond_3

    .line 129
    .line 130
    iget-object v8, v7, Lcom/qzone/publish/business/model/UploadVideoObject;->mOriganlVideoPath:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    if-eqz v8, :cond_3

    .line 137
    .line 138
    if-eqz v1, :cond_3

    .line 139
    .line 140
    invoke-virtual {v1}, Lcom/qzone/publish/ui/model/MediaWrapper;->isVideo()Z

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    if-eqz v8, :cond_3

    .line 145
    .line 146
    invoke-virtual {v1}, Lcom/qzone/publish/ui/model/MediaWrapper;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    iget v8, v8, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoType:I

    .line 151
    .line 152
    if-nez v8, :cond_3

    .line 153
    .line 154
    iget-object v8, v14, Lcom/tencent/upload/uinterface/AbstractUploadTask;->uploadFilePath:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v8}, Lcom/qzone/publish/utils/c;->e(Ljava/lang/String;)Z

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    if-nez v8, :cond_3

    .line 161
    .line 162
    iget-object v8, v14, Lcom/tencent/upload/uinterface/AbstractUploadTask;->uploadFilePath:Ljava/lang/String;

    .line 163
    .line 164
    iput-object v8, v7, Lcom/qzone/publish/business/model/UploadVideoObject;->mOriganlVideoPath:Ljava/lang/String;

    .line 165
    .line 166
    iput-object v8, v15, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$d;->d:Ljava/lang/String;

    .line 167
    .line 168
    :cond_3
    iget-object v7, v6, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->mediaUploadListener:Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$b;

    .line 169
    .line 170
    if-eqz v7, :cond_4

    .line 171
    .line 172
    iget v10, v15, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$d;->e:I

    .line 173
    .line 174
    iget-object v12, v15, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$d;->d:Ljava/lang/String;

    .line 175
    .line 176
    iget-object v13, v14, Lcom/tencent/upload/uinterface/AbstractUploadTask;->uploadFilePath:Ljava/lang/String;

    .line 177
    .line 178
    move-object v8, v2

    .line 179
    move-object/from16 v9, p1

    .line 180
    .line 181
    move-object v11, v3

    .line 182
    invoke-interface/range {v7 .. v13}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$b;->onMediaUploadSuccess(Lcom/qq/taf/jce/JceStruct;Lcom/tencent/upload/uinterface/AbstractUploadTask;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :cond_4
    iget-object v7, v6, Lcom/qzone/common/protocol/request/QZoneRequest;->mUploadQueueListener:Lcom/qzone/publish/business/publishqueue/c;

    .line 186
    .line 187
    if-eqz v7, :cond_5

    .line 188
    .line 189
    invoke-interface {v7, v0}, Lcom/qzone/publish/business/publishqueue/c;->onUploadSucceed(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_5
    iget-object v0, v6, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->uploadParams:Lcom/qzone/publish/ui/model/a;

    .line 193
    .line 194
    iget-boolean v0, v0, Lcom/qzone/publish/ui/model/a;->q:Z

    .line 195
    .line 196
    const/4 v7, 0x0

    .line 197
    const-string/jumbo v8, ", vid:"

    .line 198
    .line 199
    .line 200
    const-string/jumbo v9, ", upload video succeed, videoPath:"

    .line 201
    .line 202
    .line 203
    if-eqz v0, :cond_b

    .line 204
    .line 205
    iget-object v0, v15, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$d;->c:Ljava/lang/String;

    .line 206
    .line 207
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-eqz v2, :cond_6

    .line 212
    .line 213
    new-instance v0, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->getRequestDesc()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string/jumbo v2, ", coverPath == null, reget cover, videoPath:"

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    iget-object v2, v14, Lcom/tencent/upload/uinterface/AbstractUploadTask;->uploadFilePath:Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    iget v2, v14, Lcom/tencent/upload/task/UploadTask;->flowId:I

    .line 240
    .line 241
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-static {v4, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    iget-object v0, v14, Lcom/tencent/upload/uinterface/AbstractUploadTask;->uploadFilePath:Ljava/lang/String;

    .line 252
    .line 253
    invoke-static {v0}, Lcom/qzone/util/ag;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    :cond_6
    move-object v11, v0

    .line 258
    new-instance v0, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 261
    .line 262
    .line 263
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->getRequestDesc()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const-string/jumbo v2, ", create VideoCover Upload Task, videoPath:"

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    iget-object v2, v14, Lcom/tencent/upload/uinterface/AbstractUploadTask;->uploadFilePath:Ljava/lang/String;

    .line 277
    .line 278
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    const-string/jumbo v12, ", coverPath:"

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-static {v4, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-static {v11}, Lcom/qzone/util/image/ImageInfo;->create(Ljava/lang/String;)Lcom/qzone/util/image/ImageInfo;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    invoke-direct/range {p0 .. p0}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->isNeedReplaceGpsInfo()Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-eqz v0, :cond_7

    .line 306
    .line 307
    const/4 v7, 0x1

    .line 308
    goto :goto_0

    .line 309
    :cond_7
    if-eqz v2, :cond_8

    .line 310
    .line 311
    iget-object v0, v15, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$d;->d:Ljava/lang/String;

    .line 312
    .line 313
    invoke-virtual {v6, v0}, Lcom/qzone/publish/business/protocol/QzoneUploadRequest;->getGpsInfoForVideo(Ljava/lang/String;)Lcooperation/qzone/model/GpsInfo4LocalImage;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    iput-object v0, v2, Lcom/qzone/util/image/ImageInfo;->mGpsInfo:Lcooperation/qzone/model/GpsInfo4LocalImage;

    .line 318
    .line 319
    :cond_8
    :goto_0
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getA2Bytes()[B

    .line 324
    .line 325
    .line 326
    move-result-object v13

    .line 327
    iget v0, v15, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$d;->b:I

    .line 328
    .line 329
    iget-object v10, v14, Lcom/tencent/upload/uinterface/AbstractUploadTask;->mOriginFilePath:Ljava/lang/String;

    .line 330
    .line 331
    move/from16 v16, v0

    .line 332
    .line 333
    move-object/from16 v0, p0

    .line 334
    .line 335
    move-object/from16 v17, v1

    .line 336
    .line 337
    move-object v1, v2

    .line 338
    move-object v2, v13

    .line 339
    move-object v13, v3

    .line 340
    move/from16 v3, v16

    .line 341
    .line 342
    move-object/from16 v16, v8

    .line 343
    .line 344
    move-object v8, v4

    .line 345
    move v4, v7

    .line 346
    move-object v7, v5

    .line 347
    move-object v5, v10

    .line 348
    invoke-virtual/range {v0 .. v5}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->createImageUploadTask(Lcom/qzone/util/image/ImageInfo;[BIZLjava/lang/String;)Lcom/tencent/upload/uinterface/data/ImageUploadTask;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    if-nez v0, :cond_9

    .line 353
    .line 354
    const/16 v0, 0x6ab

    .line 355
    .line 356
    invoke-static {v0}, Lk7/c;->a(I)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    sget-object v2, Lcom/qzone/publish/business/process/base/QZoneProcessType;->PROCESS_TYPE_BUILD_VIDEO_COVER:Lcom/qzone/publish/business/process/base/QZoneProcessType;

    .line 361
    .line 362
    invoke-virtual {v6, v2, v0, v1}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->completeRequest(Lcom/qzone/publish/business/process/base/QZoneProcessType;ILjava/lang/String;)V

    .line 363
    .line 364
    .line 365
    new-instance v0, Ljava/lang/StringBuilder;

    .line 366
    .line 367
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 368
    .line 369
    .line 370
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->getRequestDesc()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    const-string/jumbo v2, ", create VideoCover Upload Task failed msg:"

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    const-string/jumbo v1, ", videoPath:"

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    iget-object v1, v14, Lcom/tencent/upload/uinterface/AbstractUploadTask;->uploadFilePath:Ljava/lang/String;

    .line 393
    .line 394
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-static {v8, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    return-void

    .line 411
    :cond_9
    const/4 v1, 0x1

    .line 412
    iput-boolean v1, v0, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->isCover:Z

    .line 413
    .line 414
    iget-object v1, v15, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$d;->d:Ljava/lang/String;

    .line 415
    .line 416
    iput-object v1, v0, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->srcVideoPath:Ljava/lang/String;

    .line 417
    .line 418
    invoke-direct {v6, v14, v0, v13}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->appendCoverTaskParams(Lcom/tencent/upload/uinterface/AbstractUploadTask;Lcom/tencent/upload/uinterface/data/ImageUploadTask;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    iget-object v1, v15, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$d;->d:Ljava/lang/String;

    .line 422
    .line 423
    invoke-virtual {v6, v0, v1}, Lcom/qzone/publish/business/protocol/QzoneUploadRequest;->appendVideoShootTimeToCover(Lcom/tencent/upload/uinterface/data/ImageUploadTask;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    if-eqz v17, :cond_a

    .line 427
    .line 428
    invoke-virtual/range {v17 .. v17}, Lcom/qzone/publish/ui/model/MediaWrapper;->isVideo()Z

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    if-eqz v1, :cond_a

    .line 433
    .line 434
    invoke-virtual/range {v17 .. v17}, Lcom/qzone/publish/ui/model/MediaWrapper;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    invoke-virtual {v6, v0, v1}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->setWeishiTag(Lcom/tencent/upload/uinterface/AbstractUploadTask;Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;)V

    .line 439
    .line 440
    .line 441
    :cond_a
    iget v1, v15, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$d;->b:I

    .line 442
    .line 443
    iget-object v2, v15, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$d;->d:Ljava/lang/String;

    .line 444
    .line 445
    invoke-virtual {v6, v0, v1, v2}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->doUploadTask(Lcom/tencent/upload/uinterface/AbstractUploadTask;ILjava/lang/String;)V

    .line 446
    .line 447
    .line 448
    new-instance v1, Ljava/lang/StringBuilder;

    .line 449
    .line 450
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 451
    .line 452
    .line 453
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->getRequestDesc()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    iget-object v2, v14, Lcom/tencent/upload/uinterface/AbstractUploadTask;->uploadFilePath:Ljava/lang/String;

    .line 464
    .line 465
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    iget v2, v14, Lcom/tencent/upload/task/UploadTask;->flowId:I

    .line 472
    .line 473
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    move-object/from16 v3, v16

    .line 477
    .line 478
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    const-string/jumbo v2, ", validAndUpload, coverPath:"

    .line 485
    .line 486
    .line 487
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    iget-object v2, v0, Lcom/tencent/upload/uinterface/AbstractUploadTask;->uploadFilePath:Ljava/lang/String;

    .line 491
    .line 492
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    const-string/jumbo v2, ", cover flowId:"

    .line 496
    .line 497
    .line 498
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    iget v0, v0, Lcom/tencent/upload/task/UploadTask;->flowId:I

    .line 502
    .line 503
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    invoke-static {v8, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    goto :goto_1

    .line 514
    :cond_b
    move-object v13, v3

    .line 515
    move-object v0, v5

    .line 516
    move-object v3, v8

    .line 517
    move-object v8, v4

    .line 518
    new-instance v1, Ljava/lang/StringBuilder;

    .line 519
    .line 520
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 521
    .line 522
    .line 523
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->getRequestDesc()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v4

    .line 527
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    iget-object v4, v14, Lcom/tencent/upload/uinterface/AbstractUploadTask;->uploadFilePath:Ljava/lang/String;

    .line 534
    .line 535
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    iget v0, v14, Lcom/tencent/upload/task/UploadTask;->flowId:I

    .line 542
    .line 543
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    const-string/jumbo v0, ", don\'t need upload cover"

    .line 553
    .line 554
    .line 555
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    invoke-static {v8, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    iget v0, v6, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->successImageCnt:I

    .line 566
    .line 567
    const/4 v1, 0x1

    .line 568
    add-int/2addr v0, v1

    .line 569
    iput v0, v6, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->successImageCnt:I

    .line 570
    .line 571
    iget v0, v6, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->successImageCnt:I

    .line 572
    .line 573
    iget v1, v6, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->batchMediaNum:I

    .line 574
    .line 575
    if-lt v0, v1, :cond_c

    .line 576
    .line 577
    sget-object v0, Lcom/qzone/publish/business/process/base/QZoneProcessType;->PROCESS_TYPE_UPLOAD:Lcom/qzone/publish/business/process/base/QZoneProcessType;

    .line 578
    .line 579
    const-string/jumbo v1, ""

    .line 580
    .line 581
    .line 582
    invoke-direct {v6, v0, v7, v1, v2}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->sendResponse(Lcom/qzone/publish/business/process/base/QZoneProcessType;ILjava/lang/String;Lcom/qq/taf/jce/JceStruct;)V

    .line 583
    .line 584
    .line 585
    :cond_c
    :goto_1
    return-void
.end method

.method public getFlowMessage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->mErrorTask:Lcom/tencent/upload/uinterface/AbstractUploadTask;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/upload/uinterface/AbstractUploadTask;->getFlowMessage()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public getInfo(Lcom/qzone/publish/business/task/c;)Lcom/qzone/publish/business/task/c;
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->mAborted:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->mQZoneMediaProcessStatusWrapper:Lcom/qzone/publish/business/protocol/a;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/qzone/publish/business/protocol/a;->i()Lcom/qzone/publish/business/process/base/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    iget-object v1, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->mQZoneMediaProcessStatusWrapper:Lcom/qzone/publish/business/protocol/a;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/qzone/publish/business/protocol/a;->j()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0}, Lcom/qzone/publish/business/process/base/a;->l()F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/high16 v2, 0x42c80000    # 100.0f

    .line 25
    .line 26
    cmpl-float v3, v0, v2

    .line 27
    .line 28
    if-lez v3, :cond_1

    .line 29
    .line 30
    move v0, v2

    .line 31
    :cond_1
    const/4 v2, 0x1

    .line 32
    new-array v3, v2, [Ljava/lang/Object;

    .line 33
    .line 34
    float-to-double v4, v0

    .line 35
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    const-wide/16 v4, 0x0

    .line 42
    .line 43
    :cond_2
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v4, 0x0

    .line 48
    aput-object v0, v3, v4

    .line 49
    .line 50
    const-string/jumbo v0, "%.2f"

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const v3, 0x7f125be3

    .line 58
    .line 59
    .line 60
    invoke-static {v3}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iget-object v5, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->videoList:Ljava/util/LinkedHashMap;

    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/util/AbstractMap;->size()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    const-string/jumbo v6, "%"

    .line 71
    .line 72
    .line 73
    if-le v5, v2, :cond_3

    .line 74
    .line 75
    new-instance v5, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const v7, 0x7f125bdf

    .line 81
    .line 82
    .line 83
    invoke-static {v7}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    add-int/2addr v1, v2

    .line 91
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const v1, 0x7f125bda

    .line 95
    .line 96
    .line 97
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const v1, 0x7f125be4

    .line 108
    .line 109
    .line 110
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iput-object v0, p1, Lcom/qzone/publish/business/task/c;->b:Ljava/lang/String;

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const v2, 0x7f125bdc

    .line 139
    .line 140
    .line 141
    invoke-static {v2}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iput-object v0, p1, Lcom/qzone/publish/business/task/c;->b:Ljava/lang/String;

    .line 159
    .line 160
    :goto_0
    iput-boolean v4, p1, Lcom/qzone/publish/business/task/c;->g:Z

    .line 161
    .line 162
    iput v4, p1, Lcom/qzone/publish/business/task/c;->f:I

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_4
    invoke-direct {p0, p1}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->setInfoByOldCompress(Lcom/qzone/publish/business/task/c;)V

    .line 166
    .line 167
    .line 168
    :goto_1
    invoke-virtual {p0, p1}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->setPreViewIconInfo(Lcom/qzone/publish/business/task/c;)V

    .line 169
    .line 170
    .line 171
    return-object p1
.end method

.method protected getRequestDesc()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "batchId:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->batchId:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", fakeKey:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->clientKey:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method

.method protected initUploadMediaList(Ljava/util/List;)V
    .locals 10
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
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_3

    .line 10
    .line 11
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->getRequestDesc()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, ", initUploadMediaList mediaList size:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "[upload2_QzoneMediaUploadRequest]"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    iput v0, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->batchMediaNum:I

    .line 48
    .line 49
    iget-object v0, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->videoList:Ljava/util/LinkedHashMap;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->photoList:Ljava/util/LinkedHashMap;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 57
    .line 58
    .line 59
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iput v0, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->totalMediaNum:I

    .line 64
    .line 65
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_7

    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Lcom/qzone/publish/ui/model/MediaWrapper;

    .line 80
    .line 81
    if-nez v2, :cond_2

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    invoke-interface {p1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    new-instance v4, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$d;

    .line 89
    .line 90
    invoke-direct {v4}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$d;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v2, v4, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$d;->a:Lcom/qzone/publish/ui/model/MediaWrapper;

    .line 94
    .line 95
    iput v3, v4, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$d;->b:I

    .line 96
    .line 97
    iget v5, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->richPhotoNum:I

    .line 98
    .line 99
    add-int/2addr v5, v3

    .line 100
    iput v5, v4, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$d;->e:I

    .line 101
    .line 102
    invoke-virtual {v2}, Lcom/qzone/publish/ui/model/MediaWrapper;->isVideo()Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    const-wide/16 v6, 0x400

    .line 107
    .line 108
    const/4 v8, 0x1

    .line 109
    if-eqz v5, :cond_3

    .line 110
    .line 111
    iget v3, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->batchMediaNum:I

    .line 112
    .line 113
    add-int/2addr v3, v8

    .line 114
    iput v3, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->batchMediaNum:I

    .line 115
    .line 116
    invoke-virtual {v2}, Lcom/qzone/publish/ui/model/MediaWrapper;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 121
    .line 122
    iput-object v3, v4, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$d;->d:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v5, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->videoList:Ljava/util/LinkedHashMap;

    .line 125
    .line 126
    invoke-virtual {v5, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    new-instance v3, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->getRequestDesc()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v5, ", load video "

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    iget-object v5, v4, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$d;->d:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-static {v1, v3}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    new-instance v3, Lcom/qzone/publish/business/model/a$a;

    .line 160
    .line 161
    const/4 v5, 0x2

    .line 162
    iget-object v8, v4, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$d;->d:Ljava/lang/String;

    .line 163
    .line 164
    invoke-direct {v3, v5, v8}, Lcom/qzone/publish/business/model/a$a;-><init>(ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iput-object v3, v4, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$d;->g:Lcom/qzone/publish/business/model/a$a;

    .line 168
    .line 169
    invoke-virtual {v2}, Lcom/qzone/publish/ui/model/MediaWrapper;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    iget-wide v4, v2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mSize:J

    .line 174
    .line 175
    div-long/2addr v4, v6

    .line 176
    iput-wide v4, v3, Lcom/qzone/publish/business/model/a$a;->c:J

    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_3
    invoke-virtual {v2}, Lcom/qzone/publish/ui/model/MediaWrapper;->isImage()Z

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    if-eqz v5, :cond_1

    .line 184
    .line 185
    invoke-virtual {v2}, Lcom/qzone/publish/ui/model/MediaWrapper;->getImageInfo()Lcom/qzone/util/image/ImageInfo;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    const-string/jumbo v5, ", load photo "

    .line 190
    .line 191
    .line 192
    if-eqz v2, :cond_5

    .line 193
    .line 194
    iget-object v9, v2, Lcom/qzone/util/image/ImageInfo;->mPath:Ljava/lang/String;

    .line 195
    .line 196
    invoke-static {v9}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 197
    .line 198
    .line 199
    move-result v9

    .line 200
    if-eqz v9, :cond_4

    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_4
    iget v3, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->batchMediaNum:I

    .line 204
    .line 205
    add-int/2addr v3, v8

    .line 206
    iput v3, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->batchMediaNum:I

    .line 207
    .line 208
    iget-object v3, v2, Lcom/qzone/util/image/ImageInfo;->mPath:Ljava/lang/String;

    .line 209
    .line 210
    iput-object v3, v4, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$d;->d:Ljava/lang/String;

    .line 211
    .line 212
    iget-object v9, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->photoList:Ljava/util/LinkedHashMap;

    .line 213
    .line 214
    invoke-virtual {v9, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    new-instance v3, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->getRequestDesc()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    iget-object v5, v2, Lcom/qzone/util/image/ImageInfo;->mPath:Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-static {v1, v3}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    new-instance v3, Lcom/qzone/publish/business/model/a$a;

    .line 245
    .line 246
    iget-object v5, v2, Lcom/qzone/util/image/ImageInfo;->mPath:Ljava/lang/String;

    .line 247
    .line 248
    invoke-direct {v3, v8, v5}, Lcom/qzone/publish/business/model/a$a;-><init>(ILjava/lang/String;)V

    .line 249
    .line 250
    .line 251
    iput-object v3, v4, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$d;->g:Lcom/qzone/publish/business/model/a$a;

    .line 252
    .line 253
    iget-wide v4, v2, Lcom/qzone/util/image/ImageInfo;->mSize:J

    .line 254
    .line 255
    div-long/2addr v4, v6

    .line 256
    iput-wide v4, v3, Lcom/qzone/publish/business/model/a$a;->c:J

    .line 257
    .line 258
    goto/16 :goto_0

    .line 259
    .line 260
    :cond_5
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 261
    .line 262
    .line 263
    iget v4, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->richPhotoNum:I

    .line 264
    .line 265
    add-int/2addr v4, v8

    .line 266
    iput v4, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->richPhotoNum:I

    .line 267
    .line 268
    new-instance v4, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p0}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->getRequestDesc()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    if-nez v2, :cond_6

    .line 284
    .line 285
    const-string/jumbo v2, "null imageInfo"

    .line 286
    .line 287
    .line 288
    goto :goto_2

    .line 289
    :cond_6
    new-instance v5, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 292
    .line 293
    .line 294
    const-string/jumbo v6, "rich image:"

    .line 295
    .line 296
    .line 297
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    iget-object v2, v2, Lcom/qzone/util/image/ImageInfo;->mPath:Ljava/lang/String;

    .line 301
    .line 302
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    :goto_2
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    const-string/jumbo v2, ", pass this one, current index:"

    .line 313
    .line 314
    .line 315
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    invoke-static {v1, v2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    goto/16 :goto_0

    .line 329
    .line 330
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 331
    .line 332
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 333
    .line 334
    .line 335
    invoke-virtual {p0}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->getRequestDesc()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    const-string/jumbo v0, ", uploadMediaList total num:"

    .line 343
    .line 344
    .line 345
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    iget v0, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->totalMediaNum:I

    .line 349
    .line 350
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    const-string/jumbo v0, ", batch num:"

    .line 354
    .line 355
    .line 356
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    iget v0, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->batchMediaNum:I

    .line 360
    .line 361
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    const-string/jumbo v0, ", rich photo num:"

    .line 365
    .line 366
    .line 367
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    iget v0, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->richPhotoNum:I

    .line 371
    .line 372
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    invoke-static {v1, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    :cond_8
    :goto_3
    return-void
.end method

.method public needUploadMoodAsync()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->uploadParams:Lcom/qzone/publish/ui/model/a;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/qzone/publish/ui/model/a;->L:Z

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    iget v0, v0, Lcom/qzone/publish/ui/model/a;->l:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 16
    :goto_1
    return v0
.end method

.method public onCompressFailed(Lcom/qzone/publish/business/task/compress/VideoCompressTask;I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->compressTasks:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->mVideoSourcePath:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->videoList:Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$d;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    new-instance v3, Ljava/io/File;

    .line 27
    .line 28
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    iget-object v3, v2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-nez v3, :cond_0

    .line 44
    .line 45
    iput-object v0, v2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 46
    .line 47
    :cond_0
    iget-boolean v3, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->mAborted:Z

    .line 48
    .line 49
    const-string/jumbo v4, ", videoPath:"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v5, ", onCompressFailed errorCode:"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v6, "[upload2_QzoneMediaUploadRequest]"

    .line 56
    .line 57
    .line 58
    if-nez v3, :cond_1

    .line 59
    .line 60
    invoke-static {v2}, Lcom/qzone/publish/utils/c;->a(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->getRequestDesc()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object p2, v2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo p2, ", upload video without compress"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-static {v6, p2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    new-instance p2, Landroid/content/Intent;

    .line 106
    .line 107
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v0, "video_source_path"

    .line 111
    .line 112
    .line 113
    iget-object v1, v2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, p1, p2}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->onCompressSuccess(Lcom/qzone/publish/business/task/compress/VideoCompressTask;Landroid/content/Intent;)V

    .line 119
    .line 120
    .line 121
    invoke-static {}, Lcom/qzone/publish/business/task/compress/VideoCompressEngine;->e()Lcom/qzone/publish/business/task/compress/VideoCompressEngine;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-virtual {p2, p1}, Lcom/qzone/publish/business/task/compress/VideoCompressEngine;->b(Lcom/qzone/publish/business/task/compress/VideoCompressTask;)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->getRequestDesc()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string/jumbo v2, ", do not upload"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-static {v6, v2}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    const/4 v2, 0x1

    .line 169
    iput v2, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->mCurrentTaskState:I

    .line 170
    .line 171
    invoke-direct {p0}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->cancelAllTasks()V

    .line 172
    .line 173
    .line 174
    iget-object v3, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->mUploadQueueListener:Lcom/qzone/publish/business/publishqueue/c;

    .line 175
    .line 176
    invoke-interface {v3}, Lcom/qzone/publish/business/publishqueue/c;->getState()I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    const/4 v4, 0x2

    .line 181
    if-ne v3, v4, :cond_2

    .line 182
    .line 183
    invoke-virtual {p1}, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->isCanceled()Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    if-nez p1, :cond_3

    .line 188
    .line 189
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    const v3, 0x7f125bdd

    .line 195
    .line 196
    .line 197
    invoke-static {v3}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    iget v3, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->mSuccessCompressCnt:I

    .line 205
    .line 206
    add-int/2addr v3, v2

    .line 207
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const v2, 0x7f125be1

    .line 211
    .line 212
    .line 213
    invoke-static {v2}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    const/4 v2, 0x0

    .line 225
    invoke-direct {p0, p2, p1, v2}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->sendResponse(ILjava/lang/String;Lcom/qq/taf/jce/JceStruct;)V

    .line 226
    .line 227
    .line 228
    :cond_3
    iget-object p1, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->mediaUploadListener:Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$b;

    .line 229
    .line 230
    if-eqz p1, :cond_5

    .line 231
    .line 232
    if-eqz v1, :cond_4

    .line 233
    .line 234
    iget v1, v1, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$d;->b:I

    .line 235
    .line 236
    goto :goto_0

    .line 237
    :cond_4
    const/4 v1, -0x1

    .line 238
    :goto_0
    const-string/jumbo v2, ""

    .line 239
    .line 240
    .line 241
    invoke-interface {p1, v0, v1, p2, v2}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$b;->onMediaCompressFailed(Ljava/lang/String;IILjava/lang/String;)V

    .line 242
    .line 243
    .line 244
    :cond_5
    :goto_1
    return-void
.end method

.method public onCompressProgressUpdate(Lcom/qzone/publish/business/task/compress/VideoCompressTask;D)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->mediaUploadListener:Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$b;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->videoList:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->mVideoSourcePath:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$d;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->mediaUploadListener:Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$b;

    .line 20
    .line 21
    iget-object v1, p1, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$d;->d:Ljava/lang/String;

    .line 22
    .line 23
    iget p1, p1, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$d;->b:I

    .line 24
    .line 25
    invoke-interface {v0, v1, p1, p2, p3}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$b;->onMediaCompressProgress(Ljava/lang/String;ID)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public onCompressStart(Lcom/qzone/publish/business/task/compress/VideoCompressTask;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->mVideoSourcePath:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->videoList:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->mVideoSourcePath:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->videoList:Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->mVideoSourcePath:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$d;

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-object p1, p1, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$d;->g:Lcom/qzone/publish/business/model/a$a;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    iput-wide v0, p1, Lcom/qzone/publish/business/model/a$a;->e:J

    .line 43
    .line 44
    :cond_1
    :goto_0
    return-void
.end method

.method public onCompressSuccess(Lcom/qzone/publish/business/task/compress/VideoCompressTask;Landroid/content/Intent;)V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->mAborted:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->compressTasks:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->mCurrentTaskState:I

    .line 13
    .line 14
    iget v0, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->mSuccessCompressCnt:I

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    add-int/2addr v0, v1

    .line 18
    iput v0, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->mSuccessCompressCnt:I

    .line 19
    .line 20
    const-string/jumbo v0, "video_source_path"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iget-object v0, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->videoList:Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$d;

    .line 34
    .line 35
    const-string/jumbo v2, "[upload2_QzoneMediaUploadRequest]"

    .line 36
    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    new-instance p1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->getRequestDesc()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo p2, ", onCompressSuccess but get UploadMediaInfo fail path = "

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {v2, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    iget-object v3, v0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$d;->a:Lcom/qzone/publish/ui/model/MediaWrapper;

    .line 70
    .line 71
    invoke-virtual {v3}, Lcom/qzone/publish/ui/model/MediaWrapper;->isVideo2Gif()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-virtual {p1}, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    iget-object v5, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->mCompressVideoList:Ljava/util/HashMap;

    .line 80
    .line 81
    iget-object v6, v4, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v5, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    new-instance v5, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->getRequestDesc()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v6, ", onCompressSuccess srcPath:"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-object v6, v0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$d;->d:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v6, ", destPath:"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-object v6, v4, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-static {v2, v5}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    if-nez v3, :cond_2

    .line 128
    .line 129
    iget-wide v5, v4, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mStartTime:J

    .line 130
    .line 131
    const-wide/16 v7, 0x0

    .line 132
    .line 133
    cmp-long v5, v5, v7

    .line 134
    .line 135
    if-lez v5, :cond_2

    .line 136
    .line 137
    iget-object v5, v4, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v5}, Lcom/qzone/util/ag;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    iput-object v5, v0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$d;->c:Ljava/lang/String;

    .line 144
    .line 145
    :cond_2
    iget-object v5, v0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$d;->g:Lcom/qzone/publish/business/model/a$a;

    .line 146
    .line 147
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 148
    .line 149
    .line 150
    move-result-wide v6

    .line 151
    iput-wide v6, v5, Lcom/qzone/publish/business/model/a$a;->f:J

    .line 152
    .line 153
    new-instance v5, Ljava/io/File;

    .line 154
    .line 155
    iget-object v6, v4, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 156
    .line 157
    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    if-eqz v6, :cond_3

    .line 165
    .line 166
    iget-object v6, v0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$d;->g:Lcom/qzone/publish/business/model/a$a;

    .line 167
    .line 168
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 169
    .line 170
    .line 171
    move-result-wide v7

    .line 172
    const-wide/16 v9, 0x400

    .line 173
    .line 174
    div-long/2addr v7, v9

    .line 175
    iput-wide v7, v6, Lcom/qzone/publish/business/model/a$a;->d:J

    .line 176
    .line 177
    :cond_3
    iget-object v5, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->mediaUploadListener:Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$b;

    .line 178
    .line 179
    if-eqz v5, :cond_4

    .line 180
    .line 181
    iget-object v6, v0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$d;->d:Ljava/lang/String;

    .line 182
    .line 183
    iget-object v7, v4, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 184
    .line 185
    iget v8, v0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$d;->e:I

    .line 186
    .line 187
    invoke-interface {v5, v6, v7, v8}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$b;->onMediaCompressSuccess(Ljava/lang/String;Ljava/lang/String;I)V

    .line 188
    .line 189
    .line 190
    :cond_4
    iget-object v5, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->mUploadQueueListener:Lcom/qzone/publish/business/publishqueue/c;

    .line 191
    .line 192
    if-eqz v5, :cond_9

    .line 193
    .line 194
    invoke-interface {v5}, Lcom/qzone/publish/business/publishqueue/c;->getState()I

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    if-ne v5, v1, :cond_9

    .line 199
    .line 200
    const-string/jumbo v1, ", flowId:"

    .line 201
    .line 202
    .line 203
    if-eqz v3, :cond_7

    .line 204
    .line 205
    new-instance v3, Lcom/qzone/util/image/ImageInfo;

    .line 206
    .line 207
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 208
    .line 209
    invoke-direct {v3, v4}, Lcom/qzone/util/image/ImageInfo;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    iget-object v4, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->photoList:Ljava/util/LinkedHashMap;

    .line 213
    .line 214
    iget-object v5, v3, Lcom/qzone/util/image/ImageInfo;->mPath:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    if-nez v4, :cond_5

    .line 221
    .line 222
    new-instance v4, Lcom/qzone/publish/ui/model/MediaWrapper;

    .line 223
    .line 224
    invoke-direct {v4, v3}, Lcom/qzone/publish/ui/model/MediaWrapper;-><init>(Lcom/qzone/util/image/ImageInfo;)V

    .line 225
    .line 226
    .line 227
    new-instance v5, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$d;

    .line 228
    .line 229
    invoke-direct {v5}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$d;-><init>()V

    .line 230
    .line 231
    .line 232
    iput-object v4, v5, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$d;->a:Lcom/qzone/publish/ui/model/MediaWrapper;

    .line 233
    .line 234
    iget v4, v0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$d;->b:I

    .line 235
    .line 236
    iput v4, v5, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$d;->b:I

    .line 237
    .line 238
    iget v4, v0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$d;->e:I

    .line 239
    .line 240
    iput v4, v5, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$d;->e:I

    .line 241
    .line 242
    iget-object v4, v0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$d;->d:Ljava/lang/String;

    .line 243
    .line 244
    iput-object v4, v5, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$d;->d:Ljava/lang/String;

    .line 245
    .line 246
    iget-object v4, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->photoList:Ljava/util/LinkedHashMap;

    .line 247
    .line 248
    iget-object v6, v3, Lcom/qzone/util/image/ImageInfo;->mPath:Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {v4, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    :cond_5
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    invoke-virtual {v4}, Lcom/qzone/common/account/LoginData;->getA2Bytes()[B

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    iget v5, v0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$d;->b:I

    .line 262
    .line 263
    invoke-direct {p0, v3, v4, v5}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->createImageUploadTask(Lcom/qzone/util/image/ImageInfo;[BI)Lcom/tencent/upload/uinterface/data/ImageUploadTask;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    if-nez v3, :cond_6

    .line 268
    .line 269
    new-instance p1, Ljava/lang/StringBuilder;

    .line 270
    .line 271
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p0}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->getRequestDesc()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p2

    .line 278
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    const-string/jumbo p2, ", onCompressSuccess, createImageUploadTask[gif] error, return"

    .line 282
    .line 283
    .line 284
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    invoke-static {v2, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    return-void

    .line 295
    :cond_6
    new-instance v4, Ljava/lang/StringBuilder;

    .line 296
    .line 297
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p0}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->getRequestDesc()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    const-string/jumbo v5, ", validAndUpload gif, path:"

    .line 308
    .line 309
    .line 310
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    iget-object v5, v3, Lcom/tencent/upload/uinterface/AbstractUploadTask;->uploadFilePath:Ljava/lang/String;

    .line 314
    .line 315
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    iget v1, v3, Lcom/tencent/upload/task/UploadTask;->flowId:I

    .line 322
    .line 323
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-static {v2, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    iget v1, v0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$d;->b:I

    .line 334
    .line 335
    iget-object v0, v0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$d;->d:Ljava/lang/String;

    .line 336
    .line 337
    invoke-virtual {p0, v3, v1, v0}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->doUploadTask(Lcom/tencent/upload/uinterface/AbstractUploadTask;ILjava/lang/String;)V

    .line 338
    .line 339
    .line 340
    goto :goto_0

    .line 341
    :cond_7
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    invoke-virtual {v3}, Lcom/qzone/common/account/LoginData;->getA2Bytes()[B

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    iget v5, v0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$d;->b:I

    .line 350
    .line 351
    invoke-virtual {p0, v4, v3, v5}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->createVideoUploadTask(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;[BI)Lcom/tencent/upload/uinterface/AbstractUploadTask;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    if-nez v3, :cond_8

    .line 356
    .line 357
    new-instance p1, Ljava/lang/StringBuilder;

    .line 358
    .line 359
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 360
    .line 361
    .line 362
    invoke-virtual {p0}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->getRequestDesc()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object p2

    .line 366
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    const-string/jumbo p2, ", onCompressSuccess, createVideoUploadTask error, return"

    .line 370
    .line 371
    .line 372
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    invoke-static {v2, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    return-void

    .line 383
    :cond_8
    new-instance v4, Ljava/lang/StringBuilder;

    .line 384
    .line 385
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 386
    .line 387
    .line 388
    invoke-virtual {p0}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->getRequestDesc()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    const-string/jumbo v5, ", validAndUpload, path:"

    .line 396
    .line 397
    .line 398
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    iget-object v5, v3, Lcom/tencent/upload/uinterface/AbstractUploadTask;->uploadFilePath:Ljava/lang/String;

    .line 402
    .line 403
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    iget v1, v3, Lcom/tencent/upload/task/UploadTask;->flowId:I

    .line 410
    .line 411
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    invoke-static {v2, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    iget v1, v0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$d;->b:I

    .line 422
    .line 423
    iget-object v0, v0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$d;->d:Ljava/lang/String;

    .line 424
    .line 425
    invoke-virtual {p0, v3, v1, v0}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->doUploadTask(Lcom/tencent/upload/uinterface/AbstractUploadTask;ILjava/lang/String;)V

    .line 426
    .line 427
    .line 428
    goto :goto_0

    .line 429
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 430
    .line 431
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 432
    .line 433
    .line 434
    invoke-virtual {p0}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->getRequestDesc()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    const-string/jumbo v1, " don\'t in running state, upload paused"

    .line 442
    .line 443
    .line 444
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    invoke-static {v2, v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    :goto_0
    iget-boolean p1, p1, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->keepSourceFile:Z

    .line 455
    .line 456
    if-eqz p1, :cond_a

    .line 457
    .line 458
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 459
    .line 460
    .line 461
    move-result p1

    .line 462
    if-nez p1, :cond_a

    .line 463
    .line 464
    invoke-static {p2}, Lcom/qzone/publish/utils/c;->e(Ljava/lang/String;)Z

    .line 465
    .line 466
    .line 467
    move-result p1

    .line 468
    if-eqz p1, :cond_a

    .line 469
    .line 470
    :try_start_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 471
    .line 472
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 473
    .line 474
    .line 475
    invoke-virtual {p0}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->getRequestDesc()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    const-string/jumbo v0, ", delete directory file, path:"

    .line 483
    .line 484
    .line 485
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object p1

    .line 495
    invoke-static {v2, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    new-instance p1, Ljava/io/File;

    .line 499
    .line 500
    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    invoke-static {p1}, Lcooperation/qzone/util/FileUtils;->deleteFile(Ljava/io/File;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 504
    .line 505
    .line 506
    goto :goto_1

    .line 507
    :catch_0
    move-exception p1

    .line 508
    invoke-static {p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V

    .line 509
    .line 510
    .line 511
    :cond_a
    :goto_1
    return-void
.end method

.method public onUploadError(Lcom/tencent/upload/uinterface/AbstractUploadTask;ILjava/lang/String;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->mErrorTask:Lcom/tencent/upload/uinterface/AbstractUploadTask;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->uploadTasks:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    if-nez p3, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    const-string/jumbo v0, "UploadFail"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "\u4e0a\u4f20\u5931\u8d25"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "QZoneTextSetting"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p3, v2, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->getRequestDesc()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", onUploadError path:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->uploadFilePath:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", flowId:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v1, p1, Lcom/tencent/upload/task/UploadTask;->flowId:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, " errorCode:"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, ", errorMsg:"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v1, ", sessionId: "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/tencent/upload/task/UploadTask;->getSessionId()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const-string/jumbo v1, "[upload2_QzoneMediaUploadRequest]"

    .line 97
    .line 98
    .line 99
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-direct {p0, p1}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->resetConvertTaskOriginPath(Lcom/tencent/upload/uinterface/AbstractUploadTask;)V

    .line 103
    .line 104
    .line 105
    invoke-direct {p0}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->cancelAllTasks()V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->mUploadQueueListener:Lcom/qzone/publish/business/publishqueue/c;

    .line 109
    .line 110
    if-eqz v0, :cond_1

    .line 111
    .line 112
    invoke-interface {v0, p1, p2, p3}, Lcom/qzone/publish/business/publishqueue/c;->onUploadError(Ljava/lang/Object;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_1
    iget-object v0, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->mediaUploadListener:Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$b;

    .line 116
    .line 117
    const/4 v1, 0x0

    .line 118
    if-eqz v0, :cond_6

    .line 119
    .line 120
    instance-of v0, p1, Lcom/tencent/upload/uinterface/data/ImageUploadTask;

    .line 121
    .line 122
    if-eqz v0, :cond_2

    .line 123
    .line 124
    iget-object v0, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->photoList:Ljava/util/LinkedHashMap;

    .line 125
    .line 126
    iget-object v2, p1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->uploadFilePath:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$d;

    .line 133
    .line 134
    if-nez v0, :cond_4

    .line 135
    .line 136
    check-cast p1, Lcom/tencent/upload/uinterface/data/ImageUploadTask;

    .line 137
    .line 138
    iget-boolean v2, p1, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->isCover:Z

    .line 139
    .line 140
    if-eqz v2, :cond_4

    .line 141
    .line 142
    iget-object v0, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->videoList:Ljava/util/LinkedHashMap;

    .line 143
    .line 144
    iget-object p1, p1, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->srcVideoPath:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    move-object v0, p1

    .line 151
    check-cast v0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$d;

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_2
    instance-of v0, p1, Lcom/tencent/upload/uinterface/data/VideoUploadTask;

    .line 155
    .line 156
    if-eqz v0, :cond_3

    .line 157
    .line 158
    check-cast p1, Lcom/tencent/upload/uinterface/data/VideoUploadTask;

    .line 159
    .line 160
    invoke-direct {p0, p1}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->getVideoUploadMediaInfo(Lcom/tencent/upload/uinterface/data/VideoUploadTask;)Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$d;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    goto :goto_0

    .line 165
    :cond_3
    move-object v0, v1

    .line 166
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->mediaUploadListener:Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$b;

    .line 167
    .line 168
    if-eqz v0, :cond_5

    .line 169
    .line 170
    iget v0, v0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$d;->b:I

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_5
    const/4 v0, -0x1

    .line 174
    :goto_1
    invoke-interface {p1, v0, p2, p3}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$b;->onMediaUploadFailed(IILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_6
    sget-object p1, Lcom/qzone/publish/business/process/base/QZoneProcessType;->PROCESS_TYPE_UPLOAD:Lcom/qzone/publish/business/process/base/QZoneProcessType;

    .line 178
    .line 179
    invoke-direct {p0, p1, p2, p3, v1}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->sendResponse(Lcom/qzone/publish/business/process/base/QZoneProcessType;ILjava/lang/String;Lcom/qq/taf/jce/JceStruct;)V

    .line 180
    .line 181
    .line 182
    return-void
.end method

.method public onUploadProgress(Lcom/tencent/upload/uinterface/AbstractUploadTask;JJ)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->mAborted:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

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
    invoke-virtual {p0}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->getRequestDesc()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, ", onUploadProgress totalSize:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, ", recvDataSize:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, ", sessionId: "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/upload/task/UploadTask;->getSessionId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string/jumbo v0, "[upload2_QzoneMediaUploadRequest]"

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    invoke-static {v0, v1, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->mUploadQueueListener:Lcom/qzone/publish/business/publishqueue/c;

    .line 61
    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    const-wide/16 v2, 0x400

    .line 65
    .line 66
    div-long/2addr p4, v2

    .line 67
    div-long/2addr p2, v2

    .line 68
    invoke-interface {p1, p4, p5, p2, p3}, Lcom/qzone/publish/business/publishqueue/c;->onUpdateDataSize(JJ)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->mUploadQueueListener:Lcom/qzone/publish/business/publishqueue/c;

    .line 72
    .line 73
    invoke-interface {p1}, Lcom/qzone/publish/business/publishqueue/c;->getState()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eq p1, v1, :cond_1

    .line 78
    .line 79
    iget-object p1, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->mUploadQueueListener:Lcom/qzone/publish/business/publishqueue/c;

    .line 80
    .line 81
    invoke-interface {p1, v1}, Lcom/qzone/publish/business/publishqueue/c;->onStateChanged(I)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->mUploadQueueListener:Lcom/qzone/publish/business/publishqueue/c;

    .line 85
    .line 86
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 87
    .line 88
    .line 89
    move-result-wide p2

    .line 90
    invoke-interface {p1, p2, p3}, Lcom/qzone/publish/business/publishqueue/c;->setTime(J)V

    .line 91
    .line 92
    .line 93
    :cond_1
    iget-object p1, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->mUploadQueueListener:Lcom/qzone/publish/business/publishqueue/c;

    .line 94
    .line 95
    invoke-interface {p1}, Lcom/qzone/publish/business/publishqueue/c;->resetTime()V

    .line 96
    .line 97
    .line 98
    :cond_2
    return-void
.end method

.method public onUploadStateChange(Lcom/tencent/upload/uinterface/AbstractUploadTask;I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->mAborted:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    if-ne p2, v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->getRequestDesc()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ", onUploadStateChange , sessionId: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/upload/task/UploadTask;->getSessionId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p1, ", state: "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string/jumbo v0, "[upload2_QzoneMediaUploadRequest]"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->mUploadQueueListener:Lcom/qzone/publish/business/publishqueue/c;

    .line 54
    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    invoke-interface {p1}, Lcom/qzone/publish/business/publishqueue/c;->getState()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eq p1, p2, :cond_1

    .line 62
    .line 63
    iget-object p1, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->mUploadQueueListener:Lcom/qzone/publish/business/publishqueue/c;

    .line 64
    .line 65
    invoke-interface {p1, p2}, Lcom/qzone/publish/business/publishqueue/c;->onStateChanged(I)V

    .line 66
    .line 67
    .line 68
    :cond_1
    :goto_0
    return-void
.end method

.method public onUploadSucceed(Lcom/tencent/upload/uinterface/AbstractUploadTask;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->mAborted:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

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
    invoke-virtual {p0}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->getRequestDesc()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, ", onUploadSucceed, path:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v1, p1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->uploadFilePath:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, ", flowId:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget v1, p1, Lcom/tencent/upload/task/UploadTask;->flowId:I

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, ", mCurNumImage:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget v1, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->successImageCnt:I

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, ", sessionId: "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/upload/task/UploadTask;->getSessionId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string/jumbo v1, "[upload2_QzoneMediaUploadRequest]"

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->uploadTasks:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 75
    .line 76
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    invoke-direct {p0, p1}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->resetConvertTaskOriginPath(Lcom/tencent/upload/uinterface/AbstractUploadTask;)V

    .line 80
    .line 81
    .line 82
    instance-of v0, p1, Lcom/tencent/upload/uinterface/data/ImageUploadTask;

    .line 83
    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    check-cast p1, Lcom/tencent/upload/uinterface/data/ImageUploadTask;

    .line 87
    .line 88
    invoke-virtual {p0, p1, p2}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->doUploadPhotoSucceed(Lcom/tencent/upload/uinterface/data/ImageUploadTask;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    instance-of v0, p1, Lcom/tencent/upload/uinterface/data/VideoUploadTask;

    .line 93
    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    check-cast p1, Lcom/tencent/upload/uinterface/data/VideoUploadTask;

    .line 97
    .line 98
    invoke-virtual {p0, p1, p2}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->doUploadVideoSucceed(Lcom/tencent/upload/uinterface/data/VideoUploadTask;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    :goto_0
    return-void
.end method

.method protected setExtendInfoParams(Lcom/tencent/upload/uinterface/data/ImageUploadTask;Lcom/qzone/publish/ui/model/a;Lcom/qzone/util/image/ImageInfo;ZLjava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "[upload2_QzoneMediaUploadRequest]"

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_12

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    goto/16 :goto_5

    .line 9
    .line 10
    :cond_0
    iget-object v1, p1, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    new-instance v1, LFileUpload/PicExtendInfo;

    .line 15
    .line 16
    invoke-direct {v1}, LFileUpload/PicExtendInfo;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p1, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 20
    .line 21
    :cond_1
    iget-object v1, p1, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 22
    .line 23
    iget-object v2, v1, LFileUpload/PicExtendInfo;->mapParams:Ljava/util/Map;

    .line 24
    .line 25
    if-nez v2, :cond_2

    .line 26
    .line 27
    new-instance v2, Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v2, v1, LFileUpload/PicExtendInfo;->mapParams:Ljava/util/Map;

    .line 33
    .line 34
    :cond_2
    iget-object v1, p1, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->stExternalMapExt:Ljava/util/HashMap;

    .line 35
    .line 36
    if-nez v1, :cond_3

    .line 37
    .line 38
    new-instance v1, Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v1, p1, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->stExternalMapExt:Ljava/util/HashMap;

    .line 44
    .line 45
    :cond_3
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    iget-object p5, p3, Lcom/qzone/util/image/ImageInfo;->mPath:Ljava/lang/String;

    .line 52
    .line 53
    :cond_4
    sget-object v1, Lmo/d;->a:Lmo/d;

    .line 54
    .line 55
    iget-object v2, p1, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->stExternalMapExt:Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-virtual {v1, p5, v2}, Lmo/d;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 58
    .line 59
    .line 60
    iget-boolean p5, p2, Lcom/qzone/publish/ui/model/a;->t:Z

    .line 61
    .line 62
    if-eqz p5, :cond_5

    .line 63
    .line 64
    iget-object p5, p1, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->stExternalMapExt:Ljava/util/HashMap;

    .line 65
    .line 66
    const-string/jumbo v1, "is_pic_video_mix_feeds"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, "1"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p5, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    :cond_5
    iget-object p5, p1, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->stExternalMapExt:Ljava/util/HashMap;

    .line 76
    .line 77
    iget-object v1, p1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->uploadFilePath:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v2, p2, Lcom/qzone/publish/ui/model/a;->A:Ljava/util/Map;

    .line 80
    .line 81
    invoke-virtual {p0, p5, v1, v2}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->setPanoramaType(Ljava/util/HashMap;Ljava/lang/String;Ljava/util/Map;)Ljava/util/HashMap;

    .line 82
    .line 83
    .line 84
    move-result-object p5

    .line 85
    iput-object p5, p1, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->stExternalMapExt:Ljava/util/HashMap;

    .line 86
    .line 87
    iget-object p5, p2, Lcom/qzone/publish/ui/model/a;->D:Ljava/util/Map;

    .line 88
    .line 89
    if-eqz p5, :cond_6

    .line 90
    .line 91
    invoke-interface {p5}, Ljava/util/Map;->size()I

    .line 92
    .line 93
    .line 94
    move-result p5

    .line 95
    if-lez p5, :cond_6

    .line 96
    .line 97
    iget-object p5, p1, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->stExternalMapExt:Ljava/util/HashMap;

    .line 98
    .line 99
    iget-object v1, p2, Lcom/qzone/publish/ui/model/a;->D:Ljava/util/Map;

    .line 100
    .line 101
    invoke-virtual {p5, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 102
    .line 103
    .line 104
    :cond_6
    :try_start_0
    iget-object p5, p1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->uploadFilePath:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {p5}, Lcom/tencent/image/JpegExifReader;->isCrashJpeg(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result p5

    .line 110
    if-nez p5, :cond_7

    .line 111
    .line 112
    new-instance p5, Lcom/qzone/util/image/b;

    .line 113
    .line 114
    iget-object v1, p1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->uploadFilePath:Ljava/lang/String;

    .line 115
    .line 116
    invoke-direct {p5, v1}, Lcom/qzone/util/image/b;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object v1, p1, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 120
    .line 121
    invoke-static {p5}, Lcom/qzone/util/image/a;->b(Lcom/qzone/util/image/b;)Ljava/util/HashMap;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    iput-object v2, v1, LFileUpload/PicExtendInfo;->mapExif:Ljava/util/Map;

    .line 126
    .line 127
    iget-object v1, p1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->uploadFilePath:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {p0, p5, v1}, Lcom/qzone/publish/business/protocol/QzoneUploadRequest;->appendShootTime(Lcom/qzone/util/image/b;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p5

    .line 133
    iput-object p5, p1, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->exifTime:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :catch_0
    const-string/jumbo p5, "read pic exif error"

    .line 137
    .line 138
    .line 139
    invoke-static {v0, p5}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_7
    :goto_0
    if-nez p4, :cond_a

    .line 143
    .line 144
    invoke-direct {p0}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->isNeedReplaceGpsInfo()Z

    .line 145
    .line 146
    .line 147
    move-result p4

    .line 148
    if-eqz p4, :cond_8

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_8
    if-eqz p3, :cond_9

    .line 152
    .line 153
    iget-object p4, p3, Lcom/qzone/util/image/ImageInfo;->mGpsInfo:Lcooperation/qzone/model/GpsInfo4LocalImage;

    .line 154
    .line 155
    if-eqz p4, :cond_9

    .line 156
    .line 157
    invoke-virtual {p0, p1, p4}, Lcom/qzone/publish/business/protocol/QzoneUploadRequest;->appendVideoGeoToCover(Lcom/tencent/upload/uinterface/data/ImageUploadTask;Lcooperation/qzone/model/GpsInfo4LocalImage;)V

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_9
    invoke-virtual {p0, p1}, Lcom/qzone/publish/business/protocol/QzoneUploadRequest;->appendPhotoShootParamsByExif(Lcom/tencent/upload/uinterface/data/ImageUploadTask;)V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_a
    :goto_1
    iget-object p4, p2, Lcom/qzone/publish/ui/model/a;->E:Ljava/util/Map;

    .line 166
    .line 167
    invoke-virtual {p0, p1, p4}, Lcom/qzone/publish/business/protocol/QzoneUploadRequest;->appendPhotoShootParams(Lcom/tencent/upload/uinterface/data/ImageUploadTask;Ljava/util/Map;)V

    .line 168
    .line 169
    .line 170
    :goto_2
    new-instance p4, Ljava/util/HashMap;

    .line 171
    .line 172
    invoke-direct {p4}, Ljava/util/HashMap;-><init>()V

    .line 173
    .line 174
    .line 175
    if-eqz p3, :cond_b

    .line 176
    .line 177
    iget-object p5, p3, Lcom/qzone/util/image/ImageInfo;->mExternalData:Ljava/util/HashMap;

    .line 178
    .line 179
    if-eqz p5, :cond_b

    .line 180
    .line 181
    invoke-virtual {p5}, Ljava/util/HashMap;->size()I

    .line 182
    .line 183
    .line 184
    move-result p5

    .line 185
    if-lez p5, :cond_b

    .line 186
    .line 187
    iget-object p5, p3, Lcom/qzone/util/image/ImageInfo;->mExternalData:Ljava/util/HashMap;

    .line 188
    .line 189
    invoke-virtual {p5}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 190
    .line 191
    .line 192
    move-result-object p5

    .line 193
    invoke-interface {p5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object p5

    .line 197
    :goto_3
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-eqz v1, :cond_b

    .line 202
    .line 203
    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    check-cast v1, Ljava/lang/String;

    .line 208
    .line 209
    iget-object v2, p3, Lcom/qzone/util/image/ImageInfo;->mExternalData:Ljava/util/HashMap;

    .line 210
    .line 211
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    check-cast v2, [B

    .line 216
    .line 217
    invoke-virtual {p4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_b
    iget-object p5, p2, Lcom/qzone/publish/ui/model/a;->B:Ljava/util/Map;

    .line 222
    .line 223
    const-string/jumbo v1, "mark_uin_upload"

    .line 224
    .line 225
    .line 226
    if-eqz p5, :cond_c

    .line 227
    .line 228
    if-eqz p3, :cond_c

    .line 229
    .line 230
    iget-object v2, p3, Lcom/qzone/util/image/ImageInfo;->mPath:Ljava/lang/String;

    .line 231
    .line 232
    invoke-interface {p5, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result p5

    .line 236
    if-eqz p5, :cond_c

    .line 237
    .line 238
    iget-object p5, p2, Lcom/qzone/publish/ui/model/a;->B:Ljava/util/Map;

    .line 239
    .line 240
    iget-object v2, p3, Lcom/qzone/util/image/ImageInfo;->mPath:Ljava/lang/String;

    .line 241
    .line 242
    invoke-interface {p5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p5

    .line 246
    check-cast p5, [B

    .line 247
    .line 248
    invoke-virtual {p4, v1, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_c
    const/4 p5, 0x0

    .line 253
    new-array p5, p5, [B

    .line 254
    .line 255
    invoke-virtual {p4, v1, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    :goto_4
    iput-object p4, p1, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->mExternalByteData:Ljava/util/HashMap;

    .line 259
    .line 260
    iget-object p4, p2, Lcom/qzone/publish/ui/model/a;->F:Ljava/util/Map;

    .line 261
    .line 262
    if-eqz p4, :cond_d

    .line 263
    .line 264
    invoke-interface {p4}, Ljava/util/Map;->size()I

    .line 265
    .line 266
    .line 267
    move-result p4

    .line 268
    if-lez p4, :cond_d

    .line 269
    .line 270
    iget-object p4, p1, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->mExternalByteData:Ljava/util/HashMap;

    .line 271
    .line 272
    iget-object p5, p2, Lcom/qzone/publish/ui/model/a;->F:Ljava/util/Map;

    .line 273
    .line 274
    invoke-virtual {p4, p5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 275
    .line 276
    .line 277
    :cond_d
    iget-object p4, p2, Lcom/qzone/publish/ui/model/a;->C:Ljava/util/Map;

    .line 278
    .line 279
    if-eqz p4, :cond_e

    .line 280
    .line 281
    if-eqz p3, :cond_e

    .line 282
    .line 283
    iget-object p5, p3, Lcom/qzone/util/image/ImageInfo;->mPath:Ljava/lang/String;

    .line 284
    .line 285
    invoke-interface {p4, p5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result p4

    .line 289
    if-eqz p4, :cond_e

    .line 290
    .line 291
    new-instance p4, Ljava/util/HashMap;

    .line 292
    .line 293
    invoke-direct {p4}, Ljava/util/HashMap;-><init>()V

    .line 294
    .line 295
    .line 296
    iget-object p5, p2, Lcom/qzone/publish/ui/model/a;->C:Ljava/util/Map;

    .line 297
    .line 298
    iget-object v1, p3, Lcom/qzone/util/image/ImageInfo;->mPath:Ljava/lang/String;

    .line 299
    .line 300
    invoke-interface {p5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object p5

    .line 304
    check-cast p5, Ljava/lang/String;

    .line 305
    .line 306
    const-string/jumbo v1, "youtu_tag_array"

    .line 307
    .line 308
    .line 309
    invoke-virtual {p4, v1, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    iget-object p5, p1, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->stExternalMapExt:Ljava/util/HashMap;

    .line 313
    .line 314
    invoke-virtual {p5, p4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 315
    .line 316
    .line 317
    :cond_e
    if-eqz p3, :cond_f

    .line 318
    .line 319
    iget-object p4, p3, Lcom/qzone/util/image/ImageInfo;->mPhotoTagInfo:Ljava/util/HashMap;

    .line 320
    .line 321
    if-eqz p4, :cond_f

    .line 322
    .line 323
    invoke-virtual {p4}, Ljava/util/HashMap;->size()I

    .line 324
    .line 325
    .line 326
    move-result p4

    .line 327
    if-lez p4, :cond_f

    .line 328
    .line 329
    iget-object p4, p1, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->stExternalMapExt:Ljava/util/HashMap;

    .line 330
    .line 331
    iget-object p3, p3, Lcom/qzone/util/image/ImageInfo;->mPhotoTagInfo:Ljava/util/HashMap;

    .line 332
    .line 333
    invoke-virtual {p4, p3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 334
    .line 335
    .line 336
    :cond_f
    iget-object p3, p2, Lcom/qzone/publish/ui/model/a;->x:Ljava/lang/String;

    .line 337
    .line 338
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 339
    .line 340
    .line 341
    move-result p3

    .line 342
    if-nez p3, :cond_10

    .line 343
    .line 344
    iget-object p3, p1, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 345
    .line 346
    iget-object p3, p3, LFileUpload/PicExtendInfo;->mapParams:Ljava/util/Map;

    .line 347
    .line 348
    const-string/jumbo p4, "open_appid"

    .line 349
    .line 350
    .line 351
    iget-object p5, p2, Lcom/qzone/publish/ui/model/a;->x:Ljava/lang/String;

    .line 352
    .line 353
    invoke-interface {p3, p4, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    :cond_10
    iget-object p3, p2, Lcom/qzone/publish/ui/model/a;->w:LFileUpload/stPoi;

    .line 357
    .line 358
    const/4 p4, 0x4

    .line 359
    const-string/jumbo p5, "show_geo"

    .line 360
    .line 361
    .line 362
    if-eqz p3, :cond_11

    .line 363
    .line 364
    iget-object p1, p1, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 365
    .line 366
    iget-object p1, p1, LFileUpload/PicExtendInfo;->mapParams:Ljava/util/Map;

    .line 367
    .line 368
    iget p3, p3, LFileUpload/stPoi;->show_poi:I

    .line 369
    .line 370
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object p3

    .line 374
    invoke-interface {p1, p5, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    .line 378
    .line 379
    .line 380
    move-result p1

    .line 381
    if-eqz p1, :cond_12

    .line 382
    .line 383
    new-instance p1, Ljava/lang/StringBuilder;

    .line 384
    .line 385
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 386
    .line 387
    .line 388
    const-string/jumbo p3, ", show_geo:"

    .line 389
    .line 390
    .line 391
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    iget-object p2, p2, Lcom/qzone/publish/ui/model/a;->w:LFileUpload/stPoi;

    .line 395
    .line 396
    iget p2, p2, LFileUpload/stPoi;->show_poi:I

    .line 397
    .line 398
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    invoke-static {v0, p4, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 406
    .line 407
    .line 408
    goto :goto_5

    .line 409
    :cond_11
    iget-object p1, p1, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 410
    .line 411
    iget-object p1, p1, LFileUpload/PicExtendInfo;->mapParams:Ljava/util/Map;

    .line 412
    .line 413
    const-string/jumbo p2, "0"

    .line 414
    .line 415
    .line 416
    invoke-interface {p1, p5, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    .line 420
    .line 421
    .line 422
    move-result p1

    .line 423
    if-eqz p1, :cond_12

    .line 424
    .line 425
    const-string/jumbo p1, ", show_geo:0"

    .line 426
    .line 427
    .line 428
    invoke-static {v0, p4, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 429
    .line 430
    .line 431
    :cond_12
    :goto_5
    return-void
.end method

.method public setPanoramaType(Ljava/util/HashMap;Ljava/lang/String;Ljava/util/Map;)Ljava/util/HashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p3, :cond_4

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    new-instance p1, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    check-cast p2, Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    if-nez p3, :cond_4

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    const/4 p3, 0x1

    .line 27
    const-string/jumbo v0, "panorama_type"

    .line 28
    .line 29
    .line 30
    if-eq p2, p3, :cond_3

    .line 31
    .line 32
    const/4 p3, 0x2

    .line 33
    if-eq p2, p3, :cond_2

    .line 34
    .line 35
    const/4 p3, 0x3

    .line 36
    const-string/jumbo v1, "0"

    .line 37
    .line 38
    .line 39
    if-eq p2, p3, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const-string/jumbo p2, "2"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    const-string/jumbo p2, "1"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    :cond_4
    :goto_0
    return-object p1
.end method

.method protected setPreUploadParams(Lcom/tencent/upload/uinterface/data/ImageUploadTask;Lcom/qzone/publish/ui/model/a;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p2, p2, Lcom/qzone/publish/ui/model/a;->z:Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;

    .line 7
    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    iget v0, p2, Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;->preUploadType:I

    .line 11
    .line 12
    iput v0, p1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->preupload:I

    .line 13
    .line 14
    iget-object v0, p1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->uploadFilePath:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p2, v0}, Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;->isPreUploaded(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_2

    .line 21
    .line 22
    const/4 p2, 0x2

    .line 23
    iput p2, p1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->preupload:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p2, 0x0

    .line 27
    iput p2, p1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->preupload:I

    .line 28
    .line 29
    :cond_2
    :goto_0
    return-void
.end method

.method public setPreViewIconInfo(Lcom/qzone/publish/business/task/c;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/qzone/publish/business/task/c;->h:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget v0, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->successImageCnt:I

    .line 10
    .line 11
    iget-object v1, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->mediaList:Ljava/util/List;

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-lez v1, :cond_2

    .line 20
    .line 21
    if-ltz v0, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->mediaList:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-gt v0, v1, :cond_2

    .line 30
    .line 31
    iget-object v1, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->mediaList:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-ne v0, v1, :cond_0

    .line 38
    .line 39
    add-int/lit8 v0, v0, -0x1

    .line 40
    .line 41
    :cond_0
    iget-object v1, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->mediaList:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/qzone/publish/ui/model/MediaWrapper;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/qzone/publish/ui/model/MediaWrapper;->isImage()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/qzone/publish/ui/model/MediaWrapper;->getImageInfo()Lcom/qzone/util/image/ImageInfo;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v0, v0, Lcom/qzone/util/image/ImageInfo;->mPath:Ljava/lang/String;

    .line 62
    .line 63
    iput-object v0, p1, Lcom/qzone/publish/business/task/c;->h:Ljava/lang/String;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual {v0}, Lcom/qzone/publish/ui/model/MediaWrapper;->isVideo()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/qzone/publish/ui/model/MediaWrapper;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mCoverUrl:Ljava/lang/String;

    .line 77
    .line 78
    iput-object v0, p1, Lcom/qzone/publish/business/task/c;->h:Ljava/lang/String;

    .line 79
    .line 80
    const/4 v0, 0x1

    .line 81
    iput-boolean v0, p1, Lcom/qzone/publish/business/task/c;->i:Z

    .line 82
    .line 83
    :cond_2
    :goto_0
    return-void
.end method

.method protected setTargetParams(Lcom/tencent/upload/uinterface/data/ImageUploadTask;I)V
    .locals 9

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x7

    .line 5
    const/4 v1, 0x3

    .line 6
    const-string/jumbo v2, ""

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x4

    .line 10
    const/4 v4, -0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    if-ne p2, v3, :cond_4

    .line 14
    .line 15
    iget v7, p1, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->iBusiNessType:I

    .line 16
    .line 17
    if-eqz v7, :cond_1

    .line 18
    .line 19
    iget-object v7, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->uploadParams:Lcom/qzone/publish/ui/model/a;

    .line 20
    .line 21
    iget-boolean v7, v7, Lcom/qzone/publish/ui/model/a;->s:Z

    .line 22
    .line 23
    if-nez v7, :cond_1

    .line 24
    .line 25
    iput v6, p1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->iSync:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iput v5, p1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->iSync:I

    .line 29
    .line 30
    :goto_0
    iget-object v7, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->uploadParams:Lcom/qzone/publish/ui/model/a;

    .line 31
    .line 32
    iget-boolean v8, v7, Lcom/qzone/publish/ui/model/a;->L:Z

    .line 33
    .line 34
    if-eqz v8, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    iget v5, p1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->iSync:I

    .line 38
    .line 39
    :goto_1
    iput v5, p1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->iSync:I

    .line 40
    .line 41
    iput-object v2, p1, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->sAlbumID:Ljava/lang/String;

    .line 42
    .line 43
    iget v2, v7, Lcom/qzone/publish/ui/model/a;->y:I

    .line 44
    .line 45
    if-eq v2, v4, :cond_3

    .line 46
    .line 47
    move v0, v2

    .line 48
    :cond_3
    iput v0, p1, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->iAlbumTypeID:I

    .line 49
    .line 50
    goto :goto_6

    .line 51
    :cond_4
    if-eq p2, v6, :cond_9

    .line 52
    .line 53
    if-ne p2, v1, :cond_5

    .line 54
    .line 55
    goto :goto_5

    .line 56
    :cond_5
    iput v6, p1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->iSync:I

    .line 57
    .line 58
    iget-object v0, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->uploadParams:Lcom/qzone/publish/ui/model/a;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/qzone/publish/ui/model/a;->g:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_7

    .line 67
    .line 68
    iget-object v0, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->uploadParams:Lcom/qzone/publish/ui/model/a;

    .line 69
    .line 70
    iget v0, v0, Lcom/qzone/publish/ui/model/a;->y:I

    .line 71
    .line 72
    if-eq v0, v4, :cond_6

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_6
    move v0, v6

    .line 76
    :goto_2
    iput v0, p1, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->iAlbumTypeID:I

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_7
    iget-object v0, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->uploadParams:Lcom/qzone/publish/ui/model/a;

    .line 80
    .line 81
    iget v2, v0, Lcom/qzone/publish/ui/model/a;->y:I

    .line 82
    .line 83
    if-eq v2, v4, :cond_8

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_8
    move v2, v5

    .line 87
    :goto_3
    iput v2, p1, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->iAlbumTypeID:I

    .line 88
    .line 89
    iget-object v0, v0, Lcom/qzone/publish/ui/model/a;->g:Ljava/lang/String;

    .line 90
    .line 91
    iput-object v0, p1, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->sAlbumID:Ljava/lang/String;

    .line 92
    .line 93
    :goto_4
    const/4 v0, 0x6

    .line 94
    if-ne p2, v0, :cond_b

    .line 95
    .line 96
    iput v5, p1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->iSync:I

    .line 97
    .line 98
    goto :goto_6

    .line 99
    :cond_9
    :goto_5
    iput v5, p1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->iSync:I

    .line 100
    .line 101
    iput-object v2, p1, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->sAlbumID:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v2, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->uploadParams:Lcom/qzone/publish/ui/model/a;

    .line 104
    .line 105
    iget v2, v2, Lcom/qzone/publish/ui/model/a;->y:I

    .line 106
    .line 107
    if-eq v2, v4, :cond_a

    .line 108
    .line 109
    move v0, v2

    .line 110
    :cond_a
    iput v0, p1, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->iAlbumTypeID:I

    .line 111
    .line 112
    :cond_b
    :goto_6
    if-nez p2, :cond_c

    .line 113
    .line 114
    const/16 p2, 0x37dd

    .line 115
    .line 116
    iput p2, p1, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->iDistinctUse:I

    .line 117
    .line 118
    goto :goto_7

    .line 119
    :cond_c
    if-ne p2, v6, :cond_d

    .line 120
    .line 121
    const/16 p2, 0x37de

    .line 122
    .line 123
    iput p2, p1, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->iDistinctUse:I

    .line 124
    .line 125
    goto :goto_7

    .line 126
    :cond_d
    if-eq p2, v3, :cond_e

    .line 127
    .line 128
    if-ne p2, v1, :cond_f

    .line 129
    .line 130
    :cond_e
    const/16 p2, 0x37df

    .line 131
    .line 132
    iput p2, p1, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->iDistinctUse:I

    .line 133
    .line 134
    :cond_f
    :goto_7
    return-void
.end method

.method protected setUploadEntranceParams(Lcom/tencent/upload/uinterface/AbstractUploadTask;I)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/16 v0, 0x13

    .line 5
    .line 6
    if-eq p2, v0, :cond_2

    .line 7
    .line 8
    const/16 v0, 0x2d

    .line 9
    .line 10
    if-eq p2, v0, :cond_1

    .line 11
    .line 12
    const/16 v0, 0xcf

    .line 13
    .line 14
    if-eq p2, v0, :cond_1

    .line 15
    .line 16
    packed-switch p2, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    packed-switch p2, :pswitch_data_1

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    :pswitch_0
    const-string/jumbo p2, "shoushuo"

    .line 24
    .line 25
    .line 26
    iput-object p2, p1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->entry:Ljava/lang/String;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    :pswitch_1
    const-string/jumbo p2, "album"

    .line 30
    .line 31
    .line 32
    iput-object p2, p1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->entry:Ljava/lang/String;

    .line 33
    .line 34
    :goto_0
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    :pswitch_data_1
    .packed-switch 0x15
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method protected setWeishiTag(Lcom/tencent/upload/uinterface/AbstractUploadTask;Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;)V
    .locals 3

    .line 1
    if-eqz p2, :cond_3

    .line 2
    .line 3
    iget-object v0, p2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mExtras:Landroid/os/Bundle;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-string/jumbo v2, "video_is_sync_to_weishi"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    :goto_0
    iput-boolean v1, p1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->isSyncWeishi:Z

    .line 17
    .line 18
    if-eqz v1, :cond_3

    .line 19
    .line 20
    invoke-static {}, Lcooperation/qzone/PlatformInfor;->g()Lcooperation/qzone/PlatformInfor;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcooperation/qzone/PlatformInfor;->getIMEI()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->sDevIMEI:Ljava/lang/String;

    .line 29
    .line 30
    instance-of v0, p1, Lcom/tencent/upload/uinterface/data/ImageUploadTask;

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    check-cast p1, Lcom/tencent/upload/uinterface/data/ImageUploadTask;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->uploadParams:Lcom/qzone/publish/ui/model/a;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/qzone/publish/ui/model/a;->H:LNS_MOBILE_OPERATION/LbsInfo;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v1, p1, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    iget-object v1, v1, LFileUpload/PicExtendInfo;->mapParams:Ljava/util/Map;

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    iget-object v1, p1, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->stExternalMapExt:Ljava/util/HashMap;

    .line 51
    .line 52
    iget-object v0, v0, LNS_MOBILE_OPERATION/LbsInfo;->lbs_x:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v2, "geo_x_choose"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    iget-object v0, p1, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->stExternalMapExt:Ljava/util/HashMap;

    .line 65
    .line 66
    iget-object v1, p0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->uploadParams:Lcom/qzone/publish/ui/model/a;

    .line 67
    .line 68
    iget-object v1, v1, Lcom/qzone/publish/ui/model/a;->H:LNS_MOBILE_OPERATION/LbsInfo;

    .line 69
    .line 70
    iget-object v1, v1, LNS_MOBILE_OPERATION/LbsInfo;->lbs_y:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const-string/jumbo v2, "geo_y_choose"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    :cond_1
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mDescription:Ljava/lang/String;

    .line 83
    .line 84
    if-nez p2, :cond_2

    .line 85
    .line 86
    const-string/jumbo p2, ""

    .line 87
    .line 88
    .line 89
    :cond_2
    iput-object p2, p1, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->sPicDesc:Ljava/lang/String;

    .line 90
    .line 91
    :cond_3
    return-void
.end method

.method protected subFlowId(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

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
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1
.end method

.method public upload([B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->doUploadPhoto([B)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->doUploadVideo([B)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
