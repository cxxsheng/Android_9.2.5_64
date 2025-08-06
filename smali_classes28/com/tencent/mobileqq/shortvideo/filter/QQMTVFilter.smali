.class public Lcom/tencent/mobileqq/shortvideo/filter/QQMTVFilter;
.super Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;
.source "P"


# static fields
.field public static final TAG:Ljava/lang/String; = "QQMTVFilter"


# instance fields
.field private mCurrentDesc:Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;

.field private mCurrentFilter:Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter;

.field private mDecodeTime:Z

.field private mEnabled:Z

.field private mMusicWaveformSupporter:Lcom/tencent/mobileqq/shortvideo/filter/QQSpecialAVFilter$MusicWaveformSupporter;

.field private mOldFilter:Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter;

.field private mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

.field private mReset:Z

.field private mResetMs:J

.field private final mRunOnDraw:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private mWorking:Z


# direct methods
.method public constructor <init>(ILcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;-><init>(ILcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMTVFilter;->mRunOnDraw:Ljava/util/LinkedList;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMTVFilter;->mDecodeTime:Z

    .line 13
    .line 14
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    iput-wide v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMTVFilter;->mResetMs:J

    .line 17
    .line 18
    const/4 p2, 0x1

    .line 19
    iput-boolean p2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMTVFilter;->mReset:Z

    .line 20
    .line 21
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMTVFilter;->mWorking:Z

    .line 22
    .line 23
    iput-boolean p2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMTVFilter;->mEnabled:Z

    .line 24
    .line 25
    const-string/jumbo p1, "QQMTVFilter"

    .line 26
    .line 27
    .line 28
    const-string/jumbo p2, "QQMTVFilter start..."

    .line 29
    .line 30
    .line 31
    invoke-static {p1, p2}, Lcom/tencent/sveffects/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method static synthetic access$002(Lcom/tencent/mobileqq/shortvideo/filter/QQMTVFilter;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMTVFilter;->mDecodeTime:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$100(Lcom/tencent/mobileqq/shortvideo/filter/QQMTVFilter;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMTVFilter;->mReset:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$102(Lcom/tencent/mobileqq/shortvideo/filter/QQMTVFilter;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMTVFilter;->mReset:Z

    .line 2
    .line 3
    return p1
.end method

.method private checkRenderBuffer(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMTVFilter;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ne v0, p1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMTVFilter;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eq v0, p2, :cond_1

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMTVFilter;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/shortvideo/filter/QQMTVFilter;->releaseRenderBuffer(Lcom/tencent/ttpic/openapi/filter/RenderBuffer;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 25
    .line 26
    const v1, 0x84c0

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, p1, p2, v1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;-><init>(III)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMTVFilter;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "create new renderfbo, width:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo p1, " height:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string/jumbo p2, "QQMTVFilter"

    .line 62
    .line 63
    .line 64
    invoke-static {p2, p1}, Lcom/tencent/sveffects/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method

.method private createFilmFilter(Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;)Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter;
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    invoke-static {}, Lcom/tencent/sveffects/SdkContext;->getInstance()Lcom/tencent/sveffects/SdkContext;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/sveffects/SdkContext;->getResources()Lcom/tencent/mobileqq/shortvideo/resource/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Lcom/tencent/mobileqq/shortvideo/resource/Resources;->getArtFilterResource()Lcom/tencent/mobileqq/shortvideo/resource/ArtFilterResource;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Lcom/tencent/mobileqq/shortvideo/resource/ArtFilterResource;->getFilterResPath()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->getResFold(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "create film filter, res path:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string/jumbo v2, "QQMTVFilter"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v1}, Lcom/tencent/sveffects/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;

    .line 50
    .line 51
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p1, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->bundle:Landroid/os/Bundle;

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    const-string/jumbo v3, "lSeed"

    .line 59
    .line 60
    .line 61
    const-wide/16 v4, 0x0

    .line 62
    .line 63
    invoke-virtual {v0, v3, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 64
    .line 65
    .line 66
    move-result-wide v3

    .line 67
    iget-object p1, p1, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->bundle:Landroid/os/Bundle;

    .line 68
    .line 69
    const-string/jumbo v0, "lZoomingTime"

    .line 70
    .line 71
    .line 72
    const-wide/16 v5, 0x514

    .line 73
    .line 74
    invoke-virtual {p1, v0, v5, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 75
    .line 76
    .line 77
    move-result-wide v5

    .line 78
    invoke-virtual {v1, v3, v4}, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->setSeed(J)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v5, v6}, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->setZoomingTime(J)V

    .line 82
    .line 83
    .line 84
    new-instance p1, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v0, "create MTV1 filter, gaussiantime:"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v0, " seed:"

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v0, " zoomingtime:"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {v2, p1}, Lcom/tencent/sveffects/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_1
    return-object v1
.end method

.method private createMTV1Filter(Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;)Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter;
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    invoke-static {}, Lcom/tencent/sveffects/SdkContext;->getInstance()Lcom/tencent/sveffects/SdkContext;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/sveffects/SdkContext;->getResources()Lcom/tencent/mobileqq/shortvideo/resource/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Lcom/tencent/mobileqq/shortvideo/resource/Resources;->getArtFilterResource()Lcom/tencent/mobileqq/shortvideo/resource/ArtFilterResource;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Lcom/tencent/mobileqq/shortvideo/resource/ArtFilterResource;->getFilterResPath()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->getResFold(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "create MTV1 filter, res path:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string/jumbo v2, "QQMTVFilter"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v1}, Lcom/tencent/sveffects/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;

    .line 50
    .line 51
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p1, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->bundle:Landroid/os/Bundle;

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    const-string/jumbo v3, "bRevert"

    .line 59
    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget-object v3, p1, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->bundle:Landroid/os/Bundle;

    .line 67
    .line 68
    const-string/jumbo v4, "lSeed"

    .line 69
    .line 70
    .line 71
    const-wide/16 v5, 0x0

    .line 72
    .line 73
    invoke-virtual {v3, v4, v5, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 74
    .line 75
    .line 76
    move-result-wide v3

    .line 77
    iget-object p1, p1, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->bundle:Landroid/os/Bundle;

    .line 78
    .line 79
    const-string/jumbo v5, "bShowEntrance"

    .line 80
    .line 81
    .line 82
    const/4 v6, 0x1

    .line 83
    invoke-virtual {p1, v5, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    new-instance v5, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v6, "create MTV1 filter, brevert:"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v6, " seed:"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v6, " bshowentrance:"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-static {v2, v5}, Lcom/tencent/sveffects/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter;->revert(Z)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v3, v4}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter;->setSeed(J)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->setShowEntrance(Z)V

    .line 133
    .line 134
    .line 135
    :cond_1
    return-object v1
.end method

.method private getCurrentMs()J
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMTVFilter;->mDecodeTime:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->getQQFilterRenderManager()Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->getBusinessOperation()Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->getOrgTimeStamp()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    const-wide/32 v2, 0xf4240

    .line 18
    .line 19
    .line 20
    div-long/2addr v0, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMTVFilter;->mReset:Z

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMTVFilter;->mReset:Z

    .line 28
    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    iput-wide v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMTVFilter;->mResetMs:J

    .line 34
    .line 35
    const-wide/16 v0, 0x0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    iget-wide v2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMTVFilter;->mResetMs:J

    .line 43
    .line 44
    sub-long/2addr v0, v2

    .line 45
    :goto_0
    return-wide v0
.end method

.method private getMTVFilter(II)Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMTVFilter;->mCurrentDesc:Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_6

    .line 5
    .line 6
    iget v0, v0, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->id:I

    .line 7
    .line 8
    const/4 v2, -0x1

    .line 9
    if-ne v0, v2, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMTVFilter;->mOldFilter:Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter;

    .line 13
    .line 14
    const-string/jumbo v2, "QQMTVFilter"

    .line 15
    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const-string/jumbo v0, "destroy old filter."

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v0}, Lcom/tencent/sveffects/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMTVFilter;->mOldFilter:Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter;->onSurfaceDestroy()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMTVFilter;->mOldFilter:Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter;

    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMTVFilter;->mCurrentFilter:Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter;

    .line 33
    .line 34
    if-nez v0, :cond_5

    .line 35
    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "create new filter, id:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMTVFilter;->mCurrentDesc:Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;

    .line 48
    .line 49
    iget v1, v1, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->id:I

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v2, v0}, Lcom/tencent/sveffects/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMTVFilter;->mCurrentDesc:Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;

    .line 62
    .line 63
    iget v1, v0, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->id:I

    .line 64
    .line 65
    const/16 v2, 0x3f9

    .line 66
    .line 67
    if-eq v1, v2, :cond_3

    .line 68
    .line 69
    const/16 v2, 0x3fa

    .line 70
    .line 71
    if-eq v1, v2, :cond_2

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/shortvideo/filter/QQMTVFilter;->createFilmFilter(Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;)Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMTVFilter;->mCurrentFilter:Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/shortvideo/filter/QQMTVFilter;->createMTV1Filter(Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;)Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMTVFilter;->mCurrentFilter:Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter;

    .line 86
    .line 87
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMTVFilter;->mCurrentFilter:Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter;

    .line 88
    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter;->onSurfaceChange(II)V

    .line 92
    .line 93
    .line 94
    :cond_4
    const/4 p1, 0x1

    .line 95
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMTVFilter;->mReset:Z

    .line 96
    .line 97
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMTVFilter;->mCurrentFilter:Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter;

    .line 98
    .line 99
    return-object p1

    .line 100
    :cond_6
    :goto_1
    return-object v1
.end method

.method private isMTVID(Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget p1, p1, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->id:I

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/av/opengl/filter/qqavimage/QQAVImageFilterConstants;->getFilterType(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v1, 0x4

    .line 12
    if-ne p1, v1, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    :cond_1
    return v0
.end method

.method private runOnDraw(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMTVFilter;->mRunOnDraw:Ljava/util/LinkedList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMTVFilter;->mRunOnDraw:Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p1
.end method

.method private runPendingOnDrawTasks()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMTVFilter;->mRunOnDraw:Ljava/util/LinkedList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :goto_0
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMTVFilter;->mRunOnDraw:Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMTVFilter;->mRunOnDraw:Ljava/util/LinkedList;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/Runnable;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    monitor-exit v0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception v1

    .line 27
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v1
.end method


# virtual methods
.method public enable(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMTVFilter;->mEnabled:Z

    .line 2
    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "enable:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMTVFilter;->mEnabled:Z

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo v0, "QQMTVFilter"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p1}, Lcom/tencent/sveffects/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public isFilterWork()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMTVFilter;->mWorking:Z

    .line 2
    .line 3
    return v0
.end method

.method public onDrawFrame()V
    .locals 11

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQMTVFilter;->runPendingOnDrawTasks()V

    .line 6
    .line 7
    .line 8
    iget-boolean v2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMTVFilter;->mEnabled:Z

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    iput-boolean v3, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMTVFilter;->mWorking:Z

    .line 14
    .line 15
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mInputTextureID:I

    .line 16
    .line 17
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mOutputTextureID:I

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->getQQFilterRenderManager()Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->getFilterWidth()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->getQQFilterRenderManager()Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v4}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->getFilterHeight()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-direct {p0, v2, v4}, Lcom/tencent/mobileqq/shortvideo/filter/QQMTVFilter;->checkRenderBuffer(II)V

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMTVFilter;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 40
    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    iput-boolean v3, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMTVFilter;->mWorking:Z

    .line 44
    .line 45
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mInputTextureID:I

    .line 46
    .line 47
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mOutputTextureID:I

    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->getQQFilterRenderManager()Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->getFilterWidth()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->getQQFilterRenderManager()Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v4}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->getFilterHeight()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    invoke-direct {p0, v2, v4}, Lcom/tencent/mobileqq/shortvideo/filter/QQMTVFilter;->getMTVFilter(II)Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    if-nez v5, :cond_2

    .line 71
    .line 72
    iput-boolean v3, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMTVFilter;->mWorking:Z

    .line 73
    .line 74
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mInputTextureID:I

    .line 75
    .line 76
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mOutputTextureID:I

    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQMTVFilter;->getCurrentMs()J

    .line 80
    .line 81
    .line 82
    move-result-wide v8

    .line 83
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMTVFilter;->mMusicWaveformSupporter:Lcom/tencent/mobileqq/shortvideo/filter/QQSpecialAVFilter$MusicWaveformSupporter;

    .line 84
    .line 85
    if-nez v2, :cond_3

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->getQQFilterRenderManager()Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v2}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->getBusinessOperation()Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v2}, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->getCurrentMusicGain()F

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    goto :goto_0

    .line 100
    :cond_3
    invoke-interface {v2}, Lcom/tencent/mobileqq/shortvideo/filter/QQSpecialAVFilter$MusicWaveformSupporter;->getCurrentMusicGain()F

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    :goto_0
    const/4 v3, 0x0

    .line 105
    cmpl-float v4, v2, v3

    .line 106
    .line 107
    if-lez v4, :cond_4

    .line 108
    .line 109
    const/high16 v4, 0x3f800000    # 1.0f

    .line 110
    .line 111
    cmpg-float v4, v2, v4

    .line 112
    .line 113
    if-gtz v4, :cond_4

    .line 114
    .line 115
    move v10, v2

    .line 116
    goto :goto_1

    .line 117
    :cond_4
    move v10, v3

    .line 118
    :goto_1
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMTVFilter;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 119
    .line 120
    invoke-virtual {v2}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->recoverInitialTexId()V

    .line 121
    .line 122
    .line 123
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMTVFilter;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 124
    .line 125
    invoke-virtual {v2}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->bind()V

    .line 126
    .line 127
    .line 128
    invoke-static {v3, v3, v3, v3}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 129
    .line 130
    .line 131
    const/16 v2, 0x4500

    .line 132
    .line 133
    invoke-static {v2}, Landroid/opengl/GLES20;->glClear(I)V

    .line 134
    .line 135
    .line 136
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMTVFilter;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 137
    .line 138
    invoke-virtual {v2}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->unbind()V

    .line 139
    .line 140
    .line 141
    iget v6, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mInputTextureID:I

    .line 142
    .line 143
    iget-object v7, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMTVFilter;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 144
    .line 145
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter;->onDrawFrame(ILcom/tencent/ttpic/openapi/filter/RenderBuffer;JF)V

    .line 146
    .line 147
    .line 148
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMTVFilter;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 149
    .line 150
    invoke-virtual {v2}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getTexId()I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    iput v2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mOutputTextureID:I

    .line 155
    .line 156
    const/4 v2, 0x1

    .line 157
    iput-boolean v2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMTVFilter;->mWorking:Z

    .line 158
    .line 159
    new-instance v2, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string/jumbo v3, "QQMTVFilter onDrawFrame cost: "

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 171
    .line 172
    .line 173
    move-result-wide v3

    .line 174
    sub-long/2addr v3, v0

    .line 175
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    const-string/jumbo v1, "QQMTVFilter"

    .line 183
    .line 184
    .line 185
    invoke-static {v1, v0}, Lcom/tencent/sveffects/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    return-void
.end method

.method public onSurfaceChange(II)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->onSurfaceChange(II)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "onSurfaceChange, width:"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, " height:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo p2, "QQMTVFilter"

    .line 32
    .line 33
    .line 34
    invoke-static {p2, p1}, Lcom/tencent/sveffects/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->getQQFilterRenderManager()Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->getBusinessOperation()Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/4 p2, 0x4

    .line 46
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->getCurrentAVFilterIdByType(I)Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/shortvideo/filter/QQMTVFilter;->setCurrentId(Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public onSurfaceDestroy()V
    .locals 2

    .line 1
    const-string/jumbo v0, "QQMTVFilter"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onSurfaceDestroy"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/sveffects/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMTVFilter;->mCurrentFilter:Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter;->onSurfaceDestroy()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMTVFilter;->mCurrentFilter:Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter;

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMTVFilter;->mOldFilter:Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter;->onSurfaceDestroy()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMTVFilter;->mOldFilter:Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter;

    .line 28
    .line 29
    :cond_1
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMTVFilter;->mCurrentDesc:Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMTVFilter;->mWorking:Z

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMTVFilter;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/shortvideo/filter/QQMTVFilter;->releaseRenderBuffer(Lcom/tencent/ttpic/openapi/filter/RenderBuffer;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method releaseRenderBuffer(Lcom/tencent/ttpic/openapi/filter/RenderBuffer;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getTexId()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getTexId()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/richmedia/mediacodec/utils/GlUtil;->deleteTexture(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->destroy()V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public reset()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/filter/QQMTVFilter$2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQMTVFilter$2;-><init>(Lcom/tencent/mobileqq/shortvideo/filter/QQMTVFilter;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/shortvideo/filter/QQMTVFilter;->runOnDraw(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setCurrentId(Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;)V
    .locals 11

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/shortvideo/filter/QQMTVFilter;->isMTVID(Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;

    .line 9
    .line 10
    iget v3, p1, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->id:I

    .line 11
    .line 12
    iget v4, p1, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->predownload:I

    .line 13
    .line 14
    iget-object v5, p1, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->resurl:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v6, p1, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->resMD5:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v7, p1, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->iconurl:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v8, p1, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->iconMD5:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v9, p1, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->name:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v10, 0x4

    .line 25
    move-object v2, v0

    .line 26
    invoke-direct/range {v2 .. v10}, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMTVFilter;->mCurrentDesc:Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;

    .line 30
    .line 31
    iget-object v2, p1, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->bundle:Landroid/os/Bundle;

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    new-instance v2, Landroid/os/Bundle;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->bundle:Landroid/os/Bundle;

    .line 38
    .line 39
    invoke-direct {v2, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 40
    .line 41
    .line 42
    iput-object v2, v0, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->bundle:Landroid/os/Bundle;

    .line 43
    .line 44
    :cond_0
    const/4 p1, 0x1

    .line 45
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMTVFilter;->mWorking:Z

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMTVFilter;->mCurrentDesc:Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;

    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMTVFilter;->mWorking:Z

    .line 52
    .line 53
    const-string/jumbo p1, "QQMTVFilter"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, "setCurrentId, is not mtv ID."

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v0}, Lcom/tencent/sveffects/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMTVFilter;->mCurrentFilter:Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter;

    .line 63
    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMTVFilter;->mOldFilter:Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter;

    .line 67
    .line 68
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMTVFilter;->mCurrentFilter:Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter;

    .line 69
    .line 70
    :cond_2
    return-void
.end method

.method public setMusicWaveformSupporter(Lcom/tencent/mobileqq/shortvideo/filter/QQSpecialAVFilter$MusicWaveformSupporter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMTVFilter;->mMusicWaveformSupporter:Lcom/tencent/mobileqq/shortvideo/filter/QQSpecialAVFilter$MusicWaveformSupporter;

    .line 2
    .line 3
    return-void
.end method

.method public useFrameTime(Z)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/filter/QQMTVFilter$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/shortvideo/filter/QQMTVFilter$1;-><init>(Lcom/tencent/mobileqq/shortvideo/filter/QQMTVFilter;Z)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/shortvideo/filter/QQMTVFilter;->runOnDraw(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
