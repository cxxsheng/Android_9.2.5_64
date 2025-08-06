.class public final Lcom/tencent/tavcut/core/render/video/TavReverseVideoProcessor;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavcut/core/render/video/IReverseVideoProcessor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tavcut/core/render/video/TavReverseVideoProcessor$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u0000 \u00122\u00020\u0001:\u0001\u0012B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0002J\u0010\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0002J\u001a\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u000eH\u0002J*\u0010\u000f\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\t\u001a\u00020\nH\u0016\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/tavcut/core/render/video/TavReverseVideoProcessor;",
        "Lcom/tencent/tavcut/core/render/video/IReverseVideoProcessor;",
        "()V",
        "createExportConfig",
        "Lcom/tencent/tav/core/ExportConfig;",
        "videoPath",
        "",
        "createReverseTavExporter",
        "Lcom/tencent/tavkit/component/TAVExporter;",
        "listener",
        "Lcom/tencent/tavcut/core/render/video/OnReverseVideoListener;",
        "createTavComposition",
        "Lcom/tencent/tavkit/composition/TAVComposition;",
        "timeRange",
        "Lorg/light/TimeRange;",
        "reverseVideoFromPath",
        "Lcom/tencent/tavcut/core/render/video/IReverseVideoProcessor$Canceler;",
        "outputPath",
        "Companion",
        "lib_tavcut_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# static fields
.field private static final CHANNEL_COUNT:I = 0x1

.field public static final Companion:Lcom/tencent/tavcut/core/render/video/TavReverseVideoProcessor$Companion;

.field private static final DEFAULT_AUDIO_CACHE:I = 0xa

.field private static final DEFAULT_VIDEO_CACHE:I = 0x1e

.field public static final ERR_CODE_CREATE_FILE_FAILED:I = -0x2

.field public static final ERR_CODE_REVERSE_FAILED:I = -0x1

.field private static final FRAME_RATE:I = 0x1e

.field private static final I_FRAME_INTERVAL_S:I = 0x1

.field private static final MAX_PROGRESS:I = 0x64

