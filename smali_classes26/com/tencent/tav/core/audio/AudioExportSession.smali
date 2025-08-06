.class public Lcom/tencent/tav/core/audio/AudioExportSession;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static MAX_THREAD_COUNT:I = 0xa

.field public static SEGMENT_DURATION_US:I = 0x4c4b40


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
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

.method public static generateAudioAssetExportTask(Lcom/tencent/tav/asset/Asset;Ljava/lang/String;)Lcom/tencent/tav/core/audio/IAudioExportTask;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/tav/core/audio/AudioExportTask;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/tav/core/audio/AudioSourceComposition;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/tav/core/audio/AudioSourceComposition;-><init>(Lcom/tencent/tav/asset/Asset;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, p1}, Lcom/tencent/tav/core/audio/AudioExportTask;-><init>(Lcom/tencent/tav/core/audio/IAudioSource;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static generateAudioTrackExportTask(Lcom/tencent/tav/asset/AssetTrack;Ljava/lang/String;)Lcom/tencent/tav/core/audio/IAudioExportTask;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/tav/core/audio/AudioExportTask;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/tav/core/audio/AudioSourceTrack;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/tav/core/audio/AudioSourceTrack;-><init>(Lcom/tencent/tav/asset/AssetTrack;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, p1}, Lcom/tencent/tav/core/audio/AudioExportTask;-><init>(Lcom/tencent/tav/core/audio/IAudioSource;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
