.class final Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker$Listener;
    }
.end annotation


# static fields
.field private static final FORCE_RESET_WORKAROUND_TIMEOUT_MS:J = 0xc8L

.field private static final LATENCY_INVALID_THRESHOLD_US:J = 0x7a120L

.field private static final LATENCY_LOG_INTERVER_MS:J = 0xbb8L

.field private static final MAX_AUDIO_TIMESTAMP_OFFSET_US:J = 0x4c4b40L

.field private static final MAX_LATENCY_US:J = 0x4c4b40L

.field private static final MAX_PLAYHEAD_OFFSET_COUNT:I = 0xa

.field private static final MIN_LATENCY_SAMPLE_INTERVAL_US:I = 0x7a120

.field private static final MIN_PLAYHEAD_OFFSET_SAMPLE_INTERVAL_US:I = 0x7530

.field private static final MODE_SWITCH_SMOOTHING_DURATION_US:J = 0xf4240L

.field private static final PLAYSTATE_PAUSED:I = 0x2

.field private static final PLAYSTATE_PLAYING:I = 0x3

.field private static final PLAYSTATE_STOPPED:I = 0x1

.field private static final RAW_PLAYBACK_HEAD_POSITION_UPDATE_INTERVAL_MS:J = 0x5L

.field private static final TAG:Ljava/lang/String; = "TPAudioTrackPositionTracker"


# instance fields
.field private audioTimestampPoller:Lcom/tencent/thumbplayer/core/renderer/TPAudioTimestampPoller;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private audioTrack:Landroid/media/AudioTrack;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private audioTrackPlaybackSpeed:F

.field private bufferSize:I

.field private bufferSizeUs:J

.field private endPlaybackHeadPosition:J

.field private forceResetWorkaroundTimeMs:J

.field private getLatencyMethod:Ljava/lang/reflect/Method;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private hasData:Z

.field private isOutputPcm:Z

.field private lastLatencyLogSysTimeMs:J

.field private lastLatencySampleTimeUs:J

.field private lastPlayheadSampleTimeUs:J

.field private lastPositionUs:J

.field private lastRawPlaybackHeadPositionSampleTimeMs:J

.field private lastSampleUsedGetTimestampMode:Z

.field private lastSystemTimeUs:J

.field private latencyUs:J

.field private final listener:Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker$Listener;

.field private needsPassthroughWorkarounds:Z

.field private nextPlayheadOffsetIndex:I

.field private notifiedPositionIncreasing:Z

.field private outputPcmFrameSize:I

.field private outputSampleRate:I

.field private passthroughWorkaroundPauseOffset:J

.field private playheadOffsetCount:I

