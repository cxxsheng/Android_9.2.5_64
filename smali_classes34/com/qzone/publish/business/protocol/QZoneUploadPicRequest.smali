.class public Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;
.super Lcom/qzone/publish/business/protocol/QzoneUploadRequest;
.source "P"


# static fields
.field public static final BLOG_SRC:I = 0x37de

.field public static final SHUOSHUO_SRC:I = 0x37df

.field private static final TAG:Ljava/lang/String; = "[upload2_QZoneUploadPicRequest]"

.field public static final TARGET_BLOG:I = 0x1

.field public static final TARGET_CHECKIN:I = 0x3

.field public static final TARGET_SHUOSHUO:I = 0x4

.field public static final TARGET_UPLOAD_PHOTO:I = 0x0

.field public static final TARGET_UPLOAD_VIDEO_PIC:I = 0x5

.field public static final UPLOAD_PHOTO_SRC:I = 0x37dd


# instance fields
.field private aAlbumsId:Ljava/lang/String;

.field private aPhotoFilePath:Ljava/lang/String;

.field private aPhotoName:Ljava/lang/String;

.field private autoRotate:Z

.field private batchId:J

.field private clientFakeKey:Ljava/lang/String;

.field private curNum:I

.field private extend_info:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private flowId:I

.field private mExternalByteData:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "[B>;"
        }
    .end annotation
.end field

.field private mLastModifyTime:J

.field private mPhotoTagExtendInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mPoiInfo:LFileUpload/stPoi;

.field private mStartTime:J

.field public mTaskAdapter:Lcom/tencent/upload/uinterface/data/ImageUploadTask;

.field mUploadTaskCallback:Lcom/tencent/upload/uinterface/IUploadTaskCallback;

.field private mUploadTime:J

.field private maxNum:I

.field private mediaReportInfo:Lcom/qzone/publish/business/model/a$a;

.field private mixVideo:Z

.field private needWaterMark:Z

.field private open_appid:Ljava/lang/String;

.field private panoramaType:I

.field private photoDescription:Ljava/lang/String;

.field private picQuality:I

.field private preInfo:Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;

.field private realFileName:Ljava/lang/String;

.field private shootParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private target:I

.field private uploadEntrance:I

