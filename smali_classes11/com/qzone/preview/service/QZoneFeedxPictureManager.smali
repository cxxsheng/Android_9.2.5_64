.class public Lcom/qzone/preview/service/QZoneFeedxPictureManager;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "QZoneFeedxPictureManager"

.field protected static final lock:Ljava/lang/Object;

.field private static volatile sInstance:Lcom/qzone/preview/service/QZoneFeedxPictureManager;


# instance fields
.field private mRemoteCall:Lh8/a;

.field private mRequestSender:Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/preview/service/QZoneFeedxPictureManager;->lock:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/preview/service/QZoneFeedxPictureManager;->initRemoteCall()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private checkFetchPhotoListDirection(Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget v1, p1, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->fetchLeft:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne v1, v2, :cond_1

    .line 9
    .line 10
    iget v3, p1, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->fetchRight:I

    .line 11
    .line 12
    if-ne v3, v2, :cond_1

    .line 13
    .line 14
    return v0

    .line 15
    :cond_1
    if-ne v1, v2, :cond_2

    .line 16
    .line 17
    return v2

    .line 18
    :cond_2
    iget p1, p1, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->fetchRight:I

    .line 19
    .line 20
    if-ne p1, v2, :cond_3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    return p1

    .line 24
    :cond_3
    return v0
.end method

.method public static getInstance()Lcom/qzone/preview/service/QZoneFeedxPictureManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/preview/service/QZoneFeedxPictureManager;->sInstance:Lcom/qzone/preview/service/QZoneFeedxPictureManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/qzone/preview/service/QZoneFeedxPictureManager;->lock:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/qzone/preview/service/QZoneFeedxPictureManager;->sInstance:Lcom/qzone/preview/service/QZoneFeedxPictureManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/qzone/preview/service/QZoneFeedxPictureManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/qzone/preview/service/QZoneFeedxPictureManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/qzone/preview/service/QZoneFeedxPictureManager;->sInstance:Lcom/qzone/preview/service/QZoneFeedxPictureManager;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/qzone/preview/service/QZoneFeedxPictureManager;->sInstance:Lcom/qzone/preview/service/QZoneFeedxPictureManager;

    .line 25
    .line 26
    return-object v0
.end method

.method private getRequestSender()Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/service/QZoneFeedxPictureManager;->mRequestSender:Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/preview/service/QZoneFeedxPictureManager;->mRequestSender:Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/preview/service/QZoneFeedxPictureManager;->mRequestSender:Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender;

    .line 13
    .line 14
    return-object v0
.end method

.method private initRemoteCall()V
    .locals 1

    .line 1
    new-instance v0, Lh8/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lh8/b;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/qzone/preview/service/QZoneFeedxPictureManager;->mRemoteCall:Lh8/a;

    .line 7
    .line 8
    return-void
.end method

.method private isFeedxLayerUseMainProcess()Z
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "PhotoView"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "FeedxLayerUseMainProcess"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ne v0, v3, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v3, 0x0

    .line 20
    :goto_0
    return v3
.end method

.method private makeUpMoodBuilder(Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;Lcooperation/qzone/model/PhotoParam;)Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p2, p2, Lcooperation/qzone/model/PhotoParam;->cell_id:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p2, p1, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->cellId:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo p2, ""

    .line 11
    .line 12
    .line 13
    iput-object p2, p1, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->photoId:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p2, p1, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->albumId:Ljava/lang/String;

    .line 16
    .line 17
    const/4 p2, 0x5

    .line 18
    iput p2, p1, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->reqType:I

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 22
    return-object p1
.end method

.method private makeUpPhotoBuilder(Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;)Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    iget-object v0, p1, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->cellId:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const-string/jumbo v0, ""

    .line 14
    .line 15
    .line 16
    iput-object v0, p1, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->cellId:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p1, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->reqType:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v0, 0x4

    .line 23
    iput v0, p1, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->reqType:I

    .line 24
    .line 25
    :goto_0
    return-object p1
.end method

.method private makeUpPhotoParam(Lcooperation/qzone/model/PhotoParam;)Lcooperation/qzone/model/PhotoParam;
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const-string/jumbo v2, "photoParam is null"

    .line 10
    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const-string/jumbo v1, "QZoneFeedxPictureManager"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, p1, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    return-object p1

    .line 22
    :cond_0
    iget-object v0, p1, Lcooperation/qzone/model/PhotoParam;->albumid:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v1, ""

    .line 25
    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iput-object v1, p1, Lcooperation/qzone/model/PhotoParam;->albumid:Ljava/lang/String;

    .line 30
    .line 31
    :cond_1
    iget-object v0, p1, Lcooperation/qzone/model/PhotoParam;->albumanswer:Ljava/lang/String;

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    iput-object v1, p1, Lcooperation/qzone/model/PhotoParam;->albumanswer:Ljava/lang/String;

    .line 36
    .line 37
    :cond_2
    iget-wide v0, p1, Lcooperation/qzone/model/PhotoParam;->ownerUin:J

    .line 38
    .line 39
    const-wide/16 v2, 0x0

    .line 40
    .line 41
    cmp-long v0, v0, v2

    .line 42
    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    iget-wide v0, p1, Lcooperation/qzone/model/PhotoParam;->realOwnerUin:J

    .line 46
    .line 47
    iput-wide v0, p1, Lcooperation/qzone/model/PhotoParam;->ownerUin:J

    .line 48
    .line 49
    :cond_3
    iget v0, p1, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 50
    .line 51
    if-nez v0, :cond_4

    .line 52
    .line 53
    const/4 v0, 0x4

    .line 54
    iput v0, p1, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 55
    .line 56
    :cond_4
    return-object p1
.end method


# virtual methods
.method public addFavor(Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;Landroid/os/Handler;)V
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/qzone/preview/service/QZoneFeedxPictureManager;->isFeedxLayerUseMainProcess()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    invoke-static {}, Lcom/qzone/preview/service/PictureManager;->getInstance()Lcom/qzone/preview/service/PictureManager;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lcom/qzone/preview/service/PictureManager;->getSender()Lcom/qzone/preview/service/RequestSender;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-wide v4, v0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->ownerUin:J

    .line 21
    .line 22
    iget v1, v0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->appId:I

    .line 23
    .line 24
    int-to-long v6, v1

    .line 25
    iget-wide v8, v0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->subId:J

    .line 26
    .line 27
    iget-object v10, v0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->cellId:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v11, v0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->cellSubId:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v12, v0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->ugcKey:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v13, v0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->extendMap:Ljava/util/HashMap;

    .line 34
    .line 35
    iget-object v14, v0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->photoUrlList:Ljava/util/ArrayList;

    .line 36
    .line 37
    move-object/from16 v3, p2

    .line 38
    .line 39
    invoke-virtual/range {v2 .. v14}, Lcom/qzone/preview/service/RequestSender;->addFavor(Landroid/os/Handler;JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/ArrayList;)I

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    invoke-direct {p0}, Lcom/qzone/preview/service/QZoneFeedxPictureManager;->getRequestSender()Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    move-object/from16 v2, p2

    .line 48
    .line 49
    invoke-virtual {v1, v0, v2}, Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender;->handleAddFavor(Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;Landroid/os/Handler;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public commentGroupPhoto(Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;Landroid/os/Handler;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/qzone/preview/service/QZoneFeedxPictureManager;->getRequestSender()Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1, p2}, Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender;->handleCommentGroupPhoto(Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;Landroid/os/Handler;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public commentPhoto(Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;Landroid/os/Handler;)V
    .locals 23

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/qzone/preview/service/QZoneFeedxPictureManager;->isFeedxLayerUseMainProcess()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    invoke-static {}, Lcom/qzone/preview/service/PictureManager;->getInstance()Lcom/qzone/preview/service/PictureManager;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lcom/qzone/preview/service/PictureManager;->getSender()Lcom/qzone/preview/service/RequestSender;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v4, v0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->ugcKey:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v5, v0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->feedKey:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v6, v0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->lloc:Ljava/lang/String;

    .line 25
    .line 26
    iget v7, v0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->appId:I

    .line 27
    .line 28
    iget-wide v8, v0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->ownerUin:J

    .line 29
    .line 30
    iget-object v10, v0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->srcId:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v11, v0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->content:Ljava/lang/String;

    .line 33
    .line 34
    iget v12, v0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->isVerified:I

    .line 35
    .line 36
    iget-object v13, v0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->contentCacheUniKey:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v14, v0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->extraInfoMap:Ljava/util/Map;

    .line 39
    .line 40
    iget v15, v0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->syn:I

    .line 41
    .line 42
    iget-object v1, v0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->photo:Lcom/tencent/util/Pair;

    .line 43
    .line 44
    move-object/from16 v16, v1

    .line 45
    .line 46
    iget-boolean v1, v0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->isPrivate:Z

    .line 47
    .line 48
    move/from16 v17, v1

    .line 49
    .line 50
    iget-object v1, v0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->commentPics:Ljava/util/ArrayList;

    .line 51
    .line 52
    move-object/from16 v18, v1

    .line 53
    .line 54
    iget v1, v0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->index:I

    .line 55
    .line 56
    move/from16 v19, v1

    .line 57
    .line 58
    iget-object v1, v0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->fontInfo:Ljava/lang/String;

    .line 59
    .line 60
    move-object/from16 v20, v1

    .line 61
    .line 62
    iget-object v1, v0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->superFontInfo:Ljava/lang/String;

    .line 63
    .line 64
    move-object/from16 v21, v1

    .line 65
    .line 66
    iget-object v0, v0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->barrageEffectInfo:Ljava/lang/String;

    .line 67
    .line 68
    move-object/from16 v22, v0

    .line 69
    .line 70
    move-object/from16 v3, p2

    .line 71
    .line 72
    invoke-virtual/range {v2 .. v22}, Lcom/qzone/preview/service/RequestSender;->commentPhoto(Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;ILcom/tencent/util/Pair;ZLjava/util/ArrayList;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    invoke-direct/range {p0 .. p0}, Lcom/qzone/preview/service/QZoneFeedxPictureManager;->getRequestSender()Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    move-object/from16 v2, p2

    .line 81
    .line 82
    invoke-virtual {v1, v0, v2}, Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender;->handleCommentPhoto(Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;Landroid/os/Handler;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public deleteFavor(Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;Landroid/os/Handler;)V
    .locals 10

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/qzone/preview/service/QZoneFeedxPictureManager;->isFeedxLayerUseMainProcess()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-static {}, Lcom/qzone/preview/service/PictureManager;->getInstance()Lcom/qzone/preview/service/PictureManager;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/qzone/preview/service/PictureManager;->getSender()Lcom/qzone/preview/service/RequestSender;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-wide v3, p1, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->ownerUin:J

    .line 19
    .line 20
    iget-object v5, p1, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->ugcKey:Ljava/lang/String;

    .line 21
    .line 22
    iget v0, p1, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->appId:I

    .line 23
    .line 24
    int-to-long v6, v0

    .line 25
    iget-wide v8, p1, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->subId:J

    .line 26
    .line 27
    move-object v2, p2

    .line 28
    invoke-virtual/range {v1 .. v9}, Lcom/qzone/preview/service/RequestSender;->delFavor(Landroid/os/Handler;JLjava/lang/String;JJ)I

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-direct {p0}, Lcom/qzone/preview/service/QZoneFeedxPictureManager;->getRequestSender()Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, p1, p2}, Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender;->handleDeleteFavor(Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;Landroid/os/Handler;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public deletePhoto(Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;Landroid/os/Handler;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/qzone/preview/service/QZoneFeedxPictureManager;->isFeedxLayerUseMainProcess()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-static {}, Lcom/qzone/preview/service/PictureManager;->getInstance()Lcom/qzone/preview/service/PictureManager;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/qzone/preview/service/PictureManager;->getSender()Lcom/qzone/preview/service/RequestSender;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p1, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->albumId:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v2, p1, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->photoIdList:Ljava/util/ArrayList;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->videoIdList:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v0, p2, v1, v2, p1}, Lcom/qzone/preview/service/RequestSender;->deletePhoto(Landroid/os/Handler;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)I

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-direct {p0}, Lcom/qzone/preview/service/QZoneFeedxPictureManager;->getRequestSender()Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, p1, p2}, Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender;->handleDeletePhoto(Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;Landroid/os/Handler;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public downloadVideo(Lcom/qzone/preview/service/QZoneAlbumMediaRequestBuilder;Landroid/os/Handler;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/qzone/preview/service/QZoneFeedxPictureManager;->isFeedxLayerUseMainProcess()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-static {}, Lcom/qzone/preview/service/PictureManager;->getInstance()Lcom/qzone/preview/service/PictureManager;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object p1, p1, Lcom/qzone/preview/service/QZoneAlbumMediaRequestBuilder;->videoDownloadUrl:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, p1, p2}, Lcom/qzone/preview/service/PictureManager;->downloadVideo(Ljava/lang/String;Landroid/os/Handler;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-direct {p0}, Lcom/qzone/preview/service/QZoneFeedxPictureManager;->getRequestSender()Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p1, p2}, Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender;->handleDownloadVideo(Lcom/qzone/preview/service/QZoneAlbumMediaRequestBuilder;Landroid/os/Handler;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public editPhotoInfo(Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;Landroid/os/Handler;)V
    .locals 9

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/qzone/preview/service/QZoneFeedxPictureManager;->isFeedxLayerUseMainProcess()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-static {}, Lcom/qzone/preview/service/PictureManager;->getInstance()Lcom/qzone/preview/service/PictureManager;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/qzone/preview/service/PictureManager;->getSender()Lcom/qzone/preview/service/RequestSender;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v3, p1, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->albumId:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v4, p1, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->photoIdList:Ljava/util/ArrayList;

    .line 21
    .line 22
    iget-object v5, p1, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->photoInfo:LNS_MOBILE_PHOTO/EditPhoto;

    .line 23
    .line 24
    iget v6, p1, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->operateType:I

    .line 25
    .line 26
    iget-object v7, p1, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->extraInfoMap:Ljava/util/Map;

    .line 27
    .line 28
    iget-object v8, p1, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->cacheKey:Ljava/lang/String;

    .line 29
    .line 30
    move-object v2, p2

    .line 31
    invoke-virtual/range {v1 .. v8}, Lcom/qzone/preview/service/RequestSender;->editPhotoDesc(Landroid/os/Handler;Ljava/lang/String;Ljava/util/ArrayList;LNS_MOBILE_PHOTO/EditPhoto;ILjava/util/Map;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-direct {p0}, Lcom/qzone/preview/service/QZoneFeedxPictureManager;->getRequestSender()Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, p1, p2}, Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender;->handleEditPhotoInfo(Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;Landroid/os/Handler;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public forwardPhoto(Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;Landroid/os/Handler;)V
    .locals 11

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/qzone/preview/service/QZoneFeedxPictureManager;->isFeedxLayerUseMainProcess()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-static {}, Lcom/qzone/preview/service/PictureManager;->getInstance()Lcom/qzone/preview/service/PictureManager;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/qzone/preview/service/PictureManager;->getSender()Lcom/qzone/preview/service/RequestSender;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v3, p1, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->forwardText:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v4, p1, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->contentCacheUniKey:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v5, 0x4

    .line 23
    const/4 v6, 0x0

    .line 24
    iget-wide v7, p1, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->ownerUin:J

    .line 25
    .line 26
    iget-object v9, p1, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->albumId:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v10, p1, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->srcSubId:Ljava/util/ArrayList;

    .line 29
    .line 30
    move-object v2, p2

    .line 31
    invoke-virtual/range {v1 .. v10}, Lcom/qzone/preview/service/RequestSender;->forwardPhoto(Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;IIJLjava/lang/String;Ljava/util/ArrayList;)I

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-direct {p0}, Lcom/qzone/preview/service/QZoneFeedxPictureManager;->getRequestSender()Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, p1, p2}, Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender;->handleForwardPhoto(Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;Landroid/os/Handler;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public getBigPhotoAdList(Lcom/qzone/preview/service/QZoneAlbumMediaRequestBuilder;Landroid/os/Handler;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/qzone/preview/service/QZoneFeedxPictureManager;->isFeedxLayerUseMainProcess()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-static {}, Lcom/qzone/preview/service/PictureManager;->getInstance()Lcom/qzone/preview/service/PictureManager;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lcom/qzone/preview/service/PictureManager;->getSender()Lcom/qzone/preview/service/RequestSender;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v0, 0x1

    .line 19
    const/16 v1, 0x9ed

    .line 20
    .line 21
    invoke-virtual {p1, v0, v1, p2}, Lcom/qzone/preview/service/RequestSender;->getBigPhotoAdList(IILandroid/os/Handler;)I

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-direct {p0}, Lcom/qzone/preview/service/QZoneFeedxPictureManager;->getRequestSender()Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p1, p2}, Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender;->handleRequestAdData(Lcom/qzone/preview/service/QZoneAlbumMediaRequestBuilder;Landroid/os/Handler;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public getCacheRecentAlbumPhoto(Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;Lcooperation/qzone/remote/Callback;)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/qzone/preview/service/QZoneFeedxPictureManager;->isFeedxLayerUseMainProcess()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-static {}, Lcom/qzone/preview/service/PictureManager;->getInstance()Lcom/qzone/preview/service/PictureManager;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-wide v2, p1, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->uin:J

    .line 15
    .line 16
    iget v4, p1, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->startIndex:I

    .line 17
    .line 18
    iget v5, p1, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->endIndex:I

    .line 19
    .line 20
    iget v6, p1, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->reqType:I

    .line 21
    .line 22
    move-object v7, p2

    .line 23
    invoke-virtual/range {v1 .. v7}, Lcom/qzone/preview/service/PictureManager;->getCacheRecentPhotoList(JIIILcooperation/qzone/remote/Callback;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public getGroupPhotoList(Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;Lcooperation/qzone/remote/Callback;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/qzone/preview/service/QZoneFeedxPictureManager;->getRequestSender()Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1, p2}, Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender;->getGroupPhotoList(Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;Lcooperation/qzone/remote/Callback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public getMoreRecentAlbumPhoto(Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;Lcooperation/qzone/remote/Callback;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/qzone/preview/service/QZoneFeedxPictureManager;->isFeedxLayerUseMainProcess()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-static {}, Lcom/qzone/preview/service/PictureManager;->getInstance()Lcom/qzone/preview/service/PictureManager;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-wide v1, p1, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->uin:J

    .line 15
    .line 16
    iget p1, p1, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->reqType:I

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/qzone/preview/service/PictureManager;->getMoreRecentPhotoList(JILcooperation/qzone/remote/Callback;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-direct {p0}, Lcom/qzone/preview/service/QZoneFeedxPictureManager;->getRequestSender()Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p1, p2}, Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender;->getMoreRecentAlbumPhoto(Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;Lcooperation/qzone/remote/Callback;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public getMoreRecentVideoList(Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;Lcooperation/qzone/remote/Callback;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/qzone/preview/service/QZoneFeedxPictureManager;->getRequestSender()Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1, p2}, Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender;->getMoreRecentVideoList(Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;Lcooperation/qzone/remote/Callback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public getOutShareUrl(Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;Landroid/os/Handler;)V
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/qzone/preview/service/QZoneFeedxPictureManager;->isFeedxLayerUseMainProcess()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    invoke-static {}, Lcom/qzone/preview/service/PictureManager;->getInstance()Lcom/qzone/preview/service/PictureManager;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget v4, v0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->appId:I

    .line 17
    .line 18
    iget v5, v0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->ugcType:I

    .line 19
    .line 20
    iget-object v6, v0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->cellId:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v7, v0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->albumId:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v8, v0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->lloc:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v9, v0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->batchId:Ljava/lang/String;

    .line 27
    .line 28
    iget v10, v0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->iIsShareTo:I

    .line 29
    .line 30
    iget-wide v11, v0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->ownerUin:J

    .line 31
    .line 32
    iget v13, v0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->shareScene:I

    .line 33
    .line 34
    iget-object v14, v0, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->extraInfoMap:Ljava/util/Map;

    .line 35
    .line 36
    move-object/from16 v3, p2

    .line 37
    .line 38
    invoke-virtual/range {v2 .. v14}, Lcom/qzone/preview/service/PictureManager;->getOutShareUrl(Landroid/os/Handler;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJILjava/util/Map;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    invoke-direct {p0}, Lcom/qzone/preview/service/QZoneFeedxPictureManager;->getRequestSender()Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    move-object/from16 v2, p2

    .line 47
    .line 48
    invoke-virtual {v1, v0, v2}, Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender;->handleGetOutShareUrl(Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;Landroid/os/Handler;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public getQZonePhotoComment(Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;Landroid/os/Handler;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    iget-object v4, p1, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->photoParam:Lcooperation/qzone/model/PhotoParam;

    .line 4
    .line 5
    if-nez v4, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/qzone/preview/service/QZoneFeedxPictureManager;->isFeedxLayerUseMainProcess()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-static {}, Lcom/qzone/preview/service/PictureManager;->getInstance()Lcom/qzone/preview/service/PictureManager;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p1, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->photoId:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v2, p1, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->albumId:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->cellId:Ljava/lang/String;

    .line 23
    .line 24
    move-object v5, p2

    .line 25
    invoke-virtual/range {v0 .. v5}, Lcom/qzone/preview/service/PictureManager;->getQzonePhotoComment(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcooperation/qzone/model/PhotoParam;Landroid/os/Handler;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-wide v0, v4, Lcooperation/qzone/model/PhotoParam;->feedUin:J

    .line 30
    .line 31
    iput-wide v0, p1, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->uin:J

    .line 32
    .line 33
    iget v0, v4, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    if-eq v0, v1, :cond_3

    .line 37
    .line 38
    const/16 v1, 0x137

    .line 39
    .line 40
    if-eq v0, v1, :cond_2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-direct {p0, p1, v4}, Lcom/qzone/preview/service/QZoneFeedxPictureManager;->makeUpMoodBuilder(Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;Lcooperation/qzone/model/PhotoParam;)Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    goto :goto_0

    .line 48
    :cond_3
    invoke-direct {p0, p1}, Lcom/qzone/preview/service/QZoneFeedxPictureManager;->makeUpPhotoBuilder(Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;)Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    :goto_0
    invoke-direct {p0}, Lcom/qzone/preview/service/QZoneFeedxPictureManager;->getRequestSender()Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0, p1, p2}, Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender;->handleGetQZonePhotoComment(Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;Landroid/os/Handler;)V

    .line 57
    .line 58
    .line 59
    :cond_4
    :goto_1
    return-void
.end method

.method public getQZonePhotoListEx(Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;Lcooperation/qzone/remote/Callback;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v2, v1, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->photoId:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x1

    .line 15
    const/4 v4, 0x0

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    const-string/jumbo v2, ""

    .line 19
    .line 20
    .line 21
    iput-object v2, v1, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->photoId:Ljava/lang/String;

    .line 22
    .line 23
    move v2, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move v2, v4

    .line 26
    :goto_0
    iget-object v5, v1, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->photoParam:Lcooperation/qzone/model/PhotoParam;

    .line 27
    .line 28
    invoke-direct {v0, v5}, Lcom/qzone/preview/service/QZoneFeedxPictureManager;->makeUpPhotoParam(Lcooperation/qzone/model/PhotoParam;)Lcooperation/qzone/model/PhotoParam;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    if-nez v5, :cond_2

    .line 33
    .line 34
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 35
    .line 36
    new-array v2, v3, [Ljava/lang/Object;

    .line 37
    .line 38
    const-string/jumbo v3, "photoParam is null"

    .line 39
    .line 40
    .line 41
    aput-object v3, v2, v4

    .line 42
    .line 43
    const-string/jumbo v3, "QZoneFeedxPictureManager"

    .line 44
    .line 45
    .line 46
    invoke-static {v3, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    invoke-direct/range {p0 .. p1}, Lcom/qzone/preview/service/QZoneFeedxPictureManager;->checkFetchPhotoListDirection(Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    iget-object v6, v0, Lcom/qzone/preview/service/QZoneFeedxPictureManager;->mRemoteCall:Lh8/a;

    .line 55
    .line 56
    iget-wide v7, v5, Lcooperation/qzone/model/PhotoParam;->ownerUin:J

    .line 57
    .line 58
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    iget-object v8, v5, Lcooperation/qzone/model/PhotoParam;->albumid:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v9, v1, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->photoId:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v10, v5, Lcooperation/qzone/model/PhotoParam;->albumanswer:Ljava/lang/String;

    .line 67
    .line 68
    iget v11, v5, Lcooperation/qzone/model/PhotoParam;->sortType:I

    .line 69
    .line 70
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v12

    .line 78
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v13

    .line 82
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v14

    .line 86
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v15

    .line 90
    iget-object v2, v1, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->url:Ljava/lang/String;

    .line 91
    .line 92
    move-object/from16 v16, v2

    .line 93
    .line 94
    iget-object v2, v5, Lcooperation/qzone/model/PhotoParam;->busi_param:Ljava/util/Map;

    .line 95
    .line 96
    move-object/from16 v17, v2

    .line 97
    .line 98
    check-cast v17, Ljava/util/HashMap;

    .line 99
    .line 100
    iget v2, v5, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 101
    .line 102
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v18

    .line 106
    iget-object v2, v5, Lcooperation/qzone/model/PhotoParam;->cell_id:Ljava/lang/String;

    .line 107
    .line 108
    move-object/from16 v19, v2

    .line 109
    .line 110
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v20

    .line 114
    iget-wide v2, v1, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->albumType:J

    .line 115
    .line 116
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 117
    .line 118
    .line 119
    move-result-object v21

    .line 120
    iget v2, v1, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->getPhotoExType:I

    .line 121
    .line 122
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v22

    .line 126
    iget-wide v1, v1, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->sharer:J

    .line 127
    .line 128
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 129
    .line 130
    .line 131
    move-result-object v23

    .line 132
    move-object/from16 v24, p2

    .line 133
    .line 134
    invoke-interface/range {v6 .. v24}, Lh8/a;->b(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Lcooperation/qzone/remote/Callback;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public getVideoId(Lcom/qzone/preview/service/QZoneAlbumMediaRequestBuilder;Landroid/os/Handler;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/qzone/preview/service/QZoneFeedxPictureManager;->isFeedxLayerUseMainProcess()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-static {}, Lcom/qzone/preview/service/PictureManager;->getInstance()Lcom/qzone/preview/service/PictureManager;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object p1, p1, Lcom/qzone/preview/service/QZoneAlbumMediaRequestBuilder;->videoShareUrl:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, p2, p1}, Lcom/qzone/preview/service/PictureManager;->getVideoId(Landroid/os/Handler;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-direct {p0}, Lcom/qzone/preview/service/QZoneFeedxPictureManager;->getRequestSender()Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p1, p2}, Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender;->handleGetVideoId(Lcom/qzone/preview/service/QZoneAlbumMediaRequestBuilder;Landroid/os/Handler;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public loadMoreRecentAlbumTimeline(Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;Lcooperation/qzone/remote/Callback;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/qzone/preview/service/QZoneFeedxPictureManager;->isFeedxLayerUseMainProcess()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-static {}, Lcom/qzone/preview/service/PictureManager;->getInstance()Lcom/qzone/preview/service/PictureManager;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-wide v1, p1, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->uin:J

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2, p2}, Lcom/qzone/preview/service/PictureManager;->getPullDownRecentPhotoList(JLcooperation/qzone/remote/Callback;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-direct {p0}, Lcom/qzone/preview/service/QZoneFeedxPictureManager;->getRequestSender()Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p1, p2}, Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender;->loadMoreRecentAlbumTimeline(Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;Lcooperation/qzone/remote/Callback;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public loadMoreUpRecentAlbumTimeline(Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;Lcooperation/qzone/remote/Callback;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/qzone/preview/service/QZoneFeedxPictureManager;->isFeedxLayerUseMainProcess()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-static {}, Lcom/qzone/preview/service/PictureManager;->getInstance()Lcom/qzone/preview/service/PictureManager;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-wide v1, p1, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->uin:J

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2, p2}, Lcom/qzone/preview/service/PictureManager;->getPullUpRecentPhotoList(JLcooperation/qzone/remote/Callback;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-direct {p0}, Lcom/qzone/preview/service/QZoneFeedxPictureManager;->getRequestSender()Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p1, p2}, Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender;->loadMoreUpRecentAlbumTimeline(Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;Lcooperation/qzone/remote/Callback;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public praisePhoto(Landroid/os/Handler;Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;)V
    .locals 12

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/qzone/preview/service/QZoneFeedxPictureManager;->isFeedxLayerUseMainProcess()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-static {}, Lcom/qzone/preview/service/PictureManager;->getInstance()Lcom/qzone/preview/service/PictureManager;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/qzone/preview/service/PictureManager;->getSender()Lcom/qzone/preview/service/RequestSender;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v3, p2, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->ugcKey:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v4, p2, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->feedKey:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v5, p2, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->curKey:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v6, p2, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->uniKey:Ljava/lang/String;

    .line 25
    .line 26
    iget-boolean v7, p2, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->isLike:Z

    .line 27
    .line 28
    iget v8, p2, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->appId:I

    .line 29
    .line 30
    iget-object v9, p2, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->extraInfoMap:Ljava/util/Map;

    .line 31
    .line 32
    iget v10, p2, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->syn:I

    .line 33
    .line 34
    iget v11, p2, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->index:I

    .line 35
    .line 36
    move-object v2, p1

    .line 37
    invoke-virtual/range {v1 .. v11}, Lcom/qzone/preview/service/RequestSender;->praisePhoto(Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/util/Map;II)I

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    invoke-direct {p0}, Lcom/qzone/preview/service/QZoneFeedxPictureManager;->getRequestSender()Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, p2, p1}, Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender;->handlePraisePhoto(Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;Landroid/os/Handler;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public sendReportExposeOrClick(Lcom/qzone/preview/service/QZoneAlbumMediaRequestBuilder;Landroid/os/Handler;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/qzone/preview/service/QZoneFeedxPictureManager;->isFeedxLayerUseMainProcess()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-static {}, Lcom/qzone/preview/service/PictureManager;->getInstance()Lcom/qzone/preview/service/PictureManager;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/qzone/preview/service/PictureManager;->getSender()Lcom/qzone/preview/service/RequestSender;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p1, Lcom/qzone/preview/service/QZoneAlbumMediaRequestBuilder;->traceInfo:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v2, p1, Lcom/qzone/preview/service/QZoneAlbumMediaRequestBuilder;->uin:Ljava/lang/String;

    .line 21
    .line 22
    iget-boolean p1, p1, Lcom/qzone/preview/service/QZoneAlbumMediaRequestBuilder;->isExpose:Z

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/qzone/preview/service/RequestSender;->sendReportExposeOrClick(Ljava/lang/String;Ljava/lang/String;ZLandroid/os/Handler;)I

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-direct {p0}, Lcom/qzone/preview/service/QZoneFeedxPictureManager;->getRequestSender()Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, p1, p2}, Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender;->handleSendReportExposeOrClick(Lcom/qzone/preview/service/QZoneAlbumMediaRequestBuilder;Landroid/os/Handler;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
