.class public Lcom/tencent/upload/uinterface/data/VideoUploadTask;
.super Lcom/tencent/upload/uinterface/AbstractUploadTask;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "VideoUploadTask"


# instance fields
.field public extend_info:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public iBusiNessType:I

.field public iFlag:I

.field public iIsFormatF20:I

.field public iIsNew:I

.field public iIsOriginalVideo:I

.field public iPlayTime:I

.field private iVideoH:I

.field private iVideoW:I

.field public mClientKey:Ljava/lang/String;

.field public sCoverUrl:Ljava/lang/String;

.field public sDesc:Ljava/lang/String;

.field public sTitle:Ljava/lang/String;

.field public vBusiNessData:[B


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/upload/uinterface/AbstractUploadTask;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/upload/uinterface/data/VideoUploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/upload/uinterface/data/VideoUploadTask;->sTitle:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/upload/uinterface/data/VideoUploadTask;->sDesc:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput v0, p0, Lcom/tencent/upload/uinterface/data/VideoUploadTask;->iFlag:I

    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/upload/uinterface/data/VideoUploadTask;->sCoverUrl:Ljava/lang/String;

    .line 30
    .line 31
    iput v0, p0, Lcom/tencent/upload/uinterface/data/VideoUploadTask;->iPlayTime:I

    .line 32
    .line 33
    iput v0, p0, Lcom/tencent/upload/uinterface/data/VideoUploadTask;->iBusiNessType:I

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    iput-object v1, p0, Lcom/tencent/upload/uinterface/data/VideoUploadTask;->vBusiNessData:[B

    .line 37
    .line 38
    iput v0, p0, Lcom/tencent/upload/uinterface/data/VideoUploadTask;->iIsOriginalVideo:I

    .line 39
    .line 40
    iput v0, p0, Lcom/tencent/upload/uinterface/data/VideoUploadTask;->iIsFormatF20:I

    .line 41
    .line 42
    iput-object p1, p0, Lcom/tencent/upload/uinterface/data/VideoUploadTask;->mClientKey:Ljava/lang/String;

    .line 43
    .line 44
    const-string/jumbo p1, "video_qzone"

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lcom/tencent/upload/task/UploadTask;->mAppid:Ljava/lang/String;

    .line 48
    .line 49
    return-void
.end method

.method private initVideoSize()V
    .locals 6

    .line 1
    const-string/jumbo v0, "VideoUploadTask"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/upload/uinterface/AbstractUploadTask;->uploadFilePath:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v1, Ljava/io/File;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/upload/uinterface/AbstractUploadTask;->uploadFilePath:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    new-instance v1, Landroid/media/MediaMetadataRetriever;

    .line 28
    .line 29
    invoke-direct {v1}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    :try_start_0
    iget-object v3, p0, Lcom/tencent/upload/uinterface/AbstractUploadTask;->uploadFilePath:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v1, v3}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/16 v3, 0x12

    .line 39
    .line 40
    invoke-virtual {v1, v3}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const/16 v4, 0x13

    .line 45
    .line 46
    invoke-virtual {v1, v4}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const/16 v5, 0x18

    .line 51
    .line 52
    invoke-virtual {v1, v5}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    :try_start_1
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    iput v3, p0, Lcom/tencent/upload/uinterface/data/VideoUploadTask;->iVideoW:I

    .line 61
    .line 62
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    iput v3, p0, Lcom/tencent/upload/uinterface/data/VideoUploadTask;->iVideoH:I

    .line 67
    .line 68
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    move v2, v0

    .line 77
    goto :goto_0

    .line 78
    :catch_0
    move-exception v3

    .line 79
    :try_start_2
    iput v2, p0, Lcom/tencent/upload/uinterface/data/VideoUploadTask;->iVideoW:I

    .line 80
    .line 81
    iput v2, p0, Lcom/tencent/upload/uinterface/data/VideoUploadTask;->iVideoH:I

    .line 82
    .line 83
    const-string/jumbo v4, "Video size is not number format..."

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v4, v3}, Lcom/tencent/upload/utils/UploadLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :catchall_0
    move-exception v0

    .line 91
    goto :goto_1

    .line 92
    :catch_1
    move-exception v3

    .line 93
    :try_start_3
    const-string/jumbo v4, "MediaMetadataRetriever exception"

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v4, v3}, Lcom/tencent/upload/utils/UploadLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 97
    .line 98
    .line 99
    :goto_0
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 100
    .line 101
    .line 102
    rem-int/lit16 v2, v2, 0xb4

    .line 103
    .line 104
    if-eqz v2, :cond_2

    .line 105
    .line 106
    iget v0, p0, Lcom/tencent/upload/uinterface/data/VideoUploadTask;->iVideoH:I

    .line 107
    .line 108
    iget v1, p0, Lcom/tencent/upload/uinterface/data/VideoUploadTask;->iVideoW:I

    .line 109
    .line 110
    iput v1, p0, Lcom/tencent/upload/uinterface/data/VideoUploadTask;->iVideoH:I

    .line 111
    .line 112
    iput v0, p0, Lcom/tencent/upload/uinterface/data/VideoUploadTask;->iVideoW:I

    .line 113
    .line 114
    :cond_2
    return-void

    .line 115
    :goto_1
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 116
    .line 117
    .line 118
    throw v0
