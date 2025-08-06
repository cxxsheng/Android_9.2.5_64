.class public Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKTPAudioProcessorImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/postprocess/api/ITVKTPAudioProcessorInternal;


# static fields
.field private static TAG:Ljava/lang/String; = "TVKTPAudioProcessor"


# instance fields
.field private final mAssetPlayerContext:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private mCurrentAudioFx:Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/ITVKAudioFx;

.field private mIsConnect:Z

.field mLocalAudioEffectModels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$TVKAudioEffectModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;)V
    .locals 1
    .param p1    # Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKTPAudioProcessorImpl;->mIsConnect:Z

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKTPAudioProcessorImpl;->mLocalAudioEffectModels:Ljava/util/List;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKTPAudioProcessorImpl;->mAssetPlayerContext:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKTPAudioProcessorImpl;->initLocalEffectModels()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private applyAudioEffectDescription(Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/ITVKAudioFx;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKTPAudioProcessorImpl;->getAudioFilterParams(Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/ITVKAudioFx;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "optional_id_global_string_ffmpeg_audio_filter_description"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v0}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->buildString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKTPAudioProcessorImpl;->mAssetPlayerContext:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->getPlayer()Lcom/tencent/qqlive/tvkplayer/tpplayer/api/ITVKTPPlayer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {v2, v1}, Lcom/tencent/qqlive/tvkplayer/tpplayer/api/ITVKTPPlayer;->addOptionalParam(Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;)V

    .line 19
    .line 20
    .line 21
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKTPAudioProcessorImpl;->TAG:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "applyAudioEffectDescription effect:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, " params:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {v1, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private generateAudioEffectInfoList()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/api/TVKAudioEffectInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKTPAudioProcessorImpl;->mAssetPlayerContext:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->getRuntimeParam()Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;->getNetVideoInfo()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    instance-of v2, v1, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    check-cast v1, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->getAudioEffectList()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p0, v1, v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKTPAudioProcessorImpl;->generateAudioEffectInfoFromModelList(Ljava/util/List;Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKTPAudioProcessorImpl;->mLocalAudioEffectModels:Ljava/util/List;

    .line 30
    .line 31
    invoke-virtual {p0, v1, v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKTPAudioProcessorImpl;->generateAudioEffectInfoFromModelList(Ljava/util/List;Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method private getAudioFilterParams(Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/ITVKAudioFx;)Ljava/lang/String;
    .locals 5

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKTPAudioProcessorImpl;->mLocalAudioEffectModels:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$TVKAudioEffectModel;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$TVKAudioEffectModel;->getEffectName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/common/TVKAudioEffectUtils;->convertToAudioEffectNameByObject(Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/ITVKAudioFx;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$TVKAudioEffectModel;->getEffectFilterParam()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1

    .line 44
    :cond_2
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKTPAudioProcessorImpl;->mAssetPlayerContext:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->getRuntimeParam()Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;->getNetVideoInfo()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    instance-of v2, v1, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    .line 55
    .line 56
    if-eqz v2, :cond_4

    .line 57
    .line 58
    check-cast v1, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->getAudioEffectList()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_4

    .line 73
    .line 74
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$TVKAudioEffectModel;

    .line 79
    .line 80
    invoke-virtual {v2}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$TVKAudioEffectModel;->getEffectName()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/common/TVKAudioEffectUtils;->convertToAudioEffectNameByObject(Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/ITVKAudioFx;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_3

    .line 93
    .line 94
    invoke-virtual {v2}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$TVKAudioEffectModel;->getEffectFilterParam()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    return-object p1

    .line 99
    :cond_4
    return-object v0
.end method

.method private initLocalEffectModels()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$TVKAudioEffectModel;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$TVKAudioEffectModel;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "surround"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$TVKAudioEffectModel;->setEffectName(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "zhencai"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$TVKAudioEffectModel;->setEffectFilterParam(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "\u81fb\u5f69\u73af\u7ed5"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$TVKAudioEffectModel;->setEffectShowName(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$TVKAudioEffectModel;->setVipLimit(I)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKTPAudioProcessorImpl;->mLocalAudioEffectModels:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private isAudioEffectSupported(Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/ITVKAudioFx;)Z
    .locals 4
    .param p1    # Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/ITVKAudioFx;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKTPAudioProcessorImpl;->mLocalAudioEffectModels:Ljava/util/List;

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
    const/4 v2, 0x1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$TVKAudioEffectModel;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$TVKAudioEffectModel;->getEffectName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/common/TVKAudioEffectUtils;->convertToAudioEffectNameByObject(Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/ITVKAudioFx;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    return v2

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKTPAudioProcessorImpl;->mAssetPlayerContext:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->getRuntimeParam()Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;->getNetVideoInfo()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    instance-of v1, v0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    .line 46
    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;->getAudioEffectList()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$TVKAudioEffectModel;

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$TVKAudioEffectModel;->getEffectName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/common/TVKAudioEffectUtils;->convertToAudioEffectNameByObject(Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/ITVKAudioFx;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    return v2

    .line 86
    :cond_3
    const/4 p1, 0x0

    .line 87
    return p1
.end method

.method private notifyAudioPostProcessInfoEvent(Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/ITVKAudioFx;)V
    .locals 6

    .line 1
    new-instance v5, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$AudioEffectInfoParam;

    .line 2
    .line 3
    invoke-direct {v5}, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$AudioEffectInfoParam;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, v5, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$AudioEffectInfoParam;->audioEffectTypes:Ljava/util/List;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/common/TVKAudioEffectUtils;->convertToAudioEffectTypeByObject(Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/ITVKAudioFx;)Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/TVKAudioEffectType;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :try_start_0
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKTPAudioProcessorImpl;->mAssetPlayerContext:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/context/TVKContext;->getEventSender()Lcom/tencent/qqlive/tvkplayer/event/TVKEventSender;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/16 v1, 0x32cf

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    const-string/jumbo v4, ""

    .line 31
    .line 32
    .line 33
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/qqlive/tvkplayer/event/TVKEventSender;->sendEvent(IIILjava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception p1

    .line 38
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKTPAudioProcessorImpl;->TAG:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "sendEvent audioEffectTypeInfo, exception="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {v0, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void
.end method


# virtual methods
.method public addEffect(Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/ITVKAudioFx;)Z
    .locals 4
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadAnnotations$ThreadSwitch;
        letCallerThreadWait = true
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    sget-object p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKTPAudioProcessorImpl;->TAG:Ljava/lang/String;

    .line 5
    .line 6
    const-string/jumbo v1, "addEffect has failed! effect is null"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKTPAudioProcessorImpl;->mCurrentAudioFx:Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/ITVKAudioFx;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne v1, p1, :cond_1

    .line 17
    .line 18
    sget-object p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKTPAudioProcessorImpl;->TAG:Ljava/lang/String;

    .line 19
    .line 20
    const-string/jumbo v0, "effect has added!"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return v2

    .line 27
    :cond_1
    if-eqz v1, :cond_2

    .line 28
    .line 29
    if-eq v1, p1, :cond_2

    .line 30
    .line 31
    sget-object p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKTPAudioProcessorImpl;->TAG:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "addEffect has failed! firstly remove current running effect:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKTPAudioProcessorImpl;->mCurrentAudioFx:Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/ITVKAudioFx;

    .line 45
    .line 46
    invoke-interface {v2}, Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/ITVKAudioFx;->audioFxDescription()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {p1, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return v0

    .line 61
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKTPAudioProcessorImpl;->isAudioEffectSupported(Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/ITVKAudioFx;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_3

    .line 66
    .line 67
    sget-object p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKTPAudioProcessorImpl;->TAG:Ljava/lang/String;

    .line 68
    .line 69
    const-string/jumbo v1, "addEffect has failed! the effect is not support"

    .line 70
    .line 71
    .line 72
    invoke-static {p1, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return v0

    .line 76
    :cond_3
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKTPAudioProcessorImpl;->TAG:Ljava/lang/String;

    .line 77
    .line 78
    new-instance v1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v3, "addEffect, effect="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKTPAudioProcessorImpl;->mCurrentAudioFx:Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/ITVKAudioFx;

    .line 100
    .line 101
    iget-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKTPAudioProcessorImpl;->mIsConnect:Z

    .line 102
    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKTPAudioProcessorImpl;->applyAudioEffectDescription(Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/ITVKAudioFx;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKTPAudioProcessorImpl;->mCurrentAudioFx:Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/ITVKAudioFx;

    .line 109
    .line 110
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKTPAudioProcessorImpl;->notifyAudioPostProcessInfoEvent(Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/ITVKAudioFx;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    return v2
.end method

.method public connect()V
    .locals 3
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadAnnotations$ThreadSwitch;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKTPAudioProcessorImpl;->mIsConnect:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKTPAudioProcessorImpl;->mCurrentAudioFx:Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/ITVKAudioFx;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKTPAudioProcessorImpl;->applyAudioEffectDescription(Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/ITVKAudioFx;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKTPAudioProcessorImpl;->mCurrentAudioFx:Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/ITVKAudioFx;

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKTPAudioProcessorImpl;->notifyAudioPostProcessInfoEvent(Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/ITVKAudioFx;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKTPAudioProcessorImpl;->TAG:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "connect, effect:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKTPAudioProcessorImpl;->mCurrentAudioFx:Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/ITVKAudioFx;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public currentEffect()Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/ITVKAudioFx;
    .locals 1
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadAnnotations$ThreadSwitch;
        letCallerThreadWait = true
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKTPAudioProcessorImpl;->mCurrentAudioFx:Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/ITVKAudioFx;

    .line 2
    .line 3
    return-object v0
.end method

.method public destroy()V
    .locals 0
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadAnnotations$ThreadSwitch;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKTPAudioProcessorImpl;->reset()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public disconnect()V
    .locals 2
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadAnnotations$ThreadSwitch;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKTPAudioProcessorImpl;->mIsConnect:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKTPAudioProcessorImpl;->mIsConnect:Z

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKTPAudioProcessorImpl;->applyAudioEffectDescription(Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/ITVKAudioFx;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKTPAudioProcessorImpl;->notifyAudioPostProcessInfoEvent(Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/ITVKAudioFx;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKTPAudioProcessorImpl;->TAG:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v1, "disconnct"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method generateAudioEffectInfoFromModelList(Ljava/util/List;Ljava/util/List;)V
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$TVKAudioEffectModel;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/api/TVKAudioEffectInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKTPAudioProcessorImpl;->mCurrentAudioFx:Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/ITVKAudioFx;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/TVKAudioEffectType;->TVK_AUDIO_EFFECT_TYPE_NONE:Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/TVKAudioEffectType;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/common/TVKAudioEffectUtils;->convertToAudioEffectTypeByObject(Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/ITVKAudioFx;)Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/TVKAudioEffectType;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_4

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$TVKAudioEffectModel;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$TVKAudioEffectModel;->getEffectName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/common/TVKAudioEffectUtils;->convertToAudioEffectTypeByName(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/TVKAudioEffectType;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    sget-object v3, Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/TVKAudioEffectType;->TVK_AUDIO_EFFECT_TYPE_NONE:Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/TVKAudioEffectType;

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    sget-object v2, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKTPAudioProcessorImpl;->TAG:Ljava/lang/String;

    .line 41
    .line 42
    new-instance v3, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, "the effect type is not support, ignore it, effect name:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$TVKAudioEffectModel;->getEffectName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v2, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$TVKAudioEffectModel;->getEffectFilterParam()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_2

    .line 77
    .line 78
    sget-object v2, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKTPAudioProcessorImpl;->TAG:Ljava/lang/String;

    .line 79
    .line 80
    new-instance v3, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v4, "the effect filterparam is empty, ignore it, effect name:"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$TVKAudioEffectModel;->getEffectName()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-static {v2, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    new-instance v3, Lcom/tencent/qqlive/tvkplayer/api/TVKAudioEffectInfo;

    .line 107
    .line 108
    invoke-direct {v3}, Lcom/tencent/qqlive/tvkplayer/api/TVKAudioEffectInfo;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v2}, Lcom/tencent/qqlive/tvkplayer/api/TVKAudioEffectInfo;->setEffectType(Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/TVKAudioEffectType;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$TVKAudioEffectModel;->getEffectName()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v3, v4}, Lcom/tencent/qqlive/tvkplayer/api/TVKAudioEffectInfo;->setEffectName(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$TVKAudioEffectModel;->getEffectShowName()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-virtual {v3, v4}, Lcom/tencent/qqlive/tvkplayer/api/TVKAudioEffectInfo;->setEffectShowName(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$TVKAudioEffectModel;->getVipLimit()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    invoke-virtual {v3, v1}, Lcom/tencent/qqlive/tvkplayer/api/TVKAudioEffectInfo;->setVipLimit(I)V

    .line 133
    .line 134
    .line 135
    if-ne v2, v0, :cond_3

    .line 136
    .line 137
    iget-boolean v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKTPAudioProcessorImpl;->mIsConnect:Z

    .line 138
    .line 139
    if-eqz v1, :cond_3

    .line 140
    .line 141
    const/4 v1, 0x1

    .line 142
    invoke-virtual {v3, v1}, Lcom/tencent/qqlive/tvkplayer/api/TVKAudioEffectInfo;->setSelected(Z)V

    .line 143
    .line 144
    .line 145
    :cond_3
    invoke-interface {p2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    goto/16 :goto_1

    .line 149
    .line 150
    :cond_4
    return-void
.end method

.method public getSupportedAudioEffectInfo()[Lcom/tencent/qqlive/tvkplayer/api/TVKAudioEffectInfo;
    .locals 3
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadAnnotations$ThreadSwitch;
        letCallerThreadWait = true
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKTPAudioProcessorImpl;->mAssetPlayerContext:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->getPlayer()Lcom/tencent/qqlive/tvkplayer/tpplayer/api/ITVKTPPlayer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/tpplayer/api/ITVKTPPlayer;->getPlayerCoreType()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    new-array v0, v2, [Lcom/tencent/qqlive/tvkplayer/api/TVKAudioEffectInfo;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKTPAudioProcessorImpl;->generateAudioEffectInfoList()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-array v1, v2, [Lcom/tencent/qqlive/tvkplayer/api/TVKAudioEffectInfo;

    .line 23
    .line 24
    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, [Lcom/tencent/qqlive/tvkplayer/api/TVKAudioEffectInfo;

    .line 29
    .line 30
    return-object v0
.end method

.method public hasAudioEffect()Z
    .locals 1
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadAnnotations$ThreadSwitch;
        letCallerThreadWait = true
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKTPAudioProcessorImpl;->mCurrentAudioFx:Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/ITVKAudioFx;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public removeAllEffects()V
    .locals 2
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadAnnotations$ThreadSwitch;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKTPAudioProcessorImpl;->mIsConnect:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKTPAudioProcessorImpl;->applyAudioEffectDescription(Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/ITVKAudioFx;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKTPAudioProcessorImpl;->notifyAudioPostProcessInfoEvent(Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/ITVKAudioFx;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iput-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKTPAudioProcessorImpl;->mCurrentAudioFx:Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/ITVKAudioFx;

    .line 13
    .line 14
    return-void
.end method

.method public removeEffect(Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/ITVKAudioFx;)V
    .locals 3
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadAnnotations$ThreadSwitch;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKTPAudioProcessorImpl;->mCurrentAudioFx:Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/ITVKAudioFx;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    sget-object p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKTPAudioProcessorImpl;->TAG:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v0, "effect wasn\'t loaded in processor, can not be removed"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKTPAudioProcessorImpl;->TAG:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "removeEffect, effect="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {v0, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-boolean p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKTPAudioProcessorImpl;->mIsConnect:Z

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-direct {p0, v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKTPAudioProcessorImpl;->applyAudioEffectDescription(Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/ITVKAudioFx;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKTPAudioProcessorImpl;->notifyAudioPostProcessInfoEvent(Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/ITVKAudioFx;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKTPAudioProcessorImpl;->mCurrentAudioFx:Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/ITVKAudioFx;

    .line 49
    .line 50
    return-void
.end method

.method public reset()V
    .locals 1
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadAnnotations$ThreadSwitch;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKTPAudioProcessorImpl;->disconnect()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKTPAudioProcessorImpl;->mCurrentAudioFx:Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/ITVKAudioFx;

    .line 6
    .line 7
    return-void
.end method

.method public setListener(Lcom/tencent/qqlive/tvkplayer/api/postprocess/ITVKAudioPostProcessorListener;)V
    .locals 0

    .line 1
    return-void
.end method
