.class public final LFileUpload/UploadPicInfoReq;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_ExternalData:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;"
        }
    .end annotation
.end field

.field static cache_mapExt:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_mutliPicInfo:LFileUpload/MultiPicInfo;

.field static cache_resource_type:I

.field static cache_stExtendInfo:LFileUpload/PicExtendInfo;

.field static cache_stExternalMapExt:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_uploadPoi:LFileUpload/stPoi;

.field static cache_vBusiNessData:[B

.field static cache_waterTemplate:LFileUpload/stWaterTemplate;


# instance fields
.field public ExternalData:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;"
        }
    .end annotation
.end field

.field public iAlbumTypeID:I

.field public iBatchID:J

.field public iBitmap:I

.field public iBusiNessType:I

.field public iDistinctUse:I

.field public iNeedFeeds:I

.field public iPicHight:I

.field public iPicWidth:I

.field public iUpPicType:I

.field public iUploadTime:J

.field public iUploadType:I

.field public iWaterType:I

.field public mapExt:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mutliPicInfo:LFileUpload/MultiPicInfo;

.field public otherParams:Ljava/lang/String;

.field public resource_type:I

.field public sAlbumID:Ljava/lang/String;

.field public sAlbumName:Ljava/lang/String;

.field public sExif_CameraMaker:Ljava/lang/String;

.field public sExif_CameraModel:Ljava/lang/String;

.field public sExif_Latitude:Ljava/lang/String;

.field public sExif_LatitudeRef:Ljava/lang/String;

.field public sExif_Longitude:Ljava/lang/String;

.field public sExif_LongitudeRef:Ljava/lang/String;

.field public sExif_Time:Ljava/lang/String;

.field public sPicDesc:Ljava/lang/String;

.field public sPicPath:Ljava/lang/String;

.field public sPicTitle:Ljava/lang/String;

.field public stExtendInfo:LFileUpload/PicExtendInfo;

.field public stExternalMapExt:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public uploadPoi:LFileUpload/stPoi;

