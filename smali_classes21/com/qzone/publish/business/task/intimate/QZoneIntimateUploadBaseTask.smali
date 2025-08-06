.class public abstract Lcom/qzone/publish/business/task/intimate/QZoneIntimateUploadBaseTask;
.super Lcom/qzone/publish/business/task/QZoneQueueTask;
.source "P"

# interfaces
.implements Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/publish/business/task/intimate/QZoneIntimateUploadBaseTask$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0098\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0006\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008&\u0018\u0000 H2\u00020\u00012\u00020\u0002:\u0001IB\u000f\u0012\u0006\u0010:\u001a\u000209\u00a2\u0006\u0004\u0008F\u0010GJ\"\u0010\n\u001a\u00020\t2\u0006\u0010\u0004\u001a\u00020\u00032\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0010\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J,\u0010\u000f\u001a\u00020\t2\u0006\u0010\u0004\u001a\u00020\u00032\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0008\u001a\u00020\u000c2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0002J\u0008\u0010\u0010\u001a\u00020\tH\u0002J\u0008\u0010\u0011\u001a\u00020\u0005H\u0016J\u0008\u0010\u0012\u001a\u00020\u0005H\u0016J\u0008\u0010\u0013\u001a\u00020\u0003H\u0016J\u0008\u0010\u0014\u001a\u00020\u0005H\u0016J\u0008\u0010\u0015\u001a\u00020\tH\u0016J\u0008\u0010\u0017\u001a\u00020\u0016H\u0014J\u0012\u0010\u001a\u001a\u00020\t2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u0016J0\u0010 \u001a\u00020\t2\u0012\u0010\u001d\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u001c0\u001b2\u0012\u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u001e0\u001bH\u0014J$\u0010\"\u001a\u00020\t2\u0006\u0010\u0004\u001a\u00020\u00032\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0008\u0010!\u001a\u0004\u0018\u00010\u0005H\u0016JB\u0010&\u001a\u00020\t2\u0008\u0010\u0008\u001a\u0004\u0018\u00010#2\u0008\u0010\u0019\u001a\u0004\u0018\u00010$2\u0006\u0010\u0004\u001a\u00020\u00032\u0008\u0010%\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0008\u0010!\u001a\u0004\u0018\u00010\u0005H\u0016J\"\u0010)\u001a\u00020\t2\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\'\u001a\u00020\u00032\u0008\u0010(\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010,\u001a\u00020\t2\u0008\u0010+\u001a\u0004\u0018\u00010*H\u0016J$\u0010.\u001a\u00020\t2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0008\u0010-\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0016J,\u0010/\u001a\u00020\t2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\'\u001a\u00020\u00032\u0008\u0010(\u001a\u0004\u0018\u00010\u0005H\u0016J\"\u00102\u001a\u00020\t2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u00101\u001a\u000200H\u0016J\u0008\u00103\u001a\u00020\tH\u0016J\u0008\u00104\u001a\u00020\tH\u0017J\u0008\u00105\u001a\u00020\u001eH\u0016J\u0008\u00106\u001a\u00020\u001eH\u0016J\u000e\u00108\u001a\u0008\u0012\u0004\u0012\u00020\u000507H\u0016R\u0016\u0010:\u001a\u0002098\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R&\u0010?\u001a\u0012\u0012\u0004\u0012\u00020=0<j\u0008\u0012\u0004\u0012\u00020=`>8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R0\u0010C\u001a\u001e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u001c0Aj\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u001c`B8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR0\u0010E\u001a\u001e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u001e0Aj\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u001e`B8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008E\u0010D\u00a8\u0006J"
    }
    d2 = {
        "Lcom/qzone/publish/business/task/intimate/QZoneIntimateUploadBaseTask;",
        "Lcom/qzone/publish/business/task/QZoneQueueTask;",
        "Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$b;",
        "",
        "mediaIndex",
        "",
        "srcPath",
        "Lcom/qzone/common/business/result/UploadFileResponse;",
        "response",
        "",
        "onPicUploadSucceed",
        "getOriginPath",
        "LFileUpload/UploadVideoInfoRsp;",
        "Lcom/tencent/upload/uinterface/data/VideoUploadTask;",
        "videoUploadTask",
        "onVideoUploadSucceed",
        "notifyProgress",
        "getLogTag",
        "getCaseId",
        "getExactType",
        "getCacheKey",
        "onRun",
        "Lcom/qzone/publish/ui/model/a;",
        "buildUploadParams",
        "Lcom/qzone/common/business/task/QZoneTask;",
        "task",
        "onTaskResponse",
        "",
        "Lqzone/QZoneBaseMeta$StMedia;",
        "uploadResult",
        "",
        "uploadResultBool",
        "onUploadFinish",
        "uploadPath",
        "onMediaUploadStart",
        "Lcom/qq/taf/jce/JceStruct;",
        "Lcom/tencent/upload/uinterface/AbstractUploadTask;",
        "id",
        "onMediaUploadSuccess",
        "errCode",
        "errMsg",
        "onMediaUploadFailed",
        "Lcom/qzone/publish/business/model/a$a;",
        "reportInfo",
        "onMediaUploadReport",
        "destPath",
        "onMediaCompressSuccess",
        "onMediaCompressFailed",
        "",
        "progress",
        "onMediaCompressProgress",
        "onRestore",
        "onRemove",
        "cancel",
        "isNullTask",
        "",
        "getEditMissionId",
        "Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;",
        "params",
        "Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;",
        "Ljava/util/ArrayList;",
        "Lcom/qzone/publish/ui/model/MediaWrapper;",
        "Lkotlin/collections/ArrayList;",
        "mediaWrapperList",
        "Ljava/util/ArrayList;",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "uploadResultMap",
        "Ljava/util/HashMap;",
        "uploadResultBoolMap",
        "<init>",
        "(Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;)V",
        "Companion",
        "a",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/qzone/publish/business/task/intimate/QZoneIntimateUploadBaseTask$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "QZoneIntimateUploadBaseTask"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public mediaWrapperList:Ljava/util/ArrayList;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/publish/ui/model/MediaWrapper;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public params:Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final uploadResultBoolMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final uploadResultMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lqzone/QZoneBaseMeta$StMedia;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/publish/business/task/intimate/QZoneIntimateUploadBaseTask$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/publish/business/task/intimate/QZoneIntimateUploadBaseTask$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/publish/business/task/intimate/QZoneIntimateUploadBaseTask;->Companion:Lcom/qzone/publish/business/task/intimate/QZoneIntimateUploadBaseTask$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;)V
    .locals 4
    .param p1    # Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "params"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;->getTaskParams()Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskParams;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskParams;->getType()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-direct {p0, v0}, Lcom/qzone/publish/business/task/QZoneQueueTask;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/qzone/publish/business/task/intimate/QZoneIntimateUploadBaseTask;->params:Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;

    .line 19
    .line 20
    new-instance p1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/qzone/publish/business/task/intimate/QZoneIntimateUploadBaseTask;->mediaWrapperList:Ljava/util/ArrayList;

    .line 26
    .line 27
    new-instance p1, Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/qzone/publish/business/task/intimate/QZoneIntimateUploadBaseTask;->uploadResultMap:Ljava/util/HashMap;

    .line 33
    .line 34
    new-instance p1, Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/qzone/publish/business/task/intimate/QZoneIntimateUploadBaseTask;->uploadResultBoolMap:Ljava/util/HashMap;

    .line 40
    .line 41
    iget-object p1, p0, Lcom/qzone/publish/business/task/intimate/QZoneIntimateUploadBaseTask;->params:Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/intimate/QZoneIntimateUploadBaseTask;->getLogTag()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 48
    .line 49
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, "init, params:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;->getBatchId()J

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    iput-wide v0, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->batchId:J

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;->getClientKey()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;->getMediaWrapperList()Ljava/util/ArrayList;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p1, p0, Lcom/qzone/publish/business/task/intimate/QZoneIntimateUploadBaseTask;->mediaWrapperList:Ljava/util/ArrayList;

    .line 87
    .line 88
    return-void
