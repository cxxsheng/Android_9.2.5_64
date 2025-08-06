.class public Lcom/tencent/upload/uinterface/data/ImageUploadTask;
.super Lcom/tencent/upload/uinterface/AbstractUploadTask;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final IMAGE_QUALITY_HIGH:I = 0x2

.field public static final IMAGE_QUALITY_ORIGIN:I = 0x3

.field private static final TAG:Ljava/lang/String; = "ImageUploadTask"


# instance fields
.field public autoRotate:Z

.field public bWaterType:Z

.field public clientFakeKey:Ljava/lang/String;

.field public compressEndTime:J

.field public compressStartTime:J

.field public exifTime:Ljava/lang/String;

.field public iAlbumTypeID:I

.field public iBatchID:J

.field public iBitmap:I

.field public iBusiNessType:I

.field public iDistinctUse:I

.field public iUpPicType:I

.field public iUploadType:I

.field public isCover:Z

.field public isHead:Z

.field public mExternalByteData:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "[B>;"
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

.field public mutliPicInfo:LFileUpload/MultiPicInfo;

.field public needBatch:Z

.field public sAlbumID:Ljava/lang/String;

.field public sAlbumName:Ljava/lang/String;

.field public sPicDesc:Ljava/lang/String;

.field public sPicTitle:Ljava/lang/String;

.field public srcVideoPath:Ljava/lang/String;

.field public stExtendInfo:LFileUpload/PicExtendInfo;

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

.field public uploadPoi:LFileUpload/stPoi;