.field public vBusiNessData:[B

.field public waterTemplate:LFileUpload/stWaterTemplate;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, LFileUpload/MultiPicInfo;

    .line 2
    .line 3
    invoke-direct {v0}, LFileUpload/MultiPicInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LFileUpload/UploadPicInfoReq;->cache_mutliPicInfo:LFileUpload/MultiPicInfo;

    .line 7
    .line 8
    new-instance v0, LFileUpload/PicExtendInfo;

    .line 9
    .line 10
    invoke-direct {v0}, LFileUpload/PicExtendInfo;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LFileUpload/UploadPicInfoReq;->cache_stExtendInfo:LFileUpload/PicExtendInfo;

    .line 14
    .line 15
    new-instance v0, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, LFileUpload/UploadPicInfoReq;->cache_mapExt:Ljava/util/Map;

    .line 21
    .line 22
    const-string/jumbo v1, ""

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    new-instance v0, LFileUpload/stPoi;

    .line 29
    .line 30
    invoke-direct {v0}, LFileUpload/stPoi;-><init>()V

    .line 31
    .line 32
    .line 33
    sput-object v0, LFileUpload/UploadPicInfoReq;->cache_uploadPoi:LFileUpload/stPoi;

    .line 34
    .line 35
    new-instance v0, LFileUpload/stWaterTemplate;

    .line 36
    .line 37
    invoke-direct {v0}, LFileUpload/stWaterTemplate;-><init>()V

    .line 38
    .line 39
    .line 40
    sput-object v0, LFileUpload/UploadPicInfoReq;->cache_waterTemplate:LFileUpload/stWaterTemplate;

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    new-array v2, v0, [B

    .line 44
    .line 45
    sput-object v2, LFileUpload/UploadPicInfoReq;->cache_vBusiNessData:[B

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    aput-byte v3, v2, v3

    .line 49
    .line 50
    new-instance v2, Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 53
    .line 54
    .line 55
    sput-object v2, LFileUpload/UploadPicInfoReq;->cache_stExternalMapExt:Ljava/util/Map;

    .line 56
    .line 57
    invoke-interface {v2, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    new-instance v2, Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 63
    .line 64
    .line 65
    sput-object v2, LFileUpload/UploadPicInfoReq;->cache_ExternalData:Ljava/util/Map;

    .line 66
    .line 67
    new-array v0, v0, [B

    .line 68
    .line 69
    aput-byte v3, v0, v3

    .line 70
    .line 71
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    sput v3, LFileUpload/UploadPicInfoReq;->cache_resource_type:I

    .line 75
    .line 76
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LFileUpload/UploadPicInfoReq;->sPicTitle:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LFileUpload/UploadPicInfoReq;->sPicDesc:Ljava/lang/String;

    .line 4
    iput-object v0, p0, LFileUpload/UploadPicInfoReq;->sAlbumName:Ljava/lang/String;

    .line 5
    iput-object v0, p0, LFileUpload/UploadPicInfoReq;->sAlbumID:Ljava/lang/String;

    const/4 v1, 0x0

    .line 6
    iput v1, p0, LFileUpload/UploadPicInfoReq;->iAlbumTypeID:I

    .line 7
    iput v1, p0, LFileUpload/UploadPicInfoReq;->iBitmap:I

    .line 8
    iput v1, p0, LFileUpload/UploadPicInfoReq;->iUploadType:I

    .line 9
    iput v1, p0, LFileUpload/UploadPicInfoReq;->iUpPicType:I

    const-wide/16 v2, 0x0

    .line 10
    iput-wide v2, p0, LFileUpload/UploadPicInfoReq;->iBatchID:J

    const/4 v4, 0x0

    .line 11
    iput-object v4, p0, LFileUpload/UploadPicInfoReq;->mutliPicInfo:LFileUpload/MultiPicInfo;

    .line 12
    iput-object v4, p0, LFileUpload/UploadPicInfoReq;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 13
    iput-object v0, p0, LFileUpload/UploadPicInfoReq;->sPicPath:Ljava/lang/String;

    .line 14
    iput v1, p0, LFileUpload/UploadPicInfoReq;->iPicWidth:I

    .line 15
    iput v1, p0, LFileUpload/UploadPicInfoReq;->iPicHight:I

    .line 16
    iput v1, p0, LFileUpload/UploadPicInfoReq;->iWaterType:I

    .line 17
    iput-object v0, p0, LFileUpload/UploadPicInfoReq;->sExif_CameraMaker:Ljava/lang/String;

    .line 18
    iput-object v0, p0, LFileUpload/UploadPicInfoReq;->sExif_CameraModel:Ljava/lang/String;

    .line 19
    iput-object v0, p0, LFileUpload/UploadPicInfoReq;->sExif_Time:Ljava/lang/String;

    .line 20
    iput-object v0, p0, LFileUpload/UploadPicInfoReq;->sExif_LatitudeRef:Ljava/lang/String;

    .line 21
    iput-object v0, p0, LFileUpload/UploadPicInfoReq;->sExif_Latitude:Ljava/lang/String;

    .line 22
    iput-object v0, p0, LFileUpload/UploadPicInfoReq;->sExif_LongitudeRef:Ljava/lang/String;

    .line 23
    iput-object v0, p0, LFileUpload/UploadPicInfoReq;->sExif_Longitude:Ljava/lang/String;

    .line 24
    iput v1, p0, LFileUpload/UploadPicInfoReq;->iNeedFeeds:I

    .line 25
    iput-wide v2, p0, LFileUpload/UploadPicInfoReq;->iUploadTime:J

    .line 26
    iput-object v4, p0, LFileUpload/UploadPicInfoReq;->mapExt:Ljava/util/Map;

    .line 27
    iput v1, p0, LFileUpload/UploadPicInfoReq;->iDistinctUse:I

    .line 28
    iput-object v4, p0, LFileUpload/UploadPicInfoReq;->uploadPoi:LFileUpload/stPoi;

    .line 29
    iput-object v4, p0, LFileUpload/UploadPicInfoReq;->waterTemplate:LFileUpload/stWaterTemplate;

    .line 30
    iput-object v0, p0, LFileUpload/UploadPicInfoReq;->otherParams:Ljava/lang/String;

    .line 31
    iput v1, p0, LFileUpload/UploadPicInfoReq;->iBusiNessType:I

    .line 32
    iput-object v4, p0, LFileUpload/UploadPicInfoReq;->vBusiNessData:[B

    .line 33
    iput-object v4, p0, LFileUpload/UploadPicInfoReq;->stExternalMapExt:Ljava/util/Map;

    .line 34
    iput-object v4, p0, LFileUpload/UploadPicInfoReq;->ExternalData:Ljava/util/Map;

    .line 35
    iput v1, p0, LFileUpload/UploadPicInfoReq;->resource_type:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIJLFileUpload/MultiPicInfo;LFileUpload/PicExtendInfo;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/util/Map;ILFileUpload/stPoi;LFileUpload/stWaterTemplate;Ljava/lang/String;I[BLjava/util/Map;Ljava/util/Map;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIIIJ",
            "LFileUpload/MultiPicInfo;",
            "LFileUpload/PicExtendInfo;",
            "Ljava/lang/String;",
            "III",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IJ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I",
            "LFileUpload/stPoi;",
            "LFileUpload/stWaterTemplate;",
            "Ljava/lang/String;",
            "I[B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;I)V"
        }
    .end annotation

    move-object v0, p0

    .line 36
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move-object v1, p1

    .line 37
    iput-object v1, v0, LFileUpload/UploadPicInfoReq;->sPicTitle:Ljava/lang/String;

    move-object v1, p2

    .line 38
    iput-object v1, v0, LFileUpload/UploadPicInfoReq;->sPicDesc:Ljava/lang/String;

    move-object v1, p3

    .line 39
    iput-object v1, v0, LFileUpload/UploadPicInfoReq;->sAlbumName:Ljava/lang/String;

    move-object v1, p4

    .line 40
    iput-object v1, v0, LFileUpload/UploadPicInfoReq;->sAlbumID:Ljava/lang/String;

    move v1, p5

    .line 41
    iput v1, v0, LFileUpload/UploadPicInfoReq;->iAlbumTypeID:I

    move v1, p6

    .line 42
    iput v1, v0, LFileUpload/UploadPicInfoReq;->iBitmap:I

    move v1, p7

    .line 43
    iput v1, v0, LFileUpload/UploadPicInfoReq;->iUploadType:I

    move v1, p8

    .line 44
    iput v1, v0, LFileUpload/UploadPicInfoReq;->iUpPicType:I

    move-wide v1, p9

    .line 45
    iput-wide v1, v0, LFileUpload/UploadPicInfoReq;->iBatchID:J

    move-object v1, p11

    .line 46
    iput-object v1, v0, LFileUpload/UploadPicInfoReq;->mutliPicInfo:LFileUpload/MultiPicInfo;

    move-object v1, p12

    .line 47
    iput-object v1, v0, LFileUpload/UploadPicInfoReq;->stExtendInfo:LFileUpload/PicExtendInfo;

    move-object/from16 v1, p13

    .line 48
    iput-object v1, v0, LFileUpload/UploadPicInfoReq;->sPicPath:Ljava/lang/String;

    move/from16 v1, p14

    .line 49
    iput v1, v0, LFileUpload/UploadPicInfoReq;->iPicWidth:I

    move/from16 v1, p15

    .line 50
    iput v1, v0, LFileUpload/UploadPicInfoReq;->iPicHight:I

    move/from16 v1, p16

    .line 51
    iput v1, v0, LFileUpload/UploadPicInfoReq;->iWaterType:I

    move-object/from16 v1, p17

    .line 52
    iput-object v1, v0, LFileUpload/UploadPicInfoReq;->sExif_CameraMaker:Ljava/lang/String;

    move-object/from16 v1, p18

    .line 53
    iput-object v1, v0, LFileUpload/UploadPicInfoReq;->sExif_CameraModel:Ljava/lang/String;

    move-object/from16 v1, p19

    .line 54
    iput-object v1, v0, LFileUpload/UploadPicInfoReq;->sExif_Time:Ljava/lang/String;

    move-object/from16 v1, p20

    .line 55
    iput-object v1, v0, LFileUpload/UploadPicInfoReq;->sExif_LatitudeRef:Ljava/lang/String;

    move-object/from16 v1, p21

    .line 56
    iput-object v1, v0, LFileUpload/UploadPicInfoReq;->sExif_Latitude:Ljava/lang/String;

    move-object/from16 v1, p22

    .line 57
    iput-object v1, v0, LFileUpload/UploadPicInfoReq;->sExif_LongitudeRef:Ljava/lang/String;

    move-object/from16 v1, p23

    .line 58
    iput-object v1, v0, LFileUpload/UploadPicInfoReq;->sExif_Longitude:Ljava/lang/String;

    move/from16 v1, p24

    .line 59
    iput v1, v0, LFileUpload/UploadPicInfoReq;->iNeedFeeds:I

    move-wide/from16 v1, p25

    .line 60
    iput-wide v1, v0, LFileUpload/UploadPicInfoReq;->iUploadTime:J

    move-object/from16 v1, p27

    .line 61
    iput-object v1, v0, LFileUpload/UploadPicInfoReq;->mapExt:Ljava/util/Map;

    move/from16 v1, p28

    .line 62
    iput v1, v0, LFileUpload/UploadPicInfoReq;->iDistinctUse:I

    move-object/from16 v1, p29

    .line 63
    iput-object v1, v0, LFileUpload/UploadPicInfoReq;->uploadPoi:LFileUpload/stPoi;

    move-object/from16 v1, p30

    .line 64
    iput-object v1, v0, LFileUpload/UploadPicInfoReq;->waterTemplate:LFileUpload/stWaterTemplate;

    move-object/from16 v1, p31

    .line 65
    iput-object v1, v0, LFileUpload/UploadPicInfoReq;->otherParams:Ljava/lang/String;

    move/from16 v1, p32

    .line 66
    iput v1, v0, LFileUpload/UploadPicInfoReq;->iBusiNessType:I

    move-object/from16 v1, p33

    .line 67
    iput-object v1, v0, LFileUpload/UploadPicInfoReq;->vBusiNessData:[B

    move-object/from16 v1, p34

    .line 68
    iput-object v1, v0, LFileUpload/UploadPicInfoReq;->stExternalMapExt:Ljava/util/Map;

    move-object/from16 v1, p35

    .line 69
    iput-object v1, v0, LFileUpload/UploadPicInfoReq;->ExternalData:Ljava/util/Map;

    move/from16 v1, p36

    .line 70
    iput v1, v0, LFileUpload/UploadPicInfoReq;->resource_type:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iput-object v1, p0, LFileUpload/UploadPicInfoReq;->sPicTitle:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, LFileUpload/UploadPicInfoReq;->sPicDesc:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p0, LFileUpload/UploadPicInfoReq;->sAlbumName:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, LFileUpload/UploadPicInfoReq;->sAlbumID:Ljava/lang/String;

    .line 28
    .line 29
    iget v1, p0, LFileUpload/UploadPicInfoReq;->iAlbumTypeID:I

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iput v1, p0, LFileUpload/UploadPicInfoReq;->iAlbumTypeID:I

    .line 37
    .line 38
    iget v1, p0, LFileUpload/UploadPicInfoReq;->iBitmap:I

    .line 39
    .line 40
    const/4 v2, 0x5

    .line 41
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iput v1, p0, LFileUpload/UploadPicInfoReq;->iBitmap:I

    .line 46
    .line 47
    iget v1, p0, LFileUpload/UploadPicInfoReq;->iUploadType:I

    .line 48
    .line 49
    const/4 v2, 0x6

    .line 50
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    iput v1, p0, LFileUpload/UploadPicInfoReq;->iUploadType:I

    .line 55
    .line 56
    iget v1, p0, LFileUpload/UploadPicInfoReq;->iUpPicType:I

    .line 57
    .line 58
    const/4 v2, 0x7

    .line 59
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    iput v1, p0, LFileUpload/UploadPicInfoReq;->iUpPicType:I

    .line 64
    .line 65
    iget-wide v1, p0, LFileUpload/UploadPicInfoReq;->iBatchID:J

    .line 66
    .line 67
    const/16 v3, 0x8

    .line 68
    .line 69
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 70
    .line 71
    .line 72
    move-result-wide v1

    .line 73
    iput-wide v1, p0, LFileUpload/UploadPicInfoReq;->iBatchID:J

    .line 74
    .line 75
    sget-object v1, LFileUpload/UploadPicInfoReq;->cache_mutliPicInfo:LFileUpload/MultiPicInfo;

    .line 76
    .line 77
    const/16 v2, 0x9

    .line 78
    .line 79
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, LFileUpload/MultiPicInfo;

    .line 84
    .line 85
    iput-object v1, p0, LFileUpload/UploadPicInfoReq;->mutliPicInfo:LFileUpload/MultiPicInfo;

    .line 86
    .line 87
    sget-object v1, LFileUpload/UploadPicInfoReq;->cache_stExtendInfo:LFileUpload/PicExtendInfo;

    .line 88
    .line 89
    const/16 v2, 0xa

    .line 90
    .line 91
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, LFileUpload/PicExtendInfo;

    .line 96
    .line 97
    iput-object v1, p0, LFileUpload/UploadPicInfoReq;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 98
    .line 99
    const/16 v1, 0xb

    .line 100
    .line 101
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iput-object v1, p0, LFileUpload/UploadPicInfoReq;->sPicPath:Ljava/lang/String;

    .line 106
    .line 107
    iget v1, p0, LFileUpload/UploadPicInfoReq;->iPicWidth:I

    .line 108
    .line 109
    const/16 v2, 0xc

    .line 110
    .line 111
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    iput v1, p0, LFileUpload/UploadPicInfoReq;->iPicWidth:I

    .line 116
    .line 117
    iget v1, p0, LFileUpload/UploadPicInfoReq;->iPicHight:I

    .line 118
    .line 119
    const/16 v2, 0xd

    .line 120
    .line 121
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    iput v1, p0, LFileUpload/UploadPicInfoReq;->iPicHight:I

    .line 126
    .line 127
    iget v1, p0, LFileUpload/UploadPicInfoReq;->iWaterType:I

    .line 128
    .line 129
    const/16 v2, 0xe

    .line 130
    .line 131
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    iput v1, p0, LFileUpload/UploadPicInfoReq;->iWaterType:I

    .line 136
    .line 137
    const/16 v1, 0xf

    .line 138
    .line 139
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    iput-object v1, p0, LFileUpload/UploadPicInfoReq;->sExif_CameraMaker:Ljava/lang/String;

    .line 144
    .line 145
    const/16 v1, 0x10

    .line 146
    .line 147
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    iput-object v1, p0, LFileUpload/UploadPicInfoReq;->sExif_CameraModel:Ljava/lang/String;

    .line 152
    .line 153
    const/16 v1, 0x11

    .line 154
    .line 155
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    iput-object v1, p0, LFileUpload/UploadPicInfoReq;->sExif_Time:Ljava/lang/String;

    .line 160
    .line 161
    const/16 v1, 0x12

    .line 162
    .line 163
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    iput-object v1, p0, LFileUpload/UploadPicInfoReq;->sExif_LatitudeRef:Ljava/lang/String;

    .line 168
    .line 169
    const/16 v1, 0x13

    .line 170
    .line 171
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    iput-object v1, p0, LFileUpload/UploadPicInfoReq;->sExif_Latitude:Ljava/lang/String;

    .line 176
    .line 177
    const/16 v1, 0x14

    .line 178
    .line 179
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    iput-object v1, p0, LFileUpload/UploadPicInfoReq;->sExif_LongitudeRef:Ljava/lang/String;

    .line 184
    .line 185
    const/16 v1, 0x15

    .line 186
    .line 187
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    iput-object v1, p0, LFileUpload/UploadPicInfoReq;->sExif_Longitude:Ljava/lang/String;

    .line 192
    .line 193
    iget v1, p0, LFileUpload/UploadPicInfoReq;->iNeedFeeds:I

    .line 194
    .line 195
    const/16 v2, 0x16

    .line 196
    .line 197
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    iput v1, p0, LFileUpload/UploadPicInfoReq;->iNeedFeeds:I

    .line 202
    .line 203
    iget-wide v1, p0, LFileUpload/UploadPicInfoReq;->iUploadTime:J

    .line 204
    .line 205
    const/16 v3, 0x17

    .line 206
    .line 207
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 208
    .line 209
    .line 210
    move-result-wide v1

    .line 211
    iput-wide v1, p0, LFileUpload/UploadPicInfoReq;->iUploadTime:J

    .line 212
    .line 213
    sget-object v1, LFileUpload/UploadPicInfoReq;->cache_mapExt:Ljava/util/Map;

    .line 214
    .line 215
    const/16 v2, 0x18

    .line 216
    .line 217
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    check-cast v1, Ljava/util/Map;

    .line 222
    .line 223
    iput-object v1, p0, LFileUpload/UploadPicInfoReq;->mapExt:Ljava/util/Map;

    .line 224
    .line 225
    iget v1, p0, LFileUpload/UploadPicInfoReq;->iDistinctUse:I

    .line 226
    .line 227
    const/16 v2, 0x19

    .line 228
    .line 229
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    iput v1, p0, LFileUpload/UploadPicInfoReq;->iDistinctUse:I

    .line 234
    .line 235
    sget-object v1, LFileUpload/UploadPicInfoReq;->cache_uploadPoi:LFileUpload/stPoi;

    .line 236
    .line 237
    const/16 v2, 0x1a

    .line 238
    .line 239
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    check-cast v1, LFileUpload/stPoi;

    .line 244
    .line 245
    iput-object v1, p0, LFileUpload/UploadPicInfoReq;->uploadPoi:LFileUpload/stPoi;

    .line 246
    .line 247
    sget-object v1, LFileUpload/UploadPicInfoReq;->cache_waterTemplate:LFileUpload/stWaterTemplate;

    .line 248
    .line 249
    const/16 v2, 0x1b

    .line 250
    .line 251
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    check-cast v1, LFileUpload/stWaterTemplate;

    .line 256
    .line 257
    iput-object v1, p0, LFileUpload/UploadPicInfoReq;->waterTemplate:LFileUpload/stWaterTemplate;

    .line 258
    .line 259
    const/16 v1, 0x1c

    .line 260
    .line 261
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    iput-object v1, p0, LFileUpload/UploadPicInfoReq;->otherParams:Ljava/lang/String;

    .line 266
    .line 267
    iget v1, p0, LFileUpload/UploadPicInfoReq;->iBusiNessType:I

    .line 268
    .line 269
    const/16 v2, 0x1d

    .line 270
    .line 271
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    iput v1, p0, LFileUpload/UploadPicInfoReq;->iBusiNessType:I

    .line 276
    .line 277
    sget-object v1, LFileUpload/UploadPicInfoReq;->cache_vBusiNessData:[B

    .line 278
    .line 279
    const/16 v2, 0x1e

    .line 280
    .line 281
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    iput-object v1, p0, LFileUpload/UploadPicInfoReq;->vBusiNessData:[B

    .line 286
    .line 287
    sget-object v1, LFileUpload/UploadPicInfoReq;->cache_stExternalMapExt:Ljava/util/Map;

    .line 288
    .line 289
    const/16 v2, 0x1f

    .line 290
    .line 291
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    check-cast v1, Ljava/util/Map;

    .line 296
    .line 297
    iput-object v1, p0, LFileUpload/UploadPicInfoReq;->stExternalMapExt:Ljava/util/Map;

    .line 298
    .line 299
    sget-object v1, LFileUpload/UploadPicInfoReq;->cache_ExternalData:Ljava/util/Map;

    .line 300
    .line 301
    const/16 v2, 0x20

    .line 302
    .line 303
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    check-cast v1, Ljava/util/Map;

    .line 308
    .line 309
    iput-object v1, p0, LFileUpload/UploadPicInfoReq;->ExternalData:Ljava/util/Map;

    .line 310
    .line 311
    iget v1, p0, LFileUpload/UploadPicInfoReq;->resource_type:I

    .line 312
    .line 313
    const/16 v2, 0x21

    .line 314
    .line 315
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 316
    .line 317
    .line 318
    move-result p1

    .line 319
    iput p1, p0, LFileUpload/UploadPicInfoReq;->resource_type:I

    .line 320
    .line 321
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LFileUpload/UploadPicInfoReq;->sPicTitle:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, LFileUpload/UploadPicInfoReq;->sPicDesc:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, LFileUpload/UploadPicInfoReq;->sAlbumName:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    :cond_2
    iget-object v0, p0, LFileUpload/UploadPicInfoReq;->sAlbumID:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    :cond_3
    iget v0, p0, LFileUpload/UploadPicInfoReq;->iAlbumTypeID:I

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 37
    .line 38
    .line 39
    iget v0, p0, LFileUpload/UploadPicInfoReq;->iBitmap:I

    .line 40
    .line 41
    const/4 v1, 0x5

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 43
    .line 44
    .line 45
    iget v0, p0, LFileUpload/UploadPicInfoReq;->iUploadType:I

    .line 46
    .line 47
    const/4 v1, 0x6

    .line 48
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 49
    .line 50
    .line 51
    iget v0, p0, LFileUpload/UploadPicInfoReq;->iUpPicType:I

    .line 52
    .line 53
    const/4 v1, 0x7

    .line 54
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 55
    .line 56
    .line 57
    iget-wide v0, p0, LFileUpload/UploadPicInfoReq;->iBatchID:J

    .line 58
    .line 59
    const/16 v2, 0x8

    .line 60
    .line 61
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, LFileUpload/UploadPicInfoReq;->mutliPicInfo:LFileUpload/MultiPicInfo;

    .line 65
    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    const/16 v1, 0x9

    .line 69
    .line 70
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 71
    .line 72
    .line 73
    :cond_4
    iget-object v0, p0, LFileUpload/UploadPicInfoReq;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 74
    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    const/16 v1, 0xa

    .line 78
    .line 79
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 80
    .line 81
    .line 82
    :cond_5
    iget-object v0, p0, LFileUpload/UploadPicInfoReq;->sPicPath:Ljava/lang/String;

    .line 83
    .line 84
    if-eqz v0, :cond_6

    .line 85
    .line 86
    const/16 v1, 0xb

    .line 87
    .line 88
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    :cond_6
    iget v0, p0, LFileUpload/UploadPicInfoReq;->iPicWidth:I

    .line 92
    .line 93
    const/16 v1, 0xc

    .line 94
    .line 95
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 96
    .line 97
    .line 98
    iget v0, p0, LFileUpload/UploadPicInfoReq;->iPicHight:I

    .line 99
    .line 100
    const/16 v1, 0xd

    .line 101
    .line 102
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 103
    .line 104
    .line 105
    iget v0, p0, LFileUpload/UploadPicInfoReq;->iWaterType:I

    .line 106
    .line 107
    const/16 v1, 0xe

    .line 108
    .line 109
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, LFileUpload/UploadPicInfoReq;->sExif_CameraMaker:Ljava/lang/String;

    .line 113
    .line 114
    if-eqz v0, :cond_7

    .line 115
    .line 116
    const/16 v1, 0xf

    .line 117
    .line 118
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 119
    .line 120
    .line 121
    :cond_7
    iget-object v0, p0, LFileUpload/UploadPicInfoReq;->sExif_CameraModel:Ljava/lang/String;

    .line 122
    .line 123
    if-eqz v0, :cond_8

    .line 124
    .line 125
    const/16 v1, 0x10

    .line 126
    .line 127
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 128
    .line 129
    .line 130
    :cond_8
    iget-object v0, p0, LFileUpload/UploadPicInfoReq;->sExif_Time:Ljava/lang/String;

    .line 131
    .line 132
    if-eqz v0, :cond_9

    .line 133
    .line 134
    const/16 v1, 0x11

    .line 135
    .line 136
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 137
    .line 138
    .line 139
    :cond_9
    iget-object v0, p0, LFileUpload/UploadPicInfoReq;->sExif_LatitudeRef:Ljava/lang/String;

    .line 140
    .line 141
    if-eqz v0, :cond_a

    .line 142
    .line 143
    const/16 v1, 0x12

    .line 144
    .line 145
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 146
    .line 147
    .line 148
    :cond_a
    iget-object v0, p0, LFileUpload/UploadPicInfoReq;->sExif_Latitude:Ljava/lang/String;

    .line 149
    .line 150
    if-eqz v0, :cond_b

    .line 151
    .line 152
    const/16 v1, 0x13

    .line 153
    .line 154
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 155
    .line 156
    .line 157
    :cond_b
    iget-object v0, p0, LFileUpload/UploadPicInfoReq;->sExif_LongitudeRef:Ljava/lang/String;

    .line 158
    .line 159
    if-eqz v0, :cond_c

    .line 160
    .line 161
    const/16 v1, 0x14

    .line 162
    .line 163
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 164
    .line 165
    .line 166
    :cond_c
    iget-object v0, p0, LFileUpload/UploadPicInfoReq;->sExif_Longitude:Ljava/lang/String;

    .line 167
    .line 168
    if-eqz v0, :cond_d

    .line 169
    .line 170
    const/16 v1, 0x15

    .line 171
    .line 172
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 173
    .line 174
    .line 175
    :cond_d
    iget v0, p0, LFileUpload/UploadPicInfoReq;->iNeedFeeds:I

    .line 176
    .line 177
    const/16 v1, 0x16

    .line 178
    .line 179
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 180
    .line 181
    .line 182
    iget-wide v0, p0, LFileUpload/UploadPicInfoReq;->iUploadTime:J

    .line 183
    .line 184
    const/16 v2, 0x17

    .line 185
    .line 186
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, LFileUpload/UploadPicInfoReq;->mapExt:Ljava/util/Map;

    .line 190
    .line 191
    if-eqz v0, :cond_e

    .line 192
    .line 193
    const/16 v1, 0x18

    .line 194
    .line 195
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 196
    .line 197
    .line 198
    :cond_e
    iget v0, p0, LFileUpload/UploadPicInfoReq;->iDistinctUse:I

    .line 199
    .line 200
    const/16 v1, 0x19

    .line 201
    .line 202
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 203
    .line 204
    .line 205
    iget-object v0, p0, LFileUpload/UploadPicInfoReq;->uploadPoi:LFileUpload/stPoi;

    .line 206
    .line 207
    if-eqz v0, :cond_f

    .line 208
    .line 209
    const/16 v1, 0x1a

    .line 210
    .line 211
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 212
    .line 213
    .line 214
    :cond_f
    iget-object v0, p0, LFileUpload/UploadPicInfoReq;->waterTemplate:LFileUpload/stWaterTemplate;

    .line 215
    .line 216
    if-eqz v0, :cond_10

    .line 217
    .line 218
    const/16 v1, 0x1b

    .line 219
    .line 220
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 221
    .line 222
    .line 223
    :cond_10
    iget-object v0, p0, LFileUpload/UploadPicInfoReq;->otherParams:Ljava/lang/String;

    .line 224
    .line 225
    if-eqz v0, :cond_11

    .line 226
    .line 227
    const/16 v1, 0x1c

    .line 228
    .line 229
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 230
    .line 231
    .line 232
    :cond_11
    iget v0, p0, LFileUpload/UploadPicInfoReq;->iBusiNessType:I

    .line 233
    .line 234
    const/16 v1, 0x1d

    .line 235
    .line 236
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 237
    .line 238
    .line 239
    iget-object v0, p0, LFileUpload/UploadPicInfoReq;->vBusiNessData:[B

    .line 240
    .line 241
    if-eqz v0, :cond_12

    .line 242
    .line 243
    const/16 v1, 0x1e

    .line 244
    .line 245
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 246
    .line 247
    .line 248
    :cond_12
    iget-object v0, p0, LFileUpload/UploadPicInfoReq;->stExternalMapExt:Ljava/util/Map;

    .line 249
    .line 250
    if-eqz v0, :cond_13

    .line 251
    .line 252
    const/16 v1, 0x1f

    .line 253
    .line 254
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 255
    .line 256
    .line 257
    :cond_13
    iget-object v0, p0, LFileUpload/UploadPicInfoReq;->ExternalData:Ljava/util/Map;

    .line 258
    .line 259
    if-eqz v0, :cond_14

    .line 260
    .line 261
    const/16 v1, 0x20

    .line 262
    .line 263
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 264
    .line 265
    .line 266
    :cond_14
    iget v0, p0, LFileUpload/UploadPicInfoReq;->resource_type:I

    .line 267
    .line 268
    const/16 v1, 0x21

    .line 269
    .line 270
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 271
    .line 272
    .line 273
    return-void
.end method