.end method

.method private final getOriginPath(I)Ljava/lang/String;
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/qzone/publish/business/task/intimate/QZoneIntimateUploadBaseTask;->params:Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;->getMediaWrapperList()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string/jumbo v0, "params.mediaWrapperList[mediaIndex]"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast p1, Lcom/qzone/publish/ui/model/MediaWrapper;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/qzone/publish/business/publishqueue/intimate/b;->b(Lcom/qzone/publish/ui/model/MediaWrapper;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception p1

    .line 25
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/intimate/QZoneIntimateUploadBaseTask;->getLogTag()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 30
    .line 31
    invoke-static {v0, v1, p1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->fatal(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo p1, ""

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/intimate/QZoneIntimateUploadBaseTask;->getLogTag()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 42
    .line 43
    new-instance v2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, "getOriginPath, ret:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object p1
.end method

.method private final notifyProgress()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->getPublishQueue()Lcom/qzone/publish/business/publishqueue/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/qzone/publish/business/publishqueue/a;->d(Lcom/qzone/publish/business/task/IQueueTask;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final onPicUploadSucceed(ILjava/lang/String;Lcom/qzone/common/business/result/UploadFileResponse;)V
    .locals 8

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/publish/business/task/intimate/QZoneIntimateUploadBaseTask;->getOriginPath(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/intimate/QZoneIntimateUploadBaseTask;->getLogTag()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 10
    .line 11
    iget-object v3, p3, Lcom/qzone/common/business/result/UploadFileResponse;->url:Ljava/lang/String;

    .line 12
    .line 13
    iget v4, p3, Lcom/qzone/common/business/result/UploadFileResponse;->width:I

    .line 14
    .line 15
    iget v5, p3, Lcom/qzone/common/business/result/UploadFileResponse;->height:I

    .line 16
    .line 17
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "onPicUploadSucceed, mediaIndex:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo p1, ", srcPath:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p1, ", originPath:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo p1, ", url:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo p1, ", width:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo p1, ", height:"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {v1, v2, p1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/qzone/publish/business/task/intimate/QZoneIntimateUploadBaseTask;->uploadResultMap:Ljava/util/HashMap;

    .line 84
    .line 85
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    if-nez p2, :cond_1

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->isVideoTask()Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-eqz p2, :cond_0

    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/intimate/QZoneIntimateUploadBaseTask;->getLogTag()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 102
    .line 103
    new-instance v2, Ljava/lang/RuntimeException;

    .line 104
    .line 105
    const-string/jumbo v3, "onPicUploadSucceed, video task should not execute here "

    .line 106
    .line 107
    .line 108
    invoke-direct {v2, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-static {p2, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->fatal(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    :cond_0
    new-instance p2, Lqzone/QZoneBaseMeta$StMedia;

    .line 115
    .line 116
    invoke-direct {p2}, Lqzone/QZoneBaseMeta$StMedia;-><init>()V

    .line 117
    .line 118
    .line 119
    iget-object v1, p2, Lqzone/QZoneBaseMeta$StMedia;->type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 120
    .line 121
    const/4 v2, 0x0

    .line 122
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 123
    .line 124
    .line 125
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    :cond_1
    check-cast p2, Lqzone/QZoneBaseMeta$StMedia;

    .line 129
    .line 130
    new-instance p1, Lqzone/QZoneBaseMeta$StPicUrl;

    .line 131
    .line 132
    invoke-direct {p1}, Lqzone/QZoneBaseMeta$StPicUrl;-><init>()V

    .line 133
    .line 134
    .line 135
    iget-object v1, p1, Lqzone/QZoneBaseMeta$StPicUrl;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 136
    .line 137
    iget-object v2, p3, Lcom/qzone/common/business/result/UploadFileResponse;->url:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-object v1, p1, Lqzone/QZoneBaseMeta$StPicUrl;->width:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 143
    .line 144
    iget v2, p3, Lcom/qzone/common/business/result/UploadFileResponse;->width:I

    .line 145
    .line 146
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 147
    .line 148
    .line 149
    iget-object v1, p1, Lqzone/QZoneBaseMeta$StPicUrl;->height:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 150
    .line 151
    iget v2, p3, Lcom/qzone/common/business/result/UploadFileResponse;->height:I

    .line 152
    .line 153
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 154
    .line 155
    .line 156
    new-instance v1, Lqzone/QZoneBaseMeta$StPicSpecUrlEntry;

    .line 157
    .line 158
    invoke-direct {v1}, Lqzone/QZoneBaseMeta$StPicSpecUrlEntry;-><init>()V

    .line 159
    .line 160
    .line 161
    iget-object v2, v1, Lqzone/QZoneBaseMeta$StPicSpecUrlEntry;->url:Lqzone/QZoneBaseMeta$StPicUrl;

    .line 162
    .line 163
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 164
    .line 165
    .line 166
    iget-object v2, v1, Lqzone/QZoneBaseMeta$StPicSpecUrlEntry;->spec:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 167
    .line 168
    const/4 v3, 0x1

    .line 169
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 170
    .line 171
    .line 172
    new-instance v2, Lqzone/QZoneBaseMeta$StImage;

    .line 173
    .line 174
    invoke-direct {v2}, Lqzone/QZoneBaseMeta$StImage;-><init>()V

    .line 175
    .line 176
    .line 177
    iget-object v3, v2, Lqzone/QZoneBaseMeta$StImage;->photo_url:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 178
    .line 179
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 184
    .line 185
    .line 186
    iget-object v1, v2, Lqzone/QZoneBaseMeta$StImage;->lloc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 187
    .line 188
    iget-object v3, p3, Lcom/qzone/common/business/result/UploadFileResponse;->photoId:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iget-object v1, v2, Lqzone/QZoneBaseMeta$StImage;->sloc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 194
    .line 195
    iget-object v3, p3, Lcom/qzone/common/business/result/UploadFileResponse;->slocId:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    iget-object v1, v2, Lqzone/QZoneBaseMeta$StImage;->default_url:Lqzone/QZoneBaseMeta$StPicUrl;

    .line 201
    .line 202
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->isVideoTask()Z

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    if-eqz p1, :cond_2

    .line 210
    .line 211
    iget-object p1, p2, Lqzone/QZoneBaseMeta$StMedia;->video:Lqzone/QZoneBaseMeta$StVideo;

    .line 212
    .line 213
    iget-object p2, p1, Lqzone/QZoneBaseMeta$StVideo;->cover:Lqzone/QZoneBaseMeta$StImage;

    .line 214
    .line 215
    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 216
    .line 217
    .line 218
    iget-object p2, p1, Lqzone/QZoneBaseMeta$StVideo;->width:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 219
    .line 220
    iget v1, p3, Lcom/qzone/common/business/result/UploadFileResponse;->width:I

    .line 221
    .line 222
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 223
    .line 224
    .line 225
    iget-object p1, p1, Lqzone/QZoneBaseMeta$StVideo;->height:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 226
    .line 227
    iget p2, p3, Lcom/qzone/common/business/result/UploadFileResponse;->height:I

    .line 228
    .line 229
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 230
    .line 231
    .line 232
    goto :goto_0

    .line 233
    :cond_2
    iget-object p1, p2, Lqzone/QZoneBaseMeta$StMedia;->image:Lqzone/QZoneBaseMeta$StImage;

    .line 234
    .line 235
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 236
    .line 237
    .line 238
    :goto_0
    iget-object p1, p0, Lcom/qzone/publish/business/task/intimate/QZoneIntimateUploadBaseTask;->uploadResultBoolMap:Ljava/util/HashMap;

    .line 239
    .line 240
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 241
    .line 242
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    return-void
.end method

.method private final onVideoUploadSucceed(ILjava/lang/String;LFileUpload/UploadVideoInfoRsp;Lcom/tencent/upload/uinterface/data/VideoUploadTask;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/publish/business/task/intimate/QZoneIntimateUploadBaseTask;->getOriginPath(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/intimate/QZoneIntimateUploadBaseTask;->getLogTag()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 10
    .line 11
    iget-object v3, p3, LFileUpload/UploadVideoInfoRsp;->sVid:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v4, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v5, "onVideoUploadSucceed, mediaIndex:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, ", srcPath:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p1, ", sVid:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p1, ", originPath:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {v1, v2, p1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/qzone/publish/business/task/intimate/QZoneIntimateUploadBaseTask;->uploadResultMap:Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    if-nez p2, :cond_0

    .line 68
    .line 69
    new-instance p2, Lqzone/QZoneBaseMeta$StMedia;

    .line 70
    .line 71
    invoke-direct {p2}, Lqzone/QZoneBaseMeta$StMedia;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    :cond_0
    check-cast p2, Lqzone/QZoneBaseMeta$StMedia;

    .line 78
    .line 79
    iget-object p1, p2, Lqzone/QZoneBaseMeta$StMedia;->type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 80
    .line 81
    const/4 v1, 0x1

    .line 82
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p2, Lqzone/QZoneBaseMeta$StMedia;->video:Lqzone/QZoneBaseMeta$StVideo;

    .line 86
    .line 87
    new-instance p2, Lqzone/QZoneBaseMeta$StVideo;

    .line 88
    .line 89
    invoke-direct {p2}, Lqzone/QZoneBaseMeta$StVideo;-><init>()V

    .line 90
    .line 91
    .line 92
    iget-object v1, p2, Lqzone/QZoneBaseMeta$StVideo;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 93
    .line 94
    iget-object p3, p3, LFileUpload/UploadVideoInfoRsp;->sVid:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v1, p3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object p3, p2, Lqzone/QZoneBaseMeta$StVideo;->video_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 100
    .line 101
    if-eqz p4, :cond_1

    .line 102
    .line 103
    iget p4, p4, Lcom/tencent/upload/uinterface/data/VideoUploadTask;->iPlayTime:I

    .line 104
    .line 105
    int-to-long v1, p4

    .line 106
    goto :goto_0

    .line 107
    :cond_1
    const-wide/16 v1, -0x1

    .line 108
    .line 109
    :goto_0
    invoke-virtual {p3, v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lcom/qzone/publish/business/task/intimate/QZoneIntimateUploadBaseTask;->uploadResultBoolMap:Ljava/util/HashMap;

    .line 116
    .line 117
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    return-void
.end method


# virtual methods
.method protected buildUploadParams()Lcom/qzone/publish/ui/model/a;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/task/intimate/QZoneIntimateUploadBaseTask;->params:Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;

    .line 2
    .line 3
    new-instance v1, Lcom/qzone/publish/ui/model/a;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/qzone/publish/ui/model/a;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;->getRequestParams()Lcom/qzone/publish/business/model/intimate/IntimateUploadRequestParams;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Lcom/qzone/publish/business/model/intimate/IntimateUploadRequestParams;->getTarget()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {v1, v2}, Lcom/qzone/publish/ui/model/a;->C(I)Lcom/qzone/publish/ui/model/a;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0}, Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;->getRequestParams()Lcom/qzone/publish/business/model/intimate/IntimateUploadRequestParams;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Lcom/qzone/publish/business/model/intimate/IntimateUploadRequestParams;->getRefer()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1, v2}, Lcom/qzone/publish/ui/model/a;->A(Ljava/lang/String;)Lcom/qzone/publish/ui/model/a;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0}, Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;->getBatchId()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    invoke-virtual {v1, v2, v3}, Lcom/qzone/publish/ui/model/a;->d(J)Lcom/qzone/publish/ui/model/a;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0}, Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;->getClientKey()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v1, v2}, Lcom/qzone/publish/ui/model/a;->f(Ljava/lang/String;)Lcom/qzone/publish/ui/model/a;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0}, Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;->getRequestParams()Lcom/qzone/publish/business/model/intimate/IntimateUploadRequestParams;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Lcom/qzone/publish/business/model/intimate/IntimateUploadRequestParams;->getPicQuality()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-virtual {v1, v2}, Lcom/qzone/publish/ui/model/a;->x(I)Lcom/qzone/publish/ui/model/a;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0}, Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;->getAlbumInfo()Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumInfo;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2}, Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumInfo;->getAlbumId()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v1, v2}, Lcom/qzone/publish/ui/model/a;->b(Ljava/lang/String;)Lcom/qzone/publish/ui/model/a;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0}, Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;->getContent()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v1, v2}, Lcom/qzone/publish/ui/model/a;->v(Ljava/lang/String;)Lcom/qzone/publish/ui/model/a;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0}, Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;->getRequestParams()Lcom/qzone/publish/business/model/intimate/IntimateUploadRequestParams;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2}, Lcom/qzone/publish/business/model/intimate/IntimateUploadRequestParams;->getIBusinessType()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    invoke-virtual {v1, v2}, Lcom/qzone/publish/ui/model/a;->L(I)Lcom/qzone/publish/ui/model/a;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v0}, Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;->getPoiInfo()Lcom/qzone/publish/business/model/intimate/IntimateUploadPoiInfo;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    if-eqz v2, :cond_0

    .line 97
    .line 98
    invoke-virtual {v2}, Lcom/qzone/publish/business/model/intimate/IntimateUploadPoiInfo;->toStPoi()LFileUpload/stPoi;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    goto :goto_0

    .line 103
    :cond_0
    const/4 v2, 0x0

    .line 104
    :goto_0
    invoke-virtual {v1, v2}, Lcom/qzone/publish/ui/model/a;->y(LFileUpload/stPoi;)Lcom/qzone/publish/ui/model/a;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v0}, Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;->getRequestParams()Lcom/qzone/publish/business/model/intimate/IntimateUploadRequestParams;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v2}, Lcom/qzone/publish/business/model/intimate/IntimateUploadRequestParams;->getPicAppId()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v1, v2}, Lcom/qzone/publish/ui/model/a;->G(Ljava/lang/String;)Lcom/qzone/publish/ui/model/a;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v0}, Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;->getRequestParams()Lcom/qzone/publish/business/model/intimate/IntimateUploadRequestParams;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v2}, Lcom/qzone/publish/business/model/intimate/IntimateUploadRequestParams;->getVideoAppId()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v1, v2}, Lcom/qzone/publish/ui/model/a;->I(Ljava/lang/String;)Lcom/qzone/publish/ui/model/a;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v0}, Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;->getRequestParams()Lcom/qzone/publish/business/model/intimate/IntimateUploadRequestParams;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v2}, Lcom/qzone/publish/business/model/intimate/IntimateUploadRequestParams;->getExtendInfo()Ljava/util/concurrent/ConcurrentHashMap;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v1, v2}, Lcom/qzone/publish/ui/model/a;->i(Ljava/util/Map;)Lcom/qzone/publish/ui/model/a;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v0}, Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;->getCurNum()I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    invoke-virtual {v1, v2}, Lcom/qzone/publish/ui/model/a;->M(I)Lcom/qzone/publish/ui/model/a;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v0}, Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;->getMaxNum()I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    invoke-virtual {v1, v0}, Lcom/qzone/publish/ui/model/a;->K(I)Lcom/qzone/publish/ui/model/a;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    const-string/jumbo v1, "params.run {\n           \u2026loadNum(maxNum)\n        }"

    .line 161
    .line 162
    .line 163
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return-object v0
.end method

