.class public final Lcom/tencent/tavcut/core/render/util/TavExtractAudioHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tavcut/core/render/util/TavExtractAudioHelper$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u0000 \u000f2\u00020\u0001:\u0001\u000fB\u0005\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u0005\u001a\u00020\u0006J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\tH\u0002J\u001e\u0010\n\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eR\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/tavcut/core/render/util/TavExtractAudioHelper;",
        "",
        "()V",
        "exportTask",
        "Lcom/tencent/tav/core/audio/IAudioExportTask;",
        "cancelExtract",
        "",
        "configExtractAudioSegmentDuration",
        "composition",
        "Lcom/tencent/tavkit/composition/TAVComposition;",
        "extractSingleAudioByComposition",
        "exportPath",
        "",
        "exportListener",
        "Lcom/tencent/tav/core/audio/ExportCallback;",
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
.field public static final Companion:Lcom/tencent/tavcut/core/render/util/TavExtractAudioHelper$Companion;

.field private static final MAX_SEGMENT_COUNT:I = 0xa

.field private static final MIN_AUDIO_DURATION:I = 0x4c4b40

.field private static final TAG:Ljava/lang/String; = "ExtractAudioUtils"


# instance fields
.field private exportTask:Lcom/tencent/tav/core/audio/IAudioExportTask;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/tavcut/core/render/util/TavExtractAudioHelper$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/tavcut/core/render/util/TavExtractAudioHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/tavcut/core/render/util/TavExtractAudioHelper;->Companion:Lcom/tencent/tavcut/core/render/util/TavExtractAudioHelper$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    sput v0, Lcom/tencent/tav/core/audio/AudioExportSession;->MAX_THREAD_COUNT:I

    .line 6
    .line 7
    return-void
.end method

.method private final configExtractAudioSegmentDuration(Lcom/tencent/tavkit/composition/TAVComposition;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Lcom/tencent/tavkit/composition/TAVComposition;->getOverlays()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "composition.overlays"

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast p1, Ljava/lang/Iterable;

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    :goto_0
    move-object p1, v0

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move-object v1, v0

    .line 38
    check-cast v1, Lcom/tencent/tavkit/composition/model/TAVVideo;

    .line 39
    .line 40
    const-string/jumbo v2, "it"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v1}, Lcom/tencent/tavkit/composition/model/TAVCompositionTimeRange;->getStartTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const-string/jumbo v4, "it.startTime"

    .line 51
    .line 52
    .line 53
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 57
    .line 58
    .line 59
    move-result-wide v5

    .line 60
    invoke-interface {v1}, Lcom/tencent/tavkit/composition/model/TAVCompositionTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string/jumbo v3, "it.duration"

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 71
    .line 72
    .line 73
    move-result-wide v7

    .line 74
    add-long/2addr v5, v7

    .line 75
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    move-object v7, v1

    .line 80
    check-cast v7, Lcom/tencent/tavkit/composition/model/TAVVideo;

    .line 81
    .line 82
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v7}, Lcom/tencent/tavkit/composition/model/TAVCompositionTimeRange;->getStartTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v8}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 93
    .line 94
    .line 95
    move-result-wide v8

    .line 96
    invoke-interface {v7}, Lcom/tencent/tavkit/composition/model/TAVCompositionTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v7}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 104
    .line 105
    .line 106
    move-result-wide v10

    .line 107
    add-long/2addr v8, v10

    .line 108
    cmp-long v7, v5, v8

    .line 109
    .line 110
    if-gez v7, :cond_3

    .line 111
    .line 112
    move-object v0, v1

    .line 113
    move-wide v5, v8

    .line 114
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-nez v1, :cond_2

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :goto_1
    check-cast p1, Lcom/tencent/tavkit/composition/model/TAVVideo;

    .line 122
    .line 123
    if-eqz p1, :cond_8

    .line 124
    .line 125
    invoke-interface {p1}, Lcom/tencent/tavkit/composition/model/TAVCompositionTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const-wide/16 v1, 0x0

    .line 130
    .line 131
    if-eqz v0, :cond_5

    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 134
    .line 135
    .line 136
    move-result-wide v3

    .line 137
    invoke-interface {p1}, Lcom/tencent/tavkit/composition/model/TAVCompositionTimeRange;->getStartTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-eqz p1, :cond_4

    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 144
    .line 145
    .line 146
    move-result-wide v1

    .line 147
    :cond_4
    add-long/2addr v1, v3

    .line 148
    :cond_5
    const p1, 0x4c4b40

    .line 149
    .line 150
    .line 151
    int-to-long v3, p1

    .line 152
    cmp-long v0, v1, v3

    .line 153
    .line 154
    if-gtz v0, :cond_6

    .line 155
    .line 156
    long-to-int p1, v1

    .line 157
    sput p1, Lcom/tencent/tav/core/audio/AudioExportSession;->SEGMENT_DURATION_US:I

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_6
    const v0, 0x2faf080

    .line 161
    .line 162
    .line 163
    int-to-long v3, v0

    .line 164
    cmp-long v0, v1, v3

    .line 165
    .line 166
    if-gez v0, :cond_7

    .line 167
    .line 168
    sput p1, Lcom/tencent/tav/core/audio/AudioExportSession;->SEGMENT_DURATION_US:I

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_7
    const/16 p1, 0xa

    .line 172
    .line 173
    int-to-long v3, p1

    .line 174
    div-long/2addr v1, v3

    .line 175
    long-to-int p1, v1

    .line 176
    sput p1, Lcom/tencent/tav/core/audio/AudioExportSession;->SEGMENT_DURATION_US:I

    .line 177
    .line 178
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    const-string/jumbo v0, "configExtractAudioSegmentDuration config:"

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    sget v0, Lcom/tencent/tav/core/audio/AudioExportSession;->SEGMENT_DURATION_US:I

    .line 190
    .line 191
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    const-string/jumbo v0, "ExtractAudioUtils"

    .line 199
    .line 200
    .line 201
    invoke-static {v0, p1}, Lcom/tencent/tavcut/core/render/log/TavLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :cond_8
    return-void
