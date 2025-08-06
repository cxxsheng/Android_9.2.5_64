.class public Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;
.source "P"

# interfaces
.implements Lcom/tencent/karaoke/recordsdk/media/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "EvaluateThread"
.end annotation


# instance fields
.field protected C:Lcom/tencent/karaoke/audiobasesdk/audiofx/SoundProbe;

.field private D:I

.field private E:Landroid/os/Handler;

.field private F:Ljava/nio/ByteBuffer;

.field private G:Lcom/tencent/karaoke/recordsdk/media/j;

.field private volatile H:I

.field private I:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "[B>;"
        }
    .end annotation
.end field

.field private J:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field protected m:Lcom/tencent/karaoke/audiobasesdk/audiofx/Visualizer;

.field final synthetic this$0:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;


# direct methods
.method public constructor <init>(Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;Lcom/tencent/karaoke/recordsdk/media/j;I)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "KaraRecorder.EvaluateThread-"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-direct {p0, v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Ljava/util/LinkedList;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->I:Ljava/util/LinkedList;

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/karaoke/recordsdk/media/audio/f;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/tencent/karaoke/recordsdk/media/audio/f;-><init>(Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->J:Lkotlin/jvm/functions/Function3;

    .line 41
    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "perBufSize : "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string/jumbo v1, "AbstractKaraRecorder"

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v0}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iput-object p2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->G:Lcom/tencent/karaoke/recordsdk/media/j;

    .line 67
    .line 68
    iput p3, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->D:I

    .line 69
    .line 70
    mul-int/lit8 p3, p3, 0x4

    .line 71
    .line 72
    invoke-static {p3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    iput-object p2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->F:Ljava/nio/ByteBuffer;

    .line 77
    .line 78
    new-instance p2, Lcom/tencent/karaoke/audiobasesdk/audiofx/Visualizer;

    .line 79
    .line 80
    invoke-direct {p2}, Lcom/tencent/karaoke/audiobasesdk/audiofx/Visualizer;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object p2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->m:Lcom/tencent/karaoke/audiobasesdk/audiofx/Visualizer;

    .line 84
    .line 85
    invoke-virtual {p2}, Lcom/tencent/karaoke/audiobasesdk/audiofx/Visualizer;->visualizerInit()I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    const/4 p3, 0x0

    .line 90
    const-string/jumbo v0, "can\'t initilize Visualizer: "

    .line 91
    .line 92
    .line 93
    if-eqz p2, :cond_0

    .line 94
    .line 95
    new-instance v2, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-static {v1, p2}, Lcom/tencent/component/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iput-object p3, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->m:Lcom/tencent/karaoke/audiobasesdk/audiofx/Visualizer;

    .line 114
    .line 115
    :cond_0
    const/4 p2, 0x0

    .line 116
    :goto_0
    const/4 v2, 0x2

    .line 117
    if-ge p2, v2, :cond_1

    .line 118
    .line 119
    iget v2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->D:I

    .line 120
    .line 121
    new-array v2, v2, [B

    .line 122
    .line 123
    iget-object v3, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->I:Ljava/util/LinkedList;

    .line 124
    .line 125
    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    add-int/lit8 p2, p2, 0x1

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_1
    new-instance p2, Lcom/tencent/karaoke/audiobasesdk/audiofx/SoundProbe;

    .line 132
    .line 133
    invoke-direct {p2}, Lcom/tencent/karaoke/audiobasesdk/audiofx/SoundProbe;-><init>()V

    .line 134
    .line 135
    .line 136
    iput-object p2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->C:Lcom/tencent/karaoke/audiobasesdk/audiofx/SoundProbe;

    .line 137
    .line 138
    const v3, 0xac44

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2, v3, v2}, Lcom/tencent/karaoke/audiobasesdk/audiofx/SoundProbe;->init(II)I

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    if-eqz p2, :cond_2

    .line 146
    .line 147
    new-instance v2, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-static {v1, p2}, Lcom/tencent/component/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iput-object p3, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->C:Lcom/tencent/karaoke/audiobasesdk/audiofx/SoundProbe;

    .line 166
    .line 167
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;->start()V

    .line 168
    .line 169
    .line 170
    new-instance p2, Landroid/os/Handler;

    .line 171
    .line 172
    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 173
    .line 174
    .line 175
    move-result-object p3

    .line 176
    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 177
    .line 178
    .line 179
    iput-object p2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->E:Landroid/os/Handler;

    .line 180
    .line 181
    iget-object p1, p1, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mScore:Lcom/tencent/karaoke/audiobasesdk/scorer/IScore;

    .line 182
    .line 183
    if-eqz p1, :cond_3

    .line 184
    .line 185
    new-instance p2, Lcom/tencent/karaoke/recordsdk/media/audio/g;

    .line 186
    .line 187
    invoke-direct {p2, p0}, Lcom/tencent/karaoke/recordsdk/media/audio/g;-><init>(Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;)V

    .line 188
    .line 189
    .line 190
    invoke-interface {p1, p2}, Lcom/tencent/karaoke/audiobasesdk/scorer/IScore;->setScoreResultCallback(Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResultCallback;)V

    .line 191
    .line 192
    .line 193
    :cond_3
    return-void
.end method

.method public static synthetic d(Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;Lcom/tencent/karaoke/audiobasesdk/scorer/IScoreResult;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->n(Lcom/tencent/karaoke/audiobasesdk/scorer/IScoreResult;F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;Lkotlin/Pair;[B[I[IZIIIIIIII)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p13}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->o(Lkotlin/Pair;[B[I[IZIIIIIIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;F[B[[F)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->q(F[B[[F)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic g(Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;[BI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->r([BI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;Ljava/util/ArrayList;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->s(Ljava/util/ArrayList;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic i(Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->m(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic j(Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;[[FF[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->p([[FF[B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreResult;Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreResult;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->t(Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreResult;Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreResult;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic l(Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->u()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic m(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;)Lkotlin/Unit;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->G:Lcom/tencent/karaoke/recordsdk/media/j;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne p2, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    invoke-virtual {p3}, Ljava/lang/Float;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide p2

    .line 22
    invoke-interface {v0, p1, v1, p2, p3}, Lcom/tencent/karaoke/recordsdk/media/j;->d(IZJ)V

    .line 23
    .line 24
    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    return-object p1
.end method

.method private synthetic n(Lcom/tencent/karaoke/audiobasesdk/scorer/IScoreResult;F)V
    .locals 16

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface/range {p1 .. p1}, Lcom/tencent/karaoke/audiobasesdk/scorer/IScoreResult;->getLastScore()I

    .line 4
    .line 5
    .line 6
    move-result v7

    .line 7
    if-ltz v7, :cond_0

    .line 8
    .line 9
    invoke-interface/range {p1 .. p1}, Lcom/tencent/karaoke/audiobasesdk/scorer/IScoreResult;->getSentenceScores()Lkotlin/Pair;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface/range {p1 .. p1}, Lcom/tencent/karaoke/audiobasesdk/scorer/IScoreResult;->getNewScores()[B

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-interface/range {p1 .. p1}, Lcom/tencent/karaoke/audiobasesdk/scorer/IScoreResult;->isSeek()Z

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    invoke-interface/range {p1 .. p1}, Lcom/tencent/karaoke/audiobasesdk/scorer/PYinScoreResult;->pYinSentenceScores()[I

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-interface/range {p1 .. p1}, Lcom/tencent/karaoke/audiobasesdk/scorer/AcfScoreResult;->acfSentenceScores()[I

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-interface/range {p1 .. p1}, Lcom/tencent/karaoke/audiobasesdk/scorer/IScoreResult;->getLastSkillTrillCount()I

    .line 30
    .line 31
    .line 32
    move-result v9

    .line 33
    invoke-interface/range {p1 .. p1}, Lcom/tencent/karaoke/audiobasesdk/scorer/IScoreResult;->getLastSkillGlintCount()I

    .line 34
    .line 35
    .line 36
    move-result v10

    .line 37
    invoke-interface/range {p1 .. p1}, Lcom/tencent/karaoke/audiobasesdk/scorer/IScoreResult;->getLastSkillTransliterationCount()I

    .line 38
    .line 39
    .line 40
    move-result v11

    .line 41
    invoke-interface/range {p1 .. p1}, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreResult;->lastStableScore()I

    .line 42
    .line 43
    .line 44
    move-result v12

    .line 45
    invoke-interface/range {p1 .. p1}, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreResult;->lastRhythmScore()I

    .line 46
    .line 47
    .line 48
    move-result v13

    .line 49
    invoke-interface/range {p1 .. p1}, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreResult;->lastLongtoneScore()I

    .line 50
    .line 51
    .line 52
    move-result v14

    .line 53
    invoke-interface/range {p1 .. p1}, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreResult;->lastSentenceMultiScoreIndex()I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "stableScore = "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, "rhythmSetScore = "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, "longtoneScore = "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v1, "scoreIndex = "

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-string/jumbo v1, "AbstractKaraRecorder"

    .line 103
    .line 104
    .line 105
    invoke-static {v1, v0}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    move-object/from16 v15, p0

    .line 109
    .line 110
    iget-object v1, v15, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->E:Landroid/os/Handler;

    .line 111
    .line 112
    new-instance v0, Lcom/tencent/karaoke/recordsdk/media/audio/i;

    .line 113
    .line 114
    move-object/from16 p1, v0

    .line 115
    .line 116
    move-object v15, v1

    .line 117
    move-object/from16 v1, p0

    .line 118
    .line 119
    invoke-direct/range {v0 .. v14}, Lcom/tencent/karaoke/recordsdk/media/audio/i;-><init>(Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;Lkotlin/Pair;[B[I[IZIIIIIIII)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v15, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 123
    .line 124
    .line 125
    :cond_0
    return-void
.end method

.method private synthetic o(Lkotlin/Pair;[B[I[IZIIIIIIII)V
    .locals 9

    move-object v0, p0

    .line 1
    iget-object v1, v0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->C:Lcom/tencent/karaoke/audiobasesdk/audiofx/SoundProbe;

    if-eqz v1, :cond_0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "score -> current loudness:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->C:Lcom/tencent/karaoke/audiobasesdk/audiofx/SoundProbe;

    invoke-virtual {v2}, Lcom/tencent/karaoke/audiobasesdk/audiofx/SoundProbe;->getLoudness()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "AbstractKaraRecorder"

    invoke-static {v2, v1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    :cond_0
    iget-object v1, v0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;

    iget-object v1, v1, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mSingModel:Lcom/tencent/karaoke/recordsdk/media/d;

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/tencent/karaoke/recordsdk/media/d;->l(I)V

    .line 5
    iget-object v1, v0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;

    iget-object v1, v1, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mSingModel:Lcom/tencent/karaoke/recordsdk/media/d;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    invoke-virtual {v1, v2}, Lcom/tencent/karaoke/recordsdk/media/d;->f([I)V

    .line 6
    iget-object v1, v0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;

    iget-object v1, v1, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mSingModel:Lcom/tencent/karaoke/recordsdk/media/d;

    move-object v8, p2

    invoke-virtual {v1, p2}, Lcom/tencent/karaoke/recordsdk/media/d;->i([B)V

    .line 7
    iget-object v1, v0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;

    iget-object v1, v1, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mSingModel:Lcom/tencent/karaoke/recordsdk/media/d;

    move-object v2, p3

    invoke-virtual {v1, p3}, Lcom/tencent/karaoke/recordsdk/media/d;->n([I)V

    .line 8
    iget-object v1, v0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;

    iget-object v1, v1, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mSingModel:Lcom/tencent/karaoke/recordsdk/media/d;

    move-object v2, p4

    invoke-virtual {v1, p4}, Lcom/tencent/karaoke/recordsdk/media/d;->c([I)V

    goto :goto_0

    :cond_1
    move-object v8, p2

    :goto_0
    if-nez p5, :cond_2

    .line 9
    iget-object v2, v0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->G:Lcom/tencent/karaoke/recordsdk/media/j;

    if-eqz v2, :cond_2

    const/4 v3, 0x0

    .line 10
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 11
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, [I

    move v4, p6

    move-object v7, p2

    .line 12
    invoke-interface/range {v2 .. v7}, Lcom/tencent/karaoke/recordsdk/media/j;->e(III[I[B)V

    .line 13
    iget-object v2, v0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->G:Lcom/tencent/karaoke/recordsdk/media/j;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 14
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, [I

    move/from16 v8, p7

    .line 15
    invoke-interface/range {v2 .. v8}, Lcom/tencent/karaoke/recordsdk/media/j;->a(III[I[BI)V

    .line 16
    iget-object v1, v0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->G:Lcom/tencent/karaoke/recordsdk/media/j;

    move/from16 v2, p8

    move/from16 v3, p9

    move/from16 v4, p10

    invoke-interface {v1, v2, v3, v4}, Lcom/tencent/karaoke/recordsdk/media/j;->g(III)V

    .line 17
    iget-object v1, v0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->G:Lcom/tencent/karaoke/recordsdk/media/j;

    move/from16 v2, p7

    move/from16 v3, p11

    move/from16 v4, p12

    move/from16 v5, p13

    invoke-interface {v1, v3, v4, v5, v2}, Lcom/tencent/karaoke/recordsdk/media/j;->c(IIII)V

    :cond_2
    return-void
.end method

.method private synthetic p([[FF[B)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mScore:Lcom/tencent/karaoke/audiobasesdk/scorer/IScore;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    if-eqz p1, :cond_2

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->access$200(Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;)Lcom/tencent/karaoke/recordsdk/media/j;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->access$200(Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;)Lcom/tencent/karaoke/recordsdk/media/j;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0, p1, p2}, Lcom/tencent/karaoke/recordsdk/media/j;->b([[FF)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mScore:Lcom/tencent/karaoke/audiobasesdk/scorer/IScore;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget v1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->D:I

    .line 32
    .line 33
    invoke-interface {v0, p3, p2, v1, p1}, Lcom/tencent/karaoke/audiobasesdk/scorer/IScore;->processWithBuffer([BFI[[F)I

    .line 34
    .line 35
    .line 36
    :cond_2
    return-void
.end method

.method private synthetic q(F[B[[F)Lkotlin/Unit;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mScore:Lcom/tencent/karaoke/audiobasesdk/scorer/IScore;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->E:Landroid/os/Handler;

    .line 10
    .line 11
    new-instance v2, Lcom/tencent/karaoke/recordsdk/media/audio/j;

    .line 12
    .line 13
    invoke-direct {v2, p0, p3, p1, p2}, Lcom/tencent/karaoke/recordsdk/media/audio/j;-><init>(Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;[[FF[B)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    return-object v1
.end method

.method private synthetic r([BI)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->m:Lcom/tencent/karaoke/audiobasesdk/audiofx/Visualizer;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->D:I

    .line 6
    .line 7
    invoke-virtual {v0, p1, v1}, Lcom/tencent/karaoke/audiobasesdk/audiofx/Visualizer;->visualizerProcess([BI)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ltz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->G:Lcom/tencent/karaoke/recordsdk/media/j;

    .line 14
    .line 15
    invoke-interface {v1, v0}, Lcom/tencent/karaoke/recordsdk/media/j;->f(I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string/jumbo v1, "AbstractKaraRecorder"

    .line 20
    .line 21
    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "visualize error: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v1, v0}, Lcom/tencent/component/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->C:Lcom/tencent/karaoke/audiobasesdk/audiofx/SoundProbe;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    iget v1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->D:I

    .line 48
    .line 49
    invoke-virtual {v0, p1, v1}, Lcom/tencent/karaoke/audiobasesdk/audiofx/SoundProbe;->process([BI)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    const-string/jumbo v1, "AbstractKaraRecorder"

    .line 57
    .line 58
    .line 59
    new-instance v2, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v3, "sound probe error: "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v1, v0}, Lcom/tencent/component/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;

    .line 81
    .line 82
    iget-boolean v1, v0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mIsAcapella:Z

    .line 83
    .line 84
    if-nez v1, :cond_9

    .line 85
    .line 86
    iget-object v0, v0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mScore:Lcom/tencent/karaoke/audiobasesdk/scorer/IScore;

    .line 87
    .line 88
    if-eqz v0, :cond_9

    .line 89
    .line 90
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 91
    .line 92
    .line 93
    move-result-wide v0

    .line 94
    iget v2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->D:I

    .line 95
    .line 96
    sub-int/2addr p2, v2

    .line 97
    invoke-static {p2}, Lt91/a;->a(I)D

    .line 98
    .line 99
    .line 100
    move-result-wide v2

    .line 101
    double-to-float p2, v2

    .line 102
    iget-object v2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;

    .line 103
    .line 104
    iget v3, v2, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mStartPosition:I

    .line 105
    .line 106
    int-to-float v3, v3

    .line 107
    add-float/2addr p2, v3

    .line 108
    invoke-static {v2}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->access$1400(Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    monitor-enter v2

    .line 113
    :try_start_0
    iget-object v3, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;

    .line 114
    .line 115
    invoke-static {v3}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->access$800(Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;)Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_4

    .line 120
    .line 121
    const-string/jumbo p1, "AbstractKaraRecorder"

    .line 122
    .line 123
    .line 124
    const-string/jumbo p2, "onRecord -> ignore for seek"

    .line 125
    .line 126
    .line 127
    invoke-static {p1, p2}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    monitor-exit v2

    .line 131
    return-void

    .line 132
    :cond_4
    sget-object v3, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule;->INSTANCE:Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule;

    .line 133
    .line 134
    invoke-virtual {v3}, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule;->isEnablePublicPitch()Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-eqz v4, :cond_5

    .line 139
    .line 140
    iget v4, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->D:I

    .line 141
    .line 142
    new-instance v5, Lcom/tencent/karaoke/recordsdk/media/audio/h;

    .line 143
    .line 144
    invoke-direct {v5, p0, p2, p1}, Lcom/tencent/karaoke/recordsdk/media/audio/h;-><init>(Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;F[B)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, p1, v4, p2, v5}, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule;->processData([BIFLkotlin/jvm/functions/Function1;)V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_5
    iget-object v3, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;

    .line 152
    .line 153
    iget-object v3, v3, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mScore:Lcom/tencent/karaoke/audiobasesdk/scorer/IScore;

    .line 154
    .line 155
    if-eqz v3, :cond_6

    .line 156
    .line 157
    iget v4, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->D:I

    .line 158
    .line 159
    const/4 v5, 0x0

    .line 160
    invoke-interface {v3, p1, p2, v4, v5}, Lcom/tencent/karaoke/audiobasesdk/scorer/IScore;->processWithBuffer([BFI[[F)I

    .line 161
    .line 162
    .line 163
    :cond_6
    :goto_2
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 164
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 165
    .line 166
    .line 167
    move-result-wide v2

    .line 168
    sub-long/2addr v2, v0

    .line 169
    const-wide/16 v0, 0x32

    .line 170
    .line 171
    cmp-long v0, v2, v0

    .line 172
    .line 173
    if-lez v0, :cond_7

    .line 174
    .line 175
    const-string/jumbo v0, "AbstractKaraRecorder"

    .line 176
    .line 177
    .line 178
    new-instance v1, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    const-string/jumbo v4, "onRecord -> score cost :"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :cond_7
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->I:Ljava/util/LinkedList;

    .line 200
    .line 201
    monitor-enter v0

    .line 202
    :try_start_1
    iget-object v1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->I:Ljava/util/LinkedList;

    .line 203
    .line 204
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    const/4 v2, 0x4

    .line 209
    if-ge v1, v2, :cond_8

    .line 210
    .line 211
    iget-object v1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->I:Ljava/util/LinkedList;

    .line 212
    .line 213
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    :cond_8
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 217
    iget-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;

    .line 218
    .line 219
    iget-object p1, p1, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mScore:Lcom/tencent/karaoke/audiobasesdk/scorer/IScore;

    .line 220
    .line 221
    if-eqz p1, :cond_9

    .line 222
    .line 223
    const/4 v0, 0x0

    .line 224
    iget-object v1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->J:Lkotlin/jvm/functions/Function3;

    .line 225
    .line 226
    invoke-interface {p1, p2, v0, v1}, Lcom/tencent/karaoke/audiobasesdk/scorer/IScore;->getGroveAndHit(FFLkotlin/jvm/functions/Function3;)[I

    .line 227
    .line 228
    .line 229
    goto :goto_3

    .line 230
    :catchall_0
    move-exception p1

    .line 231
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 232
    throw p1

    .line 233
    :catchall_1
    move-exception p1

    .line 234
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 235
    throw p1

    .line 236
    :cond_9
    :goto_3
    return-void
.end method

.method private synthetic s(Ljava/util/ArrayList;)Lkotlin/Unit;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->access$1200(Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;Ljava/util/ArrayList;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return-object p1
.end method

.method private synthetic t(Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreResult;Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreResult;)Lkotlin/Unit;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->access$1300(Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreResult;Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreResult;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return-object p1
.end method

.method private u()V
    .locals 2

    .line 1
    const-string/jumbo v0, "maybeFillSentences >>>"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AbstractKaraRecorder"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->access$1100(Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;)Lcom/tencent/karaoke/recordsdk/media/c;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "maybeFillSentences >>> skip, no score info"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public a(III)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mSingModel:Lcom/tencent/karaoke/recordsdk/media/d;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    invoke-virtual {p1, p2}, Lcom/tencent/karaoke/recordsdk/media/d;->o(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;

    .line 14
    .line 15
    iget-object p2, p1, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mScore:Lcom/tencent/karaoke/audiobasesdk/scorer/IScore;

    .line 16
    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    iget p1, p1, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mHasRecordLength:I

    .line 20
    .line 21
    iget p2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->D:I

    .line 22
    .line 23
    div-int/lit8 p2, p2, 0x2

    .line 24
    .line 25
    add-int/2addr p1, p2

    .line 26
    iput p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->H:I

    .line 27
    .line 28
    iget p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->H:I

    .line 29
    .line 30
    invoke-static {p1}, Lt91/a;->a(I)D

    .line 31
    .line 32
    .line 33
    move-result-wide p1

    .line 34
    double-to-float p1, p1

    .line 35
    iget-object p2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;

    .line 36
    .line 37
    iget p3, p2, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mStartPosition:I

    .line 38
    .line 39
    int-to-float p3, p3

    .line 40
    add-float/2addr p1, p3

    .line 41
    invoke-static {p2}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->access$1400(Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    monitor-enter p2

    .line 46
    :try_start_0
    const-string/jumbo p3, "AbstractKaraRecorder"

    .line 47
    .line 48
    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "onSeek -> tmpTime:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {p3, v0}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object p3, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;

    .line 71
    .line 72
    const/4 v0, 0x1

    .line 73
    invoke-static {p3, v0}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->access$802(Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;Z)Z

    .line 74
    .line 75
    .line 76
    iget-object p3, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;

    .line 77
    .line 78
    iget-object p3, p3, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mScore:Lcom/tencent/karaoke/audiobasesdk/scorer/IScore;

    .line 79
    .line 80
    invoke-interface {p3, p1}, Lcom/tencent/karaoke/audiobasesdk/scorer/IScore;->seek(F)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->F:Ljava/nio/ByteBuffer;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 86
    .line 87
    .line 88
    monitor-exit p2

    .line 89
    goto :goto_0

    .line 90
    :catchall_0
    move-exception p1

    .line 91
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    throw p1

    .line 93
    :cond_1
    :goto_0
    return-void
.end method

.method public b(I)V
    .locals 6

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "onStop, "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo v0, "AbstractKaraRecorder"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-static {p1, v1}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->access$802(Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;Z)Z

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mSingModel:Lcom/tencent/karaoke/recordsdk/media/d;

    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    sget-object v2, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule;->INSTANCE:Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule;

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule;->getMPublicPitchData()Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$PublicPitchData;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3}, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$PublicPitchData;->getMAiScore()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {p1, v3}, Lcom/tencent/karaoke/recordsdk/media/d;->d(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;

    .line 55
    .line 56
    iget-object v3, p1, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mSingModel:Lcom/tencent/karaoke/recordsdk/media/d;

    .line 57
    .line 58
    new-instance v4, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$b;

    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule;->getMPublicPitchData()Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$PublicPitchData;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v5}, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$PublicPitchData;->getPitchs5ms()[F

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v2}, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule;->getMPublicPitchData()Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$PublicPitchData;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2}, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$PublicPitchData;->getPitchs10ms()[F

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-direct {v4, p1, v5, v2}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$b;-><init>(Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;[F[F)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v4}, Lcom/tencent/karaoke/recordsdk/media/d;->e(Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$b;)V

    .line 80
    .line 81
    .line 82
    :cond_0
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    .line 83
    .line 84
    invoke-direct {p1, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 85
    .line 86
    .line 87
    sget-boolean v1, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->sEnableEvaluateUnfinishSentence:Z

    .line 88
    .line 89
    iget-object v2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->E:Landroid/os/Handler;

    .line 90
    .line 91
    new-instance v3, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread$1;

    .line 92
    .line 93
    invoke-direct {v3, p0, v1, p1}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread$1;-><init>(Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;ZLjava/util/concurrent/CountDownLatch;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 97
    .line 98
    .line 99
    iget-object v2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;

    .line 100
    .line 101
    invoke-static {v2}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->access$900(Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    const/4 v3, 0x0

    .line 106
    const/4 v4, 0x0

    .line 107
    if-eqz v2, :cond_2

    .line 108
    .line 109
    iget-object v2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;

    .line 110
    .line 111
    iget-object v2, v2, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mScore:Lcom/tencent/karaoke/audiobasesdk/scorer/IScore;

    .line 112
    .line 113
    if-eqz v2, :cond_3

    .line 114
    .line 115
    new-instance v5, Lcom/tencent/karaoke/recordsdk/media/audio/d;

    .line 116
    .line 117
    invoke-direct {v5, p0}, Lcom/tencent/karaoke/recordsdk/media/audio/d;-><init>(Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v2, v5}, Lcom/tencent/karaoke/audiobasesdk/scorer/IScore;->tryGetMultiScoreTmp(Lkotlin/jvm/functions/Function1;)V

    .line 121
    .line 122
    .line 123
    iget-object v2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;

    .line 124
    .line 125
    invoke-static {v2}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->access$1100(Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;)Lcom/tencent/karaoke/recordsdk/media/c;

    .line 126
    .line 127
    .line 128
    iget-object v2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;

    .line 129
    .line 130
    invoke-static {v2}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->access$1100(Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;)Lcom/tencent/karaoke/recordsdk/media/c;

    .line 131
    .line 132
    .line 133
    iget-object v2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;

    .line 134
    .line 135
    iget-object v2, v2, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mScore:Lcom/tencent/karaoke/audiobasesdk/scorer/IScore;

    .line 136
    .line 137
    new-instance v5, Lcom/tencent/karaoke/recordsdk/media/audio/e;

    .line 138
    .line 139
    invoke-direct {v5, p0}, Lcom/tencent/karaoke/recordsdk/media/audio/e;-><init>(Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;)V

    .line 140
    .line 141
    .line 142
    invoke-interface {v2, v5, v4, v3}, Lcom/tencent/karaoke/audiobasesdk/scorer/IScore;->setFinalMultiScoreResultCallback(Lkotlin/jvm/functions/Function2;Ljava/lang/String;I)V

    .line 143
    .line 144
    .line 145
    sget-boolean v2, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->sEnableEvaluateUnfinishSentence:Z

    .line 146
    .line 147
    if-eqz v2, :cond_1

    .line 148
    .line 149
    iget-object v2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;

    .line 150
    .line 151
    iget-object v2, v2, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mScore:Lcom/tencent/karaoke/audiobasesdk/scorer/IScore;

    .line 152
    .line 153
    invoke-interface {v2}, Lcom/tencent/karaoke/audiobasesdk/scorer/IScore;->finish()V

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_1
    iget-object v2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;

    .line 158
    .line 159
    iget-object v2, v2, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mScore:Lcom/tencent/karaoke/audiobasesdk/scorer/IScore;

    .line 160
    .line 161
    invoke-interface {v2}, Lcom/tencent/karaoke/audiobasesdk/scorer/IScore;->stop()V

    .line 162
    .line 163
    .line 164
    :goto_0
    iget-object v2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;

    .line 165
    .line 166
    iput-object v4, v2, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mScore:Lcom/tencent/karaoke/audiobasesdk/scorer/IScore;

    .line 167
    .line 168
    iget-object v2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->E:Landroid/os/Handler;

    .line 169
    .line 170
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-virtual {v2}, Landroid/os/Looper;->quitSafely()V

    .line 175
    .line 176
    .line 177
    const-string/jumbo v2, "mScore release"

    .line 178
    .line 179
    .line 180
    invoke-static {v0, v2}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_2
    iget-object v2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;

    .line 185
    .line 186
    invoke-static {v2, v4}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->access$1200(Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;Ljava/util/ArrayList;)V

    .line 187
    .line 188
    .line 189
    iget-object v2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;

    .line 190
    .line 191
    invoke-static {v2, v4, v4}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->access$1300(Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreResult;Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreResult;)V

    .line 192
    .line 193
    .line 194
    :cond_3
    :goto_1
    if-eqz v1, :cond_4

    .line 195
    .line 196
    iget-object v1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;

    .line 197
    .line 198
    invoke-static {v1}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->access$900(Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;)Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-nez v1, :cond_4

    .line 203
    .line 204
    :try_start_0
    sget v1, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->sEvaluateUnfinishSentenceWaitTimeMs:I

    .line 205
    .line 206
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    add-int/lit16 v1, v1, 0x3e8

    .line 211
    .line 212
    const/16 v2, 0x7d0

    .line 213
    .line 214
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    int-to-long v2, v1

    .line 219
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 220
    .line 221
    invoke-virtual {p1, v2, v3, v4}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    new-instance v2, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    .line 229
    .line 230
    const-string/jumbo v3, "wait "

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string/jumbo v1, "ms, result="

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-static {v0, p1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 253
    .line 254
    .line 255
    :catch_0
    :cond_4
    return-void
.end method

.method public c([BII)V
    .locals 6

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object p3, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;

    .line 6
    .line 7
    iget-object p3, p3, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mSingModel:Lcom/tencent/karaoke/recordsdk/media/d;

    .line 8
    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {p3, v2}, Lcom/tencent/karaoke/recordsdk/media/d;->o(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p3, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;

    .line 16
    .line 17
    invoke-static {p3}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->access$000(Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;)Lv91/b;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    int-to-long v2, p2

    .line 22
    invoke-virtual {p3, v0, v1, v2, v3}, Lv91/b;->f(JJ)V

    .line 23
    .line 24
    .line 25
    iget-object p3, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;

    .line 26
    .line 27
    invoke-static {p3}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->access$600(Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    const-wide/16 v4, 0x0

    .line 32
    .line 33
    cmp-long p3, v2, v4

    .line 34
    .line 35
    if-nez p3, :cond_1

    .line 36
    .line 37
    iget-object p3, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;

    .line 38
    .line 39
    invoke-static {p3, v0, v1}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->access$602(Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;J)J

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object p3, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;

    .line 43
    .line 44
    invoke-static {p3}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->access$700(Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;)J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    cmp-long p3, v2, v4

    .line 49
    .line 50
    if-eqz p3, :cond_2

    .line 51
    .line 52
    iget-object p3, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;

    .line 53
    .line 54
    invoke-static {p3}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->access$700(Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    sub-long v2, v0, v2

    .line 59
    .line 60
    const-wide/16 v4, 0x64

    .line 61
    .line 62
    cmp-long p3, v2, v4

    .line 63
    .line 64
    if-lez p3, :cond_2

    .line 65
    .line 66
    const-string/jumbo p3, "AbstractKaraRecorder"

    .line 67
    .line 68
    .line 69
    new-instance v2, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v3, "onRecord -> recordCost:"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v3, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;

    .line 81
    .line 82
    invoke-static {v3}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->access$600(Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;)J

    .line 83
    .line 84
    .line 85
    move-result-wide v3

    .line 86
    sub-long v3, v0, v3

    .line 87
    .line 88
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v3, ", mHasRecordLength:"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-object v3, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;

    .line 98
    .line 99
    iget v3, v3, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mHasRecordLength:I

    .line 100
    .line 101
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v3, ", recordTime:"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-object v3, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;

    .line 111
    .line 112
    iget v3, v3, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mHasRecordLength:I

    .line 113
    .line 114
    invoke-static {v3}, Lt91/a;->a(I)D

    .line 115
    .line 116
    .line 117
    move-result-wide v3

    .line 118
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v3, ", curTime:"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-static {p3, v2}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_2
    iget-object p3, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;

    .line 138
    .line 139
    invoke-static {p3, v0, v1}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->access$702(Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;J)J

    .line 140
    .line 141
    .line 142
    iget-object p3, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->F:Ljava/nio/ByteBuffer;

    .line 143
    .line 144
    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    .line 145
    .line 146
    .line 147
    move-result p3

    .line 148
    if-lt p3, p2, :cond_6

    .line 149
    .line 150
    iget-object p3, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->F:Ljava/nio/ByteBuffer;

    .line 151
    .line 152
    const/4 v0, 0x0

    .line 153
    invoke-virtual {p3, p1, v0, p2}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 154
    .line 155
    .line 156
    iget-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->F:Ljava/nio/ByteBuffer;

    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->F:Ljava/nio/ByteBuffer;

    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    iget p2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->D:I

    .line 168
    .line 169
    if-ge p1, p2, :cond_3

    .line 170
    .line 171
    iget-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->F:Ljava/nio/ByteBuffer;

    .line 172
    .line 173
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->compact()Ljava/nio/ByteBuffer;

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_3
    iget-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->I:Ljava/util/LinkedList;

    .line 178
    .line 179
    monitor-enter p1

    .line 180
    :try_start_0
    iget-object p2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->I:Ljava/util/LinkedList;

    .line 181
    .line 182
    invoke-virtual {p2}, Ljava/util/LinkedList;->size()I

    .line 183
    .line 184
    .line 185
    move-result p2

    .line 186
    if-lez p2, :cond_4

    .line 187
    .line 188
    iget-object p2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->I:Ljava/util/LinkedList;

    .line 189
    .line 190
    invoke-virtual {p2}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    check-cast p2, [B

    .line 195
    .line 196
    iget-object p3, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->I:Ljava/util/LinkedList;

    .line 197
    .line 198
    invoke-virtual {p3}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_4
    iget p2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->D:I

    .line 203
    .line 204
    new-array p2, p2, [B

    .line 205
    .line 206
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 207
    iget-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->F:Ljava/nio/ByteBuffer;

    .line 208
    .line 209
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 210
    .line 211
    .line 212
    iget-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->F:Ljava/nio/ByteBuffer;

    .line 213
    .line 214
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->compact()Ljava/nio/ByteBuffer;

    .line 215
    .line 216
    .line 217
    iget p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->H:I

    .line 218
    .line 219
    array-length p3, p2

    .line 220
    add-int/2addr p1, p3

    .line 221
    iput p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->H:I

    .line 222
    .line 223
    iget-object p3, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;

    .line 224
    .line 225
    iget p3, p3, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mHasRecordLength:I

    .line 226
    .line 227
    iget-object p3, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;

    .line 228
    .line 229
    invoke-static {p3}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->access$800(Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;)Z

    .line 230
    .line 231
    .line 232
    move-result p3

    .line 233
    if-eqz p3, :cond_5

    .line 234
    .line 235
    iget-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;

    .line 236
    .line 237
    invoke-static {p1, v0}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->access$802(Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;Z)Z

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :cond_5
    iget-object p3, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->E:Landroid/os/Handler;

    .line 242
    .line 243
    new-instance v0, Lcom/tencent/karaoke/recordsdk/media/audio/c;

    .line 244
    .line 245
    invoke-direct {v0, p0, p2, p1}, Lcom/tencent/karaoke/recordsdk/media/audio/c;-><init>(Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;[BI)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :catchall_0
    move-exception p2

    .line 253
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 254
    throw p2

    .line 255
    :cond_6
    iget-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->F:Ljava/nio/ByteBuffer;

    .line 256
    .line 257
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 258
    .line 259
    .line 260
    return-void
.end method

.method public v()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mScore:Lcom/tencent/karaoke/audiobasesdk/scorer/IScore;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget v0, v0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mHasRecordLength:I

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->D:I

    .line 10
    .line 11
    div-int/lit8 v1, v1, 0x2

    .line 12
    .line 13
    add-int/2addr v0, v1

    .line 14
    iput v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->H:I

    .line 15
    .line 16
    iget v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->H:I

    .line 17
    .line 18
    invoke-static {v0}, Lt91/a;->a(I)D

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    double-to-float v0, v0

    .line 23
    iget-object v1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;

    .line 24
    .line 25
    iget v2, v1, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mStartPosition:I

    .line 26
    .line 27
    int-to-float v2, v2

    .line 28
    add-float/2addr v0, v2

    .line 29
    invoke-static {v1}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->access$1400(Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    monitor-enter v1

    .line 34
    :try_start_0
    const-string/jumbo v2, "AbstractKaraRecorder"

    .line 35
    .line 36
    .line 37
    new-instance v3, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, "onSeek -> tmpTime:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {v2, v3}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;

    .line 59
    .line 60
    iget-object v2, v2, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mScore:Lcom/tencent/karaoke/audiobasesdk/scorer/IScore;

    .line 61
    .line 62
    invoke-interface {v2, v0}, Lcom/tencent/karaoke/audiobasesdk/scorer/IScore;->seek(F)V

    .line 63
    .line 64
    .line 65
    monitor-exit v1

    .line 66
    goto :goto_0

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    throw v0

    .line 70
    :cond_0
    :goto_0
    return-void
.end method
