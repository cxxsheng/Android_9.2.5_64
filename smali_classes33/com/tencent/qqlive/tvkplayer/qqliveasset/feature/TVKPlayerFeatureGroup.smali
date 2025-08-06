.class public Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKPlayerFeatureGroup;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/api/ITVKPlayerFeatureGroup;


# instance fields
.field private final mFeatureList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureBase;",
            ">;"
        }
    .end annotation
.end field

.field private final mLiveFeatureList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKLiveFeature;",
            ">;"
        }
    .end annotation
.end field

.field private final mLiveFeatureRetryFeatureList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/api/ITVKPlayerFeature;",
            ">;"
        }
    .end annotation
.end field

.field private final mLivePlayFeatureList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/api/ITVKPlayerFeature;",
            ">;"
        }
    .end annotation
.end field

.field private final mLivePlayerAndDecoderChooseFeatureList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/api/ITVKPlayerFeature;",
            ">;"
        }
    .end annotation
.end field

.field private final mVodFeatureList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKVodFeature;",
            ">;"
        }
    .end annotation
.end field

.field private final mVodFeatureRetryFeatureList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/api/ITVKPlayerFeature;",
            ">;"
        }
    .end annotation
.end field

.field private final mVodPlayFeatureList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/api/ITVKPlayerFeature;",
            ">;"
        }
    .end annotation
.end field

