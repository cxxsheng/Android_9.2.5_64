.class public Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final END_OFFSET:I = 0x64

.field private static final ONE_SEC:I = 0x3e8

.field private static final TAG:Ljava/lang/String; = "VideoThumbAssetProvider"


# instance fields
.field private mAssetId:Ljava/lang/String;

.field private mAssetType:I

.field private mCoverCache:Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/BaseVideoThumbAssetCache;

.field private mCoverGenerator:Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/BaseVideoThumbGenerator;

.field private mDefaultBitmap:Landroid/graphics/Bitmap;

.field private mDefaultVideoThumbListener:Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbListener;

.field private mGroupId:Ljava/lang/String;

.field private mSourceTimeDuration:J

.field private mTagTable:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field private mUserVideoThumbListener:Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbListener;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider$1;-><init>(Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;->mDefaultVideoThumbListener:Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbListener;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;->mTagTable:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput v0, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;->mAssetType:I

    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;->mGroupId:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;)Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/BaseVideoThumbAssetCache;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;->mCoverCache:Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/BaseVideoThumbAssetCache;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;->mTagTable:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;)Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;->mUserVideoThumbListener:Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbListener;

    .line 2
    .line 3
    return-object p0
.end method

.method private getBitmapByNormalizedTime(JLjava/lang/Object;)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;->mCoverCache:Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/BaseVideoThumbAssetCache;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/BaseVideoThumbAssetCache;->getCover(J)Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/BaseVideoThumbAssetCache$SeekResult;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, v0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/BaseVideoThumbAssetCache$SeekResult;->bitmap:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p3, p1, p2}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;->sendGenerateRequest(Ljava/lang/Object;J)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;->mDefaultBitmap:Landroid/graphics/Bitmap;

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    iget-boolean v1, v0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/BaseVideoThumbAssetCache$SeekResult;->isNormalized:Z

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-direct {p0, p3, p1, p2}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;->sendGenerateRequest(Ljava/lang/Object;J)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object p1, v0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/BaseVideoThumbAssetCache$SeekResult;->bitmap:Landroid/graphics/Bitmap;

    .line 25
    .line 26
    return-object p1
.end method

.method private getNormalizedSeekTime(JJ)J
    .locals 6

    .line 1
    const-wide/16 v0, 0x3e8

    .line 2
    .line 3
    div-long v2, p1, v0

    .line 4
    .line 5
    rem-long/2addr p1, v0

    .line 6
    const-wide/16 v4, 0x1f4

    .line 7
    .line 8
    cmp-long p1, p1, v4

    .line 9
    .line 10
    if-ltz p1, :cond_0

    .line 11
    .line 12
    const-wide/16 p1, 0x1

    .line 13
    .line 14
    add-long/2addr v2, p1

    .line 15
    :cond_0
    mul-long/2addr v2, v0

    .line 16
    const-wide/16 p1, 0x0

    .line 17
    .line 18
    cmp-long v0, v2, p1

    .line 19
    .line 20
    if-gez v0, :cond_1

    .line 21
    .line 22
    move-wide v2, p1

    .line 23
    :cond_1
    cmp-long p1, v2, p3

    .line 24
    .line 25
    if-lez p1, :cond_2

    .line 26
    .line 27
    const-wide/16 p1, 0x64

    .line 28
    .line 29
    sub-long v2, p3, p1

    .line 30
    .line 31
    :cond_2
    return-wide v2
.end method

