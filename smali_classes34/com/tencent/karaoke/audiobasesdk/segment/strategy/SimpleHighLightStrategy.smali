.class public final Lcom/tencent/karaoke/audiobasesdk/segment/strategy/SimpleHighLightStrategy;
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
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B5\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0016\u0010\u0007\u001a\u0012\u0012\u0004\u0012\u00020\t0\u0008j\u0008\u0012\u0004\u0012\u00020\t`\n\u00a2\u0006\u0002\u0010\u000bJ\u0008\u0010\u000e\u001a\u00020\u000fH\u0016J\u0008\u0010\u0010\u001a\u00020\u000fH\u0016J\u0008\u0010\u0011\u001a\u00020\u000fH\u0016J\u0008\u0010\u0012\u001a\u00020\u000fH\u0016R\u000e\u0010\u000c\u001a\u00020\rX\u0082D\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/karaoke/audiobasesdk/segment/strategy/SimpleHighLightStrategy;",
        "Lcom/tencent/karaoke/audiobasesdk/segment/strategy/BaseHighLightStrategy;",
        "offsetTime",
        "",
        "segmentList",
        "",
        "Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;",
        "singScoreList",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/karaoke/audiobasesdk/segment/SingScoreData;",
        "Lkotlin/collections/ArrayList;",
        "(I[Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;Ljava/util/ArrayList;)V",
        "TAG",
        "",
        "abandonSegment",
        "",
        "alignSegment",
        "mergeSegment",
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
.field private final TAG:Ljava/lang/String;


# direct methods
.method public constructor <init>(I[Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;Ljava/util/ArrayList;)V
    .locals 1
    .param p2    # [Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[",
            "Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/karaoke/audiobasesdk/segment/SingScoreData;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "segmentList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "singScoreList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/karaoke/audiobasesdk/segment/strategy/BaseHighLightStrategy;-><init>(I[Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;Ljava/util/ArrayList;)V

    const-string/jumbo p1, "SimpleHighLightStrategy"

    .line 3
    iput-object p1, p0, Lcom/tencent/karaoke/audiobasesdk/segment/strategy/SimpleHighLightStrategy;->TAG:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(I[Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;Ljava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/karaoke/audiobasesdk/segment/strategy/SimpleHighLightStrategy;-><init>(I[Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;Ljava/util/ArrayList;)V

    return-void
.end method


# virtual methods
.method public abandonSegment()V
    .locals 0

    .line 1
    return-void
.end method

.method public alignSegment()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/karaoke/audiobasesdk/segment/strategy/BaseHighLightStrategy;->getMHighLightSegmentList()Ljava/util/ArrayList;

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
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/karaoke/audiobasesdk/segment/HighLightItem;

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lcom/tencent/karaoke/audiobasesdk/segment/strategy/BaseHighLightStrategy;->calculateHighLightTime(Lcom/tencent/karaoke/audiobasesdk/segment/HighLightItem;)Lcom/tencent/karaoke/audiobasesdk/segment/HighLightItem;

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public mergeSegment()V
    .locals 2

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
    invoke-virtual {p0}, Lcom/tencent/karaoke/audiobasesdk/segment/strategy/BaseHighLightStrategy;->getMMergedSegmentList()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Lcom/tencent/karaoke/audiobasesdk/segment/strategy/BaseHighLightStrategy;->getMSegmentList()[Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public pickScoreToSegment()V
    .locals 9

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
    if-eqz v3, :cond_6

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;

    .line 22
    .line 23
    iget v4, v3, Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;->startTime:I

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/karaoke/audiobasesdk/segment/strategy/BaseHighLightStrategy;->getOffsetTime()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    add-int/2addr v4, v5

    .line 30
    iput v4, v3, Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;->startTime:I

    .line 31
    .line 32
    iget v4, v3, Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;->endTime:I

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/karaoke/audiobasesdk/segment/strategy/BaseHighLightStrategy;->getOffsetTime()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    add-int/2addr v4, v5

    .line 39
    iput v4, v3, Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;->endTime:I

    .line 40
    .line 41
    new-instance v4, Lcom/tencent/karaoke/audiobasesdk/segment/HighLightItem;

    .line 42
    .line 43
    invoke-direct {v4}, Lcom/tencent/karaoke/audiobasesdk/segment/HighLightItem;-><init>()V

    .line 44
    .line 45
    .line 46
    iget v5, v3, Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;->startTime:I

    .line 47
    .line 48
    iput v5, v4, Lcom/tencent/karaoke/audiobasesdk/segment/HighLightItem;->clipStarTime:I

    .line 49
    .line 50
    iget v5, v3, Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;->endTime:I

    .line 51
    .line 52
    iput v5, v4, Lcom/tencent/karaoke/audiobasesdk/segment/HighLightItem;->clipEndTime:I

    .line 53
    .line 54
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/karaoke/audiobasesdk/segment/strategy/BaseHighLightStrategy;->getMSingScoreList()Ljava/util/ArrayList;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-ge v2, v5, :cond_5

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/tencent/karaoke/audiobasesdk/segment/strategy/BaseHighLightStrategy;->getMSingScoreList()Ljava/util/ArrayList;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    const-string/jumbo v6, "mSingScoreList[singScoreIndex]"

    .line 73
    .line 74
    .line 75
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    check-cast v5, Lcom/tencent/karaoke/audiobasesdk/segment/SingScoreData;

    .line 79
    .line 80
    iget v6, v3, Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;->startTime:I

    .line 81
    .line 82
    invoke-virtual {v5}, Lcom/tencent/karaoke/audiobasesdk/segment/SingScoreData;->getStartTime()I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-gt v6, v7, :cond_3

    .line 87
    .line 88
    iget v6, v3, Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;->endTime:I

    .line 89
    .line 90
    invoke-virtual {v5}, Lcom/tencent/karaoke/audiobasesdk/segment/SingScoreData;->getEndTime()I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-lt v6, v7, :cond_3

    .line 95
    .line 96
    iget v6, v4, Lcom/tencent/karaoke/audiobasesdk/segment/HighLightItem;->beginLyricIndex:I

    .line 97
    .line 98
    const/4 v7, -0x1

    .line 99
    if-ne v6, v7, :cond_0

    .line 100
    .line 101
    iput v2, v4, Lcom/tencent/karaoke/audiobasesdk/segment/HighLightItem;->beginLyricIndex:I

    .line 102
    .line 103
    iput v2, v4, Lcom/tencent/karaoke/audiobasesdk/segment/HighLightItem;->endLyricIndex:I

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_0
    iput v2, v4, Lcom/tencent/karaoke/audiobasesdk/segment/HighLightItem;->endLyricIndex:I

    .line 107
    .line 108
    :goto_2
    invoke-virtual {p0, v5}, Lcom/tencent/karaoke/audiobasesdk/segment/strategy/BaseHighLightStrategy;->isIgnoreScore(Lcom/tencent/karaoke/audiobasesdk/segment/SingScoreData;)Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    if-nez v6, :cond_2

    .line 113
    .line 114
    iget v6, v4, Lcom/tencent/karaoke/audiobasesdk/segment/HighLightItem;->totalScore:F

    .line 115
    .line 116
    invoke-virtual {v5}, Lcom/tencent/karaoke/audiobasesdk/segment/SingScoreData;->getScore()I

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    if-lez v7, :cond_1

    .line 121
    .line 122
    invoke-virtual {v5}, Lcom/tencent/karaoke/audiobasesdk/segment/SingScoreData;->getScore()I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    goto :goto_3

    .line 127
    :cond_1
    move v5, v1

    .line 128
    :goto_3
    int-to-float v5, v5

    .line 129
    add-float/2addr v6, v5

    .line 130
    iput v6, v4, Lcom/tencent/karaoke/audiobasesdk/segment/HighLightItem;->totalScore:F

    .line 131
    .line 132
    iget v5, v4, Lcom/tencent/karaoke/audiobasesdk/segment/HighLightItem;->hitCount:I

    .line 133
    .line 134
    add-int/lit8 v5, v5, 0x1

    .line 135
    .line 136
    iput v5, v4, Lcom/tencent/karaoke/audiobasesdk/segment/HighLightItem;->hitCount:I

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_2
    iget-object v6, p0, Lcom/tencent/karaoke/audiobasesdk/segment/strategy/SimpleHighLightStrategy;->TAG:Ljava/lang/String;

    .line 140
    .line 141
    new-instance v7, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string/jumbo v8, "ignore item start: "

    .line 147
    .line 148
    .line 149
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v5}, Lcom/tencent/karaoke/audiobasesdk/segment/SingScoreData;->getStartTime()I

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string/jumbo v8, " ,end : "

    .line 160
    .line 161
    .line 162
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5}, Lcom/tencent/karaoke/audiobasesdk/segment/SingScoreData;->getEndTime()I

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string/jumbo v8, " , score: "

    .line 173
    .line 174
    .line 175
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v5}, Lcom/tencent/karaoke/audiobasesdk/segment/SingScoreData;->getScore()I

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    invoke-static {v6, v5}, Lcom/tencent/component/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_3
    iget v6, v3, Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;->startTime:I

    .line 194
    .line 195
    invoke-virtual {v5}, Lcom/tencent/karaoke/audiobasesdk/segment/SingScoreData;->getStartTime()I

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    if-gt v6, v7, :cond_4

    .line 200
    .line 201
    iget v6, v3, Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;->startTime:I

    .line 202
    .line 203
    invoke-virtual {v5}, Lcom/tencent/karaoke/audiobasesdk/segment/SingScoreData;->getEndTime()I

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    if-le v6, v5, :cond_5

    .line 208
    .line 209
    :cond_4
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 210
    .line 211
    goto/16 :goto_1

    .line 212
    .line 213
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/karaoke/audiobasesdk/segment/strategy/BaseHighLightStrategy;->getMHighLightSegmentList()Ljava/util/ArrayList;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    goto/16 :goto_0

    .line 221
    .line 222
    :cond_6
    return-void
.end method
