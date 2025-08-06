.class public final Lcom/tencent/karaoke/audiobasesdk/segment/strategy/GreedyHighLightStrategy;
.super Lcom/tencent/karaoke/audiobasesdk/segment/strategy/BaseHighLightStrategy;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B=\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u0012\u0016\u0010\t\u001a\u0012\u0012\u0004\u0012\u00020\u000b0\nj\u0008\u0012\u0004\u0012\u00020\u000b`\u000c\u00a2\u0006\u0002\u0010\rJ\u0008\u0010\u0017\u001a\u00020\u0018H\u0016J \u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\u00082\u0006\u0010\u001b\u001a\u00020\u00032\u0006\u0010\u001c\u001a\u00020\u0003H\u0002J\u0008\u0010\u001d\u001a\u00020\u0018H\u0016J \u0010\u001e\u001a\u00020\u00082\u0006\u0010\u001f\u001a\u00020\u00082\u0006\u0010 \u001a\u00020\u00032\u0006\u0010\u001c\u001a\u00020\u0003H\u0002J\u0008\u0010!\u001a\u00020\u0018H\u0002J\u0018\u0010\"\u001a\u00020#2\u0006\u0010$\u001a\u00020\u00082\u0006\u0010%\u001a\u00020\u000bH\u0002J\u0010\u0010&\u001a\u00020#2\u0006\u0010\'\u001a\u00020(H\u0002J\u0018\u0010)\u001a\u00020\u00082\u0006\u0010*\u001a\u00020\u00082\u0006\u0010+\u001a\u00020\u0008H\u0002J\u0008\u0010,\u001a\u00020\u0018H\u0016J(\u0010-\u001a\u00020#2\u0006\u0010\'\u001a\u00020(2\u0006\u0010$\u001a\u00020\u00082\u0006\u0010%\u001a\u00020\u000b2\u0006\u0010.\u001a\u00020\u0003H\u0002J\u0008\u0010/\u001a\u00020\u0018H\u0016R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u00060"
    }
    d2 = {
        "Lcom/tencent/karaoke/audiobasesdk/segment/strategy/GreedyHighLightStrategy;",
        "Lcom/tencent/karaoke/audiobasesdk/segment/strategy/BaseHighLightStrategy;",
        "offsetTime",
        "",
        "filterConfig",
        "Lcom/tencent/karaoke/audiobasesdk/segment/MediaSingSegmentBusiness$FilterConfig;",
        "segmentList",
        "",
        "Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;",
        "singScoreList",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/karaoke/audiobasesdk/segment/SingScoreData;",
        "Lkotlin/collections/ArrayList;",
        "(ILcom/tencent/karaoke/audiobasesdk/segment/MediaSingSegmentBusiness$FilterConfig;[Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;Ljava/util/ArrayList;)V",
        "AverageScoreAtLeast",
        "",
        "MergeMaxDuration",
        "MergeMaxInterval",
        "MergeMinDuration",
        "MinLineRequired",
        "TAG",
        "",
        "clipTimePadding",
        "abandonSegment",
        "",
        "addSegmentPadding",
        "curSegmentData",
        "starIndex",
        "endIndex",
        "alignSegment",
        "createSegmentData",
        "oldSegment",
        "startIndex",
        "distinctHighLightList",
        "isCrossScoreItem",
        "",
        "singSegmentData",
        "singScoreData",
        "isInValidItem",
        "highLightItem",
        "Lcom/tencent/karaoke/audiobasesdk/segment/HighLightItem;",
        "mergeItem",
        "startItem",
        "endItem",
        "mergeSegment",
        "pickScoreInclude",
        "curScoreIndex",
        "pickScoreToSegment",
        "lib_audiobasesdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0xf
    }
.end annotation


# instance fields
.field private final AverageScoreAtLeast:F

.field private final MergeMaxDuration:I

.field private final MergeMaxInterval:I

.field private final MergeMinDuration:I

.field private final MinLineRequired:I

.field private final TAG:Ljava/lang/String;

.field private final clipTimePadding:I


# direct methods
.method public constructor <init>(ILcom/tencent/karaoke/audiobasesdk/segment/MediaSingSegmentBusiness$FilterConfig;[Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;Ljava/util/ArrayList;)V
    .locals 1
    .param p2    # Lcom/tencent/karaoke/audiobasesdk/segment/MediaSingSegmentBusiness$FilterConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/karaoke/audiobasesdk/segment/MediaSingSegmentBusiness$FilterConfig;",
            "[",
            "Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/karaoke/audiobasesdk/segment/SingScoreData;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "filterConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "segmentList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "singScoreList"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, p3, p4}, Lcom/tencent/karaoke/audiobasesdk/segment/strategy/BaseHighLightStrategy;-><init>(I[Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;Ljava/util/ArrayList;)V

    const-string/jumbo p1, "GreedyHighLightStrategy"

    .line 3
    iput-object p1, p0, Lcom/tencent/karaoke/audiobasesdk/segment/strategy/GreedyHighLightStrategy;->TAG:Ljava/lang/String;

    .line 4
    invoke-virtual {p2}, Lcom/tencent/karaoke/audiobasesdk/segment/MediaSingSegmentBusiness$FilterConfig;->getMergeMaxInterval()I

    move-result p1

    iput p1, p0, Lcom/tencent/karaoke/audiobasesdk/segment/strategy/GreedyHighLightStrategy;->MergeMaxInterval:I

    .line 5
    invoke-virtual {p2}, Lcom/tencent/karaoke/audiobasesdk/segment/MediaSingSegmentBusiness$FilterConfig;->getMinDuration()I

    move-result p1

    iput p1, p0, Lcom/tencent/karaoke/audiobasesdk/segment/strategy/GreedyHighLightStrategy;->MergeMinDuration:I

    .line 6
    invoke-virtual {p2}, Lcom/tencent/karaoke/audiobasesdk/segment/MediaSingSegmentBusiness$FilterConfig;->getMaxDuration()I

    move-result p1

    iput p1, p0, Lcom/tencent/karaoke/audiobasesdk/segment/strategy/GreedyHighLightStrategy;->MergeMaxDuration:I

    .line 7
    invoke-virtual {p2}, Lcom/tencent/karaoke/audiobasesdk/segment/MediaSingSegmentBusiness$FilterConfig;->getAvgScoreAtLeast()F

    move-result p1

    iput p1, p0, Lcom/tencent/karaoke/audiobasesdk/segment/strategy/GreedyHighLightStrategy;->AverageScoreAtLeast:F

    .line 8
    invoke-virtual {p2}, Lcom/tencent/karaoke/audiobasesdk/segment/MediaSingSegmentBusiness$FilterConfig;->getMinCount()I

    move-result p1

    iput p1, p0, Lcom/tencent/karaoke/audiobasesdk/segment/strategy/GreedyHighLightStrategy;->MinLineRequired:I

    .line 9
    invoke-virtual {p2}, Lcom/tencent/karaoke/audiobasesdk/segment/MediaSingSegmentBusiness$FilterConfig;->getClipTimePadding()I

    move-result p1

    iput p1, p0, Lcom/tencent/karaoke/audiobasesdk/segment/strategy/GreedyHighLightStrategy;->clipTimePadding:I

    return-void
.end method

.method public synthetic constructor <init>(ILcom/tencent/karaoke/audiobasesdk/segment/MediaSingSegmentBusiness$FilterConfig;[Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;Ljava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x1

    if-eqz p5, :cond_0

    const/4 p1, 0x0

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/karaoke/audiobasesdk/segment/strategy/GreedyHighLightStrategy;-><init>(ILcom/tencent/karaoke/audiobasesdk/segment/MediaSingSegmentBusiness$FilterConfig;[Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;Ljava/util/ArrayList;)V

    return-void
.end method

.method private final addSegmentPadding(Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;II)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/karaoke/audiobasesdk/segment/strategy/BaseHighLightStrategy;->getMSegmentList()[Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    add-int/lit8 p2, p2, -0x1

    .line 6
    .line 7
    invoke-static {v0, p2}, Lkotlin/collections/ArraysKt;->getOrNull([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/karaoke/audiobasesdk/segment/strategy/BaseHighLightStrategy;->getMSegmentList()[Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    add-int/lit8 p3, p3, 0x1

    .line 18
    .line 19
    invoke-static {v0, p3}, Lkotlin/collections/ArraysKt;->getOrNull([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    check-cast p3, Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;

    .line 24
    .line 25
    iget v0, p1, Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;->startTime:I

    .line 26
    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    iget p2, p2, Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;->endTime:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget p2, p0, Lcom/tencent/karaoke/audiobasesdk/segment/strategy/GreedyHighLightStrategy;->clipTimePadding:I

    .line 33
    .line 34
    sub-int p2, v0, p2

    .line 35
    .line 36
    :goto_0
    sub-int/2addr v0, p2

    .line 37
    iget p2, p0, Lcom/tencent/karaoke/audiobasesdk/segment/strategy/GreedyHighLightStrategy;->clipTimePadding:I

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-static {v0, v1, p2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-eqz p3, :cond_1

    .line 45
    .line 46
    iget p3, p3, Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;->startTime:I

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    iget p3, p1, Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;->endTime:I

    .line 50
    .line 51
    sub-int/2addr p3, p3

    .line 52
    :goto_1
    iget v0, p0, Lcom/tencent/karaoke/audiobasesdk/segment/strategy/GreedyHighLightStrategy;->clipTimePadding:I

    .line 53
    .line 54
    invoke-static {p3, v1, v0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    iget v0, p1, Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;->startTime:I

    .line 59
    .line 60
    sub-int/2addr v0, p2

    .line 61
    iput v0, p1, Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;->startTime:I

    .line 62
    .line 63
    if-gez v0, :cond_2

    .line 64
    .line 65
    iput v1, p1, Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;->startTime:I

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    invoke-static {v0, v1, v0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 69
    .line 70
    .line 71
    :goto_2
    iget p2, p1, Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;->endTime:I

    .line 72
    .line 73
    add-int/2addr p2, p3

    .line 74
    iput p2, p1, Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;->endTime:I

    .line 75
    .line 76
    return-void
.end method

.method private final createSegmentData(Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;II)Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p1, Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;->startTime:I

    .line 7
    .line 8
    iput v1, v0, Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;->startTime:I

    .line 9
    .line 10
    iget p1, p1, Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;->endTime:I

    .line 11
    .line 12
    iput p1, v0, Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;->endTime:I

    .line 13
    .line 14
    invoke-direct {p0, v0, p2, p3}, Lcom/tencent/karaoke/audiobasesdk/segment/strategy/GreedyHighLightStrategy;->addSegmentPadding(Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;II)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method private final distinctHighLightList()V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/karaoke/audiobasesdk/segment/strategy/BaseHighLightStrategy;->getMHighLightSegmentList()Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_5

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/tencent/karaoke/audiobasesdk/segment/HighLightItem;

    .line 25
    .line 26
    invoke-direct {p0, v2}, Lcom/tencent/karaoke/audiobasesdk/segment/strategy/GreedyHighLightStrategy;->isInValidItem(Lcom/tencent/karaoke/audiobasesdk/segment/HighLightItem;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget v3, v2, Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;->startTime:I

    .line 34
    .line 35
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lcom/tencent/karaoke/audiobasesdk/segment/HighLightItem;

    .line 44
    .line 45
    iget v4, v2, Lcom/tencent/karaoke/audiobasesdk/segment/HighLightItem;->avgScore:F

    .line 46
    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    iget v5, v3, Lcom/tencent/karaoke/audiobasesdk/segment/HighLightItem;->avgScore:F

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const/4 v5, 0x0

    .line 53
    :goto_1
    cmpl-float v5, v4, v5

    .line 54
    .line 55
    if-lez v5, :cond_3

    .line 56
    .line 57
    iget v3, v2, Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;->startTime:I

    .line 58
    .line 59
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    if-eqz v3, :cond_0

    .line 68
    .line 69
    iget v5, v3, Lcom/tencent/karaoke/audiobasesdk/segment/HighLightItem;->avgScore:F

    .line 70
    .line 71
    cmpg-float v4, v4, v5

    .line 72
    .line 73
    if-nez v4, :cond_0

    .line 74
    .line 75
    iget v4, v2, Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;->startTime:I

    .line 76
    .line 77
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    iget v5, v2, Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;->endTime:I

    .line 82
    .line 83
    iget v6, v3, Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;->endTime:I

    .line 84
    .line 85
    if-le v5, v6, :cond_4

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    move-object v2, v3

    .line 89
    :goto_2
    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/karaoke/audiobasesdk/segment/strategy/BaseHighLightStrategy;->getMHighLightSegmentList()Ljava/util/ArrayList;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/tencent/karaoke/audiobasesdk/segment/strategy/BaseHighLightStrategy;->getMHighLightSegmentList()Ljava/util/ArrayList;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method private final isCrossScoreItem(Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;Lcom/tencent/karaoke/audiobasesdk/segment/SingScoreData;)Z
    .locals 3

    .line 1
    invoke-virtual {p2}, Lcom/tencent/karaoke/audiobasesdk/segment/SingScoreData;->getStartTime()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p2}, Lcom/tencent/karaoke/audiobasesdk/segment/SingScoreData;->getEndTime()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, p1, Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;->startTime:I

    .line 10
    .line 11
    if-gt v0, v2, :cond_0

    .line 12
    .line 13
    if-ge v1, v2, :cond_2

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/karaoke/audiobasesdk/segment/SingScoreData;->getStartTime()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p2}, Lcom/tencent/karaoke/audiobasesdk/segment/SingScoreData;->getEndTime()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    iget p1, p1, Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;->endTime:I

    .line 24
    .line 25
    if-le v0, p1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    if-lt p2, p1, :cond_3

    .line 29
    .line 30
    :cond_2
    const/4 p1, 0x1

    .line 31
    goto :goto_1

    .line 32
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 33
    :goto_1
    return p1
.end method

.method private final isInValidItem(Lcom/tencent/karaoke/audiobasesdk/segment/HighLightItem;)Z
    .locals 3

    .line 1
    iget v0, p1, Lcom/tencent/karaoke/audiobasesdk/segment/HighLightItem;->hitCount:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/karaoke/audiobasesdk/segment/strategy/GreedyHighLightStrategy;->MinLineRequired:I

    .line 4
    .line 5
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    iget v0, p1, Lcom/tencent/karaoke/audiobasesdk/segment/HighLightItem;->avgScore:F

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/karaoke/audiobasesdk/segment/strategy/GreedyHighLightStrategy;->AverageScoreAtLeast:F

    .line 10
    .line 11
    cmpg-float v0, v0, v1

    .line 12
    .line 13
    if-ltz v0, :cond_1

    .line 14
    .line 15
    iget v0, p1, Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;->endTime:I

    .line 16
    .line 17
    iget p1, p1, Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;->startTime:I

    .line 18
    .line 19
    sub-int v1, v0, p1

    .line 20
    .line 21
    iget v2, p0, Lcom/tencent/karaoke/audiobasesdk/segment/strategy/GreedyHighLightStrategy;->MergeMinDuration:I

    .line 22
    .line 23
    if-lt v1, v2, :cond_1

    .line 24
    .line 25
    sub-int/2addr v0, p1

    .line 26
    iget p1, p0, Lcom/tencent/karaoke/audiobasesdk/segment/strategy/GreedyHighLightStrategy;->MergeMaxDuration:I

    .line 27
    .line 28
    iget v1, p0, Lcom/tencent/karaoke/audiobasesdk/segment/strategy/GreedyHighLightStrategy;->clipTimePadding:I

    .line 29
    .line 30
    mul-int/lit8 v1, v1, 0x2

    .line 31
    .line 32
    add-int/2addr p1, v1

    .line 33
    if-le v0, p1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p1, 0x0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 39
    :goto_1
    return p1
.end method

.method private final mergeItem(Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;)Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;-><init>()V

    .line 4
    .line 5
    .line 6
    iget p1, p1, Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;->startTime:I

    .line 7
    .line 8
    iput p1, v0, Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;->startTime:I

    .line 9
    .line 10
    iget p1, p2, Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;->endTime:I

    .line 11
    .line 12
    iput p1, v0, Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;->endTime:I

    .line 13
    .line 14
    return-object v0
.end method

.method private final pickScoreInclude(Lcom/tencent/karaoke/audiobasesdk/segment/HighLightItem;Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;Lcom/tencent/karaoke/audiobasesdk/segment/SingScoreData;I)Z
    .locals 3

    .line 1
    invoke-virtual {p0, p2, p3}, Lcom/tencent/karaoke/audiobasesdk/segment/strategy/BaseHighLightStrategy;->isIncludeScoreItem(Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;Lcom/tencent/karaoke/audiobasesdk/segment/SingScoreData;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget v0, p1, Lcom/tencent/karaoke/audiobasesdk/segment/HighLightItem;->beginLyricIndex:I

    .line 9
    .line 10
    const/4 v2, -0x1

    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    iput p4, p1, Lcom/tencent/karaoke/audiobasesdk/segment/HighLightItem;->beginLyricIndex:I

    .line 14
    .line 15
    iput p4, p1, Lcom/tencent/karaoke/audiobasesdk/segment/HighLightItem;->endLyricIndex:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iput p4, p1, Lcom/tencent/karaoke/audiobasesdk/segment/HighLightItem;->endLyricIndex:I

    .line 19
    .line 20
    :goto_0
    invoke-virtual {p0, p3}, Lcom/tencent/karaoke/audiobasesdk/segment/strategy/BaseHighLightStrategy;->isIgnoreScore(Lcom/tencent/karaoke/audiobasesdk/segment/SingScoreData;)Z

    .line 21
    .line 22
    .line 23
    move-result p4

    .line 24
    const/4 v0, 0x1

    .line 25
    if-nez p4, :cond_2

    .line 26
    .line 27
    iget p4, p1, Lcom/tencent/karaoke/audiobasesdk/segment/HighLightItem;->totalScore:F

    .line 28
    .line 29
    invoke-virtual {p3}, Lcom/tencent/karaoke/audiobasesdk/segment/SingScoreData;->getScore()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-lez v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {p3}, Lcom/tencent/karaoke/audiobasesdk/segment/SingScoreData;->getScore()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    :cond_1
    int-to-float p3, v1

    .line 40
    add-float/2addr p4, p3

    .line 41
    iput p4, p1, Lcom/tencent/karaoke/audiobasesdk/segment/HighLightItem;->totalScore:F

    .line 42
    .line 43
    iget p3, p1, Lcom/tencent/karaoke/audiobasesdk/segment/HighLightItem;->hitCount:I

    .line 44
    .line 45
    add-int/2addr p3, v0

    .line 46
    iput p3, p1, Lcom/tencent/karaoke/audiobasesdk/segment/HighLightItem;->hitCount:I

    .line 47
    .line 48
    int-to-float p3, p3

    .line 49
    div-float/2addr p4, p3

    .line 50
    iput p4, p1, Lcom/tencent/karaoke/audiobasesdk/segment/HighLightItem;->avgScore:F

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    iget-object p4, p0, Lcom/tencent/karaoke/audiobasesdk/segment/strategy/GreedyHighLightStrategy;->TAG:Ljava/lang/String;

    .line 54
    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, "ignore item start: "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p3}, Lcom/tencent/karaoke/audiobasesdk/segment/SingScoreData;->getStartTime()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, " ,end : "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p3}, Lcom/tencent/karaoke/audiobasesdk/segment/SingScoreData;->getEndTime()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v2, " , score: "

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p3}, Lcom/tencent/karaoke/audiobasesdk/segment/SingScoreData;->getScore()I

    .line 93
    .line 94
    .line 95
    move-result p3

    .line 96
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    invoke-static {p4, p3}, Lcom/tencent/component/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :goto_1
    iget p3, p2, Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;->startTime:I

    .line 107
    .line 108
    iput p3, p1, Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;->startTime:I

    .line 109
    .line 110
    iget p2, p2, Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;->endTime:I

    .line 111
    .line 112
    iput p2, p1, Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;->endTime:I

    .line 113
    .line 114
    return v0

    .line 115
    :cond_3
    return v1
.end method


# virtual methods
.method public abandonSegment()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/segment/strategy/GreedyHighLightStrategy;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "abandonSegment before size: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/karaoke/audiobasesdk/segment/strategy/BaseHighLightStrategy;->getMHighLightSegmentList()Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 v2, 0x20

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/karaoke/audiobasesdk/segment/strategy/GreedyHighLightStrategy;->distinctHighLightList()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/segment/strategy/GreedyHighLightStrategy;->TAG:Ljava/lang/String;

    .line 41
    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "abandonSegment after distinct size: "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/karaoke/audiobasesdk/segment/strategy/BaseHighLightStrategy;->getMHighLightSegmentList()Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public alignSegment()V
    .locals 0

    .line 1
    return-void
.end method

.method public mergeSegment()V
    .locals 14

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/karaoke/audiobasesdk/segment/strategy/BaseHighLightStrategy;->setMMergedSegmentList(Ljava/util/ArrayList;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 10
    .line 11
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 15
    .line 16
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/karaoke/audiobasesdk/segment/strategy/GreedyHighLightStrategy;->TAG:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "mergeSegment mSegmentList:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/karaoke/audiobasesdk/segment/strategy/BaseHighLightStrategy;->getMSegmentList()[Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    array-length v4, v4

    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const/16 v4, 0x20

    .line 41
    .line 42
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v2, v3}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/karaoke/audiobasesdk/segment/strategy/BaseHighLightStrategy;->getMSegmentList()[Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    array-length v3, v2

    .line 57
    const/4 v5, 0x0

    .line 58
    move v6, v5

    .line 59
    :goto_0
    if-ge v5, v3, :cond_2

    .line 60
    .line 61
    aget-object v7, v2, v5

    .line 62
    .line 63
    add-int/lit8 v8, v6, 0x1

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tencent/karaoke/audiobasesdk/segment/strategy/BaseHighLightStrategy;->getMMergedSegmentList()Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    invoke-direct {p0, v7, v6, v6}, Lcom/tencent/karaoke/audiobasesdk/segment/strategy/GreedyHighLightStrategy;->createSegmentData(Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;II)Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/tencent/karaoke/audiobasesdk/segment/strategy/BaseHighLightStrategy;->getMSegmentList()[Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    array-length v9, v9

    .line 81
    add-int/lit8 v9, v9, -0x1

    .line 82
    .line 83
    if-ne v6, v9, :cond_0

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_0
    iput-object v7, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/tencent/karaoke/audiobasesdk/segment/strategy/BaseHighLightStrategy;->getMSegmentList()[Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    array-length v7, v7

    .line 93
    move v9, v8

    .line 94
    :goto_1
    if-ge v9, v7, :cond_1

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/tencent/karaoke/audiobasesdk/segment/strategy/BaseHighLightStrategy;->getMSegmentList()[Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    aget-object v10, v10, v9

    .line 101
    .line 102
    iput-object v10, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 103
    .line 104
    iget v11, v10, Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;->startTime:I

    .line 105
    .line 106
    iget-object v12, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 107
    .line 108
    move-object v13, v12

    .line 109
    check-cast v13, Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;

    .line 110
    .line 111
    iget v13, v13, Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;->endTime:I

    .line 112
    .line 113
    sub-int/2addr v11, v13

    .line 114
    iget v13, p0, Lcom/tencent/karaoke/audiobasesdk/segment/strategy/GreedyHighLightStrategy;->MergeMaxInterval:I

    .line 115
    .line 116
    if-gt v11, v13, :cond_1

    .line 117
    .line 118
    iget v11, v10, Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;->endTime:I

    .line 119
    .line 120
    move-object v13, v12

    .line 121
    check-cast v13, Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;

    .line 122
    .line 123
    iget v13, v13, Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;->startTime:I

    .line 124
    .line 125
    sub-int/2addr v11, v13

    .line 126
    iget v13, p0, Lcom/tencent/karaoke/audiobasesdk/segment/strategy/GreedyHighLightStrategy;->MergeMaxDuration:I

    .line 127
    .line 128
    if-ge v11, v13, :cond_1

    .line 129
    .line 130
    check-cast v12, Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;

    .line 131
    .line 132
    invoke-direct {p0, v12, v10}, Lcom/tencent/karaoke/audiobasesdk/segment/strategy/GreedyHighLightStrategy;->mergeItem(Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;)Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    iput-object v10, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/tencent/karaoke/audiobasesdk/segment/strategy/BaseHighLightStrategy;->getMMergedSegmentList()Ljava/util/ArrayList;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    iget-object v11, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v11, Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;

    .line 145
    .line 146
    invoke-direct {p0, v11, v6, v9}, Lcom/tencent/karaoke/audiobasesdk/segment/strategy/GreedyHighLightStrategy;->createSegmentData(Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;II)Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    add-int/lit8 v9, v9, 0x1

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_1
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 157
    .line 158
    move v6, v8

    .line 159
    goto :goto_0

    .line 160
    :cond_2
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/segment/strategy/GreedyHighLightStrategy;->TAG:Ljava/lang/String;

    .line 161
    .line 162
    new-instance v1, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string/jumbo v2, "mergeSegment before size: "

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0}, Lcom/tencent/karaoke/audiobasesdk/segment/strategy/BaseHighLightStrategy;->getMSegmentList()[Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    array-length v2, v2

    .line 178
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string/jumbo v2, " , after size: "

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0}, Lcom/tencent/karaoke/audiobasesdk/segment/strategy/BaseHighLightStrategy;->getMMergedSegmentList()Ljava/util/ArrayList;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    return-void
.end method

.method public pickScoreToSegment()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/tencent/karaoke/audiobasesdk/segment/strategy/BaseHighLightStrategy;->getMMergedSegmentList()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_5

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    add-int/lit8 v4, v2, 0x1

    .line 22
    .line 23
    if-gez v2, :cond_0

    .line 24
    .line 25
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 26
    .line 27
    .line 28
    :cond_0
    check-cast v3, Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;

    .line 29
    .line 30
    iget v2, v3, Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;->startTime:I

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/karaoke/audiobasesdk/segment/strategy/BaseHighLightStrategy;->getOffsetTime()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    add-int/2addr v2, v5

    .line 37
    iput v2, v3, Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;->startTime:I

    .line 38
    .line 39
    iget v2, v3, Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;->endTime:I

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/karaoke/audiobasesdk/segment/strategy/BaseHighLightStrategy;->getOffsetTime()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    add-int/2addr v2, v5

    .line 46
    iput v2, v3, Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;->endTime:I

    .line 47
    .line 48
    new-instance v2, Lcom/tencent/karaoke/audiobasesdk/segment/HighLightItem;

    .line 49
    .line 50
    invoke-direct {v2}, Lcom/tencent/karaoke/audiobasesdk/segment/HighLightItem;-><init>()V

    .line 51
    .line 52
    .line 53
    iget v5, v3, Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;->startTime:I

    .line 54
    .line 55
    iput v5, v2, Lcom/tencent/karaoke/audiobasesdk/segment/HighLightItem;->clipStarTime:I

    .line 56
    .line 57
    iget v5, v3, Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;->endTime:I

    .line 58
    .line 59
    iput v5, v2, Lcom/tencent/karaoke/audiobasesdk/segment/HighLightItem;->clipEndTime:I

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/karaoke/audiobasesdk/segment/strategy/BaseHighLightStrategy;->getMSingScoreList()Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    move v6, v1

    .line 70
    move v7, v6

    .line 71
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    if-eqz v8, :cond_4

    .line 76
    .line 77
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    add-int/lit8 v9, v6, 0x1

    .line 82
    .line 83
    if-gez v6, :cond_1

    .line 84
    .line 85
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 86
    .line 87
    .line 88
    :cond_1
    check-cast v8, Lcom/tencent/karaoke/audiobasesdk/segment/SingScoreData;

    .line 89
    .line 90
    invoke-direct {p0, v2, v3, v8, v6}, Lcom/tencent/karaoke/audiobasesdk/segment/strategy/GreedyHighLightStrategy;->pickScoreInclude(Lcom/tencent/karaoke/audiobasesdk/segment/HighLightItem;Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;Lcom/tencent/karaoke/audiobasesdk/segment/SingScoreData;I)Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_2

    .line 95
    .line 96
    const/4 v7, 0x1

    .line 97
    goto :goto_2

    .line 98
    :cond_2
    if-eqz v7, :cond_3

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_3
    :goto_2
    move v6, v9

    .line 102
    goto :goto_1

    .line 103
    :cond_4
    :goto_3
    invoke-virtual {p0}, Lcom/tencent/karaoke/audiobasesdk/segment/strategy/BaseHighLightStrategy;->getMHighLightSegmentList()Ljava/util/ArrayList;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move v2, v4

    .line 111
    goto :goto_0

    .line 112
    :cond_5
    return-void
.end method