.end method


# virtual methods
.method public buildExtra()[B
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/upload/uinterface/data/VideoUploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, [B

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/tencent/upload/uinterface/data/VideoUploadTask;->initVideoSize()V

    .line 20
    .line 21
    .line 22
    new-instance v0, LFileUpload/UploadVideoInfoReq;

    .line 23
    .line 24
    invoke-direct {v0}, LFileUpload/UploadVideoInfoReq;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/upload/uinterface/data/VideoUploadTask;->sTitle:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v1, v0, LFileUpload/UploadVideoInfoReq;->sTitle:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/upload/uinterface/data/VideoUploadTask;->sDesc:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v1, v0, LFileUpload/UploadVideoInfoReq;->sDesc:Ljava/lang/String;

    .line 34
    .line 35
    iget v1, p0, Lcom/tencent/upload/uinterface/data/VideoUploadTask;->iFlag:I

    .line 36
    .line 37
    iput v1, v0, LFileUpload/UploadVideoInfoReq;->iFlag:I

    .line 38
    .line 39
    iget v1, p0, Lcom/tencent/upload/uinterface/data/VideoUploadTask;->iIsNew:I

    .line 40
    .line 41
    iput v1, v0, LFileUpload/UploadVideoInfoReq;->iIsNew:I

    .line 42
    .line 43
    iget-wide v1, p0, Lcom/tencent/upload/uinterface/AbstractUploadTask;->iUploadTime:J

    .line 44
    .line 45
    iput-wide v1, v0, LFileUpload/UploadVideoInfoReq;->iUploadTime:J

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/upload/uinterface/data/VideoUploadTask;->sCoverUrl:Ljava/lang/String;

    .line 48
    .line 49
    iput-object v1, v0, LFileUpload/UploadVideoInfoReq;->sCoverUrl:Ljava/lang/String;

    .line 50
    .line 51
    iget v1, p0, Lcom/tencent/upload/uinterface/data/VideoUploadTask;->iPlayTime:I

    .line 52
    .line 53
    iput v1, v0, LFileUpload/UploadVideoInfoReq;->iPlayTime:I

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/upload/uinterface/data/VideoUploadTask;->vBusiNessData:[B

    .line 56
    .line 57
    if-nez v1, :cond_1

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    new-array v1, v1, [B

    .line 61
    .line 62
    :cond_1
    iput-object v1, v0, LFileUpload/UploadVideoInfoReq;->vBusiNessData:[B

    .line 63
    .line 64
    iget v1, p0, Lcom/tencent/upload/uinterface/data/VideoUploadTask;->iBusiNessType:I

    .line 65
    .line 66
    iput v1, v0, LFileUpload/UploadVideoInfoReq;->iBusiNessType:I

    .line 67
    .line 68
    iget v1, p0, Lcom/tencent/upload/uinterface/data/VideoUploadTask;->iIsOriginalVideo:I

    .line 69
    .line 70
    iput v1, v0, LFileUpload/UploadVideoInfoReq;->iIsOriginalVideo:I

    .line 71
    .line 72
    iget v1, p0, Lcom/tencent/upload/uinterface/data/VideoUploadTask;->iIsFormatF20:I

    .line 73
    .line 74
    iput v1, v0, LFileUpload/UploadVideoInfoReq;->iIsFormatF20:I

    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/upload/uinterface/data/VideoUploadTask;->extend_info:Ljava/util/Map;

    .line 77
    .line 78
    iput-object v1, v0, LFileUpload/UploadVideoInfoReq;->extend_info:Ljava/util/Map;

    .line 79
    .line 80
    iget v2, p0, Lcom/tencent/upload/uinterface/data/VideoUploadTask;->iVideoW:I

    .line 81
    .line 82
    iput v2, v0, LFileUpload/UploadVideoInfoReq;->width:I

    .line 83
    .line 84
    iget v2, p0, Lcom/tencent/upload/uinterface/data/VideoUploadTask;->iVideoH:I

    .line 85
    .line 86
    iput v2, v0, LFileUpload/UploadVideoInfoReq;->height:I

    .line 87
    .line 88
    if-nez v1, :cond_2

    .line 89
    .line 90
    new-instance v1, Ljava/util/HashMap;

    .line 91
    .line 92
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v1, v0, LFileUpload/UploadVideoInfoReq;->extend_info:Ljava/util/Map;

    .line 96
    .line 97
    :cond_2
    iget-object v1, p0, Lcom/tencent/upload/uinterface/data/VideoUploadTask;->mClientKey:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-nez v1, :cond_3

    .line 104
    .line 105
    iget-object v1, v0, LFileUpload/UploadVideoInfoReq;->extend_info:Ljava/util/Map;

    .line 106
    .line 107
    const-string/jumbo v2, "clientkey"

    .line 108
    .line 109
    .line 110
    iget-object v3, p0, Lcom/tencent/upload/uinterface/data/VideoUploadTask;->mClientKey:Ljava/lang/String;

    .line 111
    .line 112
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    :cond_3
    :try_start_0
    invoke-static {v0}, Lcom/tencent/upload/utils/JceEncoder;->encode(Lcom/qq/taf/jce/JceStruct;)[B

    .line 116
    .line 117
    .line 118
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    goto :goto_0

    .line 120
    :catch_0
    move-exception v0

    .line 121
    const-string/jumbo v1, "VideoUploadTask"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v1, v0}, Lcom/tencent/upload/utils/UploadLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const/4 v0, 0x0

    .line 132
    :goto_0
    return-object v0
.end method

.method public getFileType()Lcom/tencent/upload/utils/Const$FileType;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/uinterface/data/VideoUploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/upload/utils/Const$FileType;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/upload/utils/Const$FileType;->Video:Lcom/tencent/upload/utils/Const$FileType;

    .line 20
    .line 21
    return-object v0
.end method

.method protected getMaxNetworkRetryTimes()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/uinterface/data/VideoUploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/16 v0, 0x18

    .line 24
    .line 25
    return v0
.end method

.method public getUploadTaskType()Lcom/tencent/upload/uinterface/TaskTypeConfig;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/uinterface/data/VideoUploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/upload/uinterface/TaskTypeConfig;->VideoUploadTaskType:Lcom/tencent/upload/uinterface/TaskTypeConfig;

    .line 20
    .line 21
    return-object v0
.end method

.method protected processBatchControlRsp([B)V
    .locals 5

    .line 1
    const-string/jumbo v0, "VideoUploadTask"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/upload/uinterface/data/VideoUploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/16 v2, 0x9

    .line 9
    .line 10
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-interface {v1, v2, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :try_start_0
    const-class v2, LFileUpload/UploadVideoInfoRsp;

    .line 22
    .line 23
    invoke-static {v2, p1}, Lcom/tencent/upload/utils/JceEncoder;->decode(Ljava/lang/Class;[B)Lcom/qq/taf/jce/JceStruct;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, LFileUpload/UploadVideoInfoRsp;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    move-object v3, v1

    .line 30
    move-object v1, v2

    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception v2

    .line 33
    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const-string/jumbo v4, "process finish"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v4, v2}, Lcom/tencent/upload/utils/UploadLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    if-nez v1, :cond_2

    .line 44
    .line 45
    if-nez v3, :cond_1

    .line 46
    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "unpack onBatchControlRsp == null. "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, "onBatchControlRsp... "

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {v0, p1}, Lcom/tencent/upload/utils/UploadLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance p1, Lcom/tencent/upload/report/UploadQualityReportBuilder;

    .line 87
    .line 88
    invoke-direct {p1}, Lcom/tencent/upload/report/UploadQualityReportBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v0, "control_pkg_decode_error"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v0}, Lcom/tencent/upload/report/UploadQualityReportBuilder;->setExt2(Ljava/lang/String;)Lcom/tencent/upload/report/UploadQualityReportBuilder;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p0, p1}, Lcom/tencent/upload/uinterface/AbstractUploadTask;->onSessionReport(Lcom/tencent/upload/report/UploadQualityReportBuilder;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v2, "onBatchControlRsp flowid = "

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget v2, p0, Lcom/tencent/upload/task/UploadTask;->flowId:I

    .line 114
    .line 115
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v2, " vid:"

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget-object v2, v1, LFileUpload/UploadVideoInfoRsp;->sVid:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v2, " filepath = "

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    iget-object v2, p0, Lcom/tencent/upload/task/UploadTask;->mFilePath:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-static {v0, p1}, Lcom/tencent/upload/utils/UploadLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    new-instance p1, Lcom/tencent/upload/uinterface/data/VideoUploadResult;

    .line 148
    .line 149
    invoke-direct {p1}, Lcom/tencent/upload/uinterface/data/VideoUploadResult;-><init>()V

    .line 150
    .line 151
    .line 152
    iget v0, p0, Lcom/tencent/upload/task/UploadTask;->flowId:I

    .line 153
    .line 154
    iput v0, p1, Lcom/tencent/upload/uinterface/AbstractUploadResult;->flowId:I

    .line 155
    .line 156
    iget-object v0, v1, LFileUpload/UploadVideoInfoRsp;->sVid:Ljava/lang/String;

    .line 157
    .line 158
    iput-object v0, p1, Lcom/tencent/upload/uinterface/data/VideoUploadResult;->sVid:Ljava/lang/String;

    .line 159
    .line 160
    iget v0, v1, LFileUpload/UploadVideoInfoRsp;->iBusiNessType:I

    .line 161
    .line 162
    iput v0, p1, Lcom/tencent/upload/uinterface/data/VideoUploadResult;->iBusiNessType:I

    .line 163
    .line 164
    iget-object v0, v1, LFileUpload/UploadVideoInfoRsp;->vBusiNessData:[B

    .line 165
    .line 166
    iput-object v0, p1, Lcom/tencent/upload/uinterface/data/VideoUploadResult;->vBusiNessData:[B

    .line 167
    .line 168
    const/4 v0, 0x1

    .line 169
    iput-boolean v0, p1, Lcom/tencent/upload/uinterface/data/VideoUploadResult;->isControlPkg:Z

    .line 170
    .line 171
    invoke-virtual {p0, p1}, Lcom/tencent/upload/uinterface/AbstractUploadTask;->onBatchControlRsp(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method protected processFileUploadFinishRsp([B)V
    .locals 5

    .line 1
    const-string/jumbo v0, "VideoUploadTask"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/upload/uinterface/data/VideoUploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x6

    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :try_start_0
    const-class v2, LFileUpload/UploadVideoInfoRsp;

    .line 21
    .line 22
    invoke-static {v2, p1}, Lcom/tencent/upload/utils/JceEncoder;->decode(Ljava/lang/Class;[B)Lcom/qq/taf/jce/JceStruct;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, LFileUpload/UploadVideoInfoRsp;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    move-object v3, v1

    .line 29
    move-object v1, v2

    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception v2

    .line 32
    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-string/jumbo v4, "process finish"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v4, v2}, Lcom/tencent/upload/utils/UploadLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    if-nez v1, :cond_3

    .line 43
    .line 44
    if-nez v3, :cond_2

    .line 45
    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "unpack UploadVideoInfoRsp == null. vRspData.length = "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    array-length p1, p1

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const/4 p1, 0x0

    .line 62
    :goto_1
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, "processFileUploadFinishRsp... "

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {v0, p1}, Lcom/tencent/upload/utils/UploadLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sget-object p1, Lcom/tencent/upload/utils/Const$UploadRetCode;->DATA_UNPACK_FAILED_RETCODE:Lcom/tencent/upload/utils/Const$UploadRetCode;

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/tencent/upload/utils/Const$UploadRetCode;->getCode()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    new-instance v1, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v2, "("

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/tencent/upload/utils/Const$UploadRetCode;->getCode()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v2, ")"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/tencent/upload/utils/Const$UploadRetCode;->getDesc()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p0, v0, p1}, Lcom/tencent/upload/task/UploadTask;->onError(ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v3, "onUploadSucceed flowid = "

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    iget v3, p0, Lcom/tencent/upload/task/UploadTask;->flowId:I

    .line 147
    .line 148
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string/jumbo v3, " filepath = "

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    iget-object v3, p0, Lcom/tencent/upload/task/UploadTask;->mFilePath:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-static {v0, v2}, Lcom/tencent/upload/utils/UploadLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    new-instance v0, Lcom/tencent/upload/uinterface/data/VideoUploadResult;

    .line 170
    .line 171
    invoke-direct {v0}, Lcom/tencent/upload/uinterface/data/VideoUploadResult;-><init>()V

    .line 172
    .line 173
    .line 174
    iget v2, p0, Lcom/tencent/upload/task/UploadTask;->flowId:I

    .line 175
    .line 176
    iput v2, v0, Lcom/tencent/upload/uinterface/AbstractUploadResult;->flowId:I

    .line 177
    .line 178
    iget-object v2, v1, LFileUpload/UploadVideoInfoRsp;->sVid:Ljava/lang/String;

    .line 179
    .line 180
    iput-object v2, v0, Lcom/tencent/upload/uinterface/data/VideoUploadResult;->sVid:Ljava/lang/String;

    .line 181
    .line 182
    iget v2, v1, LFileUpload/UploadVideoInfoRsp;->iBusiNessType:I

    .line 183
    .line 184
    iput v2, v0, Lcom/tencent/upload/uinterface/data/VideoUploadResult;->iBusiNessType:I

    .line 185
    .line 186
    iget-object v1, v1, LFileUpload/UploadVideoInfoRsp;->vBusiNessData:[B

    .line 187
    .line 188
    iput-object v1, v0, Lcom/tencent/upload/uinterface/data/VideoUploadResult;->vBusiNessData:[B

    .line 189
    .line 190
    invoke-virtual {p0, v0}, Lcom/tencent/upload/uinterface/AbstractUploadTask;->onUploadSucceed(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-super {p0, p1}, Lcom/tencent/upload/task/UploadTask;->processFileUploadFinishRsp([B)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0}, Lcom/tencent/upload/uinterface/AbstractUploadTask;->onDestroy()V

    .line 197
    .line 198
    .line 199
    return-void
.end method

.method protected report(ILjava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/uinterface/data/VideoUploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p1, p0, Lcom/tencent/upload/task/UploadTask;->mReportObj:Lcom/tencent/upload/report/Report;

    .line 21
    .line 22
    iget p2, p0, Lcom/tencent/upload/uinterface/data/VideoUploadTask;->iIsNew:I

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    if-ne p2, v0, :cond_1

    .line 26
    .line 27
    const/4 p2, 0x2

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move p2, v0

    .line 30
    :goto_0
    iput p2, p1, Lcom/tencent/upload/report/Report;->source:I

    .line 31
    .line 32
    iget-boolean p1, p0, Lcom/tencent/upload/task/UploadTask;->mReported:Z

    .line 33
    .line 34
    if-nez p1, :cond_3

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/upload/uinterface/AbstractUploadTask;->isUseNewTaskReport()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/upload/uinterface/AbstractUploadTask;->getReportObj()Lcom/tencent/upload/report/Report;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p0, p1}, Lcom/tencent/upload/uinterface/AbstractUploadTask;->taskReport(Lcom/tencent/upload/report/Report;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/upload/uinterface/AbstractUploadTask;->getReportObj()Lcom/tencent/upload/report/Report;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1}, Lcom/tencent/upload/report/ReportManager;->report(Lcom/tencent/upload/report/Report;)V

    .line 55
    .line 56
    .line 57
    :goto_1
    iput-boolean v0, p0, Lcom/tencent/upload/task/UploadTask;->mReported:Z

    .line 58
    .line 59
    :cond_3
    return-void
.end method

.method public setIsNew(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/uinterface/data/VideoUploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/upload/uinterface/data/VideoUploadTask;->iIsNew:I

    .line 17
    .line 18
    return-void
.end method
