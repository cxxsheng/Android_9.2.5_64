.class public Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# instance fields
.field public albumId:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public albumName:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public albumTypeId:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public batchId:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public clientKey:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public content:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public curNum:I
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

.field public isSingleVideo:Z
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public lbsAddress:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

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

.field public maxNum:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public mediaReportInfo:Lcom/qzone/publish/business/model/a$a;

.field public multiPicInfo:LFileUpload/MultiPicInfo;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public originalVideoPath:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public picPath:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public picTitle:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public poiInfo:Lcooperation/qzone/LbsDataV2$PoiInfo;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public refer:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public retryCount:I

.field public shootParams:Ljava/util/Map;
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

.field public shuoshuoVideoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;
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

.field public step:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public successCount:I

.field public taskIsRunning:Z

.field public uploadEntrance:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public uploadTime:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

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
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput v0, p0, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->step:I

    .line 6
    .line 7
    const-string/jumbo v0, ""

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->picTitle:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->albumName:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->albumId:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput v1, p0, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->albumTypeId:I

    .line 18
    .line 19
    iput v1, p0, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->iBitmap:I

    .line 20
    .line 21
    iput v1, p0, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->iUploadType:I

    .line 22
    .line 23
    iput v1, p0, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->iUpPicType:I

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    iput-object v2, p0, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->multiPicInfo:LFileUpload/MultiPicInfo;

    .line 27
    .line 28
    iput-object v2, p0, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->exifTime:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->picPath:Ljava/lang/String;

    .line 33
    .line 34
    iput v1, p0, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->successCount:I

    .line 35
    .line 36
    iput v1, p0, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->retryCount:I

    .line 37
    .line 38
    iput v1, p0, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->iDistinctUse:I

    .line 39
    .line 40
    iput v1, p0, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->iBusiNessType:I

    .line 41
    .line 42
    iput-object v2, p0, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->vBusiNessData:[B

    .line 43
    .line 44
    iput-object v2, p0, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->stExternalMapExt:Ljava/util/HashMap;

    .line 45
    .line 46
    iput-object v2, p0, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->mapExt:Ljava/util/HashMap;

    .line 47
    .line 48
    iput-boolean v1, p0, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadVideoTaskParams;->taskIsRunning:Z

    .line 49
    .line 50
    return-void
.end method
