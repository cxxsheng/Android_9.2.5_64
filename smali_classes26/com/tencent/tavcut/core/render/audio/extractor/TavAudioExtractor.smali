.class public final Lcom/tencent/tavcut/core/render/audio/extractor/TavAudioExtractor;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavcut/core/render/audio/extractor/IAudioExtractor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tavcut/core/render/audio/extractor/TavAudioExtractor$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0004\u0008\u0000\u0018\u0000 \u001a2\u00020\u0001:\u0001\u001aB\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0007\u001a\u00020\u0008H\u0016J$\u0010\t\u001a\u00020\n2\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000cH\u0002J2\u0010\u0010\u001a\u00020\u00082\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000c2\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0004J\u001a\u0010\u0015\u001a\u00020\u00082\u0006\u0010\u0016\u001a\u00020\u00172\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0004H\u0002J\u0018\u0010\u0018\u001a\u00020\u00082\u0006\u0010\u0019\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\u0013H\u0002R\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/tencent/tavcut/core/render/audio/extractor/TavAudioExtractor;",
        "Lcom/tencent/tavcut/core/render/audio/extractor/IAudioExtractor;",
        "()V",
        "extractorListener",
        "Lcom/tencent/tavcut/core/render/audio/extractor/OnAudioExtractorListener;",
        "tavExtractAudioHelper",
        "Lcom/tencent/tavcut/core/render/util/TavExtractAudioHelper;",
        "cancelExtractAudio",
        "",
        "createTavComposition",
        "Lcom/tencent/tavkit/composition/TAVComposition;",
        "clipSourceList",
        "",
        "Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;",
        "listTimeLine",
        "Lcom/tencent/tavcut/core/render/builder/light/model/Timeline;",
        "extractAudioFromClipSources",
        "timelineList",
        "outputAudioPath",
        "",
        "listener",
        "handleExporting",
        "progress",
        "",
        "startExtract",
        "composition",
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
.field public static final Companion:Lcom/tencent/tavcut/core/render/audio/extractor/TavAudioExtractor$Companion;

.field private static final MAX_PROGRESS:I = 0x64

.field private static final TAG:Ljava/lang/String; = "TavAudioExtractor"


# instance fields
.field private extractorListener:Lcom/tencent/tavcut/core/render/audio/extractor/OnAudioExtractorListener;

.field private tavExtractAudioHelper:Lcom/tencent/tavcut/core/render/util/TavExtractAudioHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/tavcut/core/render/audio/extractor/TavAudioExtractor$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/tavcut/core/render/audio/extractor/TavAudioExtractor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/tavcut/core/render/audio/extractor/TavAudioExtractor;->Companion:Lcom/tencent/tavcut/core/render/audio/extractor/TavAudioExtractor$Companion;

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
    new-instance v0, Lcom/tencent/tavcut/core/render/util/TavExtractAudioHelper;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/tavcut/core/render/util/TavExtractAudioHelper;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/tavcut/core/render/audio/extractor/TavAudioExtractor;->tavExtractAudioHelper:Lcom/tencent/tavcut/core/render/util/TavExtractAudioHelper;

    .line 10
    .line 11
    return-void
.end method