.method public cancel()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/intimate/QZoneIntimateUploadBaseTask;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 6
    .line 7
    const-string/jumbo v2, "cancel "

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 14
    .line 15
    instance-of v1, v0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const-string/jumbo v1, "null cannot be cast to non-null type com.qzone.publish.business.protocol.QzoneMediaUploadRequest"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast v0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->cancel()Z

    .line 28
    .line 29
    .line 30
    :cond_0
    const/4 v0, 0x1

    .line 31
    return v0
.end method

.method public getCacheKey()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/publish/business/task/intimate/QZoneIntimateUploadBaseTask;->params:Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;->getCurNum()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "_"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method

.method public getCaseId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/task/intimate/QZoneIntimateUploadBaseTask;->params:Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;->getSpaceId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/task/intimate/QZoneIntimateUploadBaseTask;->mediaWrapperList:Ljava/util/ArrayList;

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
    iget-object v0, p0, Lcom/qzone/publish/business/task/intimate/QZoneIntimateUploadBaseTask;->params:Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;->getTaskParams()Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskParams;->getExactType()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "QZoneIntimateUploadBaseTask"

    .line 2
    .line 3
    .line 4
    return-object v0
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
    iget-object v0, p0, Lcom/qzone/publish/business/task/intimate/QZoneIntimateUploadBaseTask;->params:Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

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

