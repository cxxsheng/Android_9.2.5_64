.class public Lcom/tencent/upload/uinterface/data/LoverImageUploadTask;
.super Lcom/tencent/upload/uinterface/AbstractUploadTask;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "LoverImageUploadTask"


# instance fields
.field private iRetCode:I

.field public iUploadType:I

.field public mAddress:Ljava/lang/String;

.field public mAlbumID:Ljava/lang/String;

.field public mAppVersion:Ljava/lang/String;

.field public mBatchID:J

.field public mClientip:Ljava/lang/String;

.field public mCurPicNum:I

.field public mDeviceID:Ljava/lang/String;

.field public mFromQZone:I

.field public mIsShareFeeds:I

.field public mLocalid:Ljava/lang/String;

.field public mOs:Ljava/lang/String;

.field public mOsVersion:Ljava/lang/String;

.field public mPicDesc:Ljava/lang/String;

.field public mPicHight:I

.field public mPicTitle:Ljava/lang/String;

.field public mPicUrl:Ljava/lang/String;

.field public mPicWidth:I

.field public mPictotalNum:I

.field public mPictureType:I

.field public mUserAgent:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/upload/uinterface/AbstractUploadTask;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/upload/uinterface/data/LoverImageUploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 p1, 0x0

    .line 20
    iput p1, p0, Lcom/tencent/upload/uinterface/data/LoverImageUploadTask;->iUploadType:I

    .line 21
    .line 22
    iput p1, p0, Lcom/tencent/upload/uinterface/data/LoverImageUploadTask;->iRetCode:I

    .line 23
    .line 24
    const-string/jumbo v0, ""

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/upload/uinterface/data/LoverImageUploadTask;->mPicTitle:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/upload/uinterface/data/LoverImageUploadTask;->mPicDesc:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/upload/uinterface/data/LoverImageUploadTask;->mAlbumID:Ljava/lang/String;

    .line 32
    .line 33
    const-wide/16 v1, 0x0

    .line 34
    .line 35
    iput-wide v1, p0, Lcom/tencent/upload/uinterface/data/LoverImageUploadTask;->mBatchID:J

    .line 36
    .line 37
    iput p1, p0, Lcom/tencent/upload/uinterface/data/LoverImageUploadTask;->mPictureType:I

    .line 38
    .line 39
    iput p1, p0, Lcom/tencent/upload/uinterface/data/LoverImageUploadTask;->mPicWidth:I

    .line 40
    .line 41
    iput p1, p0, Lcom/tencent/upload/uinterface/data/LoverImageUploadTask;->mPicHight:I

    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/upload/uinterface/data/LoverImageUploadTask;->mClientip:Ljava/lang/String;

    .line 44
    .line 45
    iput p1, p0, Lcom/tencent/upload/uinterface/data/LoverImageUploadTask;->mIsShareFeeds:I

    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/upload/uinterface/data/LoverImageUploadTask;->mUserAgent:Ljava/lang/String;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/upload/uinterface/data/LoverImageUploadTask;->mAddress:Ljava/lang/String;

    .line 50
    .line 51
    iput p1, p0, Lcom/tencent/upload/uinterface/data/LoverImageUploadTask;->mPictotalNum:I

    .line 52
    .line 53
    iput p1, p0, Lcom/tencent/upload/uinterface/data/LoverImageUploadTask;->mCurPicNum:I

    .line 54
    .line 55
    iput p1, p0, Lcom/tencent/upload/uinterface/data/LoverImageUploadTask;->mFromQZone:I

    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/upload/uinterface/data/LoverImageUploadTask;->mPicUrl:Ljava/lang/String;

    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/upload/uinterface/data/LoverImageUploadTask;->mLocalid:Ljava/lang/String;

    .line 60
    .line 61
    iput-object v0, p0, Lcom/tencent/upload/uinterface/data/LoverImageUploadTask;->mOs:Ljava/lang/String;

    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/upload/uinterface/data/LoverImageUploadTask;->mDeviceID:Ljava/lang/String;

    .line 64
    .line 65
    iput-object v0, p0, Lcom/tencent/upload/uinterface/data/LoverImageUploadTask;->mOsVersion:Ljava/lang/String;

    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/upload/uinterface/data/LoverImageUploadTask;->mAppVersion:Ljava/lang/String;

    .line 68
    .line 69
    const-string/jumbo p1, "touchuan"

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lcom/tencent/upload/task/UploadTask;->mAppid:Ljava/lang/String;

    .line 73
    .line 74
    return-void
