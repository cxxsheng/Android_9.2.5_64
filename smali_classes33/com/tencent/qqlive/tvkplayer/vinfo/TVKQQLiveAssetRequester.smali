.class public Lcom/tencent/qqlive/tvkplayer/vinfo/TVKQQLiveAssetRequester;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/api/ITVKQQLiveAssetRequester;


# static fields
.field private static final MODULE_NAME:Ljava/lang/String; = "TVKQQLiveAssetRequester"

.field private static final STUB_LISTENER:Lcom/tencent/qqlive/tvkplayer/api/ITVKQQLiveAssetRequester$ITVKQQLiveAssetListener;

.field private static volatile sFeatureGroup:Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKPlayerFeatureGroup;

.field private static volatile sFeatureGroupForDlna:Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKPlayerFeatureGroup;


# instance fields
.field private mListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKQQLiveAssetRequester$ITVKQQLiveAssetListener;

.field private final mLiveInfoListener:Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKLiveInfoGetter$ITVKLiveInfoGetterListener;

.field private final mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final mTVKContext:Lcom/tencent/qqlive/tvkplayer/context/TVKContext;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final mVodInfoListener:Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKVodInfoGetter$ITVKVodInfoGetterListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKQQLiveAssetRequester$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKQQLiveAssetRequester$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKQQLiveAssetRequester;->STUB_LISTENER:Lcom/tencent/qqlive/tvkplayer/api/ITVKQQLiveAssetRequester$ITVKQQLiveAssetListener;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)V
    .locals 2
    .param p1    # Lcom/tencent/qqlive/tvkplayer/context/TVKContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKQQLiveAssetRequester;->STUB_LISTENER:Lcom/tencent/qqlive/tvkplayer/api/ITVKQQLiveAssetRequester$ITVKQQLiveAssetListener;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKQQLiveAssetRequester;->mListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKQQLiveAssetRequester$ITVKQQLiveAssetListener;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKQQLiveAssetRequester$2;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKQQLiveAssetRequester$2;-><init>(Lcom/tencent/qqlive/tvkplayer/vinfo/TVKQQLiveAssetRequester;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKQQLiveAssetRequester;->mVodInfoListener:Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKVodInfoGetter$ITVKVodInfoGetterListener;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKQQLiveAssetRequester$3;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKQQLiveAssetRequester$3;-><init>(Lcom/tencent/qqlive/tvkplayer/vinfo/TVKQQLiveAssetRequester;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKQQLiveAssetRequester;->mLiveInfoListener:Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKLiveInfoGetter$ITVKLiveInfoGetterListener;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKQQLiveAssetRequester;->mTVKContext:Lcom/tencent/qqlive/tvkplayer/context/TVKContext;

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/tools/log/TVKLogger;

    .line 25
    .line 26
    const-string/jumbo v1, "TVKQQLiveAssetRequester"

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, p1, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/TVKLogger;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKQQLiveAssetRequester;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 33
    .line 34
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKQQLiveAssetRequester;->initFeatureGroup(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqlive/tvkplayer/vinfo/TVKQQLiveAssetRequester;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKQQLiveAssetRequester;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/qqlive/tvkplayer/vinfo/TVKQQLiveAssetRequester;)Lcom/tencent/qqlive/tvkplayer/api/ITVKQQLiveAssetRequester$ITVKQQLiveAssetListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKQQLiveAssetRequester;->mListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKQQLiveAssetRequester$ITVKQQLiveAssetListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/qqlive/tvkplayer/vinfo/TVKQQLiveAssetRequester;Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;)Lcom/tencent/qqlive/tvkplayer/api/ITVKQQLiveAssetRequester$ExtraVideoInfo;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKQQLiveAssetRequester;->getExtraVideoInfo(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;)Lcom/tencent/qqlive/tvkplayer/api/ITVKQQLiveAssetRequester$ExtraVideoInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private createLiveInfoGetter(Landroid/os/Looper;)Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKLiveInfoGetter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKQQLiveAssetRequester;->mTVKContext:Lcom/tencent/qqlive/tvkplayer/context/TVKContext;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIFactory;->createLiveInfoGetter(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;Landroid/os/Looper;)Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKLiveInfoGetter;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKQQLiveAssetRequester;->mLiveInfoListener:Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKLiveInfoGetter$ITVKLiveInfoGetterListener;

    .line 8
    .line 9
    invoke-interface {p1, v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKLiveInfoGetter;->setLiveInfoListener(Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKLiveInfoGetter$ITVKLiveInfoGetterListener;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method private createVodInfoGetter(Landroid/os/Looper;)Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKVodInfoGetter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKQQLiveAssetRequester;->mTVKContext:Lcom/tencent/qqlive/tvkplayer/context/TVKContext;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIFactory;->createVodInfoGetter(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;Landroid/os/Looper;)Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKVodInfoGetter;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKQQLiveAssetRequester;->mVodInfoListener:Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKVodInfoGetter$ITVKVodInfoGetterListener;

    .line 8
    .line 9
    invoke-interface {p1, v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKVodInfoGetter;->setVodInfoListener(Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKVodInfoGetter$ITVKVodInfoGetterListener;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method private getExtraVideoInfo(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;)Lcom/tencent/qqlive/tvkplayer/api/ITVKQQLiveAssetRequester$ExtraVideoInfo;
    .locals 5
    .param p1    # Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->getUrlList()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v2, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$ReferUrl;

    .line 30
    .line 31
    invoke-virtual {v3}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$ReferUrl;->getVt()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$ReferUrl;->getUrl()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/api/ITVKQQLiveAssetRequester$ExtraVideoInfo;

    .line 51
    .line 52
    invoke-direct {v0}, Lcom/tencent/qqlive/tvkplayer/api/ITVKQQLiveAssetRequester$ExtraVideoInfo;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->getBakPlayUrl()[Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, v0, Lcom/tencent/qqlive/tvkplayer/api/ITVKQQLiveAssetRequester$ExtraVideoInfo;->mBackPlayUrlList:[Ljava/lang/String;

    .line 60
    .line 61
    iput-object v1, v0, Lcom/tencent/qqlive/tvkplayer/api/ITVKQQLiveAssetRequester$ExtraVideoInfo;->mVtList:Ljava/util/ArrayList;

    .line 62
    .line 63
    iput-object v2, v0, Lcom/tencent/qqlive/tvkplayer/api/ITVKQQLiveAssetRequester$ExtraVideoInfo;->mReferUrlList:Ljava/util/ArrayList;

    .line 64
    .line 65
    return-object v0
.end method

.method private initFeatureGroup(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)V
    .locals 3
    .param p1    # Lcom/tencent/qqlive/tvkplayer/context/TVKContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKQQLiveAssetRequester;->sFeatureGroup:Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKPlayerFeatureGroup;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKQQLiveAssetRequester;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKQQLiveAssetRequester;->sFeatureGroup:Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKPlayerFeatureGroup;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKFeatureFactory;->createVodFeatureList(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKFeatureFactory;->createLiveFeatureList(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 29
    .line 30
    .line 31
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKPlayerFeatureGroup;

    .line 32
    .line 33
    invoke-direct {v2, v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKPlayerFeatureGroup;-><init>(Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    sput-object v2, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKQQLiveAssetRequester;->sFeatureGroup:Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKPlayerFeatureGroup;

    .line 37
    .line 38
    :cond_0
    monitor-exit v0

    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    throw p1

    .line 43
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKQQLiveAssetRequester;->sFeatureGroupForDlna:Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKPlayerFeatureGroup;

    .line 44
    .line 45
    if-nez v0, :cond_3

    .line 46
    .line 47
    const-class v0, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKQQLiveAssetRequester;

    .line 48
    .line 49
    monitor-enter v0

    .line 50
    :try_start_1
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKQQLiveAssetRequester;->sFeatureGroupForDlna:Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKPlayerFeatureGroup;

    .line 51
    .line 52
    if-nez v1, :cond_2

    .line 53
    .line 54
    new-instance v1, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKFeatureFactory;->createVodFeatureListForDlna(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 64
    .line 65
    .line 66
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKFeatureFactory;->createLiveFeatureListForDlna(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 71
    .line 72
    .line 73
    new-instance p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKPlayerFeatureGroup;

    .line 74
    .line 75
    invoke-direct {p1, v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKPlayerFeatureGroup;-><init>(Ljava/util/List;)V

    .line 76
    .line 77
    .line 78
    sput-object p1, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKQQLiveAssetRequester;->sFeatureGroupForDlna:Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKPlayerFeatureGroup;

    .line 79
    .line 80
    :cond_2
    monitor-exit v0

    .line 81
    goto :goto_1

    .line 82
    :catchall_1
    move-exception p1

    .line 83
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 84
    throw p1

    .line 85
    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public inquireLiveInfo(Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKQQLiveAssetRequester;->mTVKContext:Lcom/tencent/qqlive/tvkplayer/context/TVKContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/context/TVKContext;->increaseSequence()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKQQLiveAssetRequester;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "inquireLiveInfo, sid:"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, ", definition:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x0

    .line 36
    new-array v2, v2, [Ljava/lang/Object;

    .line 37
    .line 38
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    if-eqz p4, :cond_0

    .line 42
    .line 43
    invoke-interface {p4}, Ljava/util/Map;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 50
    .line 51
    const-string/jumbo v1, "livepid"

    .line 52
    .line 53
    .line 54
    invoke-interface {p4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {p2, v2}, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKAssetFactory;->createLiveSidAsset(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/api/asset/TVKLiveSidAsset;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-direct {v0, p2}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;-><init>(Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->getExtraRequestParamsMap()Ljava/util/Map;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-interface {p2, p4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->getExtraRequestParamsMap()Ljava/util/Map;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-interface {p2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 83
    .line 84
    const-string/jumbo p4, ""

    .line 85
    .line 86
    .line 87
    invoke-static {p2, p4}, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKAssetFactory;->createLiveSidAsset(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/api/asset/TVKLiveSidAsset;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-direct {v0, p2}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;-><init>(Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;)V

    .line 92
    .line 93
    .line 94
    :goto_0
    new-instance p2, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->getAsset()Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;

    .line 97
    .line 98
    .line 99
    move-result-object p4

    .line 100
    invoke-direct {p2, v0, p4, p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;-><init>(Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, p3}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;->definition(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const/4 p2, 0x2

    .line 108
    invoke-virtual {p1, p2}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;->streamFormatId(I)Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->generateFlowId()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-virtual {p1, p2}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;->flowId(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    const/4 p2, 0x3

    .line 121
    invoke-virtual {p1, p2}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;->requestSource(I)Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;->build()Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-direct {p0, p2}, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKQQLiveAssetRequester;->createLiveInfoGetter(Landroid/os/Looper;)Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKLiveInfoGetter;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    sget-object p3, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKQQLiveAssetRequester;->sFeatureGroup:Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKPlayerFeatureGroup;

    .line 138
    .line 139
    const/4 p4, 0x0

    .line 140
    invoke-interface {p2, p1, p3, p4}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKLiveInfoGetter;->inquireLiveInfo(Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureGroup;Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureParamGroup;)I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    return p1
.end method

.method public request(Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;Ljava/lang/String;I)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_3

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->isAssetValid()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKQQLiveAssetRequester;->mTVKContext:Lcom/tencent/qqlive/tvkplayer/context/TVKContext;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/context/TVKContext;->increaseSequence()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKQQLiveAssetRequester;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "request, asset:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->getAsset()Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, ", definition:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/4 v2, 0x0

    .line 48
    new-array v2, v2, [Ljava/lang/Object;

    .line 49
    .line 50
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;

    .line 54
    .line 55
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->getAsset()Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-direct {v0, p2, v1, p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;-><init>(Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p3}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;->definition(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1, p4}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;->streamFormatId(I)Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->generateFlowId()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    invoke-virtual {p1, p3}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;->flowId(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const/4 p3, 0x3

    .line 79
    invoke-virtual {p1, p3}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;->requestSource(I)Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;->build()Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->isLivePlay()Z

    .line 88
    .line 89
    .line 90
    move-result p3

    .line 91
    const/4 p4, 0x0

    .line 92
    if-eqz p3, :cond_0

    .line 93
    .line 94
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-direct {p0, p2}, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKQQLiveAssetRequester;->createLiveInfoGetter(Landroid/os/Looper;)Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKLiveInfoGetter;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    sget-object p3, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKQQLiveAssetRequester;->sFeatureGroup:Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKPlayerFeatureGroup;

    .line 103
    .line 104
    invoke-interface {p2, p1, p3, p4}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKLiveInfoGetter;->requestLivePlayInfo(Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureGroup;Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureParamGroup;)I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    goto :goto_1

    .line 109
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->getAsset()Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    invoke-interface {p3}, Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;->getAssetType()I

    .line 114
    .line 115
    .line 116
    move-result p3

    .line 117
    const/high16 v0, 0x20000

    .line 118
    .line 119
    if-eq p3, v0, :cond_2

    .line 120
    .line 121
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->getAsset()Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    invoke-interface {p3}, Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;->getAssetType()I

    .line 126
    .line 127
    .line 128
    move-result p3

    .line 129
    const/high16 v0, 0x80000

    .line 130
    .line 131
    if-eq p3, v0, :cond_2

    .line 132
    .line 133
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->getAsset()Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-interface {p2}, Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;->getAssetType()I

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    const/high16 p3, 0x100000

    .line 142
    .line 143
    if-ne p2, p3, :cond_1

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 147
    .line 148
    const-string/jumbo p2, "Unsupported asset"

    .line 149
    .line 150
    .line 151
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw p1

    .line 155
    :cond_2
    :goto_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    invoke-direct {p0, p2}, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKQQLiveAssetRequester;->createVodInfoGetter(Landroid/os/Looper;)Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKVodInfoGetter;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    sget-object p3, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKQQLiveAssetRequester;->sFeatureGroup:Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKPlayerFeatureGroup;

    .line 164
    .line 165
    invoke-interface {p2, p1, p3, p4}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKVodInfoGetter;->requestOnlinePlayInfo(Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureGroup;Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureParamGroup;)I

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    :goto_1
    return p1

    .line 170
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 171
    .line 172
    const-string/jumbo p2, "input param invalid"

    .line 173
    .line 174
    .line 175
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw p1
.end method

.method public requestForDlna(Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;Ljava/lang/String;I)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_3

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->isAssetValid()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKQQLiveAssetRequester;->mTVKContext:Lcom/tencent/qqlive/tvkplayer/context/TVKContext;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/context/TVKContext;->increaseSequence()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKQQLiveAssetRequester;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "requestForDlna, asset: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->getAsset()Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, ", definition: "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/4 v2, 0x0

    .line 48
    new-array v2, v2, [Ljava/lang/Object;

    .line 49
    .line 50
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;

    .line 54
    .line 55
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->getAsset()Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-direct {v0, p2, v1, p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;-><init>(Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p3}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;->definition(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1, p4}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;->streamFormatId(I)Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->generateFlowId()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    invoke-virtual {p1, p3}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;->flowId(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const/4 p3, 0x3

    .line 79
    invoke-virtual {p1, p3}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;->requestSource(I)Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam$Builder;->build()Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->isLivePlay()Z

    .line 88
    .line 89
    .line 90
    move-result p3

    .line 91
    if-eqz p3, :cond_0

    .line 92
    .line 93
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-direct {p0, p2}, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKQQLiveAssetRequester;->createLiveInfoGetter(Landroid/os/Looper;)Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKLiveInfoGetter;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    sget-object p3, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKQQLiveAssetRequester;->sFeatureGroupForDlna:Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKPlayerFeatureGroup;

    .line 102
    .line 103
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKFeatureFactory;->createFeatureParamGroupForDlna()Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKFeatureParamGroup;

    .line 104
    .line 105
    .line 106
    move-result-object p4

    .line 107
    invoke-interface {p2, p1, p3, p4}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKLiveInfoGetter;->requestDlnaPlayInfo(Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureGroup;Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureParamGroup;)I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    goto :goto_1

    .line 112
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->getAsset()Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    invoke-interface {p3}, Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;->getAssetType()I

    .line 117
    .line 118
    .line 119
    move-result p3

    .line 120
    const/high16 p4, 0x20000

    .line 121
    .line 122
    if-eq p3, p4, :cond_2

    .line 123
    .line 124
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->getAsset()Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-interface {p2}, Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;->getAssetType()I

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    const/high16 p3, 0x80000

    .line 133
    .line 134
    if-ne p2, p3, :cond_1

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 138
    .line 139
    const-string/jumbo p2, "Unsupported asset"

    .line 140
    .line 141
    .line 142
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw p1

    .line 146
    :cond_2
    :goto_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    invoke-direct {p0, p2}, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKQQLiveAssetRequester;->createVodInfoGetter(Landroid/os/Looper;)Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKVodInfoGetter;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    sget-object p3, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKQQLiveAssetRequester;->sFeatureGroupForDlna:Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKPlayerFeatureGroup;

    .line 155
    .line 156
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKFeatureFactory;->createFeatureParamGroupForDlna()Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKFeatureParamGroup;

    .line 157
    .line 158
    .line 159
    move-result-object p4

    .line 160
    invoke-interface {p2, p1, p3, p4}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKVodInfoGetter;->requestDlnaPlayInfo(Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureGroup;Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureParamGroup;)I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    :goto_1
    return p1

    .line 165
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 166
    .line 167
    const-string/jumbo p2, "input param invalid"

    .line 168
    .line 169
    .line 170
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw p1
.end method

.method public setQQLiveAssetListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKQQLiveAssetRequester$ITVKQQLiveAssetListener;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKQQLiveAssetRequester;->STUB_LISTENER:Lcom/tencent/qqlive/tvkplayer/api/ITVKQQLiveAssetRequester$ITVKQQLiveAssetListener;

    .line 4
    .line 5
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKQQLiveAssetRequester;->mListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKQQLiveAssetRequester$ITVKQQLiveAssetListener;

    .line 6
    .line 7
    return-void
.end method