.field private vdata:[B


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/business/protocol/QzoneUploadRequest;-><init>()V

    const-wide/16 v0, -0x1

    .line 2
    iput-wide v0, p0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->mStartTime:J

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->realFileName:Ljava/lang/String;

    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->autoRotate:Z

    .line 5
    iput-object v0, p0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->open_appid:Ljava/lang/String;

    .line 6
    new-instance v0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest$a;

    invoke-direct {v0, p0}, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest$a;-><init>(Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;)V

    iput-object v0, p0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->mUploadTaskCallback:Lcom/tencent/upload/uinterface/IUploadTaskCallback;

    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IIIJZLFileUpload/stPoi;JLjava/lang/String;ILcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZLjava/util/HashMap;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIIJZ",
            "LFileUpload/stPoi;",
            "J",
            "Ljava/lang/String;",
            "I",
            "Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "[B>;)V"
        }
    .end annotation

    move-object/from16 v15, p0

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    move/from16 v8, p10

    move/from16 v9, p11

    move/from16 v10, p12

    move-wide/from16 v11, p13

    move/from16 v13, p15

    move-object/from16 v14, p16

    move-wide/from16 v15, p17

    move-object/from16 v17, p19

    move/from16 v18, p20

    .line 7
    invoke-direct/range {v0 .. v18}, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJZLFileUpload/stPoi;JLjava/lang/String;I)V

    move-object/from16 v1, p21

    .line 8
    iput-object v1, v0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->preInfo:Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;

    move-object/from16 v1, p22

    .line 9
    iput-object v1, v0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->shootParams:Ljava/util/Map;

    move-object/from16 v1, p23

    .line 10
    iput-object v1, v0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->open_appid:Ljava/lang/String;

    move-wide/from16 v1, p6

    .line 11
    iput-wide v1, v0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->mLastModifyTime:J

    move-object/from16 v1, p25

    .line 12
    iput-object v1, v0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->extend_info:Ljava/util/Map;

    move/from16 v1, p26

    .line 13
    iput-boolean v1, v0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->mixVideo:Z

    move-object/from16 v1, p27

    .line 14
    iput-object v1, v0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->mExternalByteData:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJZLFileUpload/stPoi;JLjava/lang/String;I)V
    .locals 7

    move-object v0, p0

    move v1, p2

    move-object v2, p5

    const/4 v3, 0x0

    .line 15
    invoke-direct {p0, v3}, Lcom/qzone/publish/business/protocol/QzoneUploadRequest;-><init>(Ljava/lang/String;)V

    const-wide/16 v3, -0x1

    .line 16
    iput-wide v3, v0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->mStartTime:J

    const-string/jumbo v3, ""

    .line 17
    iput-object v3, v0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->realFileName:Ljava/lang/String;

    const/4 v4, 0x0

    .line 18
    iput-boolean v4, v0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->autoRotate:Z

    .line 19
    iput-object v3, v0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->open_appid:Ljava/lang/String;

    .line 20
    new-instance v5, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest$a;

    invoke-direct {v5, p0}, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest$a;-><init>(Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;)V

    iput-object v5, v0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->mUploadTaskCallback:Lcom/tencent/upload/uinterface/IUploadTaskCallback;

    .line 21
    iput v1, v0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->target:I

    move v5, p3

    .line 22
    iput v5, v0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->panoramaType:I

    move-object v5, p4

    .line 23
    iput-object v5, v0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->realFileName:Ljava/lang/String;

    move v5, p1

    .line 24
    iput v5, v0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->flowId:I

    .line 25
    iput-object v3, v0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->aPhotoName:Ljava/lang/String;

    .line 26
    iput-object v2, v0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->aPhotoFilePath:Ljava/lang/String;

    move-object v3, p6

    .line 27
    iput-object v3, v0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->aAlbumsId:Ljava/lang/String;

    move-object v3, p7

    .line 28
    iput-object v3, v0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->photoDescription:Ljava/lang/String;

    move v3, p8

    .line 29
    iput v3, v0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->picQuality:I

    move/from16 v3, p9

    .line 30
    iput v3, v0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->maxNum:I

    move/from16 v3, p10

    .line 31
    iput v3, v0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->curNum:I

    move-wide/from16 v5, p11

    .line 32
    iput-wide v5, v0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->batchId:J

    move/from16 v3, p13

    .line 33
    iput-boolean v3, v0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->needWaterMark:Z

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    const/4 v5, 0x4

    if-eq v1, v5, :cond_0

    const/4 v5, 0x5

    if-ne v1, v5, :cond_1

    :cond_0
    move v4, v3

    .line 34
    :cond_1
    iput-boolean v4, v0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->autoRotate:Z

    move-object/from16 v1, p14

    .line 35
    iput-object v1, v0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->mPoiInfo:LFileUpload/stPoi;

    move-wide/from16 v4, p15

    .line 36
    iput-wide v4, v0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->mUploadTime:J

    move-object/from16 v1, p17

    .line 37
    iput-object v1, v0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->clientFakeKey:Ljava/lang/String;

    move/from16 v1, p18

    .line 38
    iput v1, v0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->uploadEntrance:I

    .line 39
    new-instance v1, Lcom/qzone/publish/business/model/a$a;

    invoke-direct {v1, v3, p5}, Lcom/qzone/publish/business/model/a$a;-><init>(ILjava/lang/String;)V

    iput-object v1, v0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->mediaReportInfo:Lcom/qzone/publish/business/model/a$a;

    .line 40
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 41
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 42
    iget-object v2, v0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->mediaReportInfo:Lcom/qzone/publish/business/model/a$a;

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v5, 0x400

    div-long/2addr v3, v5

    iput-wide v3, v2, Lcom/qzone/publish/business/model/a$a;->c:J

    :cond_2
    return-void
.end method