.method public onMediaCompressFailed(Ljava/lang/String;IILjava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/intimate/QZoneIntimateUploadBaseTask;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "onMediaCompressFailed, srcPath:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, ", mediaIndex:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, ", errCode:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p1, ", errMsg:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {v0, v1, p1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Lcom/qzone/publish/business/task/intimate/QZoneIntimateUploadBaseTask;->notifyProgress()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public onMediaCompressProgress(Ljava/lang/String;ID)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/intimate/QZoneIntimateUploadBaseTask;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->DEV:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    new-array v2, v2, [Ljava/lang/Object;

    .line 9
    .line 10
    new-instance v3, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, "onMediaCompressProgress, srcPath:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, ", mediaIndex:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, ", progress:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/4 p2, 0x0

    .line 47
    aput-object p1, v2, p2

    .line 48
    .line 49
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Lcom/qzone/publish/business/task/intimate/QZoneIntimateUploadBaseTask;->notifyProgress()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public onMediaCompressSuccess(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/intimate/QZoneIntimateUploadBaseTask;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "onMediaCompressSuccess, srcPath:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, ", destPath:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, ", mediaIndex:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {v0, v1, p1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lcom/qzone/publish/business/task/intimate/QZoneIntimateUploadBaseTask;->notifyProgress()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public onMediaUploadFailed(IILjava/lang/String;)V
    .locals 4
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/intimate/QZoneIntimateUploadBaseTask;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "onMediaUploadFailed, mediaIndex:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, ", errCode:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p2, ", errMsg:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-static {v0, v1, p2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lcom/qzone/publish/business/task/intimate/QZoneIntimateUploadBaseTask;->uploadResultBoolMap:Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-direct {p0, p1}, Lcom/qzone/publish/business/task/intimate/QZoneIntimateUploadBaseTask;->getOriginPath(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Lcom/qzone/publish/business/task/intimate/QZoneIntimateUploadBaseTask;->notifyProgress()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public onMediaUploadReport(Lcom/qzone/publish/business/model/a$a;)V
    .locals 0
    .param p1    # Lcom/qzone/publish/business/model/a$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onMediaUploadStart(ILjava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/intimate/QZoneIntimateUploadBaseTask;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "onMediaUploadStart, mediaIndex:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, ", srcPath:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, ", uploadPath:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {v0, v1, p1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public onMediaUploadSuccess(Lcom/qq/taf/jce/JceStruct;Lcom/tencent/upload/uinterface/AbstractUploadTask;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    .param p1    # Lcom/qq/taf/jce/JceStruct;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/upload/uinterface/AbstractUploadTask;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/intimate/QZoneIntimateUploadBaseTask;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 6
    .line 7
    iget-object v2, p0, Lcom/qzone/publish/business/task/intimate/QZoneIntimateUploadBaseTask;->params:Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;->getCurNum()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "onMediaUploadSuccess, mediaIndex:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, ", id:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p4, ", srcPath:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p4, ", uploadPath:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo p4, ", curNum: "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p4

    .line 67
    invoke-static {v0, v1, p4}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    instance-of p4, p1, Lcom/qzone/common/business/result/UploadFileResponse;

    .line 71
    .line 72
    if-eqz p4, :cond_0

    .line 73
    .line 74
    check-cast p1, Lcom/qzone/common/business/result/UploadFileResponse;

    .line 75
    .line 76
    invoke-direct {p0, p3, p5, p1}, Lcom/qzone/publish/business/task/intimate/QZoneIntimateUploadBaseTask;->onPicUploadSucceed(ILjava/lang/String;Lcom/qzone/common/business/result/UploadFileResponse;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_0
    instance-of p4, p1, LFileUpload/UploadVideoInfoRsp;

    .line 81
    .line 82
    if-eqz p4, :cond_2

    .line 83
    .line 84
    check-cast p1, LFileUpload/UploadVideoInfoRsp;

    .line 85
    .line 86
    instance-of p4, p2, Lcom/tencent/upload/uinterface/data/VideoUploadTask;

    .line 87
    .line 88
    if-eqz p4, :cond_1

    .line 89
    .line 90
    check-cast p2, Lcom/tencent/upload/uinterface/data/VideoUploadTask;

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    const/4 p2, 0x0

    .line 94
    :goto_0
    invoke-direct {p0, p3, p5, p1, p2}, Lcom/qzone/publish/business/task/intimate/QZoneIntimateUploadBaseTask;->onVideoUploadSucceed(ILjava/lang/String;LFileUpload/UploadVideoInfoRsp;Lcom/tencent/upload/uinterface/data/VideoUploadTask;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    :goto_1
    return-void
.end method

.method public onRemove()V
    .locals 0
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/intimate/QZoneIntimateUploadBaseTask;->cancel()Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onRestore()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/task/intimate/QZoneIntimateUploadBaseTask;->params:Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/publish/business/task/intimate/QZoneIntimateUploadBaseTask;->mediaWrapperList:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;->setMediaWrapperList(Ljava/util/ArrayList;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/intimate/QZoneIntimateUploadBaseTask;->getLogTag()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 13
    .line 14
    iget-object v2, p0, Lcom/qzone/publish/business/task/intimate/QZoneIntimateUploadBaseTask;->params:Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;

    .line 15
    .line 16
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, "onRestore, params:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onRun()V
    .locals 3

    .line 1
    new-instance v0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/publish/business/task/intimate/QZoneIntimateUploadBaseTask;->params:Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;->getMediaWrapperList()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/intimate/QZoneIntimateUploadBaseTask;->buildUploadParams()Lcom/qzone/publish/ui/model/a;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-direct {v0, v1, v2, p0, p0}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;-><init>(Ljava/util/List;Lcom/qzone/publish/ui/model/a;Lcom/qzone/publish/business/publishqueue/c;Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$b;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 17
    .line 18
    return-void
.end method

.method public onTaskResponse(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 5
    .param p1    # Lcom/qzone/common/business/task/QZoneTask;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/intimate/QZoneIntimateUploadBaseTask;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/qzone/common/business/task/QZoneTask;->succeeded()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v2, 0x0

    .line 19
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v4, "onTaskResponse, succeeded:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->getPublishQueue()Lcom/qzone/publish/business/publishqueue/a;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p1}, Lcom/qzone/common/business/task/QZoneTask;->succeeded()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-interface {v0, p0, p1}, Lcom/qzone/publish/business/publishqueue/a;->g(Lcom/qzone/publish/business/task/IQueueTask;Z)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/qzone/publish/business/task/intimate/QZoneIntimateUploadBaseTask;->uploadResultMap:Ljava/util/HashMap;

    .line 55
    .line 56
    iget-object v0, p0, Lcom/qzone/publish/business/task/intimate/QZoneIntimateUploadBaseTask;->uploadResultBoolMap:Ljava/util/HashMap;

    .line 57
    .line 58
    invoke-virtual {p0, p1, v0}, Lcom/qzone/publish/business/task/intimate/QZoneIntimateUploadBaseTask;->onUploadFinish(Ljava/util/Map;Ljava/util/Map;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method protected onUploadFinish(Ljava/util/Map;Ljava/util/Map;)V
    .locals 4
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lqzone/QZoneBaseMeta$StMedia;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "uploadResult"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "uploadResultBool"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/intimate/QZoneIntimateUploadBaseTask;->getLogTag()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 18
    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "onUploadFinish, uploadResult:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, ", uploadResultBool:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {v0, v1, p1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
