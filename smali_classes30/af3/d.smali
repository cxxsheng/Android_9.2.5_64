.class public abstract Laf3/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laf3/d$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008&\u0018\u0000 \"2\u00020\u0001:\u0001\"B\u0007\u00a2\u0006\u0004\u0008$\u0010%J0\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u001a\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0002J(\u0010\u0013\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u0008H\u0002J\u0010\u0010\u0014\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u0002H\u0003J \u0010\u0017\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0015\u001a\u00020\u00082\u0006\u0010\u0016\u001a\u00020\u0008H\u0002J\u0010\u0010\u0018\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0018\u0010\u001a\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0019\u001a\u00020\u0008H\u0002J\u001a\u0010\u001d\u001a\u00020\u00082\u0006\u0010\u001b\u001a\u00020\u00082\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u000eH\u0002J\u0018\u0010 \u001a\u00020\u000e2\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u001c\u001a\u00020\u000eH\u0003J(\u0010\"\u001a\u00020\u00022\u0006\u0010!\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH&J0\u0010#\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0004\u00a8\u0006&"
    }
    d2 = {
        "Laf3/d;",
        "",
        "Lcom/tencent/upload/uinterface/data/ImageUploadTask;",
        "imageUploadTask",
        "Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;",
        "context",
        "Lcom/tencent/mobileqq/winkpublish/model/params/ImageParams;",
        "imageParams",
        "",
        "indexInMediaList",
        "Lcom/tencent/upload/uinterface/IUploadTaskCallback;",
        "callback",
        "",
        "b",
        "",
        "clientTraceId",
        "e",
        "videoMediaCount",
        "imageMediaCount",
        "h",
        "g",
        "mediaCount",
        "mediaListIndex",
        "f",
        "c",
        "entrance",
        "i",
        "flowId",
        "path",
        "k",
        "Lcom/tencent/mobileqq/winkpublish/model/ExtendExifInterface;",
        "exif",
        "j",
        "taskContext",
        "a",
        "d",
        "<init>",
        "()V",
        "qq_winkpublish_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Laf3/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Laf3/d$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Laf3/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Laf3/d;->a:Laf3/d$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b(Lcom/tencent/upload/uinterface/data/ImageUploadTask;Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;Lcom/tencent/mobileqq/winkpublish/model/params/ImageParams;ILcom/tencent/upload/uinterface/IUploadTaskCallback;)V
    .locals 7

    .line 1
    iput-object p5, p1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->uploadTaskCallback:Lcom/tencent/upload/uinterface/IUploadTaskCallback;

    .line 2
    invoke-static {}, Lxe3/a;->d()Lxe3/a;

    move-result-object p5

    invoke-virtual {p5}, Lxe3/a;->f()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->iUin:J

    const-string/jumbo p5, "mqq"

    .line 3
    iput-object p5, p1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->sRefer:Ljava/lang/String;

    .line 4
    invoke-static {}, Lxe3/a;->d()Lxe3/a;

    move-result-object p5

    const/4 v0, 0x1

    invoke-virtual {p5, v0}, Lxe3/a;->b(Z)[B

    move-result-object p5

    iput-object p5, p1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->vLoginData:[B

    .line 5
    invoke-virtual {p3}, Lcom/tencent/mobileqq/winkpublish/model/params/ImageParams;->getLocalPath()Ljava/lang/String;

    move-result-object p5

    invoke-static {p5}, Lcom/tencent/mobileqq/utils/SecUtil;->getFileMd5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    iput-object p5, p1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->md5:Ljava/lang/String;

    const-string/jumbo p5, ""

    .line 6
    iput-object p5, p1, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->sAlbumName:Ljava/lang/String;

    .line 7
    invoke-virtual {p2}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->a()J

    move-result-wide v1

    long-to-int v1, v1

    invoke-virtual {p3}, Lcom/tencent/mobileqq/winkpublish/model/params/ImageParams;->getLocalPath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v1, v2}, Laf3/d;->k(ILjava/lang/String;)I

    move-result v1

    iput v1, p1, Lcom/tencent/upload/task/UploadTask;->flowId:I

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "[fillCommonInfo] flowId="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "WinkPublish-ImageUploadTaskFactory"

    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    invoke-virtual {p2}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->n()Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;->getUploadEntrance()I

    move-result v1

    iput v1, p1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->uploadEntrance:I

    .line 10
    iput-object p5, p1, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->sPicTitle:Ljava/lang/String;

    const/4 v1, 0x0

    .line 11
    iput-object v1, p1, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->sPicDesc:Ljava/lang/String;

    const/4 v2, 0x0

    .line 12
    iput-boolean v2, p1, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->bWaterType:Z

    .line 13
    iput-boolean v0, p1, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->autoRotate:Z

    .line 14
    invoke-virtual {p2}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->n()Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;->getClientKey()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p1, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->clientFakeKey:Ljava/lang/String;

    .line 15
    iput-object v1, p1, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->uploadPoi:LFileUpload/stPoi;

    .line 16
    invoke-virtual {p2}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->s()I

    move-result v1

    iput v1, p1, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->iBusiNessType:I

    .line 17
    invoke-virtual {p2}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->w()J

    move-result-wide v3

    int-to-long v5, p4

    sub-long/2addr v3, v5

    iput-wide v3, p1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->iUploadTime:J

    .line 18
    invoke-virtual {p3}, Lcom/tencent/mobileqq/winkpublish/model/params/ImageParams;->getQuality()I

    move-result p3

    iput p3, p1, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->iUploadType:I

    .line 19
    invoke-virtual {p2}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->a()J

    move-result-wide p3

    iput-wide p3, p1, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->iBatchID:J

    .line 20
    invoke-virtual {p2}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->u()I

    move-result p2

    if-lez p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    move p2, v2

    :goto_0
    iput p2, p1, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->iUpPicType:I

    .line 21
    iput v2, p1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->iSync:I

    .line 22
    iput-object p5, p1, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->sAlbumID:Ljava/lang/String;

    const/16 p2, 0x20

    .line 23
    iput p2, p1, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->iAlbumTypeID:I

    const/16 p2, 0x37df

    .line 24
    iput p2, p1, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->iDistinctUse:I

    .line 25
    iput-object p5, p1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->uiRefer:Ljava/lang/String;

    .line 26
    invoke-virtual {p1, v0}, Lcom/tencent/upload/uinterface/AbstractUploadTask;->keepTmpFile(Z)V

    return-void
.end method

.method private final c(Lcom/tencent/upload/uinterface/data/ImageUploadTask;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    new-array v1, v1, [B

    .line 8
    .line 9
    const-string/jumbo v2, "mark_uin_upload"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iput-object v0, p1, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->mExternalByteData:Ljava/util/HashMap;

    .line 16
    .line 17
    return-void
.end method

.method private final e(Lcom/tencent/upload/uinterface/data/ImageUploadTask;Ljava/lang/String;)V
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
    :cond_0
    iput-object v0, p1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->mExtend_info:Ljava/util/Map;

    .line 11
    .line 12
    const-string/jumbo p1, "mExtend_info"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    if-nez p2, :cond_1

    .line 19
    .line 20
    const-string/jumbo p2, ""

    .line 21
    .line 22
    .line 23
    :cond_1
    const-string/jumbo p1, "trace_id"

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private final f(Lcom/tencent/upload/uinterface/data/ImageUploadTask;II)V
    .locals 1

    .line 1
    new-instance v0, LFileUpload/MultiPicInfo;

    .line 2
    .line 3
    invoke-direct {v0}, LFileUpload/MultiPicInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, v0, LFileUpload/MultiPicInfo;->iBatUploadNum:I

    .line 7
    .line 8
    iput p3, v0, LFileUpload/MultiPicInfo;->iCurUpload:I

    .line 9
    .line 10
    iput-object v0, p1, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->mutliPicInfo:LFileUpload/MultiPicInfo;

    .line 11
    .line 12
    return-void
.end method

.method private final g(Lcom/tencent/upload/uinterface/data/ImageUploadTask;)V
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SimpleDateFormat"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "WinkPublish-ImageUploadTaskFactory"

    .line 2
    .line 3
    .line 4
    iget-object v1, p1, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, LFileUpload/PicExtendInfo;

    .line 9
    .line 10
    invoke-direct {v1}, LFileUpload/PicExtendInfo;-><init>()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iput-object v1, p1, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 14
    .line 15
    iget-object v2, v1, LFileUpload/PicExtendInfo;->mapParams:Ljava/util/Map;

    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    new-instance v2, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    :cond_1
    iput-object v2, v1, LFileUpload/PicExtendInfo;->mapParams:Ljava/util/Map;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    :try_start_0
    iget-object v2, p1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->uploadFilePath:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v2}, Lcom/tencent/image/JpegExifReader;->isCrashJpeg(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_2

    .line 34
    .line 35
    new-instance v2, Lcom/tencent/mobileqq/winkpublish/model/ExtendExifInterface;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->uploadFilePath:Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/winkpublish/model/ExtendExifInterface;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v3, p1, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 43
    .line 44
    invoke-static {v2}, Lcom/tencent/mobileqq/winkpublish/util/ExifUtil;->getExifToHashMap(Lcom/tencent/mobileqq/winkpublish/model/ExtendExifInterface;)Ljava/util/HashMap;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    iput-object v4, v3, LFileUpload/PicExtendInfo;->mapExif:Ljava/util/Map;

    .line 49
    .line 50
    iget-object v3, p1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->uploadFilePath:Ljava/lang/String;

    .line 51
    .line 52
    const-string/jumbo v4, "uploadFilePath"

    .line 53
    .line 54
    .line 55
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, v2, v3}, Laf3/d;->j(Lcom/tencent/mobileqq/winkpublish/model/ExtendExifInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iput-object v2, p1, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->exifTime:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catch_0
    move-exception v2

    .line 66
    const-string/jumbo v3, "[createImageUploadTask] read pic exif error"

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    :goto_0
    iget-object v2, p1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->uploadFilePath:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v2}, Lcooperation/qzone/model/LocalImageShootInfo;->createFrom(Ljava/lang/String;)Lcooperation/qzone/model/LocalImageShootInfo;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    if-eqz v2, :cond_6

    .line 79
    .line 80
    const-string/jumbo v3, "shootInfo"

    .line 81
    .line 82
    .line 83
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v2}, Lcooperation/qzone/LbsDataV2;->parceToLbsInfo(Lcooperation/qzone/model/LocalImageShootInfo;)LNS_MOBILE_OPERATION/LbsInfo;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    const-string/jumbo v4, "imageUploadTask.stExtendInfo.mapParams"

    .line 91
    .line 92
    .line 93
    if-eqz v3, :cond_4

    .line 94
    .line 95
    const-string/jumbo v5, "lbsInfo"

    .line 96
    .line 97
    .line 98
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v5, v3, LNS_MOBILE_OPERATION/LbsInfo;->lbs_x:Ljava/lang/String;

    .line 102
    .line 103
    if-eqz v5, :cond_3

    .line 104
    .line 105
    const-string/jumbo v6, "lbs_x"

    .line 106
    .line 107
    .line 108
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object v6, p1, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 112
    .line 113
    iget-object v6, v6, LFileUpload/PicExtendInfo;->mapParams:Ljava/util/Map;

    .line 114
    .line 115
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v7, "geo_x"

    .line 119
    .line 120
    .line 121
    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    :cond_3
    iget-object v3, v3, LNS_MOBILE_OPERATION/LbsInfo;->lbs_y:Ljava/lang/String;

    .line 125
    .line 126
    if-eqz v3, :cond_4

    .line 127
    .line 128
    const-string/jumbo v5, "lbs_y"

    .line 129
    .line 130
    .line 131
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-object v5, p1, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 135
    .line 136
    iget-object v5, v5, LFileUpload/PicExtendInfo;->mapParams:Ljava/util/Map;

    .line 137
    .line 138
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const-string/jumbo v6, "geo_y"

    .line 142
    .line 143
    .line 144
    invoke-interface {v5, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    :cond_4
    iget-wide v5, v2, Lcooperation/qzone/model/LocalImageShootInfo;->captureTime:J

    .line 148
    .line 149
    const-wide/16 v7, 0x0

    .line 150
    .line 151
    cmp-long v3, v5, v7

    .line 152
    .line 153
    if-lez v3, :cond_5

    .line 154
    .line 155
    :try_start_1
    new-instance v3, Ljava/text/SimpleDateFormat;

    .line 156
    .line 157
    const-string/jumbo v5, "yyyy:MM:dd HH:mm:ss"

    .line 158
    .line 159
    .line 160
    invoke-direct {v3, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    new-instance v5, Ljava/util/Date;

    .line 164
    .line 165
    iget-wide v6, v2, Lcooperation/qzone/model/LocalImageShootInfo;->captureTime:J

    .line 166
    .line 167
    invoke-direct {v5, v6, v7}, Ljava/util/Date;-><init>(J)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    const-string/jumbo v5, "formatter.format(Date(shootInfo.captureTime))"

    .line 175
    .line 176
    .line 177
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :catch_1
    move-exception v3

    .line 182
    iget-wide v5, v2, Lcooperation/qzone/model/LocalImageShootInfo;->captureTime:J

    .line 183
    .line 184
    new-instance v2, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    const-string/jumbo v7, "[fillSTExtendInfo] captureTime="

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 203
    .line 204
    .line 205
    :cond_5
    const-string/jumbo v3, ""

    .line 206
    .line 207
    .line 208
    :goto_1
    iget-object v0, p1, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 209
    .line 210
    iget-object v0, v0, LFileUpload/PicExtendInfo;->mapParams:Ljava/util/Map;

    .line 211
    .line 212
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    const-string/jumbo v1, "Exif_Time"

    .line 216
    .line 217
    .line 218
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    :cond_6
    iget-object p1, p1, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 222
    .line 223
    iget-object p1, p1, LFileUpload/PicExtendInfo;->mapParams:Ljava/util/Map;

    .line 224
    .line 225
    const-string/jumbo v0, "show_geo"

    .line 226
    .line 227
    .line 228
    const-string/jumbo v1, "0"

    .line 229
    .line 230
    .line 231
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    check-cast p1, Ljava/lang/String;

    .line 236
    .line 237
    return-void
.end method

.method private final h(Lcom/tencent/upload/uinterface/data/ImageUploadTask;Lcom/tencent/mobileqq/winkpublish/model/params/ImageParams;II)V
    .locals 0

    .line 1
    iget-object p2, p1, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->stExternalMapExt:Ljava/util/HashMap;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    new-instance p2, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iput-object p2, p1, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->stExternalMapExt:Ljava/util/HashMap;

    .line 11
    .line 12
    if-lez p3, :cond_1

    .line 13
    .line 14
    if-lez p4, :cond_1

    .line 15
    .line 16
    const-string/jumbo p1, "stExternalMapExt"

    .line 17
    .line 18
    .line 19
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo p1, "is_pic_video_mix_feeds"

    .line 23
    .line 24
    .line 25
    const-string/jumbo p3, "1"

    .line 26
    .line 27
    .line 28
    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method private final i(Lcom/tencent/upload/uinterface/data/ImageUploadTask;I)V
    .locals 1

    .line 1
    iget p2, p1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->uploadEntrance:I

    .line 2
    .line 3
    const/16 v0, 0x13

    .line 4
    .line 5
    if-eq p2, v0, :cond_1

    .line 6
    .line 7
    const/16 v0, 0x2d

    .line 8
    .line 9
    if-eq p2, v0, :cond_0

    .line 10
    .line 11
    const/16 v0, 0xcf

    .line 12
    .line 13
    if-eq p2, v0, :cond_0

    .line 14
    .line 15
    packed-switch p2, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    packed-switch p2, :pswitch_data_1

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    :pswitch_0
    const-string/jumbo p2, "shoushuo"

    .line 23
    .line 24
    .line 25
    iput-object p2, p1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->entry:Ljava/lang/String;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    :pswitch_1
    const-string/jumbo p2, "album"

    .line 29
    .line 30
    .line 31
    iput-object p2, p1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->entry:Ljava/lang/String;

    .line 32
    .line 33
    :goto_0
    return-void

    .line 34
    nop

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
    .line 46
    .line 47
    .line 48
    .line 49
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

.method private final j(Lcom/tencent/mobileqq/winkpublish/model/ExtendExifInterface;Ljava/lang/String;)Ljava/lang/String;
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SimpleDateFormat"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "DateTime"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x2

    .line 13
    const-string/jumbo v2, "WinkPublish-ImageUploadTaskFactory"

    .line 14
    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "[getShootTime] exif dateString:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    if-eqz p1, :cond_1

    .line 40
    .line 41
    return-object p1

    .line 42
    :cond_1
    new-instance p1, Ljava/io/File;

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 48
    .line 49
    .line 50
    move-result-wide p1

    .line 51
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_2

    .line 60
    .line 61
    new-instance p2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v0, "[getShootTime] file dateString:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-static {v2, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    const-string/jumbo p2, "0"

    .line 83
    .line 84
    .line 85
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    const-string/jumbo v0, ""

    .line 90
    .line 91
    .line 92
    if-eqz p2, :cond_3

    .line 93
    .line 94
    return-object v0

    .line 95
    :cond_3
    new-instance p2, Ljava/text/SimpleDateFormat;

    .line 96
    .line 97
    const-string/jumbo v3, "yyyy:MM:dd HH:mm:ss"

    .line 98
    .line 99
    .line 100
    invoke-direct {p2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    new-instance v3, Ljava/util/Date;

    .line 104
    .line 105
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 106
    .line 107
    .line 108
    move-result-wide v4

    .line 109
    invoke-direct {v3, v4, v5}, Ljava/util/Date;-><init>(J)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-nez p1, :cond_4

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_4
    move-object v0, p1

    .line 120
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_5

    .line 125
    .line 126
    new-instance p1, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string/jumbo p2, "[getShootTime] formatter dateString:"

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_5
    return-object v0
.end method

.method private final k(ILjava/lang/String;)I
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
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    add-int/2addr p1, p2

    .line 26
    return p1
.end method


# virtual methods
.method public abstract a(Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;Lcom/tencent/mobileqq/winkpublish/model/params/ImageParams;ILcom/tencent/upload/uinterface/IUploadTaskCallback;)Lcom/tencent/upload/uinterface/data/ImageUploadTask;
    .param p1    # Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/winkpublish/model/params/ImageParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/upload/uinterface/IUploadTaskCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method protected final d(Lcom/tencent/upload/uinterface/data/ImageUploadTask;Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;Lcom/tencent/mobileqq/winkpublish/model/params/ImageParams;ILcom/tencent/upload/uinterface/IUploadTaskCallback;)V
    .locals 4
    .param p1    # Lcom/tencent/upload/uinterface/data/ImageUploadTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/winkpublish/model/params/ImageParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/upload/uinterface/IUploadTaskCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "imageUploadTask"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "imageParams"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "callback"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct/range {p0 .. p5}, Laf3/d;->b(Lcom/tencent/upload/uinterface/data/ImageUploadTask;Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;Lcom/tencent/mobileqq/winkpublish/model/params/ImageParams;ILcom/tencent/upload/uinterface/IUploadTaskCallback;)V

    .line 2
    invoke-virtual {p2}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->u()I

    move-result p5

    invoke-direct {p0, p1, p5, p4}, Laf3/d;->f(Lcom/tencent/upload/uinterface/data/ImageUploadTask;II)V

    .line 3
    invoke-virtual {p2}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->n()Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;

    move-result-object p5

    invoke-virtual {p5}, Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;->getTraceId()Ljava/lang/String;

    move-result-object p5

    invoke-direct {p0, p1, p5}, Laf3/d;->e(Lcom/tencent/upload/uinterface/data/ImageUploadTask;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p2}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->x()Ljava/util/List;

    move-result-object p5

    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result p5

    invoke-virtual {p2}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->l()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p0, p1, p3, p5, v0}, Laf3/d;->h(Lcom/tencent/upload/uinterface/data/ImageUploadTask;Lcom/tencent/mobileqq/winkpublish/model/params/ImageParams;II)V

    .line 5
    invoke-direct {p0, p1}, Laf3/d;->g(Lcom/tencent/upload/uinterface/data/ImageUploadTask;)V

    .line 6
    invoke-direct {p0, p1}, Laf3/d;->c(Lcom/tencent/upload/uinterface/data/ImageUploadTask;)V

    .line 7
    invoke-virtual {p2}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->n()Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;

    move-result-object p3

    invoke-virtual {p3}, Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;->getUploadEntrance()I

    move-result p3

    invoke-direct {p0, p1, p3}, Laf3/d;->i(Lcom/tencent/upload/uinterface/data/ImageUploadTask;I)V

    .line 8
    iget-object p3, p1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->uploadFilePath:Ljava/lang/String;

    .line 9
    iget p5, p1, Lcom/tencent/upload/task/UploadTask;->flowId:I

    .line 10
    iget-wide v0, p1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->iUploadTime:J

    .line 11
    invoke-virtual {p2}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->k()J

    move-result-wide p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "[fillImageUploadTask] create finish, path="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p3, ", flowId="

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p3, ", index="

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p3, ", iUploadTime="

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo p3, ", task id="

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "WinkPublish-ImageUploadTaskFactory"

    const/4 p3, 0x1

    .line 12
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