.field public vBusiNessData:[B

.field public waterTemplateId:Ljava/lang/String;

.field public watermarkPoiName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/upload/uinterface/AbstractUploadTask;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->autoRotate:Z

    .line 3
    iput-boolean p1, p0, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->bWaterType:Z

    const-string/jumbo v0, ""

    .line 4
    iput-object v0, p0, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->sPicTitle:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->sPicDesc:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->sAlbumName:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->sAlbumID:Ljava/lang/String;

    .line 8
    iput p1, p0, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->iAlbumTypeID:I

    .line 9
    iput p1, p0, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->iBitmap:I

    .line 10
    iput p1, p0, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->iUploadType:I

    .line 11
    iput p1, p0, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->iUpPicType:I

    const-wide/16 v2, 0x0

    .line 12
    iput-wide v2, p0, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->iBatchID:J

    const/4 v2, 0x0

    .line 13
    iput-object v2, p0, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->mutliPicInfo:LFileUpload/MultiPicInfo;

    .line 14
    iput-object v2, p0, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 15
    iput p1, p0, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->iDistinctUse:I

    .line 16
    iput-object v2, p0, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->uploadPoi:LFileUpload/stPoi;

    .line 17
    iput p1, p0, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->iBusiNessType:I

    .line 18
    iput-object v2, p0, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->vBusiNessData:[B

    .line 19
    iput-object v2, p0, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->stExternalMapExt:Ljava/util/HashMap;

    .line 20
    iput-object v2, p0, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->mapExt:Ljava/util/HashMap;

    .line 21
    iput-object v0, p0, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->exifTime:Ljava/lang/String;

    .line 22
    iput-boolean v1, p0, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->needBatch:Z

    .line 23
    iput-object v2, p0, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->mExternalByteData:Ljava/util/HashMap;

    .line 24
    iput-boolean p1, p0, Lcom/tencent/upload/uinterface/AbstractUploadTask;->mKeepFileAfterUpload:Z

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;)V
    .locals 4

    .line 25
    invoke-direct {p0, p2}, Lcom/tencent/upload/uinterface/data/ImageUploadTask;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v2, v3

    aput-object p2, v2, v1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 26
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->isHead:Z

    const-string/jumbo p1, "pic_qzone"

    .line 27
    iput-object p1, p0, Lcom/tencent/upload/task/UploadTask;->mAppid:Ljava/lang/String;

    .line 28
    iget-boolean p1, p0, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->needBatch:Z

    iput-boolean p1, p0, Lcom/tencent/upload/uinterface/AbstractUploadTask;->mNeedBatch:Z

    return-void
.end method

.method private isValidImageFile()Z
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/ref/SoftReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [B

    .line 5
    .line 6
    invoke-direct {v0, v2}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/upload/uinterface/AbstractUploadTask;->uploadFilePath:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2}, Lcom/tencent/upload/image/ImageProcessUtil;->decodeBitmapSize(Ljava/lang/String;)Lcom/tencent/upload/uinterface/IUploadConfig$UploadImageSize;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v1

    .line 24
    :goto_0
    iget v3, v2, Lcom/tencent/upload/uinterface/IUploadConfig$UploadImageSize;->height:I

    .line 25
    .line 26
    if-lez v3, :cond_2

    .line 27
    .line 28
    iget v2, v2, Lcom/tencent/upload/uinterface/IUploadConfig$UploadImageSize;->width:I

    .line 29
    .line 30
    if-gtz v2, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    return v0

    .line 34
    :cond_2
    :goto_1
    return v1
.end method

.method private safeString(Ljava/lang/String;)Ljava/lang/String;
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
    const-string/jumbo p1, ""

    .line 8
    .line 9
    .line 10
    :cond_0
    return-object p1
.end method


# virtual methods
.method public buildExtra()[B
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, [B

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->createUploadPicInfoReq()LFileUpload/UploadPicInfoReq;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :try_start_0
    invoke-static {v0}, Lcom/tencent/upload/utils/JceEncoder;->encode(Lcom/qq/taf/jce/JceStruct;)[B

    .line 24
    .line 25
    .line 26
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "buildExtra "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v1, "ImageUploadTask"

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v0}, Lcom/tencent/upload/utils/UploadLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    :goto_0
    return-object v0
.end method

.method public createUploadPicInfoReq()LFileUpload/UploadPicInfoReq;
    .locals 13

    .line 1
    const-string/jumbo v0, "show_geo"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "geo_name"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "geo_idname"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "geo_id"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "geo_y"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "geo_x"

    .line 17
    .line 18
    .line 19
    sget-object v6, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 20
    .line 21
    const/4 v7, 0x7

    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    invoke-interface {v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 25
    .line 26
    .line 27
    move-result v8

    .line 28
    if-eqz v8, :cond_0

    .line 29
    .line 30
    invoke-interface {v6, v7, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, LFileUpload/UploadPicInfoReq;

    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_0
    new-instance v6, LFileUpload/UploadPicInfoReq;

    .line 38
    .line 39
    invoke-direct {v6}, LFileUpload/UploadPicInfoReq;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object v8, p0, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->sPicTitle:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v8}, Lcom/tencent/upload/utils/StringUtils;->getEmptyString(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    iput-object v8, v6, LFileUpload/UploadPicInfoReq;->sPicTitle:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v8, p0, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->sPicDesc:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v8}, Lcom/tencent/upload/utils/StringUtils;->getEmptyString(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    iput-object v8, v6, LFileUpload/UploadPicInfoReq;->sPicDesc:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v8, p0, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->sAlbumID:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v8}, Lcom/tencent/upload/utils/StringUtils;->getEmptyString(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    iput-object v8, v6, LFileUpload/UploadPicInfoReq;->sAlbumID:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v8, p0, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->sAlbumName:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v8}, Lcom/tencent/upload/utils/StringUtils;->getEmptyString(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    iput-object v8, v6, LFileUpload/UploadPicInfoReq;->sAlbumName:Ljava/lang/String;

    .line 73
    .line 74
    iget v8, p0, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->iAlbumTypeID:I

    .line 75
    .line 76
    iput v8, v6, LFileUpload/UploadPicInfoReq;->iAlbumTypeID:I

    .line 77
    .line 78
    iget v8, p0, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->iBitmap:I

    .line 79
    .line 80
    iput v8, v6, LFileUpload/UploadPicInfoReq;->iBitmap:I

    .line 81
    .line 82
    iget v8, p0, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->iUploadType:I

    .line 83
    .line 84
    iput v8, v6, LFileUpload/UploadPicInfoReq;->iUploadType:I

    .line 85
    .line 86
    iget v8, p0, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->iUpPicType:I

    .line 87
    .line 88
    iput v8, v6, LFileUpload/UploadPicInfoReq;->iUpPicType:I

    .line 89
    .line 90
    iget-wide v8, p0, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->iBatchID:J

    .line 91
    .line 92
    iput-wide v8, v6, LFileUpload/UploadPicInfoReq;->iBatchID:J

    .line 93
    .line 94
    iget-object v8, p0, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->mutliPicInfo:LFileUpload/MultiPicInfo;

    .line 95
    .line 96
    iput-object v8, v6, LFileUpload/UploadPicInfoReq;->mutliPicInfo:LFileUpload/MultiPicInfo;

    .line 97
    .line 98
    iget-object v8, p0, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->mapExt:Ljava/util/HashMap;

    .line 99
    .line 100
    iput-object v8, v6, LFileUpload/UploadPicInfoReq;->mapExt:Ljava/util/Map;

    .line 101
    .line 102
    iget-object v8, p0, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 103
    .line 104
    if-nez v8, :cond_1

    .line 105
    .line 106
    new-instance v8, LFileUpload/PicExtendInfo;

    .line 107
    .line 108
    invoke-direct {v8}, LFileUpload/PicExtendInfo;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object v8, p0, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 112
    .line 113
    :cond_1
    iget-object v8, p0, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 114
    .line 115
    iput-object v8, v6, LFileUpload/UploadPicInfoReq;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 116
    .line 117
    iget-object v8, p0, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->stExternalMapExt:Ljava/util/HashMap;

    .line 118
    .line 119
    iput-object v8, v6, LFileUpload/UploadPicInfoReq;->stExternalMapExt:Ljava/util/Map;

    .line 120
    .line 121
    iget-boolean v8, p0, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->isCover:Z

    .line 122
    .line 123
    if-eqz v8, :cond_2

    .line 124
    .line 125
    iget-object v8, p0, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->srcVideoPath:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    if-nez v8, :cond_2

    .line 132
    .line 133
    iget-object v8, p0, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->srcVideoPath:Ljava/lang/String;

    .line 134
    .line 135
    iput-object v8, v6, LFileUpload/UploadPicInfoReq;->sPicPath:Ljava/lang/String;

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->getOriginalUploadFilePath()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    iput-object v8, v6, LFileUpload/UploadPicInfoReq;->sPicPath:Ljava/lang/String;

    .line 143
    .line 144
    :goto_0
    iget-object v8, p0, Lcom/tencent/upload/uinterface/AbstractUploadTask;->uploadFilePath:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v8}, Lcom/tencent/upload/image/ImageProcessUtil;->decodeBitmapSize(Ljava/lang/String;)Lcom/tencent/upload/uinterface/IUploadConfig$UploadImageSize;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    iget v9, v8, Lcom/tencent/upload/uinterface/IUploadConfig$UploadImageSize;->width:I

    .line 151
    .line 152
    iput v9, v6, LFileUpload/UploadPicInfoReq;->iPicWidth:I

    .line 153
    .line 154
    iget v8, v8, Lcom/tencent/upload/uinterface/IUploadConfig$UploadImageSize;->height:I

    .line 155
    .line 156
    iput v8, v6, LFileUpload/UploadPicInfoReq;->iPicHight:I

    .line 157
    .line 158
    iget-boolean v8, p0, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->bWaterType:Z

    .line 159
    .line 160
    iput v8, v6, LFileUpload/UploadPicInfoReq;->iWaterType:I

    .line 161
    .line 162
    iget-object v8, v6, LFileUpload/UploadPicInfoReq;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 163
    .line 164
    if-nez v8, :cond_3

    .line 165
    .line 166
    const/4 v8, 0x0

    .line 167
    goto :goto_1

    .line 168
    :cond_3
    iget-object v8, v8, LFileUpload/PicExtendInfo;->mapExif:Ljava/util/Map;

    .line 169
    .line 170
    :goto_1
    if-eqz v8, :cond_f

    .line 171
    .line 172
    const-string/jumbo v9, "Make"

    .line 173
    .line 174
    .line 175
    invoke-static {v9}, Lcom/tencent/upload/common/UploadConfiguration;->getExifTagCode(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    check-cast v9, Ljava/lang/String;

    .line 184
    .line 185
    const-string/jumbo v10, ""

    .line 186
    .line 187
    .line 188
    if-nez v9, :cond_4

    .line 189
    .line 190
    move-object v9, v10

    .line 191
    :cond_4
    iput-object v9, v6, LFileUpload/UploadPicInfoReq;->sExif_CameraMaker:Ljava/lang/String;

    .line 192
    .line 193
    const-string/jumbo v9, "Model"

    .line 194
    .line 195
    .line 196
    invoke-static {v9}, Lcom/tencent/upload/common/UploadConfiguration;->getExifTagCode(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    check-cast v9, Ljava/lang/String;

    .line 205
    .line 206
    if-nez v9, :cond_5

    .line 207
    .line 208
    move-object v9, v10

    .line 209
    :cond_5
    iput-object v9, v6, LFileUpload/UploadPicInfoReq;->sExif_CameraModel:Ljava/lang/String;

    .line 210
    .line 211
    const-string/jumbo v9, "GPSLatitude"

    .line 212
    .line 213
    .line 214
    invoke-static {v9}, Lcom/tencent/upload/common/UploadConfiguration;->getExifTagCode(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    check-cast v9, Ljava/lang/String;

    .line 223
    .line 224
    if-nez v9, :cond_6

    .line 225
    .line 226
    move-object v9, v10

    .line 227
    :cond_6
    iput-object v9, v6, LFileUpload/UploadPicInfoReq;->sExif_Latitude:Ljava/lang/String;

    .line 228
    .line 229
    const-string/jumbo v9, "GPSLatitudeRef"

    .line 230
    .line 231
    .line 232
    invoke-static {v9}, Lcom/tencent/upload/common/UploadConfiguration;->getExifTagCode(Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    check-cast v9, Ljava/lang/String;

    .line 241
    .line 242
    if-nez v9, :cond_7

    .line 243
    .line 244
    move-object v9, v10

    .line 245
    :cond_7
    iput-object v9, v6, LFileUpload/UploadPicInfoReq;->sExif_LatitudeRef:Ljava/lang/String;

    .line 246
    .line 247
    const-string/jumbo v9, "GPSLongitude"

    .line 248
    .line 249
    .line 250
    invoke-static {v9}, Lcom/tencent/upload/common/UploadConfiguration;->getExifTagCode(Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v9

    .line 254
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    check-cast v9, Ljava/lang/String;

    .line 259
    .line 260
    if-nez v9, :cond_8

    .line 261
    .line 262
    move-object v9, v10

    .line 263
    :cond_8
    iput-object v9, v6, LFileUpload/UploadPicInfoReq;->sExif_Longitude:Ljava/lang/String;

    .line 264
    .line 265
    const-string/jumbo v9, "GPSLongitudeRef"

    .line 266
    .line 267
    .line 268
    invoke-static {v9}, Lcom/tencent/upload/common/UploadConfiguration;->getExifTagCode(Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v9

    .line 276
    check-cast v9, Ljava/lang/String;

    .line 277
    .line 278
    if-nez v9, :cond_9

    .line 279
    .line 280
    move-object v9, v10

    .line 281
    :cond_9
    iput-object v9, v6, LFileUpload/UploadPicInfoReq;->sExif_LongitudeRef:Ljava/lang/String;

    .line 282
    .line 283
    iget v9, p0, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->iUploadType:I

    .line 284
    .line 285
    const/4 v11, 0x3

    .line 286
    if-ne v9, v11, :cond_f

    .line 287
    .line 288
    const-string/jumbo v9, "Orientation"

    .line 289
    .line 290
    .line 291
    invoke-static {v9}, Lcom/tencent/upload/common/UploadConfiguration;->getExifTagCode(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    check-cast v8, Ljava/lang/String;

    .line 300
    .line 301
    :try_start_0
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 302
    .line 303
    .line 304
    move-result v9

    .line 305
    if-eq v9, v11, :cond_c

    .line 306
    .line 307
    const/4 v11, 0x5

    .line 308
    if-eq v9, v11, :cond_b

    .line 309
    .line 310
    const/4 v11, 0x6

    .line 311
    if-eq v9, v11, :cond_b

    .line 312
    .line 313
    if-eq v9, v7, :cond_a

    .line 314
    .line 315
    const/16 v7, 0x8

    .line 316
    .line 317
    if-eq v9, v7, :cond_a

    .line 318
    .line 319
    const-string/jumbo v7, "0"

    .line 320
    .line 321
    .line 322
    goto :goto_2

    .line 323
    :cond_a
    const-string/jumbo v7, "270"

    .line 324
    .line 325
    .line 326
    goto :goto_2

    .line 327
    :cond_b
    const-string/jumbo v7, "90"

    .line 328
    .line 329
    .line 330
    goto :goto_2

    .line 331
    :cond_c
    const-string/jumbo v7, "180"
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 332
    .line 333
    .line 334
    :goto_2
    move-object v8, v7

    .line 335
    :catch_0
    iget-object v7, v6, LFileUpload/UploadPicInfoReq;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 336
    .line 337
    iget-object v9, v7, LFileUpload/PicExtendInfo;->mapParams:Ljava/util/Map;

    .line 338
    .line 339
    if-nez v9, :cond_d

    .line 340
    .line 341
    new-instance v9, Ljava/util/HashMap;

    .line 342
    .line 343
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 344
    .line 345
    .line 346
    iput-object v9, v7, LFileUpload/PicExtendInfo;->mapParams:Ljava/util/Map;

    .line 347
    .line 348
    :cond_d
    iget-object v7, v6, LFileUpload/UploadPicInfoReq;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 349
    .line 350
    iget-object v7, v7, LFileUpload/PicExtendInfo;->mapParams:Ljava/util/Map;

    .line 351
    .line 352
    if-nez v8, :cond_e

    .line 353
    .line 354
    goto :goto_3

    .line 355
    :cond_e
    move-object v10, v8

    .line 356
    :goto_3
    const-string/jumbo v8, "rotation"

    .line 357
    .line 358
    .line 359
    invoke-interface {v7, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    :cond_f
    iget-object v7, p0, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->exifTime:Ljava/lang/String;

    .line 363
    .line 364
    iput-object v7, v6, LFileUpload/UploadPicInfoReq;->sExif_Time:Ljava/lang/String;

    .line 365
    .line 366
    iget-wide v7, p0, Lcom/tencent/upload/uinterface/AbstractUploadTask;->iUploadTime:J

    .line 367
    .line 368
    iput-wide v7, v6, LFileUpload/UploadPicInfoReq;->iUploadTime:J

    .line 369
    .line 370
    iget-object v7, v6, LFileUpload/UploadPicInfoReq;->mapExt:Ljava/util/Map;

    .line 371
    .line 372
    check-cast v7, Ljava/util/HashMap;

    .line 373
    .line 374
    if-nez v7, :cond_10

    .line 375
    .line 376
    new-instance v7, Ljava/util/HashMap;

    .line 377
    .line 378
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 379
    .line 380
    .line 381
    :cond_10
    iget-object v8, p0, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->clientFakeKey:Ljava/lang/String;

    .line 382
    .line 383
    invoke-static {v8}, Lcom/tencent/upload/utils/StringUtils;->getEmptyString(Ljava/lang/String;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v8

    .line 387
    const-string/jumbo v9, "mobile_fakefeeds_clientkey"

    .line 388
    .line 389
    .line 390
    invoke-virtual {v7, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    iget-object v8, v6, LFileUpload/UploadPicInfoReq;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 394
    .line 395
    if-eqz v8, :cond_11

    .line 396
    .line 397
    iget-object v9, v8, LFileUpload/PicExtendInfo;->mapParams:Ljava/util/Map;

    .line 398
    .line 399
    if-nez v9, :cond_11

    .line 400
    .line 401
    new-instance v9, Ljava/util/HashMap;

    .line 402
    .line 403
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 404
    .line 405
    .line 406
    iput-object v9, v8, LFileUpload/PicExtendInfo;->mapParams:Ljava/util/Map;

    .line 407
    .line 408
    :cond_11
    iget-object v8, v6, LFileUpload/UploadPicInfoReq;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 409
    .line 410
    if-eqz v8, :cond_12

    .line 411
    .line 412
    :try_start_1
    invoke-virtual {p0}, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->getOriginalUploadFilePath()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v8

    .line 416
    invoke-static {v8}, Lcom/tencent/upload/image/ImageProcessUtil;->decodeBitmapOptions(Ljava/lang/String;)Landroid/graphics/BitmapFactory$Options;

    .line 417
    .line 418
    .line 419
    move-result-object v9

    .line 420
    iget-object v10, v6, LFileUpload/UploadPicInfoReq;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 421
    .line 422
    iget-object v10, v10, LFileUpload/PicExtendInfo;->mapParams:Ljava/util/Map;

    .line 423
    .line 424
    const-string/jumbo v11, "raw_width"

    .line 425
    .line 426
    .line 427
    iget v12, v9, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 428
    .line 429
    invoke-static {v12}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v12

    .line 433
    invoke-interface {v10, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    iget-object v10, v6, LFileUpload/UploadPicInfoReq;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 437
    .line 438
    iget-object v10, v10, LFileUpload/PicExtendInfo;->mapParams:Ljava/util/Map;

    .line 439
    .line 440
    const-string/jumbo v11, "raw_height"

    .line 441
    .line 442
    .line 443
    iget v9, v9, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 444
    .line 445
    invoke-static {v9}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v9

    .line 449
    invoke-interface {v10, v11, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    iget-object v9, v6, LFileUpload/UploadPicInfoReq;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 453
    .line 454
    iget-object v9, v9, LFileUpload/PicExtendInfo;->mapParams:Ljava/util/Map;

    .line 455
    .line 456
    const-string/jumbo v10, "raw_size"

    .line 457
    .line 458
    .line 459
    new-instance v11, Ljava/io/File;

    .line 460
    .line 461
    invoke-direct {v11, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v11}, Ljava/io/File;->length()J

    .line 465
    .line 466
    .line 467
    move-result-wide v11

    .line 468
    invoke-static {v11, v12}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v8

    .line 472
    invoke-interface {v9, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    iget-object v8, p0, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 476
    .line 477
    iget-object v8, v8, LFileUpload/PicExtendInfo;->mapParams:Ljava/util/Map;

    .line 478
    .line 479
    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v8

    .line 483
    check-cast v8, Ljava/lang/String;

    .line 484
    .line 485
    iget-object v9, v6, LFileUpload/UploadPicInfoReq;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 486
    .line 487
    iget-object v9, v9, LFileUpload/PicExtendInfo;->mapParams:Ljava/util/Map;

    .line 488
    .line 489
    invoke-direct {p0, v8}, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->safeString(Ljava/lang/String;)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v8

    .line 493
    invoke-interface {v9, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    iget-object v5, p0, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 497
    .line 498
    iget-object v5, v5, LFileUpload/PicExtendInfo;->mapParams:Ljava/util/Map;

    .line 499
    .line 500
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v5

    .line 504
    check-cast v5, Ljava/lang/String;

    .line 505
    .line 506
    iget-object v8, v6, LFileUpload/UploadPicInfoReq;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 507
    .line 508
    iget-object v8, v8, LFileUpload/PicExtendInfo;->mapParams:Ljava/util/Map;

    .line 509
    .line 510
    invoke-direct {p0, v5}, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->safeString(Ljava/lang/String;)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v5

    .line 514
    invoke-interface {v8, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    iget-object v4, p0, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 518
    .line 519
    iget-object v4, v4, LFileUpload/PicExtendInfo;->mapParams:Ljava/util/Map;

    .line 520
    .line 521
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    check-cast v4, Ljava/lang/String;

    .line 526
    .line 527
    iget-object v5, v6, LFileUpload/UploadPicInfoReq;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 528
    .line 529
    iget-object v5, v5, LFileUpload/PicExtendInfo;->mapParams:Ljava/util/Map;

    .line 530
    .line 531
    invoke-direct {p0, v4}, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->safeString(Ljava/lang/String;)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v4

    .line 535
    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    iget-object v3, p0, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 539
    .line 540
    iget-object v3, v3, LFileUpload/PicExtendInfo;->mapParams:Ljava/util/Map;

    .line 541
    .line 542
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    check-cast v3, Ljava/lang/String;

    .line 547
    .line 548
    iget-object v4, v6, LFileUpload/UploadPicInfoReq;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 549
    .line 550
    iget-object v4, v4, LFileUpload/PicExtendInfo;->mapParams:Ljava/util/Map;

    .line 551
    .line 552
    invoke-direct {p0, v3}, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->safeString(Ljava/lang/String;)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v3

    .line 556
    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    iget-object v2, p0, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 560
    .line 561
    iget-object v2, v2, LFileUpload/PicExtendInfo;->mapParams:Ljava/util/Map;

    .line 562
    .line 563
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    check-cast v2, Ljava/lang/String;

    .line 568
    .line 569
    iget-object v3, v6, LFileUpload/UploadPicInfoReq;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 570
    .line 571
    iget-object v3, v3, LFileUpload/PicExtendInfo;->mapParams:Ljava/util/Map;

    .line 572
    .line 573
    invoke-direct {p0, v2}, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->safeString(Ljava/lang/String;)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    iget-object v1, p0, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 581
    .line 582
    iget-object v1, v1, LFileUpload/PicExtendInfo;->mapParams:Ljava/util/Map;

    .line 583
    .line 584
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    check-cast v1, Ljava/lang/String;

    .line 589
    .line 590
    iget-object v2, v6, LFileUpload/UploadPicInfoReq;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 591
    .line 592
    iget-object v2, v2, LFileUpload/PicExtendInfo;->mapParams:Ljava/util/Map;

    .line 593
    .line 594
    invoke-direct {p0, v1}, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->safeString(Ljava/lang/String;)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 599
    .line 600
    .line 601
    :catch_1
    :cond_12
    const-string/jumbo v0, "appid"

    .line 602
    .line 603
    .line 604
    iget-object v1, p0, Lcom/tencent/upload/task/UploadTask;->mAppid:Ljava/lang/String;

    .line 605
    .line 606
    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    iget-object v0, p0, Lcom/tencent/upload/uinterface/AbstractUploadTask;->vLoginData:[B

    .line 610
    .line 611
    if-eqz v0, :cond_13

    .line 612
    .line 613
    array-length v1, v0

    .line 614
    if-lez v1, :cond_13

    .line 615
    .line 616
    new-instance v1, Ljava/lang/String;

    .line 617
    .line 618
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V

    .line 619
    .line 620
    .line 621
    const-string/jumbo v0, "a2_key"

    .line 622
    .line 623
    .line 624
    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    :cond_13
    iget-object v0, p0, Lcom/tencent/upload/uinterface/AbstractUploadTask;->uiRefer:Ljava/lang/String;

    .line 628
    .line 629
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 630
    .line 631
    .line 632
    move-result v0

    .line 633
    if-nez v0, :cond_14

    .line 634
    .line 635
    const-string/jumbo v0, "refer"

    .line 636
    .line 637
    .line 638
    iget-object v1, p0, Lcom/tencent/upload/uinterface/AbstractUploadTask;->uiRefer:Ljava/lang/String;

    .line 639
    .line 640
    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    :cond_14
    iput-object v7, v6, LFileUpload/UploadPicInfoReq;->mapExt:Ljava/util/Map;

    .line 644
    .line 645
    iget v0, p0, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->iDistinctUse:I

    .line 646
    .line 647
    iput v0, v6, LFileUpload/UploadPicInfoReq;->iDistinctUse:I

    .line 648
    .line 649
    iget-object v0, p0, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->uploadPoi:LFileUpload/stPoi;

    .line 650
    .line 651
    iput-object v0, v6, LFileUpload/UploadPicInfoReq;->uploadPoi:LFileUpload/stPoi;

    .line 652
    .line 653
    new-instance v0, LFileUpload/stWaterTemplate;

    .line 654
    .line 655
    iget-object v1, p0, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->waterTemplateId:Ljava/lang/String;

    .line 656
    .line 657
    iget-object v2, p0, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->watermarkPoiName:Ljava/lang/String;

    .line 658
    .line 659
    invoke-direct {v0, v1, v2}, LFileUpload/stWaterTemplate;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    iput-object v0, v6, LFileUpload/UploadPicInfoReq;->waterTemplate:LFileUpload/stWaterTemplate;

    .line 663
    .line 664
    iget v0, p0, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->iBusiNessType:I

    .line 665
    .line 666
    iput v0, v6, LFileUpload/UploadPicInfoReq;->iBusiNessType:I

    .line 667
    .line 668
    const/4 v1, 0x1

    .line 669
    const/4 v2, 0x0

    .line 670
    if-ne v0, v1, :cond_16

    .line 671
    .line 672
    iget-object v0, p0, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->vBusiNessData:[B

    .line 673
    .line 674
    if-nez v0, :cond_15

    .line 675
    .line 676
    new-array v0, v2, [B

    .line 677
    .line 678
    :cond_15
    iput-object v0, v6, LFileUpload/UploadPicInfoReq;->vBusiNessData:[B

    .line 679
    .line 680
    goto :goto_4

    .line 681
    :cond_16
    new-array v0, v2, [B

    .line 682
    .line 683
    iput-object v0, v6, LFileUpload/UploadPicInfoReq;->vBusiNessData:[B

    .line 684
    .line 685
    :goto_4
    iget-object v0, p0, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->mExternalByteData:Ljava/util/HashMap;

    .line 686
    .line 687
    iput-object v0, v6, LFileUpload/UploadPicInfoReq;->ExternalData:Ljava/util/Map;

    .line 688
    .line 689
    return-object v6
.end method

.method public getCompressTime()J
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    iget-wide v0, p0, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->compressEndTime:J

    .line 25
    .line 26
    const-wide/16 v2, 0x0

    .line 27
    .line 28
    cmp-long v4, v0, v2

    .line 29
    .line 30
    if-eqz v4, :cond_2

    .line 31
    .line 32
    iget-wide v4, p0, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->compressStartTime:J

    .line 33
    .line 34
    cmp-long v6, v4, v2

    .line 35
    .line 36
    if-nez v6, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    sub-long/2addr v0, v4

    .line 40
    return-wide v0

    .line 41
    :cond_2
    :goto_0
    return-wide v2
.end method

.method public getFileType()Lcom/tencent/upload/utils/Const$FileType;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/upload/utils/Const$FileType;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/upload/utils/Const$FileType;->Photo:Lcom/tencent/upload/utils/Const$FileType;

    .line 20
    .line 21
    return-object v0
.end method

.method public final getOriginalUploadFilePath()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/upload/task/UploadTask;->mFilePath:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public getUploadTaskType()Lcom/tencent/upload/uinterface/TaskTypeConfig;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/upload/uinterface/TaskTypeConfig;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->isHead:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    sget-object v0, Lcom/tencent/upload/uinterface/TaskTypeConfig;->HeadUploadTaskType:Lcom/tencent/upload/uinterface/TaskTypeConfig;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    sget-object v0, Lcom/tencent/upload/uinterface/TaskTypeConfig;->ImageUploadTaskType:Lcom/tencent/upload/uinterface/TaskTypeConfig;

    .line 27
    .line 28
    :goto_0
    return-object v0
.end method

.method protected onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/upload/uinterface/AbstractUploadTask;->mKeepFileAfterUpload:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "onDestroy taskId="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/upload/task/BaseTask;->getTaskId()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", delete tmpFile="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/upload/uinterface/AbstractUploadTask;->mTmpUploadPath:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v1, "ImageUploadTask"

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v0}, Lcom/tencent/upload/utils/UploadLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/upload/uinterface/AbstractUploadTask;->mTmpUploadPath:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/upload/utils/FileUtils;->deleteTempFile(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-super {p0}, Lcom/tencent/upload/uinterface/AbstractUploadTask;->onDestroy()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method protected processFileUploadFinishRsp([B)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "ImageUploadTask put <"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/upload/uinterface/AbstractUploadTask;->mOriginFilePath:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, ","

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/upload/task/UploadTask;->mSessionId:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, ">"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v1, "ImageUploadTask"

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v0}, Lcom/tencent/upload/utils/UploadLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/upload/uinterface/AbstractUploadTask;->mOriginFilePath:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/upload/task/UploadTask;->mSessionId:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v0, v2}, Lcom/tencent/upload/network/session/SessionPool;->recordSessionId(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-boolean v0, p0, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->isHead:Z

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    if-nez v0, :cond_2

    .line 71
    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    array-length v0, p1

    .line 75
    if-lez v0, :cond_2

    .line 76
    .line 77
    :try_start_0
    const-class v0, LFileUpload/UploadPicInfoRsp;

    .line 78
    .line 79
    invoke-static {v0, p1}, Lcom/tencent/upload/utils/JceEncoder;->decode(Ljava/lang/Class;[B)Lcom/qq/taf/jce/JceStruct;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, LFileUpload/UploadPicInfoRsp;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    move-object v3, v2

    .line 86
    move-object v2, v0

    .line 87
    goto :goto_0

    .line 88
    :catch_0
    move-exception v0

    .line 89
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    const-string/jumbo v4, "get rsp "

    .line 94
    .line 95
    .line 96
    invoke-static {v1, v4, v0}, Lcom/tencent/upload/utils/UploadLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    :goto_0
    if-nez v2, :cond_2

    .line 100
    .line 101
    if-nez v3, :cond_1

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    :cond_1
    sget-object p1, Lcom/tencent/upload/utils/Const$UploadRetCode;->DATA_UNPACK_FAILED_RETCODE:Lcom/tencent/upload/utils/Const$UploadRetCode;

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/tencent/upload/utils/Const$UploadRetCode;->getCode()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    new-instance v1, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v2, "("

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/tencent/upload/utils/Const$UploadRetCode;->getCode()I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v2, ")"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/tencent/upload/utils/Const$UploadRetCode;->getDesc()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p0, v0, p1}, Lcom/tencent/upload/task/UploadTask;->onError(ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_2
    if-nez v2, :cond_3

    .line 152
    .line 153
    new-instance v2, LFileUpload/UploadPicInfoRsp;

    .line 154
    .line 155
    invoke-direct {v2}, LFileUpload/UploadPicInfoRsp;-><init>()V

    .line 156
    .line 157
    .line 158
    :cond_3
    move-object v9, v2

    .line 159
    new-instance v0, Lcom/tencent/upload/uinterface/data/ImageUploadResult;

    .line 160
    .line 161
    iget-wide v4, p0, Lcom/tencent/upload/uinterface/AbstractUploadTask;->iUin:J

    .line 162
    .line 163
    iget v6, p0, Lcom/tencent/upload/task/UploadTask;->flowId:I

    .line 164
    .line 165
    iget-wide v7, p0, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->iBatchID:J

    .line 166
    .line 167
    move-object v3, v0

    .line 168
    invoke-direct/range {v3 .. v9}, Lcom/tencent/upload/uinterface/data/ImageUploadResult;-><init>(JIJLFileUpload/UploadPicInfoRsp;)V

    .line 169
    .line 170
    .line 171
    iget-object v2, p0, Lcom/tencent/upload/task/UploadTask;->mSessionId:Ljava/lang/String;

    .line 172
    .line 173
    iput-object v2, v0, Lcom/tencent/upload/uinterface/AbstractUploadResult;->sessionId:Ljava/lang/String;

    .line 174
    .line 175
    new-instance v2, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    const-string/jumbo v3, "onUploadSucceed flowid = "

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    iget v3, p0, Lcom/tencent/upload/task/UploadTask;->flowId:I

    .line 187
    .line 188
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string/jumbo v3, " filepath = "

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    iget-object v3, p0, Lcom/tencent/upload/task/UploadTask;->mFilePath:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-static {v1, v2}, Lcom/tencent/upload/utils/UploadLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0, v0}, Lcom/tencent/upload/uinterface/AbstractUploadTask;->onUploadSucceed(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    invoke-super {p0, p1}, Lcom/tencent/upload/task/UploadTask;->processFileUploadFinishRsp([B)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0}, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->onDestroy()V

    .line 216
    .line 217
    .line 218
    return-void
.end method

.method protected report(ILjava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/upload/uinterface/AbstractUploadTask;->report(ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-boolean p1, p0, Lcom/tencent/upload/task/UploadTask;->mReported:Z

    .line 21
    .line 22
    if-nez p1, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/upload/uinterface/AbstractUploadTask;->isUseNewTaskReport()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/upload/uinterface/AbstractUploadTask;->getReportObj()Lcom/tencent/upload/report/Report;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, p1}, Lcom/tencent/upload/uinterface/AbstractUploadTask;->taskReport(Lcom/tencent/upload/report/Report;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-static {}, Lcom/tencent/upload/report/ReportManager;->getInstance()Lcom/tencent/upload/report/ReportManager;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1, p0}, Lcom/tencent/upload/report/ReportManager;->report(Lcom/tencent/upload/uinterface/AbstractUploadTask;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    const/4 p1, 0x1

    .line 46
    iput-boolean p1, p0, Lcom/tencent/upload/task/UploadTask;->mReported:Z

    .line 47
    .line 48
    :cond_2
    return-void
.end method