.end method

.method private getSWUploadPicReq()[B
    .locals 3

    .line 1
    new-instance v0, LSWU/SWUploadPicReq;

    .line 2
    .line 3
    invoke-direct {v0}, LSWU/SWUploadPicReq;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/upload/uinterface/data/LoverImageUploadTask;->mPicTitle:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, LSWU/SWUploadPicReq;->sPicTitle:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/upload/uinterface/data/LoverImageUploadTask;->mPicDesc:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, LSWU/SWUploadPicReq;->sPicDesc:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    iput v1, v0, LSWU/SWUploadPicReq;->eUseType:I

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/upload/uinterface/data/LoverImageUploadTask;->mAlbumID:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v1, v0, LSWU/SWUploadPicReq;->sAlbumID:Ljava/lang/String;

    .line 20
    .line 21
    iget-wide v1, p0, Lcom/tencent/upload/uinterface/data/LoverImageUploadTask;->mBatchID:J

    .line 22
    .line 23
    iput-wide v1, v0, LSWU/SWUploadPicReq;->iBatchID:J

    .line 24
    .line 25
    iget v1, p0, Lcom/tencent/upload/uinterface/data/LoverImageUploadTask;->mPictureType:I

    .line 26
    .line 27
    iput v1, v0, LSWU/SWUploadPicReq;->eFileType:I

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/upload/uinterface/AbstractUploadTask;->uploadFilePath:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v1, v0, LSWU/SWUploadPicReq;->sPicPath:Ljava/lang/String;

    .line 32
    .line 33
    iget v1, p0, Lcom/tencent/upload/uinterface/data/LoverImageUploadTask;->mPicWidth:I

    .line 34
    .line 35
    iput v1, v0, LSWU/SWUploadPicReq;->iPicWidth:I

    .line 36
    .line 37
    iget v1, p0, Lcom/tencent/upload/uinterface/data/LoverImageUploadTask;->mPicHight:I

    .line 38
    .line 39
    iput v1, v0, LSWU/SWUploadPicReq;->iPicHight:I

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/upload/uinterface/data/LoverImageUploadTask;->mClientip:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v1, v0, LSWU/SWUploadPicReq;->sClientip:Ljava/lang/String;

    .line 44
    .line 45
    iget v1, p0, Lcom/tencent/upload/uinterface/data/LoverImageUploadTask;->mIsShareFeeds:I

    .line 46
    .line 47
    iput v1, v0, LSWU/SWUploadPicReq;->isShareFeeds:I

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/upload/uinterface/data/LoverImageUploadTask;->mUserAgent:Ljava/lang/String;

    .line 50
    .line 51
    iput-object v1, v0, LSWU/SWUploadPicReq;->sUserAgent:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/upload/uinterface/data/LoverImageUploadTask;->mAddress:Ljava/lang/String;

    .line 54
    .line 55
    iput-object v1, v0, LSWU/SWUploadPicReq;->sAddress:Ljava/lang/String;

    .line 56
    .line 57
    iget v1, p0, Lcom/tencent/upload/uinterface/data/LoverImageUploadTask;->mPictotalNum:I

    .line 58
    .line 59
    iput v1, v0, LSWU/SWUploadPicReq;->iPictotalNum:I

    .line 60
    .line 61
    iget v1, p0, Lcom/tencent/upload/uinterface/data/LoverImageUploadTask;->mCurPicNum:I

    .line 62
    .line 63
    iput v1, v0, LSWU/SWUploadPicReq;->iCurPicNum:I

    .line 64
    .line 65
    iget v1, p0, Lcom/tencent/upload/uinterface/data/LoverImageUploadTask;->mFromQZone:I

    .line 66
    .line 67
    iput v1, v0, LSWU/SWUploadPicReq;->iFromQZone:I

    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/upload/uinterface/data/LoverImageUploadTask;->mPicUrl:Ljava/lang/String;

    .line 70
    .line 71
    iput-object v1, v0, LSWU/SWUploadPicReq;->pic_url:Ljava/lang/String;

    .line 72
    .line 73
    const/16 v1, 0x40

    .line 74
    .line 75
    iput v1, v0, LSWU/SWUploadPicReq;->keyType:I

    .line 76
    .line 77
    iget-object v1, p0, Lcom/tencent/upload/uinterface/AbstractUploadTask;->vLoginData:[B

    .line 78
    .line 79
    iput-object v1, v0, LSWU/SWUploadPicReq;->wnskey:[B

    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/upload/uinterface/data/LoverImageUploadTask;->mLocalid:Ljava/lang/String;

    .line 82
    .line 83
    iput-object v1, v0, LSWU/SWUploadPicReq;->localid:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/upload/uinterface/data/LoverImageUploadTask;->mOs:Ljava/lang/String;

    .line 86
    .line 87
    iput-object v1, v0, LSWU/SWUploadPicReq;->os:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/upload/uinterface/data/LoverImageUploadTask;->mDeviceID:Ljava/lang/String;

    .line 90
    .line 91
    iput-object v1, v0, LSWU/SWUploadPicReq;->device:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/upload/uinterface/data/LoverImageUploadTask;->mOsVersion:Ljava/lang/String;

    .line 94
    .line 95
    iput-object v1, v0, LSWU/SWUploadPicReq;->osver:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v1, p0, Lcom/tencent/upload/uinterface/data/LoverImageUploadTask;->mAppVersion:Ljava/lang/String;

    .line 98
    .line 99
    iput-object v1, v0, LSWU/SWUploadPicReq;->ver:Ljava/lang/String;

    .line 100
    .line 101
    const-string/jumbo v1, "0.0"

    .line 102
    .line 103
    .line 104
    iput-object v1, v0, LSWU/SWUploadPicReq;->duration:Ljava/lang/String;

    .line 105
    .line 106
    const-string/jumbo v1, "0"

    .line 107
    .line 108
    .line 109
    iput-object v1, v0, LSWU/SWUploadPicReq;->itemid:Ljava/lang/String;

    .line 110
    .line 111
    iput-object v1, v0, LSWU/SWUploadPicReq;->emojitype:Ljava/lang/String;

    .line 112
    .line 113
    const/4 v1, 0x0

    .line 114
    new-array v1, v1, [B

    .line 115
    .line 116
    :try_start_0
    const-class v2, LSWU/SWUploadPicReq;

    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-static {v2, v0}, Lcom/tencent/upload/utils/ProtocolUtil;->pack(Ljava/lang/String;Ljava/lang/Object;)[B

    .line 123
    .line 124
    .line 125
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 126
    goto :goto_0

    .line 127
    :catch_0
    move-exception v0

    .line 128
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 129
    .line 130
    .line 131
    :goto_0
    return-object v1
.end method


# virtual methods
.method public buildExtra()[B
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/uinterface/data/LoverImageUploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, [B

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, LSLICE_UPLOAD/UploadTouchuanReq;

    .line 20
    .line 21
    invoke-direct {v0}, LSLICE_UPLOAD/UploadTouchuanReq;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/upload/uinterface/data/LoverImageUploadTask;->getUploadTaskType()Lcom/tencent/upload/uinterface/TaskTypeConfig;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget v1, v1, Lcom/tencent/upload/uinterface/TaskTypeConfig;->uploadType:I

    .line 29
    .line 30
    iput v1, v0, LSLICE_UPLOAD/UploadTouchuanReq;->iUploadType:I

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/upload/uinterface/data/LoverImageUploadTask;->getSWUploadPicReq()[B

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, v0, LSLICE_UPLOAD/UploadTouchuanReq;->vReqData:[B

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/upload/utils/JceEncoder;->encode(Lcom/qq/taf/jce/JceStruct;)[B

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method

.method public getUploadTaskType()Lcom/tencent/upload/uinterface/TaskTypeConfig;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/uinterface/data/LoverImageUploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/upload/uinterface/TaskTypeConfig;->LoverImageUploadTaskType:Lcom/tencent/upload/uinterface/TaskTypeConfig;

    .line 20
    .line 21
    return-object v0
.end method

.method protected onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/uinterface/data/LoverImageUploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/uinterface/data/LoverImageUploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, LSWU/SWUploadPicRsp;

    .line 17
    .line 18
    invoke-direct {v0}, LSWU/SWUploadPicRsp;-><init>()V

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lcom/tencent/upload/uinterface/data/LoverImageUploadTask;->iRetCode:I

    .line 22
    .line 23
    iput v1, v0, LSWU/SWUploadPicRsp;->iCode:I

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    sget-object p1, Lcom/tencent/upload/utils/Const$UploadRetCode;->DATA_UNPACK_FAILED_RETCODE:Lcom/tencent/upload/utils/Const$UploadRetCode;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/upload/utils/Const$UploadRetCode;->getCode()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "iRetCode = "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget v1, p0, Lcom/tencent/upload/uinterface/data/LoverImageUploadTask;->iRetCode:I

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p0, p1, v0}, Lcom/tencent/upload/task/UploadTask;->onError(ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    new-instance v1, Lcom/tencent/upload/uinterface/data/LoverImageUploadResult;

    .line 58
    .line 59
    invoke-direct {v1}, Lcom/tencent/upload/uinterface/data/LoverImageUploadResult;-><init>()V

    .line 60
    .line 61
    .line 62
    iget v2, v0, LSWU/SWUploadPicRsp;->iCode:I

    .line 63
    .line 64
    iput v2, v1, Lcom/tencent/upload/uinterface/data/LoverImageUploadResult;->code:I

    .line 65
    .line 66
    iget-object v2, v0, LSWU/SWUploadPicRsp;->sAlbumID:Ljava/lang/String;

    .line 67
    .line 68
    iput-object v2, v1, Lcom/tencent/upload/uinterface/data/LoverImageUploadResult;->albumId:Ljava/lang/String;

    .line 69
    .line 70
    iget v2, p0, Lcom/tencent/upload/task/UploadTask;->flowId:I

    .line 71
    .line 72
    iput v2, v1, Lcom/tencent/upload/uinterface/AbstractUploadResult;->flowId:I

    .line 73
    .line 74
    iget v2, v0, LSWU/SWUploadPicRsp;->iHeight:I

    .line 75
    .line 76
    iput v2, v1, Lcom/tencent/upload/uinterface/data/LoverImageUploadResult;->height:I

    .line 77
    .line 78
    iget v2, v0, LSWU/SWUploadPicRsp;->iWidth:I

    .line 79
    .line 80
    iput v2, v1, Lcom/tencent/upload/uinterface/data/LoverImageUploadResult;->width:I

    .line 81
    .line 82
    iget-object v2, v0, LSWU/SWUploadPicRsp;->sName:Ljava/lang/String;

    .line 83
    .line 84
    iput-object v2, v1, Lcom/tencent/upload/uinterface/data/LoverImageUploadResult;->name:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v2, v0, LSWU/SWUploadPicRsp;->sPhotoID:Ljava/lang/String;

    .line 87
    .line 88
    iput-object v2, v1, Lcom/tencent/upload/uinterface/data/LoverImageUploadResult;->photoId:Ljava/lang/String;

    .line 89
    .line 90
    iget v2, v0, LSWU/SWUploadPicRsp;->ePicType:I

    .line 91
    .line 92
    iput v2, v1, Lcom/tencent/upload/uinterface/data/LoverImageUploadResult;->picType:I

    .line 93
    .line 94
    iget v2, v0, LSWU/SWUploadPicRsp;->iUploadTs:I

    .line 95
    .line 96
    iput v2, v1, Lcom/tencent/upload/uinterface/data/LoverImageUploadResult;->uploadTs:I

    .line 97
    .line 98
    iget-object v0, v0, LSWU/SWUploadPicRsp;->sURL:Ljava/lang/String;

    .line 99
    .line 100
    iput-object v0, v1, Lcom/tencent/upload/uinterface/data/LoverImageUploadResult;->url:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {p0, v1}, Lcom/tencent/upload/uinterface/AbstractUploadTask;->onUploadSucceed(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-super {p0, p1}, Lcom/tencent/upload/task/UploadTask;->processFileUploadFinishRsp([B)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/tencent/upload/uinterface/data/LoverImageUploadTask;->onDestroy()V

    .line 109
    .line 110
    .line 111
    return-void
.end method