.field private final mVodPlayerAndDecoderChooseFeatureList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/api/ITVKPlayerFeature;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureBase;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKPlayerFeatureGroup;->mVodFeatureList:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKPlayerFeatureGroup;->mLiveFeatureList:Ljava/util/List;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKPlayerFeatureGroup;->mVodPlayFeatureList:Ljava/util/List;

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKPlayerFeatureGroup;->mLivePlayFeatureList:Ljava/util/List;

    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKPlayerFeatureGroup;->mVodFeatureRetryFeatureList:Ljava/util/List;

    .line 38
    .line 39
    new-instance v0, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKPlayerFeatureGroup;->mLiveFeatureRetryFeatureList:Ljava/util/List;

    .line 45
    .line 46
    new-instance v0, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKPlayerFeatureGroup;->mVodPlayerAndDecoderChooseFeatureList:Ljava/util/List;

    .line 52
    .line 53
    new-instance v0, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKPlayerFeatureGroup;->mLivePlayerAndDecoderChooseFeatureList:Ljava/util/List;

    .line 59
    .line 60
    new-instance v0, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKPlayerFeatureGroup;->mFeatureList:Ljava/util/List;

    .line 66
    .line 67
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKPlayerFeatureGroup;->init()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private addToFeatureList(Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureBase;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKVodFeature;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKPlayerFeatureGroup;->mVodFeatureList:Ljava/util/List;

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKVodFeature;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    instance-of v0, p1, Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKLiveFeature;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKPlayerFeatureGroup;->mLiveFeatureList:Ljava/util/List;

    .line 18
    .line 19
    check-cast p1, Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKLiveFeature;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method private addToPlayerAndDecoderChooseStrategyFeatureList(Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/api/ITVKPlayerFeature;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/api/ITVKPlayerFeature;->getPlayerAndDecoderChoosePriority()Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/api/ITVKPlayerFeature$FeaturePlayerAndDecoderChoosePriority;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/api/ITVKPlayerFeature$FeaturePlayerAndDecoderChoosePriority;->PLAYER_AND_DECODER_CHOOSE_DEFAULT:Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/api/ITVKPlayerFeature$FeaturePlayerAndDecoderChoosePriority;

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    instance-of v0, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/api/ITVKVodPlayerFeature;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKPlayerFeatureGroup;->mVodPlayerAndDecoderChooseFeatureList:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKPlayerFeatureGroup;->mLivePlayerAndDecoderChooseFeatureList:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method private addToPlayerFeatureList(Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/api/ITVKPlayerFeature;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/api/ITVKVodPlayerFeature;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKPlayerFeatureGroup;->mVodPlayFeatureList:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    instance-of v0, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/api/ITVKLivePlayerFeature;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKPlayerFeatureGroup;->mLivePlayFeatureList:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method private addToRetryFeatureList(Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/api/ITVKPlayerFeature;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/api/ITVKPlayerFeature;->getRetryPriority()Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/api/ITVKPlayerFeature$FeatureRetryPriority;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/api/ITVKPlayerFeature$FeatureRetryPriority;->RETRY_NONE:Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/api/ITVKPlayerFeature$FeatureRetryPriority;

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    instance-of v0, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/api/ITVKVodPlayerFeature;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKPlayerFeatureGroup;->mVodFeatureRetryFeatureList:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKPlayerFeatureGroup;->mLiveFeatureRetryFeatureList:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method private init()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKPlayerFeatureGroup;->mFeatureList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureBase;

    .line 18
    .line 19
    invoke-direct {p0, v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKPlayerFeatureGroup;->addToFeatureList(Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureBase;)V

    .line 20
    .line 21
    .line 22
    instance-of v2, v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/api/ITVKPlayerFeature;

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    check-cast v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/api/ITVKPlayerFeature;

    .line 28
    .line 29
    invoke-direct {p0, v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKPlayerFeatureGroup;->addToPlayerFeatureList(Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/api/ITVKPlayerFeature;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKPlayerFeatureGroup;->addToRetryFeatureList(Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/api/ITVKPlayerFeature;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKPlayerFeatureGroup;->addToPlayerAndDecoderChooseStrategyFeatureList(Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/api/ITVKPlayerFeature;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKPlayerFeatureGroup$1;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKPlayerFeatureGroup$1;-><init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKPlayerFeatureGroup;)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKPlayerFeatureGroup$2;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKPlayerFeatureGroup$2;-><init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKPlayerFeatureGroup;)V

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKPlayerFeatureGroup;->mVodFeatureRetryFeatureList:Ljava/util/List;

    .line 50
    .line 51
    invoke-static {v2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKPlayerFeatureGroup;->mLiveFeatureRetryFeatureList:Ljava/util/List;

    .line 55
    .line 56
    invoke-static {v2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKPlayerFeatureGroup;->mVodPlayerAndDecoderChooseFeatureList:Ljava/util/List;

    .line 60
    .line 61
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKPlayerFeatureGroup;->mLivePlayerAndDecoderChooseFeatureList:Ljava/util/List;

    .line 65
    .line 66
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public getLiveFeatureList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKLiveFeature;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKPlayerFeatureGroup;->mLiveFeatureList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLivePlayerAndDecoderChooseFeatureList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/api/ITVKPlayerFeature;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKPlayerFeatureGroup;->mLivePlayerAndDecoderChooseFeatureList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLivePlayerFeatureList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/api/ITVKPlayerFeature;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKPlayerFeatureGroup;->mLivePlayFeatureList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLiveRetryFeatureList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/api/ITVKPlayerFeature;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKPlayerFeatureGroup;->mLiveFeatureRetryFeatureList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVodFeatureList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKVodFeature;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKPlayerFeatureGroup;->mVodFeatureList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVodPlayerAndDecoderChooseFeatureList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/api/ITVKPlayerFeature;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKPlayerFeatureGroup;->mVodPlayerAndDecoderChooseFeatureList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVodPlayerFeatureList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/api/ITVKPlayerFeature;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKPlayerFeatureGroup;->mVodPlayFeatureList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVodRetryFeatureList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/api/ITVKPlayerFeature;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKPlayerFeatureGroup;->mVodFeatureRetryFeatureList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public declared-synchronized reset()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKPlayerFeatureGroup;->mFeatureList:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureBase;

    .line 19
    .line 20
    invoke-interface {v1}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureBase;->reset()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    monitor-exit p0

    .line 28
    throw v0
.end method
