.class public Lcom/tencent/upload/uinterface/data/UpsImageUploadTask;
.super Lcom/tencent/upload/uinterface/AbstractUploadTask;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final BUSINESS_CHAT_IMAGE:Ljava/lang/String; = "gappchat"

.field public static final BUSINESS_COVER:Ljava/lang/String; = "mqzonecover"

.field public static final BUSINESS_FACADE:Ljava/lang/String; = "mqfacade"

.field public static final BUSINESS_FAVOR_PHOTO:Ljava/lang/String; = "favpic"

.field public static final BUSINESS_LIVE_INTEREACT:Ljava/lang/String; = "liveintereact"

.field public static final BUSINESS_MESSAGE:Ljava/lang/String; = "msgboardpic"

.field public static final BUSINESS_SECRET_MOOD:Ljava/lang/String; = "secretpic"

.field public static final BUSINESS_SHAREALBUM:Ljava/lang/String; = "qqshare_photo"

.field public static final BUSINESS_SMART_VIDEO_COVER:Ljava/lang/String; = "micro_video"

.field public static final BUSINESS_TOPIC_GROUP_PHOTO:Ljava/lang/String; = "topicgroup_pic"

.field private static final TAG:Ljava/lang/String; = "UpsImageUploadTask"

.field public static final TYPE_COVER:I = 0x2

.field public static final TYPE_FACADE:I = 0x5

.field public static final TYPE_FAVOR_PHOTO:I = 0x3

.field public static final TYPE_MESSAGE:I = 0x0

.field public static final TYPE_NONE:I = 0x0

.field public static final TYPE_SECRET_MOOD:I = 0x4

.field public static final TYPE_SHAREALBUM_PHOTO:I = 0x1


# instance fields
.field public dataType:I

.field public fileId:Ljava/lang/String;

.field public iBatchID:J

.field public iBatchUploadCount:I

.field public iBusiNessType:I

.field public iCurrentUploadOrder:I

.field public iUploadType:I

.field public keepRaw:I

.field public mapExt:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;"
        }
    .end annotation
.end field

.field public sBusinessId:Ljava/lang/String;

.field public sCommand:Ljava/lang/String;

