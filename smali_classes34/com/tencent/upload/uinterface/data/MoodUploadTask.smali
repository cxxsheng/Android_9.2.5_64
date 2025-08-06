.class public Lcom/tencent/upload/uinterface/data/MoodUploadTask;
.super Lcom/tencent/upload/uinterface/AbstractUploadTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/upload/uinterface/data/MoodUploadTask$PictureInfo;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "MoodUploadTask"


# instance fields
.field public businessData:[B

.field public iAlbumTypeID:I

.field public iBatchID:J

.field public pictureInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/upload/uinterface/data/MoodUploadTask$PictureInfo;",
            ">;"
        }
    .end annotation
.end field

.field public sAlbumID:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    invoke-direct {p0, v1}, Lcom/tencent/upload/uinterface/AbstractUploadTask;-><init>([B)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/upload/uinterface/data/MoodUploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    invoke-interface {v1, v2, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-string/jumbo v1, ""

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/tencent/upload/uinterface/data/MoodUploadTask;->sAlbumID:Ljava/lang/String;

    .line 26
    .line 27
    iput v0, p0, Lcom/tencent/upload/uinterface/data/MoodUploadTask;->iAlbumTypeID:I

    .line 28
    .line 29
    const-wide/16 v0, 0x0

    .line 30
    .line 31
    iput-wide v0, p0, Lcom/tencent/upload/uinterface/data/MoodUploadTask;->iBatchID:J

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Lcom/tencent/upload/uinterface/data/MoodUploadTask;->businessData:[B

    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/upload/uinterface/data/MoodUploadTask;->pictureInfoList:Ljava/util/List;

    .line 37
    .line 38
    const-string/jumbo v0, "commit_shuoshuo"

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/upload/task/UploadTask;->mAppid:Ljava/lang/String;

    .line 42
    .line 43
    return-void
.end method

.method private static clearInValidValue(Ljava/util/Map;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/util/Map$Entry;

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v2, ""

    .line 35
    .line 36
    .line 37
    invoke-interface {p0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    return-object p0
.end method

.method private createReq()LFileUpload/ShuoshuoInfoReq;
    .locals 4

    .line 1
    new-instance v0, LFileUpload/ShuoshuoInfoReq;

    .line 2
    .line 3
    invoke-direct {v0}, LFileUpload/ShuoshuoInfoReq;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/tencent/upload/uinterface/data/MoodUploadTask;->iAlbumTypeID:I

    .line 7
    .line 8
    iput v1, v0, LFileUpload/ShuoshuoInfoReq;->iAlbumTypeID:I

    .line 9
    .line 10
    iget-wide v1, p0, Lcom/tencent/upload/uinterface/data/MoodUploadTask;->iBatchID:J

    .line 11
    .line 12
    iput-wide v1, v0, LFileUpload/ShuoshuoInfoReq;->iBatchID:J

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/upload/uinterface/data/MoodUploadTask;->sAlbumID:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, LFileUpload/ShuoshuoInfoReq;->sAlbumID:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, v0, LFileUpload/ShuoshuoInfoReq;->pic_list:Ljava/util/ArrayList;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/upload/uinterface/data/MoodUploadTask;->pictureInfoList:Ljava/util/List;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lcom/tencent/upload/uinterface/data/MoodUploadTask$PictureInfo;

    .line 44
    .line 45
    iget-object v3, v0, LFileUpload/ShuoshuoInfoReq;->pic_list:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-static {v2}, Lcom/tencent/upload/uinterface/data/MoodUploadTask;->toShuoshuoPicInfo(Lcom/tencent/upload/uinterface/data/MoodUploadTask$PictureInfo;)LFileUpload/ShuoshuoPicInfo;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object v1, p0, Lcom/tencent/upload/uinterface/data/MoodUploadTask;->businessData:[B

    .line 56
    .line 57
    iput-object v1, v0, LFileUpload/ShuoshuoInfoReq;->busiData:[B

    .line 58
    .line 59
    if-nez v1, :cond_1

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    new-array v1, v1, [B

    .line 63
    .line 64
    iput-object v1, v0, LFileUpload/ShuoshuoInfoReq;->busiData:[B

    .line 65
    .line 66
    :cond_1
    return-object v0
.end method

.method private static final toShuoshuoPicInfo(Lcom/tencent/upload/uinterface/data/MoodUploadTask$PictureInfo;)LFileUpload/ShuoshuoPicInfo;
    .locals 3

    .line 1
    new-instance v0, LFileUpload/ShuoshuoPicInfo;

    .line 2
    .line 3
    invoke-direct {v0}, LFileUpload/ShuoshuoPicInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/upload/uinterface/data/MoodUploadTask$PictureInfo;->albumid:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, LFileUpload/ShuoshuoPicInfo;->albumid:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/upload/uinterface/data/MoodUploadTask$PictureInfo;->pictureid:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, LFileUpload/ShuoshuoPicInfo;->pictureid:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/upload/uinterface/data/MoodUploadTask$PictureInfo;->sloc:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, LFileUpload/ShuoshuoPicInfo;->sloc:Ljava/lang/String;

    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/upload/uinterface/data/MoodUploadTask$PictureInfo;->pictype:I

    .line 19
    .line 20
    iput v1, v0, LFileUpload/ShuoshuoPicInfo;->pictype:I

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    if-ne v1, v2, :cond_0

    .line 24
    .line 25
    iput v2, v0, LFileUpload/ShuoshuoPicInfo;->sourceType:I

    .line 26
    .line 27
    :cond_0
    iget v1, p0, Lcom/tencent/upload/uinterface/data/MoodUploadTask$PictureInfo;->picheight:I

    .line 28
    .line 29
    iput v1, v0, LFileUpload/ShuoshuoPicInfo;->picheight:I

    .line 30
    .line 31
    iget v1, p0, Lcom/tencent/upload/uinterface/data/MoodUploadTask$PictureInfo;->picwidth:I

    .line 32
    .line 33
    iput v1, v0, LFileUpload/ShuoshuoPicInfo;->picwidth:I

    .line 34
    .line 35
    iget-boolean v1, p0, Lcom/tencent/upload/uinterface/data/MoodUploadTask$PictureInfo;->ishd:Z

    .line 36
    .line 37
    iput-boolean v1, v0, LFileUpload/ShuoshuoPicInfo;->ishd:Z

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/upload/uinterface/data/MoodUploadTask$PictureInfo;->hdid:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v1, v0, LFileUpload/ShuoshuoPicInfo;->hdid:Ljava/lang/String;

    .line 42
    .line 43
    iget v1, p0, Lcom/tencent/upload/uinterface/data/MoodUploadTask$PictureInfo;->hdheight:I

    .line 44
    .line 45
    iput v1, v0, LFileUpload/ShuoshuoPicInfo;->hdheight:I

    .line 46
    .line 47
    iget v1, p0, Lcom/tencent/upload/uinterface/data/MoodUploadTask$PictureInfo;->hdwidth:I

    .line 48
    .line 49
    iput v1, v0, LFileUpload/ShuoshuoPicInfo;->hdwidth:I

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/upload/uinterface/data/MoodUploadTask$PictureInfo;->strWaterMarkID:Ljava/lang/String;

    .line 52
    .line 53
    iput-object v1, v0, LFileUpload/ShuoshuoPicInfo;->strWaterMarkID:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/upload/uinterface/data/MoodUploadTask$PictureInfo;->strWaterMarkMemo:Ljava/lang/String;

    .line 56
    .line 57
    iput-object v1, v0, LFileUpload/ShuoshuoPicInfo;->strWaterMarkMemo:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/upload/uinterface/data/MoodUploadTask$PictureInfo;->mapWaterMarkParams:Ljava/util/Map;

    .line 60
    .line 61
    invoke-static {v1}, Lcom/tencent/upload/uinterface/data/MoodUploadTask;->clearInValidValue(Ljava/util/Map;)Ljava/util/Map;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput-object v1, v0, LFileUpload/ShuoshuoPicInfo;->mapWaterMarkParams:Ljava/util/Map;

    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/upload/uinterface/data/MoodUploadTask$PictureInfo;->picUrl:Ljava/lang/String;

    .line 68
    .line 69
    iput-object v1, v0, LFileUpload/ShuoshuoPicInfo;->pic_url:Ljava/lang/String;

    .line 70
    .line 71
    iget v1, p0, Lcom/tencent/upload/uinterface/data/MoodUploadTask$PictureInfo;->isAppExtPic:I

    .line 72
    .line 73
    iput v1, v0, LFileUpload/ShuoshuoPicInfo;->is_appext_pic:I

    .line 74
    .line 75
    iget-object p0, p0, Lcom/tencent/upload/uinterface/data/MoodUploadTask$PictureInfo;->richval:Ljava/lang/String;

    .line 76
    .line 77
    iput-object p0, v0, LFileUpload/ShuoshuoPicInfo;->richval:Ljava/lang/String;

    .line 78
    .line 79
    return-object v0
.end method


# virtual methods
.method public buildExtra()[B
    .locals 4

    .line 1
    const-string/jumbo v0, "MoodUploadTask"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/upload/uinterface/data/MoodUploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x5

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
    invoke-interface {v1, v2, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, [B

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    invoke-direct {p0}, Lcom/tencent/upload/uinterface/data/MoodUploadTask;->createReq()LFileUpload/ShuoshuoInfoReq;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    :try_start_0
    invoke-static {v2, v1}, Lcom/tencent/upload/utils/ProtocolUtil;->pack(Ljava/lang/String;Ljava/lang/Object;)[B

    .line 35
    .line 36
    .line 37
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception v1

    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v0, v1}, Lcom/tencent/upload/utils/UploadLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    :goto_0
    if-nez v1, :cond_1

    .line 49
    .line 50
    invoke-super {p0}, Lcom/tencent/upload/uinterface/AbstractUploadTask;->buildExtra()[B

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string/jumbo v2, "package ShuoshuoInfoReq error!!!"

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v2}, Lcom/tencent/upload/utils/UploadLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-object v1
.end method

.method protected getControlRequest()Lcom/tencent/upload/request/UploadRequest;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/upload/uinterface/data/MoodUploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/tencent/upload/request/UploadRequest;

    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_0
    iget-object v1, v0, Lcom/tencent/upload/uinterface/AbstractUploadTask;->vLoginData:[B

    .line 22
    .line 23
    iget-object v2, v0, Lcom/tencent/upload/uinterface/AbstractUploadTask;->vLoginKey:[B

    .line 24
    .line 25
    invoke-static {v1, v2}, Lcom/tencent/upload/uinterface/token/TokenProvider;->getAuthToken([B[B)LSLICE_UPLOAD/AuthToken;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    sget-object v1, LSLICE_UPLOAD/CheckType;->TYPE_SHA1:LSLICE_UPLOAD/CheckType;

    .line 30
    .line 31
    iput-object v1, v0, Lcom/tencent/upload/uinterface/AbstractUploadTask;->mCheckType:LSLICE_UPLOAD/CheckType;

    .line 32
    .line 33
    const-string/jumbo v1, ""

    .line 34
    .line 35
    .line 36
    iput-object v1, v0, Lcom/tencent/upload/uinterface/AbstractUploadTask;->mChecksum:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/upload/uinterface/AbstractUploadTask;->buildEnv()V

    .line 39
    .line 40
    .line 41
    sget-object v2, LSLICE_UPLOAD/UploadModel;->MODEL_NORMAL:LSLICE_UPLOAD/UploadModel;

    .line 42
    .line 43
    iput-object v2, v0, Lcom/tencent/upload/uinterface/AbstractUploadTask;->mModel:LSLICE_UPLOAD/UploadModel;

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/upload/common/UploadGlobalConfig;->getEnv()LSLICE_UPLOAD/stEnvironment;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iput-object v2, v0, Lcom/tencent/upload/uinterface/AbstractUploadTask;->mStEnv:LSLICE_UPLOAD/stEnvironment;

    .line 50
    .line 51
    new-instance v2, Lcom/tencent/upload/request/impl/FileControlRequest;

    .line 52
    .line 53
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    iget-wide v4, v0, Lcom/tencent/upload/uinterface/AbstractUploadTask;->iUin:J

    .line 59
    .line 60
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    iget-object v5, v0, Lcom/tencent/upload/task/UploadTask;->mAppid:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v7, v0, Lcom/tencent/upload/uinterface/AbstractUploadTask;->mChecksum:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v8, v0, Lcom/tencent/upload/uinterface/AbstractUploadTask;->mCheckType:LSLICE_UPLOAD/CheckType;

    .line 75
    .line 76
    iget-wide v9, v0, Lcom/tencent/upload/task/UploadTask;->mDataLength:J

    .line 77
    .line 78
    iget-object v11, v0, Lcom/tencent/upload/uinterface/AbstractUploadTask;->mStEnv:LSLICE_UPLOAD/stEnvironment;

    .line 79
    .line 80
    iget-object v12, v0, Lcom/tencent/upload/uinterface/AbstractUploadTask;->mModel:LSLICE_UPLOAD/UploadModel;

    .line 81
    .line 82
    iget-object v13, v0, Lcom/tencent/upload/task/UploadTask;->mSessionId:Ljava/lang/String;

    .line 83
    .line 84
    iget-boolean v14, v0, Lcom/tencent/upload/uinterface/AbstractUploadTask;->mNeedIpRedirect:Z

    .line 85
    .line 86
    const/4 v15, 0x1

    .line 87
    iget v1, v0, Lcom/tencent/upload/uinterface/AbstractUploadTask;->iSync:I

    .line 88
    .line 89
    const/16 v17, 0x0

    .line 90
    .line 91
    iget-object v3, v0, Lcom/tencent/upload/uinterface/AbstractUploadTask;->mExtend_info:Ljava/util/Map;

    .line 92
    .line 93
    move-object/from16 v18, v3

    .line 94
    .line 95
    move-object v3, v2

    .line 96
    move/from16 v16, v1

    .line 97
    .line 98
    invoke-direct/range {v3 .. v18}, Lcom/tencent/upload/request/impl/FileControlRequest;-><init>(Ljava/lang/String;Ljava/lang/String;LSLICE_UPLOAD/AuthToken;Ljava/lang/String;LSLICE_UPLOAD/CheckType;JLSLICE_UPLOAD/stEnvironment;LSLICE_UPLOAD/UploadModel;Ljava/lang/String;ZZILjava/util/Map;Ljava/util/Map;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/upload/uinterface/data/MoodUploadTask;->buildExtra()[B

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v2, v1}, Lcom/tencent/upload/request/impl/FileControlRequest;->setExtraParam([B)V

    .line 106
    .line 107
    .line 108
    new-instance v1, Ljava/util/HashMap;

    .line 109
    .line 110
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Lcom/tencent/upload/request/impl/FileControlRequest;->createJceRequest()Lcom/qq/taf/jce/JceStruct;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, LSLICE_UPLOAD/FileControlReq;

    .line 118
    .line 119
    const-string/jumbo v3, "1"

    .line 120
    .line 121
    .line 122
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    new-instance v2, Lcom/tencent/upload/request/impl/BatchControlRequest;

    .line 126
    .line 127
    invoke-direct {v2, v1}, Lcom/tencent/upload/request/impl/BatchControlRequest;-><init>(Ljava/util/Map;)V

    .line 128
    .line 129
    .line 130
    return-object v2
.end method

.method public getUploadTaskType()Lcom/tencent/upload/uinterface/TaskTypeConfig;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/uinterface/data/MoodUploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/upload/uinterface/TaskTypeConfig;->ImageUploadTaskType:Lcom/tencent/upload/uinterface/TaskTypeConfig;

    .line 20
    .line 21
    return-object v0
.end method

.method protected onFileControlResponse(Lcom/qq/taf/jce/JceStruct;Lcom/tencent/upload/request/UploadResponse;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/uinterface/data/MoodUploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    check-cast p1, LSLICE_UPLOAD/FileBatchControlRsp;

    .line 18
    .line 19
    iget-object p1, p1, LSLICE_UPLOAD/FileBatchControlRsp;->control_rsp:Ljava/util/Map;

    .line 20
    .line 21
    const-string/jumbo p2, "1"

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, LSLICE_UPLOAD/FileControlRsp;

    .line 29
    .line 30
    iget-object p1, p1, LSLICE_UPLOAD/FileControlRsp;->biz_rsp:[B

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lcom/tencent/upload/uinterface/data/MoodUploadTask;->processUploadMoodRsp([B)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public onRun()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/upload/uinterface/data/MoodUploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/upload/uinterface/data/MoodUploadTask;->getControlRequest()Lcom/tencent/upload/request/UploadRequest;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/tencent/upload/task/UploadTask;->mSessionPool:Lcom/tencent/upload/network/session/SessionPool;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/upload/network/session/SessionPool;->poll()Lcom/tencent/upload/network/session/IUploadSession;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    const-string/jumbo v0, "MoodUploadTask"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "MoodUploadTask onRun(), get session return null !"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Lcom/tencent/upload/utils/UploadLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/upload/uinterface/AbstractUploadTask;->retryPollSession()V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    return v0

    .line 49
    :cond_1
    new-instance v2, Lcom/tencent/upload/report/UploadQualityReportBuilder;

    .line 50
    .line 51
    invoke-direct {v2}, Lcom/tencent/upload/report/UploadQualityReportBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-interface {v1}, Lcom/tencent/upload/network/session/IUploadSession;->getBaseSessionReportString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v2, v3}, Lcom/tencent/upload/report/UploadQualityReportBuilder;->setExt1(Ljava/lang/String;)Lcom/tencent/upload/report/UploadQualityReportBuilder;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const-string/jumbo v3, "send_mood_upload_pkg"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v3}, Lcom/tencent/upload/report/UploadQualityReportBuilder;->setExt2(Ljava/lang/String;)Lcom/tencent/upload/report/UploadQualityReportBuilder;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {p0, v2}, Lcom/tencent/upload/uinterface/AbstractUploadTask;->onSessionReport(Lcom/tencent/upload/report/UploadQualityReportBuilder;)V

    .line 70
    .line 71
    .line 72
    iput-object v1, p0, Lcom/tencent/upload/task/UploadTask;->mSavedSession:Lcom/tencent/upload/network/session/IUploadSession;

    .line 73
    .line 74
    iput-object v1, p0, Lcom/tencent/upload/task/UploadTask;->mSession:Lcom/tencent/upload/network/session/IUploadSession;

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/tencent/upload/uinterface/data/MoodUploadTask;->getUploadTaskType()Lcom/tencent/upload/uinterface/TaskTypeConfig;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-interface {v1, v0, v2, p0}, Lcom/tencent/upload/network/session/IUploadSession;->send(Lcom/tencent/upload/request/IActionRequest;Lcom/tencent/upload/uinterface/TaskTypeConfig;Lcom/tencent/upload/network/session/IUploadSession$RequestListener;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    return v0
.end method

.method public onVerifyUploadFile()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/uinterface/data/MoodUploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    return v0
.end method

.method protected processUploadMoodRsp([B)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/uinterface/data/MoodUploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "MoodUploadTask"

    .line 17
    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    sget-object p1, Lcom/tencent/upload/utils/Const$UploadRetCode;->DATA_UNPACK_FAILED_RETCODE:Lcom/tencent/upload/utils/Const$UploadRetCode;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/upload/utils/Const$UploadRetCode;->getCode()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const-string/jumbo v1, "vRspData invalid"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1, v1}, Lcom/tencent/upload/task/UploadTask;->onError(ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, "vRspData == null"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, p1}, Lcom/tencent/upload/utils/UploadLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    :try_start_0
    const-class v1, LFileUpload/ShuoshuoInfoRsp;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v1, p1}, Lcom/tencent/upload/utils/ProtocolUtil;->unpack(Ljava/lang/String;[B)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, LFileUpload/ShuoshuoInfoRsp;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception p1

    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {v0, p1}, Lcom/tencent/upload/utils/UploadLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    :goto_0
    if-nez p1, :cond_2

    .line 63
    .line 64
    sget-object p1, Lcom/tencent/upload/utils/Const$UploadRetCode;->DATA_UNPACK_FAILED_RETCODE:Lcom/tencent/upload/utils/Const$UploadRetCode;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/upload/utils/Const$UploadRetCode;->getCode()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    new-instance v1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, "("

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/tencent/upload/utils/Const$UploadRetCode;->getCode()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v2, ")"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/tencent/upload/utils/Const$UploadRetCode;->getDesc()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p0, v0, p1}, Lcom/tencent/upload/task/UploadTask;->onError(ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v2, "onUploadSucceed flowid = "

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget v2, p0, Lcom/tencent/upload/task/UploadTask;->flowId:I

    .line 121
    .line 122
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-static {v0, v1}, Lcom/tencent/upload/utils/UploadLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    new-instance v0, Lcom/tencent/upload/uinterface/data/MoodUploadResult;

    .line 133
    .line 134
    iget-object p1, p1, LFileUpload/ShuoshuoInfoRsp;->vBusiNessDataRsp:[B

    .line 135
    .line 136
    invoke-direct {v0, p1}, Lcom/tencent/upload/uinterface/data/MoodUploadResult;-><init>([B)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v0}, Lcom/tencent/upload/uinterface/AbstractUploadTask;->onUploadSucceed(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    sget-object p1, Lcom/tencent/upload/task/TaskState;->SUCCEED:Lcom/tencent/upload/task/TaskState;

    .line 143
    .line 144
    invoke-virtual {p0, p1}, Lcom/tencent/upload/task/UploadTask;->setTaskStatus(Lcom/tencent/upload/task/TaskState;)Z

    .line 145
    .line 146
    .line 147
    sget-object p1, Lcom/tencent/upload/utils/Const$UploadRetCode;->SUCCEED:Lcom/tencent/upload/utils/Const$UploadRetCode;

    .line 148
    .line 149
    invoke-virtual {p1}, Lcom/tencent/upload/utils/Const$UploadRetCode;->getCode()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    invoke-virtual {p1}, Lcom/tencent/upload/utils/Const$UploadRetCode;->getDesc()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p0, v0, p1}, Lcom/tencent/upload/task/UploadTask;->onTaskFinished(ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return-void
.end method