.method private initGeneratorAndCache(Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;IILandroid/support/v4/util/LruCache;Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/RunnableHandler;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;",
            "II",
            "Landroid/support/v4/util/LruCache<",
            "Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/BaseVideoThumbAssetCache$LRUKey;",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/RunnableHandler;",
            ")V"
        }
    .end annotation

    .line 8
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getType()I

    move-result v0

    iput v0, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;->mAssetType:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 9
    new-instance v0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbImageCache;

    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p4}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbImageCache;-><init>(Ljava/lang/String;Landroid/support/v4/util/LruCache;)V

    iput-object v0, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;->mCoverCache:Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/BaseVideoThumbAssetCache;

    .line 10
    new-instance p4, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbImageGenerator;

    invoke-direct {p4}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbImageGenerator;-><init>()V

    iput-object p4, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;->mCoverGenerator:Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/BaseVideoThumbGenerator;

    .line 11
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbImageGenerator;->setAssetId(Ljava/lang/String;)V

    .line 12
    iget-object p1, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;->mCoverGenerator:Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/BaseVideoThumbGenerator;

    int-to-float p3, p3

    invoke-virtual {p1, p3}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/BaseVideoThumbGenerator;->setCoverHeight(F)V

    .line 13
    iget-object p1, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;->mCoverGenerator:Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/BaseVideoThumbGenerator;

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/BaseVideoThumbGenerator;->setCoverWidth(F)V

    goto/16 :goto_0

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 14
    new-instance v0, Lcom/tencent/tav/asset/URLAsset;

    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/tencent/tav/asset/URLAsset;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v0}, Lcom/tencent/tav/asset/Asset;->getNaturalSize()Lcom/tencent/tav/coremedia/CGSize;

    move-result-object v2

    iget v2, v2, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 16
    invoke-virtual {v0}, Lcom/tencent/tav/asset/Asset;->getNaturalSize()Lcom/tencent/tav/coremedia/CGSize;

    move-result-object v3

    iget v3, v3, Lcom/tencent/tav/coremedia/CGSize;->width:F

    int-to-float p2, p2

    mul-float v4, v2, p2

    div-float/2addr v4, v3

    int-to-float p3, p3

    cmpg-float v5, v4, p3

    if-gez v5, :cond_1

    mul-float/2addr v3, p3

    div-float p2, v3, v2

    move v4, p3

    .line 17
    :cond_1
    new-instance p3, Lcom/tencent/tavkit/composition/TAVClip;

    invoke-direct {p3, v0}, Lcom/tencent/tavkit/composition/TAVClip;-><init>(Lcom/tencent/tav/asset/Asset;)V

    .line 18
    invoke-virtual {p3}, Lcom/tencent/tavkit/composition/TAVClip;->getResource()Lcom/tencent/tavkit/composition/resource/TAVResource;

    move-result-object v0

    new-instance v2, Lcom/tencent/tav/coremedia/CMTimeRange;

    new-instance v3, Lcom/tencent/tav/coremedia/CMTime;

    .line 19
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getSourceTimeStart()J

    move-result-wide v5

    long-to-float v5, v5

    const/high16 v6, 0x447a0000    # 1000.0f

    div-float/2addr v5, v6

    invoke-direct {v3, v5}, Lcom/tencent/tav/coremedia/CMTime;-><init>(F)V

    new-instance v5, Lcom/tencent/tav/coremedia/CMTime;

    .line 20
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getSourceTimeDuration()J

    move-result-wide v7

    long-to-float v7, v7

    div-float/2addr v7, v6

    invoke-direct {v5, v7}, Lcom/tencent/tav/coremedia/CMTime;-><init>(F)V

    invoke-direct {v2, v3, v5}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 21
    invoke-virtual {v0, v2}, Lcom/tencent/tavkit/composition/resource/TAVResource;->setSourceTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 22
    new-instance v0, Lcom/tencent/tavkit/composition/TAVComposition;

    new-array v1, v1, [Lcom/tencent/tavkit/composition/TAVClip;

    const/4 v2, 0x0

    aput-object p3, v1, v2

    invoke-static {v1}, Lcom/tencent/tavkit/utils/ListUtils;->listWithObjects([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    invoke-direct {v0, p3}, Lcom/tencent/tavkit/composition/TAVComposition;-><init>(Ljava/util/List;)V

    .line 23
    new-instance p3, Lcom/tencent/tav/coremedia/CGSize;

    invoke-direct {p3, p2, v4}, Lcom/tencent/tav/coremedia/CGSize;-><init>(FF)V

    invoke-virtual {v0, p3}, Lcom/tencent/tavkit/composition/TAVComposition;->setRenderSize(Lcom/tencent/tav/coremedia/CGSize;)V

    .line 24
    new-instance p3, Lcom/tencent/tavkit/composition/builder/TAVCompositionBuilder;

    invoke-direct {p3, v0}, Lcom/tencent/tavkit/composition/builder/TAVCompositionBuilder;-><init>(Lcom/tencent/tavkit/composition/TAVComposition;)V

    invoke-virtual {p3}, Lcom/tencent/tavkit/composition/builder/TAVCompositionBuilder;->buildSource()Lcom/tencent/tavkit/composition/TAVSource;

    move-result-object p3

    .line 25
    new-instance v0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoCache;

    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p4}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoCache;-><init>(Ljava/lang/String;Landroid/support/v4/util/LruCache;)V

    iput-object v0, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;->mCoverCache:Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/BaseVideoThumbAssetCache;

    .line 26
    new-instance p1, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator;

    invoke-direct {p1}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator;-><init>()V

    iput-object p1, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;->mCoverGenerator:Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/BaseVideoThumbGenerator;

    .line 27
    invoke-virtual {p1, p3}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator;->init(Lcom/tencent/tavkit/composition/TAVSource;)V

    .line 28
    iget-object p1, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;->mCoverGenerator:Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/BaseVideoThumbGenerator;

    invoke-virtual {p1, v4}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/BaseVideoThumbGenerator;->setCoverHeight(F)V

    .line 29
    iget-object p1, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;->mCoverGenerator:Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/BaseVideoThumbGenerator;

    invoke-virtual {p1, p2}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/BaseVideoThumbGenerator;->setCoverWidth(F)V

    .line 30
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;->mCoverGenerator:Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/BaseVideoThumbGenerator;

    iget-object p2, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;->mDefaultVideoThumbListener:Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbListener;

    invoke-virtual {p1, p2}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/BaseVideoThumbGenerator;->setVideoThumbListener(Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbListener;)V

    .line 31
    iget-object p1, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;->mCoverGenerator:Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/BaseVideoThumbGenerator;

    invoke-virtual {p1, p5}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/BaseVideoThumbGenerator;->setGenerateHandler(Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/RunnableHandler;)V

    return-void
.end method

.method private initGeneratorAndCache(Lcom/tencent/tavkit/composition/TAVSource;IILandroid/support/v4/util/LruCache;Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/RunnableHandler;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/tavkit/composition/TAVSource;",
            "II",
            "Landroid/support/v4/util/LruCache<",
            "Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/BaseVideoThumbAssetCache$LRUKey;",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/RunnableHandler;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoCache;

    iget-object v1, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;->mAssetId:Ljava/lang/String;

    invoke-direct {v0, v1, p4}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoCache;-><init>(Ljava/lang/String;Landroid/support/v4/util/LruCache;)V

    iput-object v0, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;->mCoverCache:Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/BaseVideoThumbAssetCache;

    .line 2
    new-instance p4, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator;

    invoke-direct {p4}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator;-><init>()V

    iput-object p4, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;->mCoverGenerator:Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/BaseVideoThumbGenerator;

    .line 3
    invoke-virtual {p4, p1}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator;->init(Lcom/tencent/tavkit/composition/TAVSource;)V

    .line 4
    iget-object p1, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;->mCoverGenerator:Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/BaseVideoThumbGenerator;

    int-to-float p3, p3

    invoke-virtual {p1, p3}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/BaseVideoThumbGenerator;->setCoverHeight(F)V

    .line 5
    iget-object p1, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;->mCoverGenerator:Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/BaseVideoThumbGenerator;

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/BaseVideoThumbGenerator;->setCoverWidth(F)V

    .line 6
    iget-object p1, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;->mCoverGenerator:Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/BaseVideoThumbGenerator;

    iget-object p2, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;->mDefaultVideoThumbListener:Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbListener;

    invoke-virtual {p1, p2}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/BaseVideoThumbGenerator;->setVideoThumbListener(Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbListener;)V

    .line 7
    iget-object p1, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;->mCoverGenerator:Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/BaseVideoThumbGenerator;

    invoke-virtual {p1, p5}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/BaseVideoThumbGenerator;->setGenerateHandler(Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/RunnableHandler;)V

    return-void
.end method

.method private sendGenerateRequest(Ljava/lang/Object;J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;->mCoverGenerator:Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/BaseVideoThumbGenerator;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;->mTagTable:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/util/List;

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-nez p2, :cond_1

    .line 25
    .line 26
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void

    .line 30
    :cond_2
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;->mTagTable:Ljava/util/concurrent/ConcurrentHashMap;

    .line 39
    .line 40
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "sendGenerateRequest time:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, ",Object:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string/jumbo v0, "VideoThumbAssetProvider"

    .line 71
    .line 72
    .line 73
    invoke-static {v0, p1}, Lcom/tencent/qcircle/tavcut/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;->mCoverGenerator:Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/BaseVideoThumbGenerator;

    .line 77
    .line 78
    invoke-static {p2, p3}, Lcom/tencent/tav/coremedia/CMTime;->fromMs(J)Lcom/tencent/tav/coremedia/CMTime;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-virtual {p1, p2}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/BaseVideoThumbGenerator;->generateCoverByTime(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method public getAbsoluteBitmapByTime(JLjava/lang/Object;)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;->mAssetType:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const-wide/16 p1, 0x0

    .line 7
    .line 8
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;->getBitmapByNormalizedTime(JLjava/lang/Object;)Landroid/graphics/Bitmap;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :cond_0
    iget-wide v0, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;->mSourceTimeDuration:J

    .line 14
    .line 15
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;->getNormalizedSeekTime(JJ)J

    .line 16
    .line 17
    .line 18
    move-result-wide p1

    .line 19
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;->getBitmapByNormalizedTime(JLjava/lang/Object;)Landroid/graphics/Bitmap;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public getAssetId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;->mAssetId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCache()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;->mCoverCache:Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/BaseVideoThumbAssetCache;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/BaseVideoThumbAssetCache;->getCacheSize()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    return-wide v0
.end method

.method public getGroupId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;->mGroupId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public init(Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;IILandroid/support/v4/util/LruCache;Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/RunnableHandler;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;",
            "II",
            "Landroid/support/v4/util/LruCache<",
            "Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/BaseVideoThumbAssetCache$LRUKey;",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/RunnableHandler;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;->mAssetId:Ljava/lang/String;

    .line 2
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getSourceTimeDuration()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;->mSourceTimeDuration:J

    .line 3
    invoke-direct/range {p0 .. p5}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;->initGeneratorAndCache(Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;IILandroid/support/v4/util/LruCache;Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/RunnableHandler;)V

    return-void
.end method

.method public init(Lcom/tencent/tavkit/composition/TAVSource;Ljava/lang/String;IILandroid/support/v4/util/LruCache;Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/RunnableHandler;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/tavkit/composition/TAVSource;",
            "Ljava/lang/String;",
            "II",
            "Landroid/support/v4/util/LruCache<",
            "Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/BaseVideoThumbAssetCache$LRUKey;",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/RunnableHandler;",
            ")V"
        }
    .end annotation

    .line 4
    iput-object p2, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;->mAssetId:Ljava/lang/String;

    .line 5
    invoke-virtual {p1}, Lcom/tencent/tavkit/composition/TAVSource;->getAsset()Lcom/tencent/tav/asset/Asset;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/tav/asset/Asset;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    iput-wide v0, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;->mSourceTimeDuration:J

    move-object v0, p0

    move-object v1, p1

    move v2, p3

    move v3, p4

    move-object v4, p5

    move-object v5, p6

    .line 6
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;->initGeneratorAndCache(Lcom/tencent/tavkit/composition/TAVSource;IILandroid/support/v4/util/LruCache;Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/RunnableHandler;)V

    return-void
.end method

.method public pause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;->mCoverGenerator:Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/BaseVideoThumbGenerator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/BaseVideoThumbGenerator;->pause()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public release()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "release:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;->getAssetId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "VideoThumbAssetProvider"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/tencent/qcircle/tavcut/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;->mCoverGenerator:Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/BaseVideoThumbGenerator;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/BaseVideoThumbGenerator;->release()V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;->mCoverGenerator:Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/BaseVideoThumbGenerator;

    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;->mCoverCache:Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/BaseVideoThumbAssetCache;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/BaseVideoThumbAssetCache;->release()V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;->mCoverCache:Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/BaseVideoThumbAssetCache;

    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public releaseBitmap(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;->mCoverCache:Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/BaseVideoThumbAssetCache;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/BaseVideoThumbAssetCache;->releaseLowMemory(J)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public resume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;->mCoverGenerator:Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/BaseVideoThumbGenerator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/BaseVideoThumbGenerator;->resume()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setDefaultBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;->mDefaultBitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-void
.end method

.method public setThumbListener(Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;->mUserVideoThumbListener:Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbListener;

    .line 2
    .line 3
    return-void
.end method