.field public vBusiNessData:[B


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/upload/uinterface/AbstractUploadTask;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/upload/uinterface/data/UpsImageUploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string/jumbo p1, ""

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/upload/uinterface/data/UpsImageUploadTask;->sBusinessId:Ljava/lang/String;

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    iput p1, p0, Lcom/tencent/upload/uinterface/data/UpsImageUploadTask;->iUploadType:I

    .line 26
    .line 27
    const-string/jumbo v0, "ups"

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/upload/task/UploadTask;->mAppid:Ljava/lang/String;

    .line 31
    .line 32
    iput p1, p0, Lcom/tencent/upload/uinterface/AbstractUploadTask;->iSync:I

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public buildExtra()[B
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/upload/uinterface/data/UpsImageUploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, [B

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, LFileUpload/UploadUpsInfoReq;

    .line 20
    .line 21
    invoke-direct {v0}, LFileUpload/UploadUpsInfoReq;-><init>()V

    .line 22
    .line 23
    .line 24
    iget v1, p0, Lcom/tencent/upload/uinterface/data/UpsImageUploadTask;->keepRaw:I

    .line 25
    .line 26
    iput v1, v0, LFileUpload/UploadUpsInfoReq;->iKeppRaw:I

    .line 27
    .line 28
    iget v1, p0, Lcom/tencent/upload/task/UploadTask;->iAppid:I

    .line 29
    .line 30
    iput v1, v0, LFileUpload/UploadUpsInfoReq;->iAppid:I

    .line 31
    .line 32
    iget v1, p0, Lcom/tencent/upload/uinterface/data/UpsImageUploadTask;->dataType:I

    .line 33
    .line 34
    iput v1, v0, LFileUpload/UploadUpsInfoReq;->iType:I

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/upload/uinterface/data/UpsImageUploadTask;->fileId:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v1, v0, LFileUpload/UploadUpsInfoReq;->sFileId:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/upload/uinterface/data/UpsImageUploadTask;->sBusinessId:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v1, v0, LFileUpload/UploadUpsInfoReq;->sBusinessId:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/upload/uinterface/data/UpsImageUploadTask;->vBusiNessData:[B

    .line 45
    .line 46
    iput-object v1, v0, LFileUpload/UploadUpsInfoReq;->vBusiNessData:[B

    .line 47
    .line 48
    iget v1, p0, Lcom/tencent/upload/uinterface/data/UpsImageUploadTask;->iBusiNessType:I

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    move v1, v2

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 v1, 0x0

    .line 56
    :goto_0
    int-to-byte v1, v1

    .line 57
    iput-byte v1, v0, LFileUpload/UploadUpsInfoReq;->bNotifyWns:B

    .line 58
    .line 59
    iget-wide v3, p0, Lcom/tencent/upload/uinterface/data/UpsImageUploadTask;->iBatchID:J

    .line 60
    .line 61
    iput-wide v3, v0, LFileUpload/UploadUpsInfoReq;->iBatchId:J

    .line 62
    .line 63
    iget v1, p0, Lcom/tencent/upload/uinterface/data/UpsImageUploadTask;->iBatchUploadCount:I

    .line 64
    .line 65
    iput v1, v0, LFileUpload/UploadUpsInfoReq;->iBatUploadNum:I

    .line 66
    .line 67
    iget v1, p0, Lcom/tencent/upload/uinterface/data/UpsImageUploadTask;->iCurrentUploadOrder:I

    .line 68
    .line 69
    iput v1, v0, LFileUpload/UploadUpsInfoReq;->iCurUpload:I

    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/upload/uinterface/data/UpsImageUploadTask;->sCommand:Ljava/lang/String;

    .line 72
    .line 73
    iput-object v1, v0, LFileUpload/UploadUpsInfoReq;->sWnsCmd:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/upload/utils/BitmapUtils;->getOptions()Landroid/graphics/BitmapFactory$Options;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 80
    .line 81
    iget-object v2, p0, Lcom/tencent/upload/uinterface/AbstractUploadTask;->uploadFilePath:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v2, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 84
    .line 85
    .line 86
    iget v2, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 87
    .line 88
    int-to-long v2, v2

    .line 89
    iput-wide v2, v0, LFileUpload/UploadUpsInfoReq;->iPicHight:J

    .line 90
    .line 91
    iget v1, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 92
    .line 93
    int-to-long v1, v1

    .line 94
    iput-wide v1, v0, LFileUpload/UploadUpsInfoReq;->iPicWidth:J

    .line 95
    .line 96
    iget-object v1, p0, Lcom/tencent/upload/uinterface/data/UpsImageUploadTask;->mapExt:Ljava/util/Map;

    .line 97
    .line 98
    iput-object v1, v0, LFileUpload/UploadUpsInfoReq;->mapExt:Ljava/util/Map;

    .line 99
    .line 100
    invoke-static {v0}, Lcom/tencent/upload/utils/JceEncoder;->encode(Lcom/qq/taf/jce/JceStruct;)[B

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    return-object v0
.end method

.method public getUploadTaskType()Lcom/tencent/upload/uinterface/TaskTypeConfig;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/uinterface/data/UpsImageUploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/upload/common/UploadGlobalConfig;->getConfig()Lcom/tencent/upload/uinterface/IUploadConfig;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "ups_use_new_strategy"

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1}, Lcom/tencent/upload/uinterface/IUploadConfig;->isSwitchOn(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    sget-object v0, Lcom/tencent/upload/uinterface/TaskTypeConfig;->UpsUploadEpollTaskType:Lcom/tencent/upload/uinterface/TaskTypeConfig;

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_1
    sget-object v0, Lcom/tencent/upload/uinterface/TaskTypeConfig;->UpsUploadTaskType:Lcom/tencent/upload/uinterface/TaskTypeConfig;

    .line 36
    .line 37
    return-object v0
.end method

.method protected onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/uinterface/data/UpsImageUploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/upload/uinterface/AbstractUploadTask;->mKeepFileAfterUpload:Z

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/upload/task/UploadTask;->mFilePath:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/upload/utils/FileUtils;->deleteTempFile(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/upload/task/UploadTask;->mSessionId:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {p0, v0}, Lcom/tencent/upload/network/session/cache/CacheUtil;->deleteSessionId(Lcom/tencent/upload/task/UploadTask;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method protected processFileUploadFinishRsp([B)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/upload/uinterface/data/UpsImageUploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :try_start_0
    const-class v1, LFileUpload/UploadUpsInfoRsp;

    .line 18
    .line 19
    invoke-static {v1, p1}, Lcom/tencent/upload/utils/JceEncoder;->decode(Ljava/lang/Class;[B)Lcom/qq/taf/jce/JceStruct;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, LFileUpload/UploadUpsInfoRsp;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    move-object v2, v0

    .line 26
    move-object v0, v1

    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v1

    .line 29
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string/jumbo v3, "UpsImageUploadTask"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, "get rsp "

    .line 37
    .line 38
    .line 39
    invoke-static {v3, v4, v1}, Lcom/tencent/upload/utils/UploadLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    if-nez v0, :cond_2

    .line 43
    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "unpack UploadUpsInfoRsp==null. "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    :cond_1
    sget-object p1, Lcom/tencent/upload/utils/Const$UploadRetCode;->DATA_UNPACK_FAILED_RETCODE:Lcom/tencent/upload/utils/Const$UploadRetCode;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/upload/utils/Const$UploadRetCode;->getCode()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-virtual {p0, p1, v2}, Lcom/tencent/upload/task/UploadTask;->onError(ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    new-instance v1, Lcom/tencent/upload/uinterface/data/UpsImageUploadResult;

    .line 75
    .line 76
    invoke-direct {v1}, Lcom/tencent/upload/uinterface/data/UpsImageUploadResult;-><init>()V

    .line 77
    .line 78
    .line 79
    iget v2, p0, Lcom/tencent/upload/task/UploadTask;->flowId:I

    .line 80
    .line 81
    iput v2, v1, Lcom/tencent/upload/uinterface/AbstractUploadResult;->flowId:I

    .line 82
    .line 83
    iget v2, v0, LFileUpload/UploadUpsInfoRsp;->iType:I

    .line 84
    .line 85
    iput v2, v1, Lcom/tencent/upload/uinterface/data/UpsImageUploadResult;->dataType:I

    .line 86
    .line 87
    iget-object v2, v0, LFileUpload/UploadUpsInfoRsp;->vBusiNessData:[B

    .line 88
    .line 89
    iput-object v2, v1, Lcom/tencent/upload/uinterface/data/UpsImageUploadResult;->vBusiNessData:[B

    .line 90
    .line 91
    iget-object v2, v0, LFileUpload/UploadUpsInfoRsp;->sUrl:Ljava/lang/String;

    .line 92
    .line 93
    iput-object v2, v1, Lcom/tencent/upload/uinterface/data/UpsImageUploadResult;->url:Ljava/lang/String;

    .line 94
    .line 95
    iget v2, v0, LFileUpload/UploadUpsInfoRsp;->iWidth:I

    .line 96
    .line 97
    iput v2, v1, Lcom/tencent/upload/uinterface/data/UpsImageUploadResult;->rawWidth:I

    .line 98
    .line 99
    iget v2, v0, LFileUpload/UploadUpsInfoRsp;->iHight:I

    .line 100
    .line 101
    iput v2, v1, Lcom/tencent/upload/uinterface/data/UpsImageUploadResult;->rawHeight:I

    .line 102
    .line 103
    iget v0, v0, LFileUpload/UploadUpsInfoRsp;->iPhotoType:I

    .line 104
    .line 105
    iput v0, v1, Lcom/tencent/upload/uinterface/data/UpsImageUploadResult;->photoType:I

    .line 106
    .line 107
    invoke-virtual {p0, v1}, Lcom/tencent/upload/uinterface/AbstractUploadTask;->onUploadSucceed(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-super {p0, p1}, Lcom/tencent/upload/task/UploadTask;->processFileUploadFinishRsp([B)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/tencent/upload/uinterface/data/UpsImageUploadTask;->onDestroy()V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public setAppid(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/uinterface/data/UpsImageUploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/upload/task/UploadTask;->iAppid:I

    .line 17
    .line 18
    return-void
.end method