.field private final playheadOffsets:[J

.field private previousModePositionUs:J

.field private previousModeSystemTimeUs:J

.field private rawLatencyUsFromAudioTrack:J

.field private rawPlaybackHeadPosition:J

.field private rawPlaybackHeadWrapCount:J

.field private smoothedPlayheadOffsetUs:J

.field private stopPlaybackHeadPosition:J

.field private stopTimestampUs:J


# direct methods
.method public constructor <init>(Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker$Listener;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSinkUtils;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker$Listener;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->listener:Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker$Listener;

    .line 11
    .line 12
    :try_start_0
    const-class p1, Landroid/media/AudioTrack;

    .line 13
    .line 14
    const-string/jumbo v0, "getLatency"

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p1, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->getLatencyMethod:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    :catch_0
    const/16 p1, 0xa

    .line 25
    .line 26
    new-array p1, p1, [J

    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->playheadOffsets:[J

    .line 29
    .line 30
    return-void
.end method

.method private forceHasPendingData()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->needsPassthroughWorkarounds:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->audioTrack:Landroid/media/AudioTrack;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSinkUtils;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/media/AudioTrack;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x2

    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->getPlaybackHeadPosition()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    const-wide/16 v2, 0x0

    .line 25
    .line 26
    cmp-long v0, v0, v2

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    :goto_0
    return v0
.end method

.method private getPlaybackHeadPosition()J
    .locals 6

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->stopTimestampUs:J

    .line 6
    .line 7
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    cmp-long v4, v2, v4

    .line 13
    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    const-wide/16 v4, 0x3e8

    .line 17
    .line 18
    mul-long/2addr v0, v4

    .line 19
    sub-long/2addr v0, v2

    .line 20
    iget v2, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->audioTrackPlaybackSpeed:F

    .line 21
    .line 22
    invoke-static {v0, v1, v2}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSinkUtils;->getMediaDurationForPlayoutDuration(JF)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iget v2, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->outputSampleRate:I

    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSinkUtils;->durationUsToSampleCount(JI)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    iget-wide v2, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->endPlaybackHeadPosition:J

    .line 33
    .line 34
    iget-wide v4, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->stopPlaybackHeadPosition:J

    .line 35
    .line 36
    add-long/2addr v4, v0

    .line 37
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    return-wide v0

    .line 42
    :cond_0
    iget-wide v2, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->lastRawPlaybackHeadPositionSampleTimeMs:J

    .line 43
    .line 44
    sub-long v2, v0, v2

    .line 45
    .line 46
    const-wide/16 v4, 0x5

    .line 47
    .line 48
    cmp-long v2, v2, v4

    .line 49
    .line 50
    if-ltz v2, :cond_1

    .line 51
    .line 52
    invoke-direct {p0, v0, v1}, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->updateRawPlaybackHeadPosition(J)V

    .line 53
    .line 54
    .line 55
    iput-wide v0, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->lastRawPlaybackHeadPositionSampleTimeMs:J

    .line 56
    .line 57
    :cond_1
    iget-wide v0, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->rawPlaybackHeadPosition:J

    .line 58
    .line 59
    iget-wide v2, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->rawPlaybackHeadWrapCount:J

    .line 60
    .line 61
    const/16 v4, 0x20

    .line 62
    .line 63
    shl-long/2addr v2, v4

    .line 64
    add-long/2addr v0, v2

    .line 65
    return-wide v0
.end method

.method private getPlaybackHeadPositionUs()J
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->getPlaybackHeadPosition()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget v2, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->outputSampleRate:I

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSinkUtils;->sampleCountToDurationUs(JI)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method private maybePollAndCheckTimestamp(J)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->audioTimestampPoller:Lcom/tencent/thumbplayer/core/renderer/TPAudioTimestampPoller;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSinkUtils;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTimestampPoller;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/thumbplayer/core/renderer/TPAudioTimestampPoller;->maybePollTimestamp(J)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/core/renderer/TPAudioTimestampPoller;->getTimestampSystemTimeUs()J

    .line 17
    .line 18
    .line 19
    move-result-wide v5

    .line 20
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/core/renderer/TPAudioTimestampPoller;->getTimestampPositionFrames()J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    invoke-direct {p0}, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->getPlaybackHeadPositionUs()J

    .line 25
    .line 26
    .line 27
    move-result-wide v9

    .line 28
    sub-long v1, v5, p1

    .line 29
    .line 30
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    const-wide/32 v7, 0x4c4b40

    .line 35
    .line 36
    .line 37
    cmp-long v1, v1, v7

    .line 38
    .line 39
    if-lez v1, :cond_1

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->listener:Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker$Listener;

    .line 42
    .line 43
    move-wide v7, p1

    .line 44
    invoke-interface/range {v2 .. v10}, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker$Listener;->onSystemTimeUsMismatch(JJJJ)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/core/renderer/TPAudioTimestampPoller;->rejectTimestamp()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget v1, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->outputSampleRate:I

    .line 52
    .line 53
    invoke-static {v3, v4, v1}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSinkUtils;->sampleCountToDurationUs(JI)J

    .line 54
    .line 55
    .line 56
    move-result-wide v1

    .line 57
    sub-long/2addr v1, v9

    .line 58
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    .line 59
    .line 60
    .line 61
    move-result-wide v1

    .line 62
    cmp-long v1, v1, v7

    .line 63
    .line 64
    if-lez v1, :cond_2

    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->listener:Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker$Listener;

    .line 67
    .line 68
    move-wide v7, p1

    .line 69
    invoke-interface/range {v2 .. v10}, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker$Listener;->onPositionFramesMismatch(JJJJ)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/core/renderer/TPAudioTimestampPoller;->rejectTimestamp()V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/core/renderer/TPAudioTimestampPoller;->acceptTimestamp()V

    .line 77
    .line 78
    .line 79
    :goto_0
    return-void
.end method

.method private maybeSampleSyncParams()V
    .locals 11

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x3e8

    .line 6
    .line 7
    div-long/2addr v0, v2

    .line 8
    iget-wide v2, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->lastPlayheadSampleTimeUs:J

    .line 9
    .line 10
    sub-long v2, v0, v2

    .line 11
    .line 12
    const-wide/16 v4, 0x7530

    .line 13
    .line 14
    cmp-long v2, v2, v4

    .line 15
    .line 16
    if-ltz v2, :cond_2

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->getPlaybackHeadPositionUs()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    const-wide/16 v4, 0x0

    .line 23
    .line 24
    cmp-long v6, v2, v4

    .line 25
    .line 26
    if-nez v6, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v6, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->playheadOffsets:[J

    .line 30
    .line 31
    iget v7, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->nextPlayheadOffsetIndex:I

    .line 32
    .line 33
    iget v8, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->audioTrackPlaybackSpeed:F

    .line 34
    .line 35
    invoke-static {v2, v3, v8}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSinkUtils;->getPlayoutDurationForMediaDuration(JF)J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    sub-long/2addr v2, v0

    .line 40
    aput-wide v2, v6, v7

    .line 41
    .line 42
    iget v2, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->nextPlayheadOffsetIndex:I

    .line 43
    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    const/16 v3, 0xa

    .line 47
    .line 48
    rem-int/2addr v2, v3

    .line 49
    iput v2, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->nextPlayheadOffsetIndex:I

    .line 50
    .line 51
    iget v2, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->playheadOffsetCount:I

    .line 52
    .line 53
    if-ge v2, v3, :cond_1

    .line 54
    .line 55
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    iput v2, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->playheadOffsetCount:I

    .line 58
    .line 59
    :cond_1
    iput-wide v0, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->lastPlayheadSampleTimeUs:J

    .line 60
    .line 61
    iput-wide v4, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->smoothedPlayheadOffsetUs:J

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    :goto_0
    iget v3, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->playheadOffsetCount:I

    .line 65
    .line 66
    if-ge v2, v3, :cond_2

    .line 67
    .line 68
    iget-wide v4, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->smoothedPlayheadOffsetUs:J

    .line 69
    .line 70
    iget-object v6, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->playheadOffsets:[J

    .line 71
    .line 72
    aget-wide v7, v6, v2

    .line 73
    .line 74
    int-to-long v9, v3

    .line 75
    div-long/2addr v7, v9

    .line 76
    add-long/2addr v4, v7

    .line 77
    iput-wide v4, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->smoothedPlayheadOffsetUs:J

    .line 78
    .line 79
    add-int/lit8 v2, v2, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    iget-boolean v2, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->needsPassthroughWorkarounds:Z

    .line 83
    .line 84
    if-eqz v2, :cond_3

    .line 85
    .line 86
    return-void

    .line 87
    :cond_3
    invoke-direct {p0, v0, v1}, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->maybePollAndCheckTimestamp(J)V

    .line 88
    .line 89
    .line 90
    invoke-direct {p0, v0, v1}, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->maybeUpdateLatency(J)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method private maybeUpdateLatency(J)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->isOutputPcm:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->getLatencyMethod:Ljava/lang/reflect/Method;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-wide v1, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->lastLatencySampleTimeUs:J

    .line 10
    .line 11
    sub-long v1, p1, v1

    .line 12
    .line 13
    const-wide/32 v3, 0x7a120

    .line 14
    .line 15
    .line 16
    cmp-long v1, v1, v3

    .line 17
    .line 18
    if-ltz v1, :cond_1

    .line 19
    .line 20
    :try_start_0
    iget-object v1, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->audioTrack:Landroid/media/AudioTrack;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSinkUtils;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x0

    .line 27
    new-array v2, v2, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    int-to-long v0, v0

    .line 40
    const-wide/16 v2, 0x3e8

    .line 41
    .line 42
    mul-long/2addr v0, v2

    .line 43
    iput-wide v0, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->rawLatencyUsFromAudioTrack:J

    .line 44
    .line 45
    iget-wide v0, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->latencyUs:J

    .line 46
    .line 47
    iget-wide v2, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->bufferSizeUs:J

    .line 48
    .line 49
    sub-long/2addr v0, v2

    .line 50
    iput-wide v0, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->latencyUs:J

    .line 51
    .line 52
    const-wide/16 v2, 0x0

    .line 53
    .line 54
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    iput-wide v0, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->latencyUs:J

    .line 59
    .line 60
    const-wide/32 v4, 0x4c4b40

    .line 61
    .line 62
    .line 63
    cmp-long v4, v0, v4

    .line 64
    .line 65
    if-lez v4, :cond_0

    .line 66
    .line 67
    iget-object v4, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->listener:Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker$Listener;

    .line 68
    .line 69
    invoke-interface {v4, v0, v1}, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker$Listener;->onInvalidLatency(J)V

    .line 70
    .line 71
    .line 72
    iput-wide v2, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->latencyUs:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catch_0
    const/4 v0, 0x0

    .line 76
    iput-object v0, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->getLatencyMethod:Ljava/lang/reflect/Method;

    .line 77
    .line 78
    :cond_0
    :goto_0
    iput-wide p1, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->lastLatencySampleTimeUs:J

    .line 79
    .line 80
    :cond_1
    return-void
.end method

.method private static needsPassthroughWorkarounds(I)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method private resetSyncParams()V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->smoothedPlayheadOffsetUs:J

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput v2, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->playheadOffsetCount:I

    .line 7
    .line 8
    iput v2, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->nextPlayheadOffsetIndex:I

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->lastPlayheadSampleTimeUs:J

    .line 11
    .line 12
    iput-wide v0, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->lastSystemTimeUs:J

    .line 13
    .line 14
    iput-wide v0, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->previousModeSystemTimeUs:J

    .line 15
    .line 16
    iput-boolean v2, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->notifiedPositionIncreasing:Z

    .line 17
    .line 18
    return-void
.end method

.method private updateRawPlaybackHeadPosition(J)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->audioTrack:Landroid/media/AudioTrack;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSinkUtils;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/media/AudioTrack;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlaybackHeadPosition()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    int-to-long v2, v0

    .line 22
    const-wide v4, 0xffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    and-long/2addr v2, v4

    .line 28
    iget-boolean v0, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->needsPassthroughWorkarounds:Z

    .line 29
    .line 30
    const-wide/16 v4, 0x0

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    if-ne v1, v0, :cond_1

    .line 36
    .line 37
    cmp-long v0, v2, v4

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    iget-wide v6, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->rawPlaybackHeadPosition:J

    .line 42
    .line 43
    iput-wide v6, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->passthroughWorkaroundPauseOffset:J

    .line 44
    .line 45
    :cond_1
    iget-wide v6, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->passthroughWorkaroundPauseOffset:J

    .line 46
    .line 47
    add-long/2addr v2, v6

    .line 48
    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 49
    .line 50
    const/16 v6, 0x1d

    .line 51
    .line 52
    if-gt v0, v6, :cond_5

    .line 53
    .line 54
    cmp-long v0, v2, v4

    .line 55
    .line 56
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    if-nez v0, :cond_4

    .line 62
    .line 63
    iget-wide v8, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->rawPlaybackHeadPosition:J

    .line 64
    .line 65
    cmp-long v0, v8, v4

    .line 66
    .line 67
    if-lez v0, :cond_4

    .line 68
    .line 69
    const/4 v0, 0x3

    .line 70
    if-ne v1, v0, :cond_4

    .line 71
    .line 72
    iget-wide v0, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->forceResetWorkaroundTimeMs:J

    .line 73
    .line 74
    cmp-long v0, v0, v6

    .line 75
    .line 76
    if-nez v0, :cond_3

    .line 77
    .line 78
    iput-wide p1, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->forceResetWorkaroundTimeMs:J

    .line 79
    .line 80
    :cond_3
    return-void

    .line 81
    :cond_4
    iput-wide v6, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->forceResetWorkaroundTimeMs:J

    .line 82
    .line 83
    :cond_5
    iget-wide p1, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->rawPlaybackHeadPosition:J

    .line 84
    .line 85
    cmp-long p1, p1, v2

    .line 86
    .line 87
    if-lez p1, :cond_6

    .line 88
    .line 89
    iget-wide p1, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->rawPlaybackHeadWrapCount:J

    .line 90
    .line 91
    const-wide/16 v0, 0x1

    .line 92
    .line 93
    add-long/2addr p1, v0

    .line 94
    iput-wide p1, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->rawPlaybackHeadWrapCount:J

    .line 95
    .line 96
    :cond_6
    iput-wide v2, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->rawPlaybackHeadPosition:J

    .line 97
    .line 98
    return-void
.end method


# virtual methods
.method public getAudioTrackRawLatencyInfo()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "AudioTrackRawInfo: getTimestampPositionFrames:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->audioTimestampPoller:Lcom/tencent/thumbplayer/core/renderer/TPAudioTimestampPoller;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/core/renderer/TPAudioTimestampPoller;->getTimestampPositionFrames()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, " getTimestampSystemTimeUs:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->audioTimestampPoller:Lcom/tencent/thumbplayer/core/renderer/TPAudioTimestampPoller;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/core/renderer/TPAudioTimestampPoller;->getTimestampSystemTimeUs()J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, " bufferSizeUs:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-wide v1, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->bufferSizeUs:J

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, " getLatencyUs:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-wide v1, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->rawLatencyUsFromAudioTrack:J

    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0
.end method

.method public getAvailableBufferSize(J)I
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->getPlaybackHeadPosition()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget v2, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->outputPcmFrameSize:I

    .line 6
    .line 7
    int-to-long v2, v2

    .line 8
    mul-long/2addr v0, v2

    .line 9
    sub-long/2addr p1, v0

    .line 10
    long-to-int p1, p1

    .line 11
    iget p2, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->bufferSize:I

    .line 12
    .line 13
    sub-int/2addr p2, p1

    .line 14
    return p2
.end method

.method public getCurrentPositionUs(Z)J
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->audioTrack:Landroid/media/AudioTrack;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSinkUtils;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroid/media/AudioTrack;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/media/AudioTrack;->getPlayState()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x3

    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    invoke-direct/range {p0 .. p0}, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->maybeSampleSyncParams()V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    const-wide/16 v3, 0x3e8

    .line 26
    .line 27
    div-long/2addr v1, v3

    .line 28
    iget-object v5, v0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->audioTimestampPoller:Lcom/tencent/thumbplayer/core/renderer/TPAudioTimestampPoller;

    .line 29
    .line 30
    invoke-static {v5}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSinkUtils;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    check-cast v5, Lcom/tencent/thumbplayer/core/renderer/TPAudioTimestampPoller;

    .line 35
    .line 36
    invoke-virtual {v5}, Lcom/tencent/thumbplayer/core/renderer/TPAudioTimestampPoller;->hasAdvancingTimestamp()Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_1

    .line 41
    .line 42
    invoke-virtual {v5}, Lcom/tencent/thumbplayer/core/renderer/TPAudioTimestampPoller;->getTimestampPositionFrames()J

    .line 43
    .line 44
    .line 45
    move-result-wide v7

    .line 46
    iget v9, v0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->outputSampleRate:I

    .line 47
    .line 48
    invoke-static {v7, v8, v9}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSinkUtils;->sampleCountToDurationUs(JI)J

    .line 49
    .line 50
    .line 51
    move-result-wide v7

    .line 52
    invoke-virtual {v5}, Lcom/tencent/thumbplayer/core/renderer/TPAudioTimestampPoller;->getTimestampSystemTimeUs()J

    .line 53
    .line 54
    .line 55
    move-result-wide v9

    .line 56
    sub-long v9, v1, v9

    .line 57
    .line 58
    iget v5, v0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->audioTrackPlaybackSpeed:F

    .line 59
    .line 60
    invoke-static {v9, v10, v5}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSinkUtils;->getMediaDurationForPlayoutDuration(JF)J

    .line 61
    .line 62
    .line 63
    move-result-wide v9

    .line 64
    add-long/2addr v7, v9

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    iget v5, v0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->playheadOffsetCount:I

    .line 67
    .line 68
    if-nez v5, :cond_2

    .line 69
    .line 70
    invoke-direct/range {p0 .. p0}, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->getPlaybackHeadPositionUs()J

    .line 71
    .line 72
    .line 73
    move-result-wide v7

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    iget-wide v7, v0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->smoothedPlayheadOffsetUs:J

    .line 76
    .line 77
    add-long/2addr v7, v1

    .line 78
    iget v5, v0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->audioTrackPlaybackSpeed:F

    .line 79
    .line 80
    invoke-static {v7, v8, v5}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSinkUtils;->getMediaDurationForPlayoutDuration(JF)J

    .line 81
    .line 82
    .line 83
    move-result-wide v7

    .line 84
    :goto_0
    if-nez p1, :cond_3

    .line 85
    .line 86
    iget-wide v9, v0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->latencyUs:J

    .line 87
    .line 88
    sub-long/2addr v7, v9

    .line 89
    const-wide/16 v9, 0x0

    .line 90
    .line 91
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 92
    .line 93
    .line 94
    move-result-wide v7

    .line 95
    :cond_3
    :goto_1
    iget-boolean v5, v0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->lastSampleUsedGetTimestampMode:Z

    .line 96
    .line 97
    if-eq v5, v6, :cond_4

    .line 98
    .line 99
    iget-wide v9, v0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->lastSystemTimeUs:J

    .line 100
    .line 101
    iput-wide v9, v0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->previousModeSystemTimeUs:J

    .line 102
    .line 103
    iget-wide v9, v0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->lastPositionUs:J

    .line 104
    .line 105
    iput-wide v9, v0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->previousModePositionUs:J

    .line 106
    .line 107
    :cond_4
    iget-wide v9, v0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->previousModeSystemTimeUs:J

    .line 108
    .line 109
    sub-long v9, v1, v9

    .line 110
    .line 111
    const-wide/32 v11, 0xf4240

    .line 112
    .line 113
    .line 114
    cmp-long v5, v9, v11

    .line 115
    .line 116
    if-gez v5, :cond_5

    .line 117
    .line 118
    iget-wide v13, v0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->previousModePositionUs:J

    .line 119
    .line 120
    iget v5, v0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->audioTrackPlaybackSpeed:F

    .line 121
    .line 122
    invoke-static {v9, v10, v5}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSinkUtils;->getMediaDurationForPlayoutDuration(JF)J

    .line 123
    .line 124
    .line 125
    move-result-wide v15

    .line 126
    add-long/2addr v13, v15

    .line 127
    mul-long/2addr v9, v3

    .line 128
    div-long/2addr v9, v11

    .line 129
    mul-long/2addr v7, v9

    .line 130
    sub-long v9, v3, v9

    .line 131
    .line 132
    mul-long/2addr v9, v13

    .line 133
    add-long/2addr v7, v9

    .line 134
    div-long/2addr v7, v3

    .line 135
    :cond_5
    iget-boolean v3, v0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->notifiedPositionIncreasing:Z

    .line 136
    .line 137
    if-nez v3, :cond_6

    .line 138
    .line 139
    iget-wide v3, v0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->lastPositionUs:J

    .line 140
    .line 141
    cmp-long v5, v7, v3

    .line 142
    .line 143
    if-lez v5, :cond_6

    .line 144
    .line 145
    const/4 v5, 0x1

    .line 146
    iput-boolean v5, v0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->notifiedPositionIncreasing:Z

    .line 147
    .line 148
    sub-long v3, v7, v3

    .line 149
    .line 150
    invoke-static {v3, v4}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSinkUtils;->usToMs(J)J

    .line 151
    .line 152
    .line 153
    move-result-wide v3

    .line 154
    iget v5, v0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->audioTrackPlaybackSpeed:F

    .line 155
    .line 156
    invoke-static {v3, v4, v5}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSinkUtils;->getPlayoutDurationForMediaDuration(JF)J

    .line 157
    .line 158
    .line 159
    move-result-wide v3

    .line 160
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 161
    .line 162
    .line 163
    move-result-wide v9

    .line 164
    invoke-static {v3, v4}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSinkUtils;->usToMs(J)J

    .line 165
    .line 166
    .line 167
    move-result-wide v3

    .line 168
    sub-long/2addr v9, v3

    .line 169
    iget-object v3, v0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->listener:Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker$Listener;

    .line 170
    .line 171
    invoke-interface {v3, v9, v10}, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker$Listener;->onPositionAdvancing(J)V

    .line 172
    .line 173
    .line 174
    :cond_6
    iput-wide v1, v0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->lastSystemTimeUs:J

    .line 175
    .line 176
    iput-wide v7, v0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->lastPositionUs:J

    .line 177
    .line 178
    iput-boolean v6, v0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->lastSampleUsedGetTimestampMode:Z

    .line 179
    .line 180
    return-wide v7
.end method

.method public getLatencyUs(ZJ)J
    .locals 10

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->getCurrentPositionUs(Z)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sub-long v2, p2, v0

    .line 6
    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    iget-boolean p1, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->lastSampleUsedGetTimestampMode:Z

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-wide v6, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->rawLatencyUsFromAudioTrack:J

    .line 18
    .line 19
    cmp-long p1, v6, v4

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    sub-long v4, v2, v6

    .line 24
    .line 25
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    const-wide/32 v6, 0x7a120

    .line 30
    .line 31
    .line 32
    cmp-long p1, v4, v6

    .line 33
    .line 34
    if-lez p1, :cond_0

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->listener:Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker$Listener;

    .line 37
    .line 38
    invoke-interface {p1, v4, v5}, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker$Listener;->OnLatencyHugeDiffUs(J)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    iget-wide v6, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->lastLatencyLogSysTimeMs:J

    .line 46
    .line 47
    sub-long v6, v4, v6

    .line 48
    .line 49
    const-wide/16 v8, 0xbb8

    .line 50
    .line 51
    cmp-long p1, v6, v8

    .line 52
    .line 53
    if-lez p1, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->getAudioTrackRawLatencyInfo()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const/4 v6, 0x2

    .line 60
    const-string/jumbo v7, "TPAudioTrackPositionTracker"

    .line 61
    .line 62
    .line 63
    invoke-static {v6, v7, p1}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance p1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v8, "positionUs:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v0, " writtenDurationUs:"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo p2, " latencyUs:"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {v6, v7, p1}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iput-wide v4, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->lastLatencyLogSysTimeMs:J

    .line 106
    .line 107
    :cond_1
    return-wide v2
.end method

.method public handleEndOfStream(J)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->getPlaybackHeadPosition()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->stopPlaybackHeadPosition:J

    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/16 v2, 0x3e8

    .line 12
    .line 13
    mul-long/2addr v0, v2

    .line 14
    iput-wide v0, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->stopTimestampUs:J

    .line 15
    .line 16
    iput-wide p1, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->endPlaybackHeadPosition:J

    .line 17
    .line 18
    return-void
.end method

.method public hasPendingData(J)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->getCurrentPositionUs(Z)J

    .line 3
    .line 4
    .line 5
    move-result-wide v1

    .line 6
    iget v3, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->outputSampleRate:I

    .line 7
    .line 8
    invoke-static {v1, v2, v3}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSinkUtils;->durationUsToSampleCount(JI)J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    cmp-long p1, p1, v1

    .line 13
    .line 14
    if-gtz p1, :cond_0

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->forceHasPendingData()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    :cond_0
    const/4 v0, 0x1

    .line 23
    :cond_1
    return v0
.end method

.method public isPlaying()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->audioTrack:Landroid/media/AudioTrack;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSinkUtils;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/media/AudioTrack;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x3

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    return v0
.end method

.method public isStalled(J)Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->forceResetWorkaroundTimeMs:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    cmp-long p1, p1, v0

    .line 15
    .line 16
    if-lez p1, :cond_0

    .line 17
    .line 18
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 19
    .line 20
    .line 21
    move-result-wide p1

    .line 22
    iget-wide v0, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->forceResetWorkaroundTimeMs:J

    .line 23
    .line 24
    sub-long/2addr p1, v0

    .line 25
    const-wide/16 v0, 0xc8

    .line 26
    .line 27
    cmp-long p1, p1, v0

    .line 28
    .line 29
    if-ltz p1, :cond_0

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    :goto_0
    return p1
.end method

.method public mayHandleBuffer(J)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->audioTrack:Landroid/media/AudioTrack;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSinkUtils;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/media/AudioTrack;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-boolean v1, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->needsPassthroughWorkarounds:Z

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    const/4 v3, 0x0

    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    iput-boolean v3, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->hasData:Z

    .line 23
    .line 24
    return v3

    .line 25
    :cond_0
    if-ne v0, v2, :cond_1

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->getPlaybackHeadPosition()J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    const-wide/16 v6, 0x0

    .line 32
    .line 33
    cmp-long v1, v4, v6

    .line 34
    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    return v3

    .line 38
    :cond_1
    iget-boolean v1, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->hasData:Z

    .line 39
    .line 40
    invoke-virtual {p0, p1, p2}, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->hasPendingData(J)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iput-boolean p1, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->hasData:Z

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    if-nez p1, :cond_2

    .line 49
    .line 50
    if-eq v0, v2, :cond_2

    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->listener:Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker$Listener;

    .line 53
    .line 54
    iget p2, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->bufferSize:I

    .line 55
    .line 56
    iget-wide v0, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->bufferSizeUs:J

    .line 57
    .line 58
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSinkUtils;->usToMs(J)J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    invoke-interface {p1, p2, v0, v1}, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker$Listener;->onUnderrun(IJ)V

    .line 63
    .line 64
    .line 65
    :cond_2
    return v2
.end method

.method public pause()Z
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->resetSyncParams()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->stopTimestampUs:J

    .line 5
    .line 6
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->audioTimestampPoller:Lcom/tencent/thumbplayer/core/renderer/TPAudioTimestampPoller;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSinkUtils;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTimestampPoller;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/core/renderer/TPAudioTimestampPoller;->reset()V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    return v0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    return v0
.end method

.method public reset()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->resetSyncParams()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->audioTrack:Landroid/media/AudioTrack;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->audioTimestampPoller:Lcom/tencent/thumbplayer/core/renderer/TPAudioTimestampPoller;

    .line 8
    .line 9
    return-void
.end method

.method public setAudioTrack(Landroid/media/AudioTrack;ZIII)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->audioTrack:Landroid/media/AudioTrack;

    .line 2
    .line 3
    iput p4, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->outputPcmFrameSize:I

    .line 4
    .line 5
    iput p5, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->bufferSize:I

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTimestampPoller;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/tencent/thumbplayer/core/renderer/TPAudioTimestampPoller;-><init>(Landroid/media/AudioTrack;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->audioTimestampPoller:Lcom/tencent/thumbplayer/core/renderer/TPAudioTimestampPoller;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/media/AudioTrack;->getSampleRate()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput p1, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->outputSampleRate:I

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    invoke-static {p3}, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->needsPassthroughWorkarounds(I)Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    const/4 p2, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move p2, p1

    .line 32
    :goto_0
    iput-boolean p2, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->needsPassthroughWorkarounds:Z

    .line 33
    .line 34
    invoke-static {p3}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSinkUtils;->isEncodingLinearPcm(I)Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    iput-boolean p2, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->isOutputPcm:Z

    .line 39
    .line 40
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    if-eqz p2, :cond_1

    .line 46
    .line 47
    div-int/2addr p5, p4

    .line 48
    int-to-long p2, p5

    .line 49
    iget p4, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->outputSampleRate:I

    .line 50
    .line 51
    invoke-static {p2, p3, p4}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSinkUtils;->sampleCountToDurationUs(JI)J

    .line 52
    .line 53
    .line 54
    move-result-wide p2

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move-wide p2, v0

    .line 57
    :goto_1
    iput-wide p2, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->bufferSizeUs:J

    .line 58
    .line 59
    const-wide/16 p2, 0x0

    .line 60
    .line 61
    iput-wide p2, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->rawPlaybackHeadPosition:J

    .line 62
    .line 63
    iput-wide p2, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->rawPlaybackHeadWrapCount:J

    .line 64
    .line 65
    iput-wide p2, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->passthroughWorkaroundPauseOffset:J

    .line 66
    .line 67
    iput-boolean p1, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->hasData:Z

    .line 68
    .line 69
    iput-wide v0, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->stopTimestampUs:J

    .line 70
    .line 71
    iput-wide v0, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->forceResetWorkaroundTimeMs:J

    .line 72
    .line 73
    iput-wide p2, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->lastLatencySampleTimeUs:J

    .line 74
    .line 75
    iput-wide p2, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->latencyUs:J

    .line 76
    .line 77
    const/high16 p1, 0x3f800000    # 1.0f

    .line 78
    .line 79
    iput p1, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->audioTrackPlaybackSpeed:F

    .line 80
    .line 81
    return-void
.end method

.method public start()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTrackPositionTracker;->audioTimestampPoller:Lcom/tencent/thumbplayer/core/renderer/TPAudioTimestampPoller;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSinkUtils;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/thumbplayer/core/renderer/TPAudioTimestampPoller;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/core/renderer/TPAudioTimestampPoller;->reset()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