.end method


# virtual methods
.method public final cancelExtract()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/util/TavExtractAudioHelper;->exportTask:Lcom/tencent/tav/core/audio/IAudioExportTask;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/tav/core/audio/IAudioExportTask;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final extractSingleAudioByComposition(Lcom/tencent/tavkit/composition/TAVComposition;Ljava/lang/String;Lcom/tencent/tav/core/audio/ExportCallback;)V
    .locals 1
    .param p1    # Lcom/tencent/tavkit/composition/TAVComposition;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/tav/core/audio/ExportCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "composition"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "exportPath"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "exportListener"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/tencent/tavcut/core/render/util/TavExtractAudioHelper;->configExtractAudioSegmentDuration(Lcom/tencent/tavkit/composition/TAVComposition;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/tencent/tavkit/composition/builder/TAVCompositionBuilder;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Lcom/tencent/tavkit/composition/builder/TAVCompositionBuilder;-><init>(Lcom/tencent/tavkit/composition/TAVComposition;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/tavkit/composition/builder/TAVCompositionBuilder;->buildSource()Lcom/tencent/tavkit/composition/TAVSource;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo v0, "builder.buildSource()"

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/tavkit/composition/TAVSource;->getAsset()Lcom/tencent/tav/asset/Asset;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1, p2}, Lcom/tencent/tav/core/audio/AudioExportSession;->generateAudioAssetExportTask(Lcom/tencent/tav/asset/Asset;Ljava/lang/String;)Lcom/tencent/tav/core/audio/IAudioExportTask;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/tencent/tavcut/core/render/util/TavExtractAudioHelper;->exportTask:Lcom/tencent/tav/core/audio/IAudioExportTask;

    .line 46
    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    invoke-interface {p1, p3}, Lcom/tencent/tav/core/audio/IAudioExportTask;->setExportCallback(Lcom/tencent/tav/core/audio/ExportCallback;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-object p1, p0, Lcom/tencent/tavcut/core/render/util/TavExtractAudioHelper;->exportTask:Lcom/tencent/tav/core/audio/IAudioExportTask;

    .line 53
    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    invoke-interface {p1}, Lcom/tencent/tav/core/audio/IAudioExportTask;->start()V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method
