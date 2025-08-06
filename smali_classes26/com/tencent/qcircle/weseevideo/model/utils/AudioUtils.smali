.class public Lcom/tencent/qcircle/weseevideo/model/utils/AudioUtils;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qcircle/weseevideo/model/utils/AudioUtils$AudioSymbol;
    }
.end annotation


# static fields
.field public static final AUDIO_TAG_KEY:Ljava/lang/String; = "audio_tag_key"

.field public static final AUDIO_TYPE_KEY:Ljava/lang/String; = "audio_type_key"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static createVolumeEdge(Lcom/tencent/tav/coremedia/CMTime;JFF)Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration$VolumeEdge;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration$VolumeEdge;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration$VolumeEdge;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p3}, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration$VolumeEdge;->setStartVolume(F)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p4}, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration$VolumeEdge;->setEndVolume(F)V

    .line 10
    .line 11
    .line 12
    new-instance p3, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 13
    .line 14
    invoke-static {p1, p2}, Lcom/tencent/tav/coremedia/CMTime;->fromMs(J)Lcom/tencent/tav/coremedia/CMTime;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-direct {p3, p0, p1}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration$VolumeEdge;->setTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public static generateAudioClip(Ljava/lang/String;Lcom/tencent/tav/coremedia/CMTimeRange;)Lcom/tencent/tavkit/composition/TAVClip;
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/tav/coremedia/CMTimeRange;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Lcom/tencent/qcircle/weseevideo/model/utils/VideoUtils;->createAsset(Ljava/lang/String;)Lcom/tencent/tav/asset/URLAsset;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Lcom/tencent/tavkit/composition/TAVClip;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/tencent/tavkit/composition/TAVClip;-><init>(Lcom/tencent/tav/asset/Asset;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/tavkit/composition/TAVClip;->getResource()Lcom/tencent/tavkit/composition/resource/TAVResource;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance v1, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 19
    .line 20
    sget-object v2, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-direct {v1, v2, v3}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lcom/tencent/tavkit/composition/resource/TAVResource;->setSourceTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {v0, p0}, Lcom/tencent/tavkit/composition/TAVClip;->setStartTime(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {v0, p0}, Lcom/tencent/tavkit/composition/TAVClip;->setDuration(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method public static getAudioBySymbol(Lcom/tencent/qcircle/weseevideo/model/utils/AudioUtils$AudioSymbol;Ljava/util/List;)Ljava/util/List;
    .locals 4
    .param p0    # Lcom/tencent/qcircle/weseevideo/model/utils/AudioUtils$AudioSymbol;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qcircle/weseevideo/model/utils/AudioUtils$AudioSymbol;",
            "Ljava/util/List<",
            "Lcom/tencent/tavkit/composition/TAVClip;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/tavkit/composition/TAVClip;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/qcircle/weseevideo/model/utils/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/tavkit/composition/TAVClip;

    .line 29
    .line 30
    const-string/jumbo v2, "audio_type_key"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lcom/tencent/tavkit/composition/TAVClip;->getExtraTrackInfo(Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    return-object v0
.end method

.method public static getAudioByUserTag(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/tavkit/composition/TAVClip;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/tavkit/composition/TAVClip;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/qcircle/weseevideo/model/utils/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/tavkit/composition/TAVClip;

    .line 29
    .line 30
    const-string/jumbo v2, "audio_tag_key"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lcom/tencent/tavkit/composition/TAVClip;->getExtraTrackInfo(Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    instance-of v3, v2, Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    check-cast v2, Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    return-object v0
.end method

.method public static getBGMAudioClips(JLcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;F)Ljava/util/ArrayList;
    .locals 9
    .param p2    # Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;",
            "F)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/tavkit/composition/TAVClip;",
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
    if-eqz p2, :cond_4

    .line 7
    .line 8
    iget-object v1, p2, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->path:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_4

    .line 15
    .line 16
    iget v1, p2, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->startTime:I

    .line 17
    .line 18
    int-to-long v1, v1

    .line 19
    iget-wide v3, p2, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->mTotalTimeMs:J

    .line 20
    .line 21
    iget v5, p2, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->segDuration:I

    .line 22
    .line 23
    int-to-long v5, v5

    .line 24
    const-wide/16 v7, 0x0

    .line 25
    .line 26
    cmp-long v7, v5, v7

    .line 27
    .line 28
    if-eqz v7, :cond_0

    .line 29
    .line 30
    iget-boolean v7, p2, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->isEdit:Z

    .line 31
    .line 32
    if-nez v7, :cond_1

    .line 33
    .line 34
    :cond_0
    sub-long v5, v3, v1

    .line 35
    .line 36
    :cond_1
    cmp-long v3, v5, p0

    .line 37
    .line 38
    if-lez v3, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    move-wide p0, v5

    .line 42
    :goto_0
    iget-object v3, p2, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->path:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v3}, Lcom/tencent/qcircle/weseevideo/model/utils/VideoUtils;->createAsset(Ljava/lang/String;)Lcom/tencent/tav/asset/URLAsset;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    if-nez v3, :cond_3

    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return-object p0

    .line 52
    :cond_3
    new-instance v4, Lcom/tencent/tavkit/composition/TAVClip;

    .line 53
    .line 54
    invoke-direct {v4, v3}, Lcom/tencent/tavkit/composition/TAVClip;-><init>(Lcom/tencent/tav/asset/Asset;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4}, Lcom/tencent/tavkit/composition/TAVClip;->getResource()Lcom/tencent/tavkit/composition/resource/TAVResource;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    new-instance v5, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 62
    .line 63
    invoke-static {v1, v2}, Lcom/tencent/tav/coremedia/CMTime;->fromMs(J)Lcom/tencent/tav/coremedia/CMTime;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {p0, p1}, Lcom/tencent/tav/coremedia/CMTime;->fromMs(J)Lcom/tencent/tav/coremedia/CMTime;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-direct {v5, v1, v2}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v5}, Lcom/tencent/tavkit/composition/resource/TAVResource;->setSourceTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4}, Lcom/tencent/tavkit/composition/TAVClip;->getAudioConfiguration()Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1, p3}, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration;->setVolume(F)V

    .line 82
    .line 83
    .line 84
    iget-wide p2, p2, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->startPlayOffset:J

    .line 85
    .line 86
    invoke-static {p2, p3}, Lcom/tencent/tav/coremedia/CMTime;->fromMs(J)Lcom/tencent/tav/coremedia/CMTime;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {v4, p2}, Lcom/tencent/tavkit/composition/TAVClip;->setStartTime(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 91
    .line 92
    .line 93
    invoke-static {p0, p1}, Lcom/tencent/tav/coremedia/CMTime;->fromMs(J)Lcom/tencent/tav/coremedia/CMTime;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {v4, p0}, Lcom/tencent/tavkit/composition/TAVClip;->setDuration(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    :cond_4
    sget-object p0, Lcom/tencent/qcircle/weseevideo/model/utils/AudioUtils$AudioSymbol;->BGM:Lcom/tencent/qcircle/weseevideo/model/utils/AudioUtils$AudioSymbol;

    .line 104
    .line 105
    invoke-static {p0, v0}, Lcom/tencent/qcircle/weseevideo/model/utils/AudioUtils;->markAudioSymbol(Lcom/tencent/qcircle/weseevideo/model/utils/AudioUtils$AudioSymbol;Ljava/util/List;)Z

    .line 106
    .line 107
    .line 108
    return-object v0
.end method

.method public static getDuration(Ljava/lang/String;)I
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    :try_start_0
    new-instance v0, Landroid/media/MediaMetadataRetriever;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/16 p0, 0x9

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    return p0

    .line 34
    :catch_0
    move-exception p0

    .line 35
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 36
    .line 37
    .line 38
    :cond_0
    return v1
.end method

.method public static markAudioSymbol(Lcom/tencent/qcircle/weseevideo/model/utils/AudioUtils$AudioSymbol;Ljava/util/List;)Z
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qcircle/weseevideo/model/utils/AudioUtils$AudioSymbol;",
            "Ljava/util/List<",
            "Lcom/tencent/tavkit/composition/TAVClip;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/qcircle/weseevideo/model/utils/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/tavkit/composition/TAVClip;

    .line 24
    .line 25
    const-string/jumbo v1, "audio_type_key"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, p0}, Lcom/tencent/tavkit/composition/TAVClip;->putExtraTrackInfo(Ljava/lang/String;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p0, 0x1

    .line 33
    return p0
.end method

.method public static markAudioUserTag(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/tavkit/composition/TAVClip;)V
    .locals 0
    .param p0    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/tavkit/composition/TAVClip;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p2, p0, p1}, Lcom/tencent/tavkit/composition/TAVClip;->putExtraTrackInfo(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static markAudiosUserTag(Ljava/lang/String;Ljava/util/List;)Z
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/tavkit/composition/TAVClip;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/qcircle/weseevideo/model/utils/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/tavkit/composition/TAVClip;

    .line 24
    .line 25
    const-string/jumbo v1, "audio_tag_key"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, p0, v0}, Lcom/tencent/qcircle/weseevideo/model/utils/AudioUtils;->markAudioUserTag(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/tavkit/composition/TAVClip;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p0, 0x1

    .line 33
    return p0
.end method

.method private static parseVolumeEffectOld(Lcom/tencent/tavkit/composition/TAVClip;JJLcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;)V
    .locals 6

    .line 1
    iget-wide v0, p5, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->startInTime:J

    .line 2
    .line 3
    iget-wide v2, p5, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->endOutTime:J

    .line 4
    .line 5
    invoke-static {p1, p2}, Lcom/tencent/tav/coremedia/CMTime;->fromMs(J)Lcom/tencent/tav/coremedia/CMTime;

    .line 6
    .line 7
    .line 8
    move-result-object p5

    .line 9
    const/4 v4, 0x0

    .line 10
    const/high16 v5, 0x3f800000    # 1.0f

    .line 11
    .line 12
    invoke-static {p5, v0, v1, v4, v5}, Lcom/tencent/qcircle/weseevideo/model/utils/AudioUtils;->createVolumeEdge(Lcom/tencent/tav/coremedia/CMTime;JFF)Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration$VolumeEdge;

    .line 13
    .line 14
    .line 15
    move-result-object p5

    .line 16
    add-long/2addr p1, p3

    .line 17
    invoke-static {p1, p2}, Lcom/tencent/tav/coremedia/CMTime;->fromMs(J)Lcom/tencent/tav/coremedia/CMTime;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1, v2, v3, v5, v4}, Lcom/tencent/qcircle/weseevideo/model/utils/AudioUtils;->createVolumeEdge(Lcom/tencent/tav/coremedia/CMTime;JFF)Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration$VolumeEdge;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0}, Lcom/tencent/tavkit/composition/TAVClip;->getAudioConfiguration()Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p2, p5}, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration;->setStartVolumeEdge(Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration$VolumeEdge;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/tavkit/composition/TAVClip;->getAudioConfiguration()Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0, p1}, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration;->setEndVolumeEdge(Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration$VolumeEdge;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static updateClipAssetPath(Lcom/tencent/tavkit/composition/TAVClip;Ljava/lang/String;)V
    .locals 2
    .param p0    # Lcom/tencent/tavkit/composition/TAVClip;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tavkit/composition/TAVClip;->getResource()Lcom/tencent/tavkit/composition/resource/TAVResource;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/tencent/tavkit/composition/resource/TAVAssetTrackResource;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/tavkit/composition/TAVClip;->getResource()Lcom/tencent/tavkit/composition/resource/TAVResource;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/tavkit/composition/resource/TAVAssetTrackResource;

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/tavkit/composition/resource/TAVAssetTrackResource;

    .line 16
    .line 17
    invoke-direct {v1, p1}, Lcom/tencent/tavkit/composition/resource/TAVAssetTrackResource;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/tavkit/composition/resource/TAVResource;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTime;->clone()Lcom/tencent/tav/coremedia/CMTime;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v1, p1}, Lcom/tencent/tavkit/composition/resource/TAVResource;->setDuration(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/tavkit/composition/resource/TAVResource;->getSourceTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->clone()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v1, p1}, Lcom/tencent/tavkit/composition/resource/TAVResource;->setSourceTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v1}, Lcom/tencent/tavkit/composition/TAVClip;->setResource(Lcom/tencent/tavkit/composition/resource/TAVResource;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public static updateCompositionAudiosBySymbol(Lcom/tencent/tavkit/composition/TAVComposition;Ljava/util/List;Lcom/tencent/qcircle/weseevideo/model/utils/AudioUtils$AudioSymbol;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/tavkit/composition/TAVComposition;",
            "Ljava/util/List<",
            "Lcom/tencent/tavkit/composition/TAVClip;",
            ">;",
            "Lcom/tencent/qcircle/weseevideo/model/utils/AudioUtils$AudioSymbol;",
            ")V"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/qcircle/weseevideo/model/utils/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/tavkit/composition/TAVComposition;->getAudios()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_4

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_4

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcom/tencent/tavkit/composition/TAVClip;

    .line 36
    .line 37
    const-string/jumbo v3, "audio_type_key"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Lcom/tencent/tavkit/composition/TAVClip;->getExtraTrackInfo(Ljava/lang/String;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    instance-of v4, v3, Lcom/tencent/qcircle/weseevideo/model/utils/AudioUtils$AudioSymbol;

    .line 45
    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    check-cast v3, Lcom/tencent/qcircle/weseevideo/model/utils/AudioUtils$AudioSymbol;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    const/4 v3, 0x0

    .line 52
    :goto_1
    if-eqz v3, :cond_3

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eq v3, v4, :cond_1

    .line 63
    .line 64
    :cond_3
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_4
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lcom/tencent/tavkit/composition/TAVComposition;->setAudios(Ljava/util/List;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method