.method static synthetic access$000(Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;)Lcom/qzone/publish/business/publishqueue/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->mUploadQueueListener:Lcom/qzone/publish/business/publishqueue/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;)Lcom/qzone/publish/business/publishqueue/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->mUploadQueueListener:Lcom/qzone/publish/business/publishqueue/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1000(Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;)Lcom/qzone/publish/business/publishqueue/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->mUploadQueueListener:Lcom/qzone/publish/business/publishqueue/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1100(Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;)Lcom/qzone/publish/business/publishqueue/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->mUploadQueueListener:Lcom/qzone/publish/business/publishqueue/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1200(Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;)Lcom/qzone/publish/business/publishqueue/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->mUploadQueueListener:Lcom/qzone/publish/business/publishqueue/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1300(Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;)Lcom/qzone/publish/business/publishqueue/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->mUploadQueueListener:Lcom/qzone/publish/business/publishqueue/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1400(Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;)Lcom/qzone/publish/business/publishqueue/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->mUploadQueueListener:Lcom/qzone/publish/business/publishqueue/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1500(Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;)Lcom/qzone/publish/business/publishqueue/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->mUploadQueueListener:Lcom/qzone/publish/business/publishqueue/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;)Lcom/qzone/publish/business/publishqueue/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->mUploadQueueListener:Lcom/qzone/publish/business/publishqueue/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;)Lcom/qzone/publish/business/publishqueue/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->mUploadQueueListener:Lcom/qzone/publish/business/publishqueue/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;)Lcom/qzone/publish/business/publishqueue/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->mUploadQueueListener:Lcom/qzone/publish/business/publishqueue/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;)Lcom/qzone/publish/business/publishqueue/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->mUploadQueueListener:Lcom/qzone/publish/business/publishqueue/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;)Lcom/qzone/publish/business/publishqueue/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->mUploadQueueListener:Lcom/qzone/publish/business/publishqueue/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$700(Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;)Lcom/qzone/publish/business/publishqueue/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->mUploadQueueListener:Lcom/qzone/publish/business/publishqueue/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$800(Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;)Lcom/qzone/publish/business/publishqueue/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->mUploadQueueListener:Lcom/qzone/publish/business/publishqueue/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$900(Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;)Lcom/qzone/publish/business/publishqueue/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->mUploadQueueListener:Lcom/qzone/publish/business/publishqueue/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->aPhotoFilePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->clientFakeKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->mStartTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic e(Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->mUploadTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic f(Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;)Lcom/qzone/publish/business/model/a$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->mediaReportInfo:Lcom/qzone/publish/business/model/a$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->realFileName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private getRequestDesc()Ljava/lang/String;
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
    iget-wide v1, p0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->batchId:J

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
    iget-object v1, p0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->clientFakeKey:Ljava/lang/String;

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

.method static bridge synthetic h(Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->mStartTime:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic i(Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->getRequestDesc()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private initTaskAdapter([B)V
    .locals 6

    .line 1
    new-instance v0, Lcom/qzone/publish/business/task/intimate/QZoneImageUploadTask;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->aPhotoFilePath:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->clientFakeKey:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/qzone/publish/business/task/intimate/QZoneImageUploadTask;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->mTaskAdapter:Lcom/tencent/upload/uinterface/data/ImageUploadTask;

    .line 12
    .line 13
    iget v1, p0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->flowId:I

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iput v1, v0, Lcom/tencent/upload/task/UploadTask;->flowId:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-wide v1, p0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->batchId:J

    .line 21
    .line 22
    long-to-int v1, v1

    .line 23
    iget-object v2, p0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->aPhotoFilePath:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p0, v1, v2}, Lcom/qzone/publish/business/protocol/QzoneUploadRequest;->subFlowId(ILjava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iput v1, v0, Lcom/tencent/upload/task/UploadTask;->flowId:I

    .line 30
    .line 31
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->getRequestDesc()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, ", create ImageUploadTask, path:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->aPhotoFilePath:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, ", flowId:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget v2, v0, Lcom/tencent/upload/task/UploadTask;->flowId:I

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, ", uploadTime:"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-wide v4, p0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->mUploadTime:J

    .line 72
    .line 73
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const-string/jumbo v2, "[upload2_QZoneUploadPicRequest]"

    .line 81
    .line 82
    .line 83
    invoke-static {v2, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 91
    .line 92
    .line 93
    move-result-wide v1

    .line 94
    iput-wide v1, v0, Lcom/tencent/upload/uinterface/AbstractUploadTask;->iUin:J

    .line 95
    .line 96
    const-string/jumbo v1, "mqq"

    .line 97
    .line 98
    .line 99
    iput-object v1, v0, Lcom/tencent/upload/uinterface/AbstractUploadTask;->sRefer:Ljava/lang/String;

    .line 100
    .line 101
    iput-object p1, v0, Lcom/tencent/upload/uinterface/AbstractUploadTask;->vLoginData:[B

    .line 102
    .line 103
    iget-object p1, p0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->aPhotoFilePath:Ljava/lang/String;

    .line 104
    .line 105
    iput-object p1, v0, Lcom/tencent/upload/uinterface/AbstractUploadTask;->uploadFilePath:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {p0, p1}, Lcom/qzone/publish/business/protocol/QzoneUploadRequest;->createFileMD5(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iput-object p1, v0, Lcom/tencent/upload/uinterface/AbstractUploadTask;->md5:Ljava/lang/String;

    .line 112
    .line 113
    const-string/jumbo p1, ""

    .line 114
    .line 115
    .line 116
    iput-object p1, v0, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->sPicTitle:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v1, p0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->vdata:[B

    .line 119
    .line 120
    iput-object v1, v0, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->vBusiNessData:[B

    .line 121
    .line 122
    iget-object v1, p0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->photoDescription:Ljava/lang/String;

    .line 123
    .line 124
    iput-object v1, v0, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->sPicDesc:Ljava/lang/String;

    .line 125
    .line 126
    iput-object p1, v0, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->sAlbumName:Ljava/lang/String;

    .line 127
    .line 128
    iput v3, v0, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->iBitmap:I

    .line 129
    .line 130
    iget p1, p0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->picQuality:I

    .line 131
    .line 132
    iput p1, v0, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->iUploadType:I

    .line 133
    .line 134
    iget p1, p0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->maxNum:I

    .line 135
    .line 136
    if-lez p1, :cond_1

    .line 137
    .line 138
    const/4 p1, 0x1

    .line 139
    goto :goto_1

    .line 140
    :cond_1
    move p1, v3

    .line 141
    :goto_1
    iput p1, v0, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->iUpPicType:I

    .line 142
    .line 143
    iget-wide v1, p0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->batchId:J

    .line 144
    .line 145
    iput-wide v1, v0, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->iBatchID:J

    .line 146
    .line 147
    iget-wide v1, p0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->mUploadTime:J

    .line 148
    .line 149
    iput-wide v1, v0, Lcom/tencent/upload/uinterface/AbstractUploadTask;->iUploadTime:J

    .line 150
    .line 151
    iget-object p1, p0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->preInfo:Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;

    .line 152
    .line 153
    if-eqz p1, :cond_2

    .line 154
    .line 155
    iget v1, p1, Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;->preUploadType:I

    .line 156
    .line 157
    iput v1, v0, Lcom/tencent/upload/uinterface/AbstractUploadTask;->preupload:I

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_2
    iput v3, v0, Lcom/tencent/upload/uinterface/AbstractUploadTask;->preupload:I

    .line 161
    .line 162
    :goto_2
    if-eqz p1, :cond_3

    .line 163
    .line 164
    iget-object v1, p0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->aPhotoFilePath:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {p1, v1}, Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;->isPreUploaded(Ljava/lang/String;)Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-eqz p1, :cond_3

    .line 171
    .line 172
    const/4 p1, 0x2

    .line 173
    iput p1, v0, Lcom/tencent/upload/uinterface/AbstractUploadTask;->preupload:I

    .line 174
    .line 175
    :cond_3
    invoke-direct {p0, v0}, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->setTargetParams(Lcom/tencent/upload/uinterface/data/ImageUploadTask;)V

    .line 176
    .line 177
    .line 178
    new-instance p1, LFileUpload/MultiPicInfo;

    .line 179
    .line 180
    invoke-direct {p1}, LFileUpload/MultiPicInfo;-><init>()V

    .line 181
    .line 182
    .line 183
    iget v1, p0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->maxNum:I

    .line 184
    .line 185
    iput v1, p1, LFileUpload/MultiPicInfo;->iBatUploadNum:I

    .line 186
    .line 187
    iget v1, p0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->curNum:I

    .line 188
    .line 189
    iput v1, p1, LFileUpload/MultiPicInfo;->iCurUpload:I

    .line 190
    .line 191
    iput-object p1, v0, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->mutliPicInfo:LFileUpload/MultiPicInfo;

    .line 192
    .line 193
    invoke-direct {p0, v0}, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->setExtendInfo(Lcom/tencent/upload/uinterface/data/ImageUploadTask;)V

    .line 194
    .line 195
    .line 196
    iget-boolean p1, p0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->needWaterMark:Z

    .line 197
    .line 198
    iput-boolean p1, v0, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->bWaterType:Z

    .line 199
    .line 200
    iget-object p1, p0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->mPoiInfo:LFileUpload/stPoi;

    .line 201
    .line 202
    iput-object p1, v0, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->uploadPoi:LFileUpload/stPoi;

    .line 203
    .line 204
    iget-object p1, p0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->clientFakeKey:Ljava/lang/String;

    .line 205
    .line 206
    iput-object p1, v0, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->clientFakeKey:Ljava/lang/String;

    .line 207
    .line 208
    iget-boolean p1, p0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->autoRotate:Z

    .line 209
    .line 210
    iput-boolean p1, v0, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->autoRotate:Z

    .line 211
    .line 212
    iget p1, p0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->uploadEntrance:I

    .line 213
    .line 214
    iput p1, v0, Lcom/tencent/upload/uinterface/AbstractUploadTask;->uploadEntrance:I

    .line 215
    .line 216
    iget-object p1, p0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->mUploadTaskCallback:Lcom/tencent/upload/uinterface/IUploadTaskCallback;

    .line 217
    .line 218
    iput-object p1, v0, Lcom/tencent/upload/uinterface/AbstractUploadTask;->uploadTaskCallback:Lcom/tencent/upload/uinterface/IUploadTaskCallback;

    .line 219
    .line 220
    iget-object p1, p0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->mExternalByteData:Ljava/util/HashMap;

    .line 221
    .line 222
    iput-object p1, v0, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->mExternalByteData:Ljava/util/HashMap;

    .line 223
    .line 224
    invoke-direct {p0, v0}, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->setUploadEntrance(Lcom/tencent/upload/uinterface/data/ImageUploadTask;)V

    .line 225
    .line 226
    .line 227
    return-void
.end method

.method static bridge synthetic j(Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;ILcom/qzone/common/business/result/UploadFileResponse;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->sendResponse(ILcom/qzone/common/business/result/UploadFileResponse;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private sendResponse(ILcom/qzone/common/business/result/UploadFileResponse;Ljava/lang/String;)V
    .locals 6

    .line 1
    new-instance v1, Lcom/qq/jce/wup/UniAttribute;

    .line 2
    .line 3
    invoke-direct {v1}, Lcom/qq/jce/wup/UniAttribute;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "utf8"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lcom/qq/jce/wup/UniAttribute;->setEncodeName(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, -0x1

    .line 17
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v2, "ReplyCode"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2, v0}, Lcom/qq/jce/wup/UniAttribute;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    const-string/jumbo v0, "success"

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const-string/jumbo v0, "fail"

    .line 34
    .line 35
    .line 36
    :goto_1
    const-string/jumbo v2, "StrResult"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2, v0}, Lcom/qq/jce/wup/UniAttribute;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    if-eqz p2, :cond_2

    .line 43
    .line 44
    const-string/jumbo v0, "response"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0, p2}, Lcom/qq/jce/wup/UniAttribute;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    const/16 p2, -0x7d0

    .line 51
    .line 52
    if-ne p1, p2, :cond_3

    .line 53
    .line 54
    const-string/jumbo p2, "-207"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p3, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_3

    .line 62
    .line 63
    const/16 p2, -0xcf

    .line 64
    .line 65
    move v3, p2

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    move v3, p1

    .line 68
    :goto_2
    iget-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->mListner:Lcom/qzone/common/protocol/IQZoneProtocolListener;

    .line 69
    .line 70
    const/4 v5, 0x0

    .line 71
    move v2, p1

    .line 72
    move-object v4, p3

    .line 73
    invoke-interface/range {v0 .. v5}, Lcom/qzone/common/protocol/IQZoneProtocolListener;->onProtocolResponse(Lcom/qq/jce/wup/UniAttribute;IILjava/lang/String;Z)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private setExtendInfo(Lcom/tencent/upload/uinterface/data/ImageUploadTask;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LFileUpload/PicExtendInfo;

    .line 6
    .line 7
    invoke-direct {v0}, LFileUpload/PicExtendInfo;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p1, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 11
    .line 12
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->mTaskAdapter:Lcom/tencent/upload/uinterface/data/ImageUploadTask;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/upload/uinterface/AbstractUploadTask;->uploadFilePath:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/image/JpegExifReader;->isCrashJpeg(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Lcom/qzone/util/image/b;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->mTaskAdapter:Lcom/tencent/upload/uinterface/data/ImageUploadTask;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->uploadFilePath:Ljava/lang/String;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Lcom/qzone/util/image/b;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lcom/qzone/util/image/a;->b(Lcom/qzone/util/image/b;)Ljava/util/HashMap;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v2, p1, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 36
    .line 37
    iput-object v1, v2, LFileUpload/PicExtendInfo;->mapExif:Ljava/util/Map;

    .line 38
    .line 39
    iget-wide v1, p0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->mLastModifyTime:J

    .line 40
    .line 41
    invoke-virtual {p0, v0, v1, v2}, Lcom/qzone/publish/business/protocol/QzoneUploadRequest;->appendShootTime(Lcom/qzone/util/image/b;J)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p1, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->exifTime:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception v0

    .line 49
    invoke-static {v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    iget-object v0, p1, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 53
    .line 54
    new-instance v1, Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v1, v0, LFileUpload/PicExtendInfo;->mapParams:Ljava/util/Map;

    .line 60
    .line 61
    iget-boolean v0, p0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->mixVideo:Z

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    iget-object v0, p1, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->stExternalMapExt:Ljava/util/HashMap;

    .line 66
    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    new-instance v0, Ljava/util/HashMap;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v0, p1, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->stExternalMapExt:Ljava/util/HashMap;

    .line 75
    .line 76
    const-string/jumbo v1, "is_pic_video_mix_feeds"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v2, "1"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    :cond_2
    iget-object v0, p1, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->stExternalMapExt:Ljava/util/HashMap;

    .line 86
    .line 87
    if-nez v0, :cond_3

    .line 88
    .line 89
    new-instance v0, Ljava/util/HashMap;

    .line 90
    .line 91
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object v0, p1, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->stExternalMapExt:Ljava/util/HashMap;

    .line 95
    .line 96
    :cond_3
    iget-object v0, p1, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->stExternalMapExt:Ljava/util/HashMap;

    .line 97
    .line 98
    invoke-virtual {p0, v0}, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->setPanoramaType(Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iput-object v0, p1, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->stExternalMapExt:Ljava/util/HashMap;

    .line 103
    .line 104
    iget-object v1, p0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->extend_info:Ljava/util/Map;

    .line 105
    .line 106
    if-eqz v1, :cond_5

    .line 107
    .line 108
    if-nez v0, :cond_4

    .line 109
    .line 110
    new-instance v0, Ljava/util/HashMap;

    .line 111
    .line 112
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object v0, p1, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->stExternalMapExt:Ljava/util/HashMap;

    .line 116
    .line 117
    :cond_4
    iget-object v0, p1, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->stExternalMapExt:Ljava/util/HashMap;

    .line 118
    .line 119
    iget-object v1, p0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->extend_info:Ljava/util/Map;

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 122
    .line 123
    .line 124
    :cond_5
    iget-object v0, p0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->mPhotoTagExtendInfo:Ljava/util/Map;

    .line 125
    .line 126
    if-eqz v0, :cond_7

    .line 127
    .line 128
    iget-object v0, p1, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->stExternalMapExt:Ljava/util/HashMap;

    .line 129
    .line 130
    if-nez v0, :cond_6

    .line 131
    .line 132
    new-instance v0, Ljava/util/HashMap;

    .line 133
    .line 134
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 135
    .line 136
    .line 137
    iput-object v0, p1, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->stExternalMapExt:Ljava/util/HashMap;

    .line 138
    .line 139
    :cond_6
    iget-object v0, p1, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->stExternalMapExt:Ljava/util/HashMap;

    .line 140
    .line 141
    iget-object v1, p0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->mPhotoTagExtendInfo:Ljava/util/Map;

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 144
    .line 145
    .line 146
    :cond_7
    iget-object v0, p0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->shootParams:Ljava/util/Map;

    .line 147
    .line 148
    if-eqz v0, :cond_9

    .line 149
    .line 150
    const-string/jumbo v1, "targetShootIndex"

    .line 151
    .line 152
    .line 153
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    if-eqz v0, :cond_9

    .line 158
    .line 159
    iget-object v0, p0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->shootParams:Ljava/util/Map;

    .line 160
    .line 161
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Ljava/lang/String;

    .line 166
    .line 167
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    iget v1, p0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->curNum:I

    .line 172
    .line 173
    if-ne v0, v1, :cond_8

    .line 174
    .line 175
    iget-object v0, p0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->shootParams:Ljava/util/Map;

    .line 176
    .line 177
    invoke-virtual {p0, p1, v0}, Lcom/qzone/publish/business/protocol/QzoneUploadRequest;->appendPhotoShootParams(Lcom/tencent/upload/uinterface/data/ImageUploadTask;Ljava/util/Map;)V

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_8
    invoke-virtual {p0, p1}, Lcom/qzone/publish/business/protocol/QzoneUploadRequest;->appendPhotoShootParamsByExif(Lcom/tencent/upload/uinterface/data/ImageUploadTask;)V

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_9
    invoke-virtual {p0, p1}, Lcom/qzone/publish/business/protocol/QzoneUploadRequest;->appendPhotoShootParamsByExif(Lcom/tencent/upload/uinterface/data/ImageUploadTask;)V

    .line 186
    .line 187
    .line 188
    :goto_1
    iget-object v0, p0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->open_appid:Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-nez v0, :cond_a

    .line 195
    .line 196
    iget-object v0, p1, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 197
    .line 198
    iget-object v0, v0, LFileUpload/PicExtendInfo;->mapParams:Ljava/util/Map;

    .line 199
    .line 200
    const-string/jumbo v1, "open_appid"

    .line 201
    .line 202
    .line 203
    iget-object v2, p0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->open_appid:Ljava/lang/String;

    .line 204
    .line 205
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    :cond_a
    iget-object v0, p0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->mPoiInfo:LFileUpload/stPoi;

    .line 209
    .line 210
    const/4 v1, 0x4

    .line 211
    const-string/jumbo v2, "[upload2_QZoneUploadPicRequest]"

    .line 212
    .line 213
    .line 214
    const-string/jumbo v3, "show_geo"

    .line 215
    .line 216
    .line 217
    if-eqz v0, :cond_b

    .line 218
    .line 219
    iget-object v0, p1, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 220
    .line 221
    iget-object v0, v0, LFileUpload/PicExtendInfo;->mapParams:Ljava/util/Map;

    .line 222
    .line 223
    new-instance v4, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    const-string/jumbo v5, ""

    .line 229
    .line 230
    .line 231
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    iget-object v5, p0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->mPoiInfo:LFileUpload/stPoi;

    .line 235
    .line 236
    iget v5, v5, LFileUpload/stPoi;->show_poi:I

    .line 237
    .line 238
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_c

    .line 253
    .line 254
    new-instance v0, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 257
    .line 258
    .line 259
    const-string/jumbo v4, " mPoiInfo.show_poi:"

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    iget-object v4, p0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->mPoiInfo:LFileUpload/stPoi;

    .line 266
    .line 267
    iget v4, v4, LFileUpload/stPoi;->show_poi:I

    .line 268
    .line 269
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    const-string/jumbo v4, " show_geo:"

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    iget-object p1, p1, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 279
    .line 280
    iget-object p1, p1, LFileUpload/PicExtendInfo;->mapParams:Ljava/util/Map;

    .line 281
    .line 282
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    check-cast p1, Ljava/lang/String;

    .line 287
    .line 288
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    invoke-static {v2, v1, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 296
    .line 297
    .line 298
    goto :goto_2

    .line 299
    :cond_b
    iget-object p1, p1, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 300
    .line 301
    iget-object p1, p1, LFileUpload/PicExtendInfo;->mapParams:Ljava/util/Map;

    .line 302
    .line 303
    const-string/jumbo v0, "0"

    .line 304
    .line 305
    .line 306
    invoke-interface {p1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    .line 310
    .line 311
    .line 312
    move-result p1

    .line 313
    if-eqz p1, :cond_c

    .line 314
    .line 315
    const-string/jumbo p1, " show_geo:0"

    .line 316
    .line 317
    .line 318
    invoke-static {v2, v1, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 319
    .line 320
    .line 321
    :cond_c
    :goto_2
    return-void
.end method

.method private setTargetParams(Lcom/tencent/upload/uinterface/data/ImageUploadTask;)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->target:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x4

    .line 7
    if-eq v0, v4, :cond_2

    .line 8
    .line 9
    if-eq v0, v3, :cond_2

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iput v3, p1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->iSync:I

    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->aAlbumsId:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iput v3, p1, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->iAlbumTypeID:I

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    iput v2, p1, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->iAlbumTypeID:I

    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->aAlbumsId:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v0, p1, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->sAlbumID:Ljava/lang/String;

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    :goto_0
    iput v2, p1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->iSync:I

    .line 35
    .line 36
    const-string/jumbo v0, ""

    .line 37
    .line 38
    .line 39
    iput-object v0, p1, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->sAlbumID:Ljava/lang/String;

    .line 40
    .line 41
    const/4 v0, 0x7

    .line 42
    iput v0, p1, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->iAlbumTypeID:I

    .line 43
    .line 44
    :goto_1
    iget v0, p0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->target:I

    .line 45
    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    const/16 v0, 0x37dd

    .line 49
    .line 50
    iput v0, p1, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->iDistinctUse:I

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    if-ne v0, v3, :cond_4

    .line 54
    .line 55
    const/16 v0, 0x37de

    .line 56
    .line 57
    iput v0, p1, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->iDistinctUse:I

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_4
    if-eq v0, v4, :cond_5

    .line 61
    .line 62
    if-ne v0, v1, :cond_6

    .line 63
    .line 64
    :cond_5
    const/16 v0, 0x37df

    .line 65
    .line 66
    iput v0, p1, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->iDistinctUse:I

    .line 67
    .line 68
    :cond_6
    :goto_2
    return-void
.end method

.method private setUploadEntrance(Lcom/tencent/upload/uinterface/data/ImageUploadTask;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->uploadEntrance:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    goto :goto_0

    .line 7
    :pswitch_1
    const-string/jumbo v0, "shoushuo"

    .line 8
    .line 9
    .line 10
    iput-object v0, p1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->entry:Ljava/lang/String;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :pswitch_2
    const-string/jumbo v0, "album"

    .line 14
    .line 15
    .line 16
    iput-object v0, p1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->entry:Ljava/lang/String;

    .line 17
    .line 18
    :goto_0
    return-void

    .line 19
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public cancel()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->mTaskAdapter:Lcom/tencent/upload/uinterface/data/ImageUploadTask;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/upload/uinterface/UploadServiceBuilder;->getInstance()Lcom/tencent/upload/uinterface/IUploadService;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->mTaskAdapter:Lcom/tencent/upload/uinterface/data/ImageUploadTask;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/upload/uinterface/IUploadService;->cancel(Lcom/tencent/upload/uinterface/AbstractUploadTask;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    iget-object v1, p0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->preInfo:Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v2, v1, Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;->preUploadingRequest:Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    iget-object v2, v2, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->mTaskAdapter:Lcom/tencent/upload/uinterface/data/ImageUploadTask;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iget-object v2, p0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->aPhotoFilePath:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;->isNowPreLoading(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/upload/uinterface/UploadServiceBuilder;->getInstance()Lcom/tencent/upload/uinterface/IUploadService;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->preInfo:Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;

    .line 42
    .line 43
    iget-object v1, v1, Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;->preUploadingRequest:Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;

    .line 44
    .line 45
    iget-object v1, v1, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->mTaskAdapter:Lcom/tencent/upload/uinterface/data/ImageUploadTask;

    .line 46
    .line 47
    invoke-interface {v0, v1}, Lcom/tencent/upload/uinterface/IUploadService;->cancel(Lcom/tencent/upload/uinterface/AbstractUploadTask;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    :cond_1
    return v0
.end method

.method public getFilePath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->aPhotoFilePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFlowMessage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->mTaskAdapter:Lcom/tencent/upload/uinterface/data/ImageUploadTask;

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

.method public getReportEventName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/protocol/request/QZoneRequest;->getCmdString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public needReport()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public setPanoramaType(Ljava/util/HashMap;)Ljava/util/HashMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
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
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget v0, p0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->panoramaType:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "panorama_type"

    .line 7
    .line 8
    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    const-string/jumbo v3, "0"

    .line 16
    .line 17
    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const-string/jumbo v0, "2"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const-string/jumbo v0, "1"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_3
    :goto_0
    return-object p1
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
    iput-object p1, p0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->mPhotoTagExtendInfo:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method

.method public uniKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "null"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public upload([B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->initTaskAdapter([B)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;->mTaskAdapter:Lcom/tencent/upload/uinterface/data/ImageUploadTask;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/qzone/publish/business/protocol/QzoneUploadRequest;->validAndUpload(Lcom/tencent/upload/uinterface/AbstractUploadTask;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method
