.class public Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private mCommonOperation:Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

.field private mDanceEventHandler:Lcom/tencent/mobileqq/shortvideo/filter/QQDanceEventHandler;

.field private mFilterDescMap:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;",
            ">;"
        }
    .end annotation
.end field

.field private mMusicItemInfo:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

.field private mOrgSamplerStamp:J

.field private mPresentTimeStamp:J

.field private mVideoStartTimeMs:J

.field private movieMaterial:Lcom/tencent/mobileqq/shortvideo/ptvfilter/material/MovieMaterial;

.field private musicWaveformSupporterWeakReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/shortvideo/filter/QQSpecialAVFilter$MusicWaveformSupporter;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->mFilterDescMap:Ljava/util/List;

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->mPresentTimeStamp:J

    .line 14
    .line 15
    iput-wide v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->mOrgSamplerStamp:J

    .line 16
    .line 17
    iput-wide v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->mVideoStartTimeMs:J

    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->mCommonOperation:Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 20
    .line 21
    return-void
.end method

.method private changeColorFilter(Lcom/tencent/aekit/openrender/internal/VideoFilterBase;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->mCommonOperation:Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 2
    .line 3
    const/16 v1, 0xb8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->getQQFilters(I)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/shortvideo/filter/QQPtColorFilter;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/shortvideo/filter/QQPtColorFilter;->setEffectFilter(Lcom/tencent/aekit/openrender/internal/VideoFilterBase;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method private getSelectedTypeFilter(I)Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->mFilterDescMap:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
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
    check-cast v1, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;

    .line 18
    .line 19
    iget v2, v1, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->id:I

    .line 20
    .line 21
    invoke-static {v2}, Lcom/tencent/av/opengl/filter/qqavimage/QQAVImageFilterConstants;->getFilterType(I)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-ne p1, v2, :cond_0

    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_1
    const/4 p1, 0x0

    .line 29
    return-object p1
.end method

.method private removeSelectedFilterDesc(Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->mFilterDescMap:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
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
    check-cast v1, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;

    .line 18
    .line 19
    iget-object v2, p1, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->name:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v3, v1, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->name:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->mFilterDescMap:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-void
.end method

.method private setAvSingleFilter(Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->mCommonOperation:Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 2
    .line 3
    const/16 v1, 0x46

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->getQQFilters(I)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/shortvideo/filter/QQAVFilter;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, p1, v2}, Lcom/tencent/mobileqq/shortvideo/filter/QQAVFilter;->setCurrentId(Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;Z)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method private setAvSingleFilterForTimeSlamp(Ljava/util/List;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->mCommonOperation:Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 2
    .line 3
    const/16 v1, 0x46

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->getQQFilters(I)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/shortvideo/filter/QQAVFilter;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/shortvideo/filter/QQAVFilter;->setAVListAndTimeSlamp(Ljava/util/List;Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method private setPtColorFilter(Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->mCommonOperation:Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 2
    .line 3
    const/16 v1, 0xb8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->getQQFilters(I)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/shortvideo/filter/QQPtColorFilter;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/shortvideo/filter/QQPtColorFilter;->setLutResPath(Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method private setQmcfArtFilter(Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->mCommonOperation:Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 2
    .line 3
    const/16 v1, 0x5a

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->getQQFilters(I)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/qmcf/QmcfManager;->getInstance()Lcom/tencent/mobileqq/qmcf/QmcfManager;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qmcf/QmcfManager;->getCurrQmcfMode()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-ne p1, v1, :cond_1

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/mobileqq/qmcf/QmcfManager;->getInstance()Lcom/tencent/mobileqq/qmcf/QmcfManager;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qmcf/QmcfManager;->setCurrQmcfMode(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/qmcf/QmcfManager;->getInstance()Lcom/tencent/mobileqq/qmcf/QmcfManager;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget v1, p1, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->type:I

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qmcf/QmcfManager;->getMatchQmcfMode(I)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-static {}, Lcom/tencent/mobileqq/qmcf/QmcfManager;->getInstance()Lcom/tencent/mobileqq/qmcf/QmcfManager;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {}, Lcom/tencent/sveffects/SdkContext;->getInstance()Lcom/tencent/sveffects/SdkContext;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2}, Lcom/tencent/sveffects/SdkContext;->getResources()Lcom/tencent/mobileqq/shortvideo/resource/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-interface {v2}, Lcom/tencent/mobileqq/shortvideo/resource/Resources;->getArtFilterResource()Lcom/tencent/mobileqq/shortvideo/resource/ArtFilterResource;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-interface {v2}, Lcom/tencent/mobileqq/shortvideo/resource/ArtFilterResource;->getFilterResPath()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->getResFold(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {v1, v0, p1}, Lcom/tencent/mobileqq/qmcf/QmcfManager;->switchQmcfModel(ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    :goto_0
    return-void
.end method

.method private setSelectedFilterDesc(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->mFilterDescMap:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->mFilterDescMap:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method

.method private setSingleMTVFilter(Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->mCommonOperation:Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 2
    .line 3
    const/16 v1, 0xb4

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->getQQFilters(I)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/shortvideo/filter/QQMTVFilter;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/shortvideo/filter/QQMTVFilter;->setCurrentId(Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method private setSpecialSingleFilter(Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->mCommonOperation:Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 2
    .line 3
    const/16 v1, 0x50

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->getQQFilters(I)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/shortvideo/filter/QQSpecialAVFilter;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/shortvideo/filter/QQSpecialAVFilter;->setCurrentId(Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method


# virtual methods
.method public SetTimeStamp(JJ)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->mPresentTimeStamp:J

    .line 2
    .line 3
    iput-wide p3, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->mOrgSamplerStamp:J

    .line 4
    .line 5
    return-void
.end method

.method public addSelectedFilterDesc(Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;)V
    .locals 2

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->id:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/av/opengl/filter/qqavimage/QQAVImageFilterConstants;->getFilterType(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->getSelectedTypeFilter(I)Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->mFilterDescMap:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->mFilterDescMap:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public getAVFilterFilterType()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->mCommonOperation:Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 2
    .line 3
    const/16 v1, 0x46

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->getQQFilters(I)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x1

    .line 17
    if-lt v2, v3, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/shortvideo/filter/QQAVFilter;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/filter/QQAVFilter;->getAVFilterType()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    return v0

    .line 32
    :cond_0
    return v1
.end method

.method public getCurrentAVFilterIdByType(I)Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->mFilterDescMap:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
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
    check-cast v1, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget v2, v1, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->id:I

    .line 22
    .line 23
    invoke-static {v2}, Lcom/tencent/av/opengl/filter/qqavimage/QQAVImageFilterConstants;->getFilterType(I)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-ne v2, p1, :cond_0

    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    return-object p1
.end method

.method public getCurrentAVFilterIdList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->mFilterDescMap:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCurrentMusicGain()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->musicWaveformSupporterWeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/shortvideo/filter/QQSpecialAVFilter$MusicWaveformSupporter;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/mobileqq/shortvideo/filter/QQSpecialAVFilter$MusicWaveformSupporter;->getCurrentMusicGain()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_1
    const/high16 v0, -0x40800000    # -1.0f

    .line 21
    .line 22
    return v0
.end method

.method public getDanceEventHandler()Lcom/tencent/mobileqq/shortvideo/filter/QQDanceEventHandler;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->mDanceEventHandler:Lcom/tencent/mobileqq/shortvideo/filter/QQDanceEventHandler;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMovieMaterial()Lcom/tencent/mobileqq/shortvideo/ptvfilter/material/MovieMaterial;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->movieMaterial:Lcom/tencent/mobileqq/shortvideo/ptvfilter/material/MovieMaterial;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMusicItemInfo()Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->getCurrentAVFilterIdByType(I)Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget v0, v0, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->id:I

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/av/opengl/filter/qqavimage/QQAVImageFilterConstants;->isMusicSpecialFilter(I)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->mMusicItemInfo:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return-object v0
.end method

.method public getOrgTimeStamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->mOrgSamplerStamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getPresentTimeStamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->mPresentTimeStamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getVideoStartTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->mVideoStartTimeMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hasAvOrSpecialEffect()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->getCurrentAVFilterIdList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->getCurrentAVFilterIdList()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method public isRunningMovieFilter()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->mCommonOperation:Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 2
    .line 3
    const/16 v1, 0x64

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->getQQFilters(I)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-lez v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->isFilterWork()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0

    .line 29
    :cond_0
    return v1
.end method

.method public playMovie(Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWDecodeListener;FFFF)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v1, p5, v0

    .line 3
    .line 4
    if-nez v1, :cond_1

    .line 5
    .line 6
    cmpl-float v1, p6, v0

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    cmpl-float v1, p7, v0

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    cmpl-float v1, p8, v0

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v2, p0

    .line 20
    move v1, v0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    const/high16 v0, 0x40000000    # 2.0f

    .line 23
    .line 24
    div-float v1, p7, v0

    .line 25
    .line 26
    sub-float v2, v1, p5

    .line 27
    .line 28
    div-float/2addr v2, v1

    .line 29
    const/high16 v1, 0x3f000000    # 0.5f

    .line 30
    .line 31
    mul-float/2addr v2, v1

    .line 32
    div-float v0, p8, v0

    .line 33
    .line 34
    sub-float v3, p6, v0

    .line 35
    .line 36
    div-float/2addr v3, v0

    .line 37
    mul-float v0, v3, v1

    .line 38
    .line 39
    move v1, v0

    .line 40
    move v0, v2

    .line 41
    move-object v2, p0

    .line 42
    :goto_1
    iget-object v3, v2, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->mCommonOperation:Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 43
    .line 44
    const/16 v4, 0x64

    .line 45
    .line 46
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->getQQFilters(I)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-lez v4, :cond_2

    .line 57
    .line 58
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_2

    .line 67
    .line 68
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;

    .line 73
    .line 74
    check-cast v3, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;

    .line 75
    .line 76
    move-object v4, p1

    .line 77
    move-object v5, p2

    .line 78
    move v6, p3

    .line 79
    move v7, v0

    .line 80
    move v8, v1

    .line 81
    move-object v9, p4

    .line 82
    invoke-virtual/range {v3 .. v9}, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->startPlay(Ljava/lang/String;Ljava/lang/String;ZFFLcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWDecodeListener;)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    return-void
.end method

.method public setDanceEventHandler(Lcom/tencent/mobileqq/shortvideo/filter/QQDanceEventHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->mDanceEventHandler:Lcom/tencent/mobileqq/shortvideo/filter/QQDanceEventHandler;

    .line 2
    .line 3
    return-void
.end method

.method public setDynamicStickerParam(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/richmedia/capture/data/DynamicStickerData;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->mCommonOperation:Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 2
    .line 3
    const/16 v1, 0x78

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->getQQFilters(I)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-lez v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;

    .line 23
    .line 24
    check-cast v0, Lcom/tencent/mobileqq/shortvideo/filter/QQDynamicStickersFilter;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/shortvideo/filter/QQDynamicStickersFilter;->InitDynamicStickers(Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public setFilterEffect(Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->setSelectedFilterDesc(Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "FilterRender"

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->setAvSingleFilter(Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->setSpecialSingleFilter(Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->setQmcfArtFilter(Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->setPtColorFilter(Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, "set currentFilter null"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, p1}, Lcom/tencent/sveffects/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "set currentFilter "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v3, p1, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->name:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v0, v2}, Lcom/tencent/sveffects/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget v2, p1, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->type:I

    .line 61
    .line 62
    if-nez v2, :cond_1

    .line 63
    .line 64
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->setAvSingleFilter(Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->setSpecialSingleFilter(Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->setQmcfArtFilter(Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->setPtColorFilter(Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    const/4 v3, 0x2

    .line 78
    if-ne v2, v3, :cond_2

    .line 79
    .line 80
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->setAvSingleFilter(Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->setSpecialSingleFilter(Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;)V

    .line 84
    .line 85
    .line 86
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->setQmcfArtFilter(Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;)V

    .line 87
    .line 88
    .line 89
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->setPtColorFilter(Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    const/4 v3, 0x1

    .line 94
    if-eq v2, v3, :cond_5

    .line 95
    .line 96
    const/4 v3, 0x3

    .line 97
    if-ne v2, v3, :cond_3

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    const/4 v3, 0x5

    .line 101
    if-ne v2, v3, :cond_4

    .line 102
    .line 103
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->setQmcfArtFilter(Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;)V

    .line 104
    .line 105
    .line 106
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->setSpecialSingleFilter(Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;)V

    .line 107
    .line 108
    .line 109
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->setAvSingleFilter(Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;)V

    .line 110
    .line 111
    .line 112
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->setPtColorFilter(Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_4
    const-string/jumbo p1, "set currentFilter unKnown"

    .line 117
    .line 118
    .line 119
    invoke-static {v0, p1}, Lcom/tencent/sveffects/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_5
    :goto_0
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->setAvSingleFilter(Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;)V

    .line 124
    .line 125
    .line 126
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->setSpecialSingleFilter(Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;)V

    .line 127
    .line 128
    .line 129
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->setQmcfArtFilter(Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;)V

    .line 130
    .line 131
    .line 132
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->setPtColorFilter(Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;)V

    .line 133
    .line 134
    .line 135
    :goto_1
    return-void
.end method

.method public setFilterEffectList(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->setSelectedFilterDesc(Ljava/util/List;)V

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->setAvSingleFilter(Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;)V

    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->setSpecialSingleFilter(Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;)V

    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->setSingleMTVFilter(Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;)V

    if-eqz p1, :cond_7

    .line 5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 6
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;

    if-eqz v1, :cond_1

    .line 7
    iget v2, v1, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->id:I

    invoke-static {v2}, Lcom/tencent/av/opengl/filter/qqavimage/QQAVImageFilterConstants;->getFilterType(I)I

    move-result v2

    if-nez v2, :cond_2

    .line 8
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->setQmcfArtFilter(Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;)V

    .line 9
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->setPtColorFilter(Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;)V

    .line 10
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->setAvSingleFilter(Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;)V

    goto :goto_0

    :cond_2
    const/4 v3, 0x2

    if-ne v2, v3, :cond_3

    .line 11
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->setQmcfArtFilter(Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;)V

    .line 12
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->setPtColorFilter(Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;)V

    .line 13
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->setSpecialSingleFilter(Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;)V

    goto :goto_0

    :cond_3
    const/4 v3, 0x1

    if-ne v2, v3, :cond_4

    .line 14
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->setPtColorFilter(Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;)V

    .line 15
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->setQmcfArtFilter(Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;)V

    goto :goto_0

    :cond_4
    const/4 v3, 0x4

    if-ne v2, v3, :cond_5

    .line 16
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->setPtColorFilter(Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;)V

    .line 17
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->setSingleMTVFilter(Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;)V

    goto :goto_0

    :cond_5
    const/4 v3, 0x5

    if-ne v2, v3, :cond_1

    .line 18
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->setPtColorFilter(Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;)V

    .line 19
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->setQmcfArtFilter(Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;)V

    goto :goto_0

    :cond_6
    return-void

    .line 20
    :cond_7
    :goto_1
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->setQmcfArtFilter(Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;)V

    .line 21
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->setPtColorFilter(Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;)V

    return-void
.end method

.method public setFilterEffectList(Ljava/util/List;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;",
            ">;Z)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x4

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz p2, :cond_9

    .line 22
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;

    if-eqz p2, :cond_1

    .line 23
    iget v4, p2, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->id:I

    invoke-static {v4}, Lcom/tencent/av/opengl/filter/qqavimage/QQAVImageFilterConstants;->getFilterType(I)I

    move-result v4

    .line 24
    iget v5, p2, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->id:I

    iget-object v6, p2, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->name:Ljava/lang/String;

    invoke-static {v5, v6}, Lcom/tencent/av/opengl/filter/qqavimage/QQAVImageFilterConstants;->isNormalFilterSpecialCases(ILjava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 25
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->setQmcfArtFilter(Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;)V

    .line 26
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->getSelectedTypeFilter(I)Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 27
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->removeSelectedFilterDesc(Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;)V

    .line 28
    :cond_2
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->setSpecialSingleFilter(Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;)V

    .line 29
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->getSelectedTypeFilter(I)Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 30
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->removeSelectedFilterDesc(Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;)V

    .line 31
    :cond_3
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->setAvSingleFilter(Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;)V

    goto :goto_1

    :cond_4
    if-nez v4, :cond_5

    .line 32
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->setAvSingleFilter(Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;)V

    goto :goto_1

    :cond_5
    if-ne v4, v2, :cond_6

    .line 33
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->setSpecialSingleFilter(Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;)V

    goto :goto_1

    :cond_6
    if-ne v4, v1, :cond_7

    .line 34
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->setQmcfArtFilter(Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;)V

    goto :goto_1

    :cond_7
    if-ne v4, v0, :cond_8

    .line 35
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->setSingleMTVFilter(Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;)V

    .line 36
    :cond_8
    :goto_1
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->addSelectedFilterDesc(Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;)V

    goto :goto_0

    .line 37
    :cond_9
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_a
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;

    if-eqz p2, :cond_a

    .line 38
    iget v4, p2, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->id:I

    invoke-static {v4}, Lcom/tencent/av/opengl/filter/qqavimage/QQAVImageFilterConstants;->getFilterType(I)I

    move-result v4

    if-nez v4, :cond_b

    .line 39
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->getSelectedTypeFilter(I)Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;

    move-result-object v4

    if-eqz v4, :cond_e

    .line 40
    iget-object v4, v4, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->name:Ljava/lang/String;

    iget-object v5, p2, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->name:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    .line 41
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->setAvSingleFilter(Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;)V

    goto :goto_3

    :cond_b
    if-ne v4, v2, :cond_c

    .line 42
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->setSpecialSingleFilter(Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;)V

    goto :goto_3

    :cond_c
    if-ne v4, v1, :cond_d

    .line 43
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->setQmcfArtFilter(Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;)V

    goto :goto_3

    :cond_d
    if-ne v4, v0, :cond_e

    .line 44
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->setSingleMTVFilter(Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;)V

    .line 45
    :cond_e
    :goto_3
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->removeSelectedFilterDesc(Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;)V

    goto :goto_2

    :cond_f
    return-void
.end method

.method public setImgHazeRmoveFilterEnable(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->mCommonOperation:Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->getQQFilters(I)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-lez v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;

    .line 23
    .line 24
    check-cast v0, Lcom/tencent/mobileqq/shortvideo/filter/QQImgHazeRmoveFilter;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/shortvideo/filter/QQImgHazeRmoveFilter;->setEnable(Z)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public setMovieEffectPoint(FFFF)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->movieMaterial:Lcom/tencent/mobileqq/shortvideo/ptvfilter/material/MovieMaterial;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/material/MovieMaterial;->doodleVideoPath:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/util/FileUtil;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    const/high16 v0, 0x40000000    # 2.0f

    .line 15
    .line 16
    div-float/2addr p3, v0

    .line 17
    sub-float p1, p3, p1

    .line 18
    .line 19
    div-float/2addr p1, p3

    .line 20
    const/high16 p3, 0x3f000000    # 0.5f

    .line 21
    .line 22
    mul-float/2addr p1, p3

    .line 23
    div-float/2addr p4, v0

    .line 24
    sub-float/2addr p2, p4

    .line 25
    div-float/2addr p2, p4

    .line 26
    mul-float/2addr p2, p3

    .line 27
    iget-object p3, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->mCommonOperation:Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 28
    .line 29
    const/16 p4, 0x64

    .line 30
    .line 31
    invoke-virtual {p3, p4}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->getQQFilters(I)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    if-eqz p3, :cond_1

    .line 36
    .line 37
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result p4

    .line 41
    if-lez p4, :cond_1

    .line 42
    .line 43
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result p4

    .line 51
    if-eqz p4, :cond_1

    .line 52
    .line 53
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p4

    .line 57
    check-cast p4, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;

    .line 58
    .line 59
    move-object v1, p4

    .line 60
    check-cast v1, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;

    .line 61
    .line 62
    iget-object p4, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->movieMaterial:Lcom/tencent/mobileqq/shortvideo/ptvfilter/material/MovieMaterial;

    .line 63
    .line 64
    iget-object v2, p4, Lcom/tencent/mobileqq/shortvideo/ptvfilter/material/MovieMaterial;->doodleVideoPath:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v3, p4, Lcom/tencent/mobileqq/shortvideo/ptvfilter/material/MovieMaterial;->doodleAudioPath:Ljava/lang/String;

    .line 67
    .line 68
    iget-boolean v4, p4, Lcom/tencent/mobileqq/shortvideo/ptvfilter/material/MovieMaterial;->loopDoodle:Z

    .line 69
    .line 70
    const/4 v7, 0x0

    .line 71
    move v5, p1

    .line 72
    move v6, p2

    .line 73
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->startPlay(Ljava/lang/String;Ljava/lang/String;ZFFLcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWDecodeListener;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    :goto_1
    return-void
.end method

.method public setMusicWaveformSupporter(Lcom/tencent/mobileqq/shortvideo/filter/QQSpecialAVFilter$MusicWaveformSupporter;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->musicWaveformSupporterWeakReference:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/tencent/mobileqq/shortvideo/filter/QQSpecialAVFilter$MusicWaveformSupporter;->getMusicItemInfo()Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->mMusicItemInfo:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->mMusicItemInfo:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public setTrackerStickerParam(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/richmedia/capture/data/TrackerStickerParam;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->mCommonOperation:Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 2
    .line 3
    const/16 v1, 0x6e

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->getQQFilters(I)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-lez v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;

    .line 23
    .line 24
    check-cast v0, Lcom/tencent/mobileqq/shortvideo/filter/QQTrackerStickersFilter;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/shortvideo/filter/QQTrackerStickersFilter;->InitTrackerStickers(Ljava/util/ArrayList;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public setVideoStartTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->mVideoStartTimeMs:J

    .line 2
    .line 3
    return-void
.end method

.method public updateBeautyFilter(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->mCommonOperation:Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->getQQFilters(I)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-lez v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;

    .line 32
    .line 33
    check-cast v1, Lcom/tencent/mobileqq/shortvideo/filter/QQBeautyFilter;

    .line 34
    .line 35
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/shortvideo/filter/QQBeautyFilter;->updateBeautyFilter(F)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void
.end method

.method public updateBeautyFilter3Param(FFF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->mCommonOperation:Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->getQQFilters(I)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-lez v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;

    .line 32
    .line 33
    check-cast v1, Lcom/tencent/mobileqq/shortvideo/filter/QQBeautyFilter;

    .line 34
    .line 35
    invoke-virtual {v1, p1, p2, p3}, Lcom/tencent/mobileqq/shortvideo/filter/QQBeautyFilter;->updateBeautyFilterParam(FFF)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void
.end method