.field private static final TAG:Ljava/lang/String; = "TavReverseVideoProcessor"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/tavcut/core/render/video/TavReverseVideoProcessor$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/tavcut/core/render/video/TavReverseVideoProcessor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/tavcut/core/render/video/TavReverseVideoProcessor;->Companion:Lcom/tencent/tavcut/core/render/video/TavReverseVideoProcessor$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final createExportConfig(Ljava/lang/String;)Lcom/tencent/tav/core/ExportConfig;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/videocut/utils/VideoUtils;->a:Lcom/tencent/videocut/utils/VideoUtils;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/videocut/utils/VideoUtils;->c(Ljava/lang/String;)Lkotlin/Pair;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lcom/tencent/tav/core/ExportConfig;

    .line 8
    .line 9
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-direct {v2, v3, v1}, Lcom/tencent/tav/core/ExportConfig;-><init>(II)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/tencent/videocut/utils/VideoUtils;->b(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-virtual {v2, p1}, Lcom/tencent/tav/core/ExportConfig;->setVideoBitRate(I)V

    .line 37
    .line 38
    .line 39
    const/16 p1, 0x1e

    .line 40
    .line 41
    invoke-virtual {v2, p1}, Lcom/tencent/tav/core/ExportConfig;->setVideoFrameRate(I)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    invoke-virtual {v2, p1}, Lcom/tencent/tav/core/ExportConfig;->setVideoIFrameInterval(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, p1}, Lcom/tencent/tav/core/ExportConfig;->setAudioChannelCount(I)V

    .line 49
    .line 50
    .line 51
    return-object v2
.end method

.method private final createReverseTavExporter(Lcom/tencent/tavcut/core/render/video/OnReverseVideoListener;)Lcom/tencent/tavkit/component/TAVExporter;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/tavkit/component/TAVExporter;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/tavkit/component/TAVExporter;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/tavkit/component/TAVExporter;->setVideoRevertMode(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/tavkit/component/TAVExporter;->setAudioRevertMode(Z)V

    .line 11
    .line 12
    .line 13
    const/16 v1, 0xa

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/tavkit/component/TAVExporter;->setAudioRevertCacheSamples(I)V

    .line 16
    .line 17
    .line 18
    const/16 v1, 0x1e

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/tavkit/component/TAVExporter;->setVideoRevertCacheFrames(I)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lcom/tencent/tavcut/core/render/video/TavReverseVideoProcessor$createReverseTavExporter$$inlined$apply$lambda$1;

    .line 24
    .line 25
    invoke-direct {v1, p1}, Lcom/tencent/tavcut/core/render/video/TavReverseVideoProcessor$createReverseTavExporter$$inlined$apply$lambda$1;-><init>(Lcom/tencent/tavcut/core/render/video/OnReverseVideoListener;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/tavkit/component/TAVExporter;->setExportListener(Lcom/tencent/tavkit/component/TAVExporter$ExportListener;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method private final createTavComposition(Ljava/lang/String;Lorg/light/TimeRange;)Lcom/tencent/tavkit/composition/TAVComposition;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/tavkit/composition/resource/TAVAssetTrackResource;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/tavcut/core/utils/d;->a(Ljava/lang/String;)Lcom/tencent/tav/asset/URLAsset;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/tencent/tavkit/composition/resource/TAVAssetTrackResource;-><init>(Lcom/tencent/tav/asset/Asset;)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 13
    .line 14
    iget-wide v1, p2, Lorg/light/TimeRange;->startTime:J

    .line 15
    .line 16
    invoke-static {v1, v2}, Lcom/tencent/tav/coremedia/CMTime;->fromUs(J)Lcom/tencent/tav/coremedia/CMTime;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-wide v2, p2, Lorg/light/TimeRange;->duration:J

    .line 21
    .line 22
    invoke-static {v2, v3}, Lcom/tencent/tav/coremedia/CMTime;->fromUs(J)Lcom/tencent/tav/coremedia/CMTime;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-direct {p1, v1, v2}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lcom/tencent/tavkit/composition/resource/TAVResource;->setSourceTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 30
    .line 31
    .line 32
    iget-wide p1, p2, Lorg/light/TimeRange;->duration:J

    .line 33
    .line 34
    invoke-static {p1, p2}, Lcom/tencent/tav/coremedia/CMTime;->fromUs(J)Lcom/tencent/tav/coremedia/CMTime;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v0, p1}, Lcom/tencent/tavkit/composition/resource/TAVResource;->setScaledDuration(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Lcom/tencent/tavkit/composition/TAVComposition;

    .line 42
    .line 43
    new-instance p2, Lcom/tencent/tavkit/composition/TAVClip;

    .line 44
    .line 45
    invoke-direct {p2, v0}, Lcom/tencent/tavkit/composition/TAVClip;-><init>(Lcom/tencent/tavkit/composition/resource/TAVResource;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-direct {p1, p2}, Lcom/tencent/tavkit/composition/TAVComposition;-><init>(Ljava/util/List;)V

    .line 53
    .line 54
    .line 55
    return-object p1

    .line 56
    :cond_0
    const/4 p1, 0x0

    .line 57
    return-object p1
.end method


# virtual methods
.method public reverseVideoFromPath(Ljava/lang/String;Ljava/lang/String;Lorg/light/TimeRange;Lcom/tencent/tavcut/core/render/video/OnReverseVideoListener;)Lcom/tencent/tavcut/core/render/video/IReverseVideoProcessor$Canceler;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lorg/light/TimeRange;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/tavcut/core/render/video/OnReverseVideoListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "videoPath"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "outputPath"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "timeRange"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "listener"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p4}, Lcom/tencent/tavcut/core/render/video/TavReverseVideoProcessor;->createReverseTavExporter(Lcom/tencent/tavcut/core/render/video/OnReverseVideoListener;)Lcom/tencent/tavkit/component/TAVExporter;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-direct {p0, p1, p3}, Lcom/tencent/tavcut/core/render/video/TavReverseVideoProcessor;->createTavComposition(Ljava/lang/String;Lorg/light/TimeRange;)Lcom/tencent/tavkit/composition/TAVComposition;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    const/4 v1, 0x0

    .line 34
    const/4 v2, -0x2

    .line 35
    const-string/jumbo v3, "TavReverseVideoProcessor"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v4, "Create file failed"

    .line 39
    .line 40
    .line 41
    if-nez p3, :cond_0

    .line 42
    .line 43
    const-string/jumbo p1, "createTavComposition failed"

    .line 44
    .line 45
    .line 46
    invoke-static {v3, p1}, Lcom/tencent/tavcut/core/render/log/TavLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p4, v2, v4}, Lcom/tencent/tavcut/core/render/video/OnReverseVideoListener;->onFailure(ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v1

    .line 53
    :cond_0
    sget-object v5, Lcom/tencent/videocut/utils/g;->a:Lcom/tencent/videocut/utils/g;

    .line 54
    .line 55
    invoke-virtual {v5, p2}, Lcom/tencent/videocut/utils/g;->d(Ljava/lang/String;)Ljava/io/File;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    if-nez p2, :cond_1

    .line 60
    .line 61
    invoke-static {v3, v4}, Lcom/tencent/tavcut/core/render/log/TavLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p4, v2, v4}, Lcom/tencent/tavcut/core/render/video/OnReverseVideoListener;->onFailure(ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_1
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-direct {p0, p1}, Lcom/tencent/tavcut/core/render/video/TavReverseVideoProcessor;->createExportConfig(Ljava/lang/String;)Lcom/tencent/tav/core/ExportConfig;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {v0, p3, p2, p1}, Lcom/tencent/tavkit/component/TAVExporter;->export(Lcom/tencent/tavkit/composition/TAVComposition;Ljava/lang/String;Lcom/tencent/tav/core/ExportConfig;)V

    .line 77
    .line 78
    .line 79
    new-instance p1, Lcom/tencent/tavcut/core/render/video/TavReverseVideoProcessor$reverseVideoFromPath$1;

    .line 80
    .line 81
    invoke-direct {p1, v0}, Lcom/tencent/tavcut/core/render/video/TavReverseVideoProcessor$reverseVideoFromPath$1;-><init>(Lcom/tencent/tavkit/component/TAVExporter;)V

    .line 82
    .line 83
    .line 84
    return-object p1
.end method