.method public static final synthetic access$createTavComposition(Lcom/tencent/tavcut/core/render/audio/extractor/TavAudioExtractor;Ljava/util/List;Ljava/util/List;)Lcom/tencent/tavkit/composition/TAVComposition;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/tavcut/core/render/audio/extractor/TavAudioExtractor;->createTavComposition(Ljava/util/List;Ljava/util/List;)Lcom/tencent/tavkit/composition/TAVComposition;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getExtractorListener$p(Lcom/tencent/tavcut/core/render/audio/extractor/TavAudioExtractor;)Lcom/tencent/tavcut/core/render/audio/extractor/OnAudioExtractorListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tavcut/core/render/audio/extractor/TavAudioExtractor;->extractorListener:Lcom/tencent/tavcut/core/render/audio/extractor/OnAudioExtractorListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$handleExporting(Lcom/tencent/tavcut/core/render/audio/extractor/TavAudioExtractor;FLcom/tencent/tavcut/core/render/audio/extractor/OnAudioExtractorListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/tavcut/core/render/audio/extractor/TavAudioExtractor;->handleExporting(FLcom/tencent/tavcut/core/render/audio/extractor/OnAudioExtractorListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setExtractorListener$p(Lcom/tencent/tavcut/core/render/audio/extractor/TavAudioExtractor;Lcom/tencent/tavcut/core/render/audio/extractor/OnAudioExtractorListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/core/render/audio/extractor/TavAudioExtractor;->extractorListener:Lcom/tencent/tavcut/core/render/audio/extractor/OnAudioExtractorListener;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$startExtract(Lcom/tencent/tavcut/core/render/audio/extractor/TavAudioExtractor;Lcom/tencent/tavkit/composition/TAVComposition;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/tavcut/core/render/audio/extractor/TavAudioExtractor;->startExtract(Lcom/tencent/tavkit/composition/TAVComposition;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final createTavComposition(Ljava/util/List;Ljava/util/List;)Lcom/tencent/tavkit/composition/TAVComposition;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/tavcut/core/render/builder/light/model/Timeline;",
            ">;)",
            "Lcom/tencent/tavkit/composition/TAVComposition;"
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
    new-instance v1, Lcom/tencent/tavkit/composition/TAVComposition;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/tencent/tavkit/composition/TAVComposition;-><init>()V

    .line 9
    .line 10
    .line 11
    check-cast p1, Ljava/lang/Iterable;

    .line 12
    .line 13
    check-cast p2, Ljava/lang/Iterable;

    .line 14
    .line 15
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->zip(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljava/lang/Iterable;

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_7

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    check-cast p2, Lkotlin/Pair;

    .line 36
    .line 37
    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;

    .line 42
    .line 43
    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Lcom/tencent/tavcut/core/render/builder/light/model/Timeline;

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;->getType()Lcom/tencent/tavcut/core/render/builder/light/model/type/ClipType;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    sget-object v4, Lcom/tencent/tavcut/core/render/builder/light/model/type/ClipType;->VIDEO:Lcom/tencent/tavcut/core/render/builder/light/model/type/ClipType;

    .line 54
    .line 55
    const-wide/16 v5, 0x0

    .line 56
    .line 57
    if-ne v3, v4, :cond_5

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;->getPath()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    if-eqz v3, :cond_1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    const-string/jumbo v3, ""

    .line 67
    .line 68
    .line 69
    :goto_1
    invoke-static {v3}, Lcom/tencent/tavcut/core/utils/d;->a(Ljava/lang/String;)Lcom/tencent/tav/asset/URLAsset;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    if-eqz v3, :cond_0

    .line 74
    .line 75
    new-instance v4, Lcom/tencent/tavkit/composition/resource/TAVAssetTrackResource;

    .line 76
    .line 77
    invoke-direct {v4, v3}, Lcom/tencent/tavkit/composition/resource/TAVAssetTrackResource;-><init>(Lcom/tencent/tav/asset/Asset;)V

    .line 78
    .line 79
    .line 80
    new-instance v3, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 81
    .line 82
    invoke-virtual {v2}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;->getStartOffset()Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    if-eqz v7, :cond_2

    .line 87
    .line 88
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 89
    .line 90
    .line 91
    move-result-wide v7

    .line 92
    goto :goto_2

    .line 93
    :cond_2
    move-wide v7, v5

    .line 94
    :goto_2
    invoke-static {v7, v8}, Lcom/tencent/tav/coremedia/CMTime;->fromUs(J)Lcom/tencent/tav/coremedia/CMTime;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    invoke-virtual {v2}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;->getDuration()J

    .line 99
    .line 100
    .line 101
    move-result-wide v8

    .line 102
    invoke-static {v8, v9}, Lcom/tencent/tav/coremedia/CMTime;->fromUs(J)Lcom/tencent/tav/coremedia/CMTime;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    invoke-direct {v3, v7, v8}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4, v3}, Lcom/tencent/tavkit/composition/resource/TAVResource;->setSourceTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;->getDuration()J

    .line 113
    .line 114
    .line 115
    move-result-wide v7

    .line 116
    long-to-float v3, v7

    .line 117
    invoke-virtual {v2}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;->getSpeed()Ljava/lang/Float;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    if-eqz v2, :cond_3

    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    goto :goto_3

    .line 128
    :cond_3
    const/high16 v2, 0x3f800000    # 1.0f

    .line 129
    .line 130
    :goto_3
    div-float/2addr v3, v2

    .line 131
    invoke-static {v3}, Lkotlin/math/MathKt;->roundToLong(F)J

    .line 132
    .line 133
    .line 134
    move-result-wide v2

    .line 135
    invoke-static {v2, v3}, Lcom/tencent/tav/coremedia/CMTime;->fromUs(J)Lcom/tencent/tav/coremedia/CMTime;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v4, v2}, Lcom/tencent/tavkit/composition/resource/TAVResource;->setScaledDuration(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 140
    .line 141
    .line 142
    new-instance v2, Lcom/tencent/tavkit/composition/TAVClip;

    .line 143
    .line 144
    invoke-direct {v2, v4}, Lcom/tencent/tavkit/composition/TAVClip;-><init>(Lcom/tencent/tavkit/composition/resource/TAVResource;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2}, Lcom/tencent/tavcut/core/render/builder/light/model/Timeline;->getRange()Lorg/light/TimeRange;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    if-eqz p2, :cond_4

    .line 152
    .line 153
    iget-wide v5, p2, Lorg/light/TimeRange;->startTime:J

    .line 154
    .line 155
    :cond_4
    invoke-static {v5, v6}, Lcom/tencent/tav/coremedia/CMTime;->fromUs(J)Lcom/tencent/tav/coremedia/CMTime;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    invoke-virtual {v2, p2}, Lcom/tencent/tavkit/composition/TAVClip;->setStartTime(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    goto/16 :goto_0

    .line 166
    .line 167
    :cond_5
    invoke-virtual {v2}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;->getType()Lcom/tencent/tavcut/core/render/builder/light/model/type/ClipType;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    sget-object v4, Lcom/tencent/tavcut/core/render/builder/light/model/type/ClipType;->PHOTO:Lcom/tencent/tavcut/core/render/builder/light/model/type/ClipType;

    .line 172
    .line 173
    if-ne v3, v4, :cond_0

    .line 174
    .line 175
    new-instance v3, Lcom/tencent/tavkit/composition/resource/TAVImageTrackResource;

    .line 176
    .line 177
    invoke-virtual {v2}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;->getPath()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-virtual {v2}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;->getDuration()J

    .line 182
    .line 183
    .line 184
    move-result-wide v7

    .line 185
    invoke-static {v7, v8}, Lcom/tencent/tav/coremedia/CMTime;->fromUs(J)Lcom/tencent/tav/coremedia/CMTime;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-direct {v3, v4, v2}, Lcom/tencent/tavkit/composition/resource/TAVImageTrackResource;-><init>(Ljava/lang/String;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 190
    .line 191
    .line 192
    new-instance v2, Lcom/tencent/tavkit/composition/TAVClip;

    .line 193
    .line 194
    invoke-direct {v2, v3}, Lcom/tencent/tavkit/composition/TAVClip;-><init>(Lcom/tencent/tavkit/composition/resource/TAVResource;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p2}, Lcom/tencent/tavcut/core/render/builder/light/model/Timeline;->getRange()Lorg/light/TimeRange;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    if-eqz p2, :cond_6

    .line 202
    .line 203
    iget-wide v5, p2, Lorg/light/TimeRange;->startTime:J

    .line 204
    .line 205
    :cond_6
    invoke-static {v5, v6}, Lcom/tencent/tav/coremedia/CMTime;->fromUs(J)Lcom/tencent/tav/coremedia/CMTime;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    invoke-virtual {v2, p2}, Lcom/tencent/tavkit/composition/TAVClip;->setStartTime(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 210
    .line 211
    .line 212
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    goto/16 :goto_0

    .line 216
    .line 217
    :cond_7
    invoke-virtual {v1, v0}, Lcom/tencent/tavkit/composition/TAVComposition;->setOverlays(Ljava/util/List;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v0}, Lcom/tencent/tavkit/composition/TAVComposition;->setAudios(Ljava/util/List;)V

    .line 221
    .line 222
    .line 223
    return-object v1
.end method

.method private final handleExporting(FLcom/tencent/tavcut/core/render/audio/extractor/OnAudioExtractorListener;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    int-to-float v0, v0

    .line 3
    cmpg-float v0, p1, v0

    .line 4
    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    const-string/jumbo v0, "Extractor audio fail"

    .line 11
    .line 12
    .line 13
    invoke-interface {p2, p1, v0}, Lcom/tencent/tavcut/core/render/audio/extractor/OnAudioExtractorListener;->onExtractError(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    if-eqz p2, :cond_1

    .line 18
    .line 19
    const/16 v0, 0x64

    .line 20
    .line 21
    int-to-float v0, v0

    .line 22
    mul-float/2addr p1, v0

    .line 23
    float-to-int p1, p1

    .line 24
    invoke-interface {p2, p1}, Lcom/tencent/tavcut/core/render/audio/extractor/OnAudioExtractorListener;->onExtracting(I)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method private final startExtract(Lcom/tencent/tavkit/composition/TAVComposition;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/audio/extractor/TavAudioExtractor;->tavExtractAudioHelper:Lcom/tencent/tavcut/core/render/util/TavExtractAudioHelper;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/tavcut/core/render/audio/extractor/TavAudioExtractor$startExtract$1;

    .line 4
    .line 5
    invoke-direct {v1, p0, p2}, Lcom/tencent/tavcut/core/render/audio/extractor/TavAudioExtractor$startExtract$1;-><init>(Lcom/tencent/tavcut/core/render/audio/extractor/TavAudioExtractor;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/tavcut/core/render/util/TavExtractAudioHelper;->extractSingleAudioByComposition(Lcom/tencent/tavkit/composition/TAVComposition;Ljava/lang/String;Lcom/tencent/tav/core/audio/ExportCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public cancelExtractAudio()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/audio/extractor/TavAudioExtractor;->tavExtractAudioHelper:Lcom/tencent/tavcut/core/render/util/TavExtractAudioHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tavcut/core/render/util/TavExtractAudioHelper;->cancelExtract()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/tencent/tavcut/core/render/audio/extractor/TavAudioExtractor;->extractorListener:Lcom/tencent/tavcut/core/render/audio/extractor/OnAudioExtractorListener;

    .line 8
    .line 9
    return-void
.end method

.method public final extractAudioFromClipSources(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/tencent/tavcut/core/render/audio/extractor/OnAudioExtractorListener;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/tavcut/core/render/audio/extractor/OnAudioExtractorListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/tavcut/core/render/builder/light/model/Timeline;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/tencent/tavcut/core/render/audio/extractor/OnAudioExtractorListener;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "clipSourceList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "timelineList"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "outputAudioPath"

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
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x1

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    move v0, v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    :goto_0
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const-string/jumbo p1, "TavAudioExtractor"

    .line 38
    .line 39
    .line 40
    const-string/jumbo p2, "Create audio failed"

    .line 41
    .line 42
    .line 43
    invoke-static {p1, p2}, Lcom/tencent/tavcut/core/render/log/TavLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p4, v1, p2}, Lcom/tencent/tavcut/core/render/audio/extractor/OnAudioExtractorListener;->onExtractError(ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    iput-object p4, p0, Lcom/tencent/tavcut/core/render/audio/extractor/TavAudioExtractor;->extractorListener:Lcom/tencent/tavcut/core/render/audio/extractor/OnAudioExtractorListener;

    .line 51
    .line 52
    sget-object p4, Lcom/tencent/videocut/utils/thread/c;->c:Lcom/tencent/videocut/utils/thread/c;

    .line 53
    .line 54
    new-instance v0, Lcom/tencent/tavcut/core/render/audio/extractor/TavAudioExtractor$extractAudioFromClipSources$1;

    .line 55
    .line 56
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/tavcut/core/render/audio/extractor/TavAudioExtractor$extractAudioFromClipSources$1;-><init>(Lcom/tencent/tavcut/core/render/audio/extractor/TavAudioExtractor;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p4, v0}, Lcom/tencent/videocut/utils/thread/c;->e(Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
