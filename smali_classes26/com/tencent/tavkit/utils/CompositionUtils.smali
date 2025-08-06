.class public Lcom/tencent/tavkit/utils/CompositionUtils;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tavkit/utils/CompositionUtils$TransitionTimeCalculator;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "CompositionUtils"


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

.method private static checkScaleTimeRange(Lcom/tencent/tav/asset/MutableCompositionTrack;Lcom/tencent/tav/coremedia/CMTimeRange;Lcom/tencent/tav/coremedia/CMTimeRange;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/tav/coremedia/CMTime;->CMTimeInvalid:Lcom/tencent/tav/coremedia/CMTime;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/tav/coremedia/CMTime;->equalsTo(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/tav/coremedia/CMTime;->equalsTo(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p2}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-direct {v0, v1, p2}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p0, v0, p1}, Lcom/tencent/tav/asset/MutableCompositionTrack;->scaleTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public static createEmptyResource(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tavkit/composition/resource/TAVEmptyResource;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/tavkit/composition/resource/TAVEmptyResource;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/tavkit/composition/resource/TAVEmptyResource;-><init>(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/tencent/tavkit/composition/resource/TAVResource;->setDuration(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lcom/tencent/tavkit/composition/resource/TAVResource;->setScaledDuration(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method private static getTransitionDuration(Ljava/util/List;Lcom/tencent/tavkit/utils/CompositionUtils$TransitionTimeCalculator;ILcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/tavkit/composition/model/TAVCompositionTimeRange;",
            ">;",
            "Lcom/tencent/tavkit/utils/CompositionUtils$TransitionTimeCalculator;",
            "I",
            "Lcom/tencent/tav/coremedia/CMTime;",
            ")",
            "Lcom/tencent/tav/coremedia/CMTime;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1, p2}, Lcom/tencent/tavkit/utils/CompositionUtils$TransitionTimeCalculator;->transition(I)Lcom/tencent/tav/coremedia/CMTime;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object p1, v0

    .line 11
    :goto_0
    invoke-virtual {p3, p1}, Lcom/tencent/tav/coremedia/CMTime;->smallThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    if-nez p3, :cond_3

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    add-int/lit8 p3, p3, -0x1

    .line 22
    .line 23
    if-lt p2, p3, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    add-int/lit8 p2, p2, 0x1

    .line 27
    .line 28
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lcom/tencent/tavkit/composition/model/TAVCompositionTimeRange;

    .line 33
    .line 34
    invoke-interface {p0}, Lcom/tencent/tavkit/composition/model/TAVCompositionTimeRange;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0, p1}, Lcom/tencent/tav/coremedia/CMTime;->smallThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_2
    return-object p1

    .line 50
    :cond_3
    :goto_1
    return-object v0
.end method

.method public static insertTimeRangeToTrack(Lcom/tencent/tavkit/composition/resource/TrackInfo;Lcom/tencent/tav/asset/MutableCompositionTrack;Lcom/tencent/tav/coremedia/CMTimeRange;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/tavkit/composition/resource/TrackInfo;->getSelectedTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/tavkit/composition/resource/TrackInfo;->getTrack()Lcom/tencent/tav/asset/AssetTrack;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/tavkit/composition/resource/TrackInfo;->getTrack()Lcom/tencent/tav/asset/AssetTrack;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p2}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p1, v0, p0, v1}, Lcom/tencent/tav/asset/MutableCompositionTrack;->insertTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;Lcom/tencent/tav/asset/AssetTrack;Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p2, v0}, Lcom/tencent/tavkit/utils/CompositionUtils;->checkScaleTimeRange(Lcom/tencent/tav/asset/MutableCompositionTrack;Lcom/tencent/tav/coremedia/CMTimeRange;Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0, p2}, Lcom/tencent/tavkit/composition/resource/TrackInfo;->getCompositionTrackSegment(Lcom/tencent/tav/coremedia/CMTimeRange;)Lcom/tencent/tav/asset/CompositionTrackSegment;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0, p2}, Lcom/tencent/tavkit/composition/resource/TrackInfo;->getCompositionTrackSegment(Lcom/tencent/tav/coremedia/CMTimeRange;)Lcom/tencent/tav/asset/CompositionTrackSegment;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p1, p0}, Lcom/tencent/tav/asset/MutableCompositionTrack;->insertCompositionTrackSegment(Lcom/tencent/tav/asset/CompositionTrackSegment;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-string/jumbo p0, "CompositionUtils"

    .line 41
    .line 42
    .line 43
    const-string/jumbo p1, "insertTimeRangeToTrack: TrackInfo track and segment are null !!!"

    .line 44
    .line 45
    .line 46
    invoke-static {p0, p1}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception p0

    .line 51
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void
.end method

.method public static mutableTrackCompatibleWithTimeRange(Lcom/tencent/tav/asset/MutableComposition;Lcom/tencent/tav/coremedia/CMTimeRange;I)Lcom/tencent/tav/asset/MutableCompositionTrack;
    .locals 2

    .line 1
    invoke-virtual {p0, p2}, Lcom/tencent/tav/asset/MutableComposition;->tracksWithMediaType(I)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-eqz p2, :cond_2

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Lcom/tencent/tav/asset/MutableCompositionTrack;

    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/tencent/tav/asset/AssetTrack;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0, p1}, Lcom/tencent/tavkit/utils/TAVTimeUtil;->getIntersection(Lcom/tencent/tav/coremedia/CMTimeRange;Lcom/tencent/tav/coremedia/CMTimeRange;)Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTime;->getTimeSeconds()F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v1, 0x0

    .line 40
    cmpg-float v0, v0, v1

    .line 41
    .line 42
    if-gtz v0, :cond_0

    .line 43
    .line 44
    :cond_1
    return-object p2

    .line 45
    :cond_2
    const/4 p0, 0x0

    .line 46
    return-object p0
.end method

.method public static reloadAudioStartTimeWithTransitionableAudio(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/tavkit/composition/model/TAVTransitionableAudio;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/tavkit/utils/CompositionUtils$2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/tavkit/utils/CompositionUtils$2;-><init>(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Lcom/tencent/tavkit/utils/CompositionUtils;->reloadStartTimeWithTransitionable(Ljava/util/List;Lcom/tencent/tavkit/utils/CompositionUtils$TransitionTimeCalculator;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static reloadStartTimeWithTransitionable(Ljava/util/List;Lcom/tencent/tavkit/utils/CompositionUtils$TransitionTimeCalculator;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/tavkit/composition/model/TAVCompositionTimeRange;",
            ">;",
            "Lcom/tencent/tavkit/utils/CompositionUtils$TransitionTimeCalculator;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    move-object v1, v0

    .line 6
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    if-ge v2, v3, :cond_0

    .line 11
    .line 12
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Lcom/tencent/tavkit/composition/model/TAVCompositionTimeRange;

    .line 17
    .line 18
    invoke-interface {v3}, Lcom/tencent/tavkit/composition/model/TAVCompositionTimeRange;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v4}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-static {p0, p1, v2, v4}, Lcom/tencent/tavkit/utils/CompositionUtils;->getTransitionDuration(Ljava/util/List;Lcom/tencent/tavkit/utils/CompositionUtils$TransitionTimeCalculator;ILcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/tav/coremedia/CMTime;->sub(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v3, v0}, Lcom/tencent/tavkit/composition/model/TAVCompositionTimeRange;->setStartTime(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v4}, Lcom/tencent/tav/coremedia/CMTime;->add(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    move-object v1, v5

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    return-void
.end method

.method public static reloadVideoStartTimeWithTransitionableVideo(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/tavkit/composition/model/TAVTransitionableVideo;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/tavkit/utils/CompositionUtils$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/tavkit/utils/CompositionUtils$1;-><init>(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Lcom/tencent/tavkit/utils/CompositionUtils;->reloadStartTimeWithTransitionable(Ljava/util/List;Lcom/tencent/tavkit/utils/CompositionUtils$TransitionTimeCalculator;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
